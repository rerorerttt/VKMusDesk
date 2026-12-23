package defpackage;

import android.media.DeniedByServerException;
import android.media.MediaCrypto;
import android.media.MediaCryptoException;
import android.media.MediaDrm;
import android.media.NotProvisionedException;
import android.os.Build;
import android.text.TextUtils;
import j$.util.Objects;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.Map;
import java.util.UUID;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class vz6 implements t36 {
    public static final ik5 d = new ik5(8);
    public final UUID a;
    public final MediaDrm b;
    public int c;

    public vz6(UUID uuid) {
        uuid.getClass();
        UUID uuid2 = yj2.c;
        oa2.k("Use C.CLEARKEY_UUID instead", !uuid2.equals(uuid));
        this.a = uuid;
        MediaDrm mediaDrm = new MediaDrm((Build.VERSION.SDK_INT >= 27 || !uuid.equals(yj2.d)) ? uuid : uuid2);
        this.b = mediaDrm;
        this.c = 1;
        if (yj2.e.equals(uuid)) {
            HashSet hashSet = tka.a;
            if ("ASUS_Z00AD".equals(Build.MODEL)) {
                mediaDrm.setPropertyString("securityLevel", "L3");
            }
        }
    }

    @Override // defpackage.t36
    public final synchronized void b() {
        int i = this.c - 1;
        this.c = i;
        if (i == 0) {
            this.b.release();
        }
    }

    @Override // defpackage.t36
    public final Map c(byte[] bArr) {
        return this.b.queryKeyStatus(bArr);
    }

    @Override // defpackage.t36
    public final s36 d() {
        MediaDrm.ProvisionRequest provisionRequest = this.b.getProvisionRequest();
        return new s36(provisionRequest.getDefaultUrl(), provisionRequest.getData());
    }

    @Override // defpackage.t36
    public final tz6 e(byte[] bArr) {
        int i = Build.VERSION.SDK_INT;
        UUID uuid = this.a;
        if (i < 27 && Objects.equals(uuid, yj2.d)) {
            uuid = yj2.c;
        }
        return new tz6(uuid, bArr);
    }

    @Override // defpackage.t36
    public final byte[] f() {
        return this.b.openSession();
    }

    @Override // defpackage.t36
    public final void i(byte[] bArr, byte[] bArr2) {
        this.b.restoreKeys(bArr, bArr2);
    }

    @Override // defpackage.t36
    public final void j(byte[] bArr) {
        this.b.closeSession(bArr);
    }

    @Override // defpackage.t36
    public final byte[] m(byte[] bArr, byte[] bArr2) throws JSONException {
        if (yj2.d.equals(this.a) && Build.VERSION.SDK_INT < 27) {
            try {
                JSONObject jSONObject = new JSONObject(hnh.r(bArr2));
                StringBuilder sb = new StringBuilder("{\"keys\":[");
                JSONArray jSONArray = jSONObject.getJSONArray("keys");
                for (int i = 0; i < jSONArray.length(); i++) {
                    if (i != 0) {
                        sb.append(",");
                    }
                    JSONObject jSONObject2 = jSONArray.getJSONObject(i);
                    sb.append("{\"k\":\"");
                    sb.append(jSONObject2.getString("k").replace('-', '+').replace('_', '/'));
                    sb.append("\",\"kid\":\"");
                    sb.append(jSONObject2.getString("kid").replace('-', '+').replace('_', '/'));
                    sb.append("\",\"kty\":\"");
                    sb.append(jSONObject2.getString("kty"));
                    sb.append("\"}");
                }
                sb.append("]}");
                bArr2 = sb.toString().getBytes(StandardCharsets.UTF_8);
            } catch (JSONException e) {
                ng0.l("ClearKeyUtil", "Failed to adjust response data: ".concat(hnh.r(bArr2)), e);
            }
        }
        return this.b.provideKeyResponse(bArr, bArr2);
    }

    @Override // defpackage.t36
    public final void o(byte[] bArr) throws DeniedByServerException {
        this.b.provideProvisionResponse(bArr);
    }

    /* JADX WARN: Removed duplicated region for block: B:123:0x00ae A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0092  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x01ad  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x01cf  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x021b  */
    @Override // defpackage.t36
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final r36 p(byte[] bArr, List list, int i, HashMap map) throws NotProvisionedException {
        byte[] bArr2;
        String str;
        int i2;
        tk5 tk5Var;
        h20 h20VarV;
        UUID uuid = this.a;
        tk5 tk5Var2 = null;
        if (list != null) {
            if (!yj2.e.equals(uuid)) {
                tk5Var = (tk5) list.get(0);
            } else if (Build.VERSION.SDK_INT < 28 || list.size() <= 1) {
                i2 = 0;
                while (true) {
                    if (i2 < list.size()) {
                        tk5Var = (tk5) list.get(0);
                        break;
                    }
                    tk5 tk5Var3 = (tk5) list.get(i2);
                    byte[] bArr3 = tk5Var3.e;
                    bArr3.getClass();
                    h20 h20VarV2 = ygb.V(bArr3);
                    if ((h20VarV2 == null ? -1 : h20VarV2.a) == 1) {
                        tk5Var = tk5Var3;
                        break;
                    }
                    i2++;
                }
            } else {
                tk5 tk5Var4 = (tk5) list.get(0);
                int length = 0;
                for (int i3 = 0; i3 < list.size(); i3++) {
                    tk5 tk5Var5 = (tk5) list.get(i3);
                    byte[] bArr4 = tk5Var5.e;
                    bArr4.getClass();
                    if (Objects.equals(tk5Var5.d, tk5Var4.d) && Objects.equals(tk5Var5.c, tk5Var4.c) && ygb.V(bArr4) != null) {
                        length += bArr4.length;
                    } else {
                        i2 = 0;
                        while (true) {
                            if (i2 < list.size()) {
                            }
                            i2++;
                        }
                    }
                }
                byte[] bArr5 = new byte[length];
                int i4 = 0;
                for (int i5 = 0; i5 < list.size(); i5++) {
                    byte[] bArr6 = ((tk5) list.get(i5)).e;
                    bArr6.getClass();
                    int length2 = bArr6.length;
                    System.arraycopy(bArr6, 0, bArr5, i4, length2);
                    i4 += length2;
                }
                tk5Var = new tk5(tk5Var4.b, tk5Var4.c, tk5Var4.d, bArr5);
            }
            byte[] bArrB = tk5Var.e;
            bArrB.getClass();
            UUID uuid2 = yj2.f;
            if (uuid2.equals(uuid)) {
                byte[] bArrW = ygb.W(uuid, bArrB);
                if (bArrW != null) {
                    bArrB = bArrW;
                }
                kic kicVar = new kic(bArrB);
                int iO = kicVar.o();
                short sQ = kicVar.q();
                short sQ2 = kicVar.q();
                if (sQ == 1 && sQ2 == 1) {
                    short sQ3 = kicVar.q();
                    Charset charset = StandardCharsets.UTF_16LE;
                    String strY = kicVar.y(sQ3, charset);
                    if (!strY.contains("<LA_URL>")) {
                        int iIndexOf = strY.indexOf("</DATA>");
                        if (iIndexOf == -1) {
                            ng0.H("FrameworkMediaDrm", "Could not find the </DATA> tag. Skipping LA_URL workaround.");
                        }
                        String str2 = strY.substring(0, iIndexOf) + "<LA_URL>https://x</LA_URL>" + strY.substring(iIndexOf);
                        int i6 = iO + 52;
                        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(i6);
                        byteBufferAllocate.order(ByteOrder.LITTLE_ENDIAN);
                        byteBufferAllocate.putInt(i6);
                        byteBufferAllocate.putShort(sQ);
                        byteBufferAllocate.putShort(sQ2);
                        byteBufferAllocate.putShort((short) (str2.length() * 2));
                        byteBufferAllocate.put(str2.getBytes(charset));
                        bArrB = byteBufferAllocate.array();
                    }
                } else {
                    ng0.p("FrameworkMediaDrm", "Unexpected record count or type. Skipping LA_URL workaround.");
                }
                bArrB = ygb.B(uuid2, null, bArrB);
            }
            int i7 = Build.VERSION.SDK_INT;
            if (i7 < 27 && Objects.equals(uuid, yj2.d) && (h20VarV = ygb.V(bArrB)) != null) {
                bArrB = ygb.B(yj2.c, (UUID[]) h20VarV.d, (byte[]) h20VarV.c);
            }
            HashSet hashSet = tka.a;
            if (uuid2.equals(uuid) && "Amazon".equals(Build.MANUFACTURER)) {
                String str3 = Build.MODEL;
                if ((!"AFTB".equals(str3) && !"AFTS".equals(str3) && !"AFTM".equals(str3) && !"AFTT".equals(str3)) || (bArrW = ygb.W(uuid, bArrB)) == null) {
                }
                String str4 = tk5Var.d;
                if (i7 >= 26) {
                    str = (i7 >= 26 && yj2.d.equals(uuid) && ("video/mp4".equals(str4) || "audio/mp4".equals(str4))) ? "cenc" : str4;
                    bArr2 = bArrW;
                    tk5Var2 = tk5Var;
                }
            } else {
                byte[] bArrW2 = bArrB;
                String str42 = tk5Var.d;
                str = (i7 >= 26 && yj2.d.equals(uuid) && ("video/mp4".equals(str42) || "audio/mp4".equals(str42))) ? "cenc" : str42;
                bArr2 = bArrW2;
                tk5Var2 = tk5Var;
            }
        } else {
            bArr2 = null;
            str = null;
        }
        MediaDrm.KeyRequest keyRequest = this.b.getKeyRequest(bArr, bArr2, str, i, map);
        byte[] data = keyRequest.getData();
        if (yj2.d.equals(uuid) && Build.VERSION.SDK_INT < 27) {
            data = hnh.r(data).replace('+', '-').replace('/', '_').getBytes(StandardCharsets.UTF_8);
        }
        String defaultUrl = keyRequest.getDefaultUrl();
        if (!"<LA_URL>https://x</LA_URL>".equals(defaultUrl)) {
            if (Build.VERSION.SDK_INT >= 33 && "https://default.url".equals(defaultUrl)) {
                String propertyString = this.b.getPropertyString("version");
                if (Objects.equals(propertyString, "1.2") || Objects.equals(propertyString, "aidl-1")) {
                    defaultUrl = "";
                }
            }
        }
        if (TextUtils.isEmpty(defaultUrl) && tk5Var2 != null) {
            String str5 = tk5Var2.c;
            if (!TextUtils.isEmpty(str5)) {
                defaultUrl = str5;
            }
        }
        keyRequest.getRequestType();
        return new r36(defaultUrl, data);
    }

    @Override // defpackage.t36
    public final int q() {
        return 2;
    }

    @Override // defpackage.t36
    public final void u(byte[] bArr, gtc gtcVar) {
        if (Build.VERSION.SDK_INT >= 31) {
            try {
                e70.i(this.b, bArr, gtcVar);
            } catch (UnsupportedOperationException unused) {
                ng0.H("FrameworkMediaDrm", "setLogSessionId failed.");
            }
        }
    }

    @Override // defpackage.t36
    public final void w(final zwi zwiVar) {
        this.b.setOnEventListener(new MediaDrm.OnEventListener(this) { // from class: uz6
            @Override // android.media.MediaDrm.OnEventListener
            public final void onEvent(MediaDrm mediaDrm, byte[] bArr, int i, int i2, byte[] bArr2) {
                uq uqVar = ((js4) zwiVar.b).w;
                uqVar.getClass();
                uqVar.obtainMessage(i, bArr).sendToTarget();
            }
        });
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x0017  */
    @Override // defpackage.t36
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean y(String str, byte[] bArr) throws Throwable {
        MediaCrypto mediaCrypto;
        boolean zEquals;
        int i = Build.VERSION.SDK_INT;
        UUID uuid = this.a;
        if (i >= 31) {
            boolean zEquals2 = uuid.equals(yj2.e);
            MediaDrm mediaDrm = this.b;
            if (!zEquals2) {
                zEquals = uuid.equals(yj2.d);
            } else if (i >= 37) {
                zEquals = true;
            } else {
                String propertyString = mediaDrm.getPropertyString("version");
                if (propertyString.startsWith("v5.") || propertyString.startsWith("14.") || propertyString.startsWith("15.") || propertyString.startsWith("16.0")) {
                    zEquals = false;
                }
            }
            if (zEquals) {
                return e70.h(mediaDrm, str, mediaDrm.getSecurityLevel(bArr));
            }
        }
        MediaCrypto mediaCrypto2 = null;
        try {
            try {
                mediaCrypto = new MediaCrypto((i >= 27 || !Objects.equals(uuid, yj2.d)) ? uuid : yj2.c, bArr);
            } catch (Throwable th) {
                th = th;
            }
        } catch (MediaCryptoException unused) {
        }
        try {
            boolean zRequiresSecureDecoderComponent = mediaCrypto.requiresSecureDecoderComponent(str);
            mediaCrypto.release();
            return zRequiresSecureDecoderComponent;
        } catch (MediaCryptoException unused2) {
            mediaCrypto2 = mediaCrypto;
            boolean z = !uuid.equals(yj2.d);
            if (mediaCrypto2 != null) {
                mediaCrypto2.release();
            }
            return z;
        } catch (Throwable th2) {
            th = th2;
            mediaCrypto2 = mediaCrypto;
            if (mediaCrypto2 != null) {
                mediaCrypto2.release();
            }
            throw th;
        }
    }
}
