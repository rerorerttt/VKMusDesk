package defpackage;

import ai.luciq.bug.internal.video.ScreenRecordingService;
import android.content.ContentProviderClient;
import android.content.Context;
import android.content.SharedPreferences;
import android.database.Cursor;
import android.media.MediaCodec;
import android.net.Uri;
import android.os.Bundle;
import android.os.RemoteException;
import android.util.Log;
import android.util.SparseArray;
import android.view.View;
import android.view.Window;
import android.view.accessibility.AccessibilityNodeInfo;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.d;
import com.android.installreferrer.api.InstallReferrerStateListener;
import j$.util.Objects;
import java.util.Arrays;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.locks.ReentrantLock;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public class hxj implements fk9, rbb, sy1, qvh, sdg, hpf, wu6, InstallReferrerStateListener, lg7, uoe, j6j, dda, x40 {
    public static volatile hxj b;
    public Object a;

    public hxj(int i) {
        switch (i) {
            case 4:
                SharedPreferences sharedPreferences = mb6.a().getSharedPreferences("com.facebook.AuthenticationTokenManager.SharedPreferences", 0);
                sharedPreferences.getClass();
                this.a = sharedPreferences;
                break;
            case 7:
                this.a = new h7i();
                break;
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                this.a = new b2j(this);
                break;
            case 20:
                this.a = new i20();
                break;
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                this.a = new od4(this);
                break;
            default:
                this.a = new CopyOnWriteArrayList();
                break;
        }
    }

    public static hxj w(float f, float f2, float f3) {
        return new hxj(AccessibilityNodeInfo.RangeInfo.obtain(1, f, f2, f3));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /* JADX WARN: Type inference failed for: r4v0, types: [hxj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v1 */
    /* JADX WARN: Type inference failed for: r4v4 */
    /* JADX WARN: Type inference failed for: r4v5 */
    /* JADX WARN: Type inference failed for: r4v6 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object A(fdb fdbVar, ex3 ex3Var) {
        eqf eqfVar;
        if (ex3Var instanceof eqf) {
            eqfVar = (eqf) ex3Var;
            int i = eqfVar.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                eqfVar.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                eqfVar = new eqf(this, ex3Var);
            }
        }
        Object obj = eqfVar.k;
        int i2 = eqfVar.m;
        bx3 bx3Var = null;
        try {
            if (i2 == 0) {
                i5e.U(obj);
                fqf fqfVar = new fqf(this, fdbVar, bx3Var, 0);
                eqfVar.m = 1;
                Object objD = rbj.D(fqfVar, eqfVar);
                l34 l34Var = l34.a;
                this = objD;
                if (objD == l34Var) {
                    return l34Var;
                }
            } else {
                if (i2 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                this = this;
            }
        } catch (bqf e) {
            if (e.a != this) {
                throw e;
            }
        }
        return pfh.a;
    }

    public void B(wcb wcbVar) {
        this.a = wcbVar;
    }

    public void C(long j, long j2, int i) throws pic {
        kaa kaaVar = (kaa) this.a;
        kaaVar.q0.getClass();
        if (i == 128) {
            kaaVar.l(i).h = null;
            kaaVar.l(i).i = null;
            return;
        }
        if (i == 160) {
            kaaVar.f0 = false;
            kaaVar.g0 = 0L;
            return;
        }
        if (i == 174) {
            jaa jaaVar = new jaa();
            jaaVar.o = -1;
            jaaVar.p = -1;
            jaaVar.q = -1;
            jaaVar.r = -1;
            jaaVar.s = -1;
            jaaVar.t = 0;
            jaaVar.u = -1;
            jaaVar.v = 0.0f;
            jaaVar.w = 0.0f;
            jaaVar.x = 0.0f;
            jaaVar.y = null;
            jaaVar.z = -1;
            jaaVar.A = -1;
            jaaVar.B = -1;
            jaaVar.C = -1;
            jaaVar.D = 1000;
            jaaVar.E = 200;
            jaaVar.F = -1.0f;
            jaaVar.G = -1.0f;
            jaaVar.H = -1.0f;
            jaaVar.I = -1.0f;
            jaaVar.J = -1.0f;
            jaaVar.K = -1.0f;
            jaaVar.L = -1.0f;
            jaaVar.M = -1.0f;
            jaaVar.N = -1.0f;
            jaaVar.O = -1.0f;
            jaaVar.Q = 1;
            jaaVar.R = -1;
            jaaVar.S = -1;
            jaaVar.T = 8000;
            jaaVar.U = 0L;
            jaaVar.V = 0L;
            jaaVar.X = false;
            jaaVar.b0 = true;
            jaaVar.c0 = "eng";
            kaaVar.B = jaaVar;
            jaaVar.a = kaaVar.y;
            return;
        }
        if (i == 187) {
            if (kaaVar.C) {
                return;
            }
            kaaVar.h(i);
            kaaVar.H = -9223372036854775807L;
            return;
        }
        if (i == 19899) {
            kaaVar.D = -1;
            kaaVar.E = -1L;
            return;
        }
        if (i == 20533) {
            kaaVar.i(i);
            kaaVar.B.j = true;
            return;
        }
        if (i == 408125543) {
            long j3 = kaaVar.u;
            if (j3 != -1 && j3 != j) {
                throw pic.a(null, "Multiple Segment elements not supported");
            }
            kaaVar.u = j;
            kaaVar.t = j2;
            return;
        }
        if (i == 475249515) {
            if (kaaVar.C) {
                return;
            }
            kaaVar.G = true;
            return;
        }
        if (i == 524531317) {
            if (kaaVar.P == -1 || kaaVar.S) {
                kaaVar.n();
                return;
            } else {
                kaaVar.Q = true;
                return;
            }
        }
        if (i == 182) {
            gaa gaaVar = new gaa();
            gaaVar.b = -9223372036854775807L;
            gaaVar.c = -9223372036854775807L;
            kaaVar.A = gaaVar;
            return;
        }
        if (i == 183 && !kaaVar.C) {
            kaaVar.h(i);
            kaaVar.I = -1;
            kaaVar.J = -1L;
            kaaVar.K = -1L;
        }
    }

    public void D(int i, String str) throws pic {
        kaa kaaVar = (kaa) this.a;
        if (i == 133) {
            kaaVar.l(i).h = str;
            return;
        }
        if (i == 134) {
            kaaVar.i(i);
            kaaVar.B.c = str;
            return;
        }
        if (i == 17026) {
            if ("webm".equals(str) || "matroska".equals(str)) {
                kaaVar.y = str.equals("webm");
                return;
            }
            throw pic.a(null, "DocType " + str + " not supported");
        }
        if (i == 17276) {
            kaaVar.l(i).i = str;
            return;
        }
        if (i == 21358) {
            kaaVar.i(i);
            kaaVar.B.b = str;
        } else {
            if (i != 2274716) {
                return;
            }
            kaaVar.i(i);
            kaaVar.B.c0 = str;
        }
    }

    @Override // defpackage.sdg
    public ujg J(Object obj) {
        qif qifVar = (qif) obj;
        sqi sqiVar = (sqi) this.a;
        if (qifVar == null) {
            Log.w("FirebaseCrashlytics", "Received null app settings at app startup. Cannot send cached reports", null);
            return i5e.v(null);
        }
        d54 d54Var = (d54) sqiVar.b;
        d54.a(d54Var);
        d54Var.m.t(null, (q64) d54Var.e.b);
        d54Var.q.d(null);
        return i5e.v(null);
    }

    @Override // defpackage.rbb
    public boolean W(rab rabVar) {
        Window.Callback callback = ((cc0) this.a).l.getCallback();
        if (callback == null) {
            return true;
        }
        callback.onMenuOpened(108, rabVar);
        return true;
    }

    @Override // defpackage.dda
    public void a(Bundle bundle) {
        ((MediaCodec) this.a).setParameters(bundle);
    }

    @Override // defpackage.rbb
    public void b(rab rabVar, boolean z) {
        ((cc0) this.a).s(rabVar);
    }

    @Override // defpackage.dda
    public void c(int i, r94 r94Var, long j, int i2) throws MediaCodec.CryptoException {
        ((MediaCodec) this.a).queueSecureInputBuffer(i, 0, r94Var.i, j, i2);
    }

    @Override // defpackage.wu6
    public void close() {
        ContentProviderClient contentProviderClient = (ContentProviderClient) this.a;
        if (contentProviderClient != null) {
            contentProviderClient.release();
        }
    }

    @Override // defpackage.dda
    public void d(int i, int i2, int i3, long j) throws MediaCodec.CryptoException {
        ((MediaCodec) this.a).queueInputBuffer(i, 0, i2, j, i3);
    }

    @Override // defpackage.fk9
    public void e(int i, int i2) {
        ((d) this.a).notifyItemMoved(i, i2);
    }

    @Override // defpackage.j6j
    public void f(Throwable th) {
        ScreenRecordingService screenRecordingService = (ScreenRecordingService) this.a;
        y0j y0jVar = screenRecordingService.c;
        if (y0jVar != null) {
            l7d.i(new xii(8, y0jVar, y0jVar.c));
        }
        screenRecordingService.stopForeground(true);
        screenRecordingService.stopSelf();
    }

    @Override // defpackage.x40
    public cp6 get(int i) {
        return ((kp6[]) this.a)[i];
    }

    @Override // defpackage.uoe
    public xj4 h(xj4 xj4Var) {
        Uri uri;
        y8a y8aVarF;
        xj4Var.getClass();
        Uri uri2 = xj4Var.a;
        String str = xj4Var.h;
        if (str == null || (uri = Uri.parse(str)) == null) {
            uri2.getClass();
            uri = uri2;
        }
        Pattern patternCompile = Pattern.compile("^content://sample/(.+)$");
        patternCompile.getClass();
        String string = uri.toString();
        string.getClass();
        Matcher matcher = patternCompile.matcher(string);
        matcher.getClass();
        d9a d9aVarK = ubh.k(matcher, 0, string);
        bx3 bx3Var = null;
        fdd fddVar = (d9aVarK == null || (y8aVarF = d9aVarK.c.f(1)) == null) ? null : new fdd(y8aVarF.a);
        if (fddVar != null) {
            xj4 xj4Var2 = (xj4) iw9.x(cs5.a, new sga(this, fddVar, xj4Var, bx3Var, 20));
            if (xj4Var2 != null) {
                return xj4Var2;
            }
        }
        lii.j(nyi.t(uri2, "Did not expect this data spec uri for PreviewMediaDataSource: "));
        return null;
    }

    @Override // defpackage.lg7
    public void i(juh juhVar) {
        hxj hxjVar = ((iec) this.a).f;
        hxjVar.getClass();
        b2j b2jVar = (b2j) hxjVar.a;
        huh huhVar = juhVar instanceof huh ? (huh) juhVar : null;
        po5 po5Var = new po5(12, juhVar);
        synchronized (((ux9) b2jVar.e)) {
            if (huhVar != null) {
                try {
                    b2jVar.d = huhVar;
                } catch (Throwable th) {
                    throw th;
                }
            }
            po5Var.invoke((kg7) b2jVar.b, (kg7) b2jVar.c);
        }
    }

    @Override // defpackage.fk9
    public void j(int i, int i2) {
        ((d) this.a).notifyItemRangeInserted(i, i2);
    }

    @Override // defpackage.fk9
    public void k(int i, int i2) {
        ((d) this.a).notifyItemRangeRemoved(i, i2);
    }

    @Override // com.android.installreferrer.api.InstallReferrerStateListener
    public void l(int i) {
        cy7 cy7Var = (cy7) this.a;
        if (t44.a.contains(this)) {
            return;
        }
        try {
            if (i == 0) {
                try {
                    String string = cy7Var.c().a.getString("install_referrer");
                    if (string != null && (o8g.r0(string, "fb", false) || o8g.r0(string, "facebook", false))) {
                        String str = ig0.c;
                        mb6.a().getSharedPreferences("com.facebook.sdk.appEventPreferences", 0).edit().putString("install_referrer", string).apply();
                    }
                    mb6.a().getSharedPreferences("com.facebook.sdk.appEventPreferences", 0).edit().putBoolean("is_referrer_updated", true).apply();
                } catch (RemoteException | Exception unused) {
                    return;
                }
            } else if (i == 2) {
                mb6.a().getSharedPreferences("com.facebook.sdk.appEventPreferences", 0).edit().putBoolean("is_referrer_updated", true).apply();
            }
            cy7Var.b();
        } catch (Throwable th) {
            t44.a(this, th);
        }
    }

    @Override // defpackage.hpf
    public void lock() {
        ((ReentrantLock) this.a).lock();
    }

    @Override // defpackage.sy1
    public void m(iq3 iq3Var) {
        boolean z = iq3Var.b == 0;
        ty1 ty1Var = (ty1) this.a;
        if (z) {
            ty1Var.k(null, ty1Var.l());
            return;
        }
        ry1 ry1Var = ty1Var.q;
        if (ry1Var != null) {
            ry1Var.c(iq3Var);
        }
    }

    @Override // defpackage.wu6
    public Cursor o(Uri uri, String[] strArr, String[] strArr2) {
        ContentProviderClient contentProviderClient = (ContentProviderClient) this.a;
        if (contentProviderClient == null) {
            return null;
        }
        try {
            return contentProviderClient.query(uri, strArr, "query = ?", strArr2, null, null);
        } catch (RemoteException e) {
            Log.w("FontsProvider", "Unable to query the content provider", e);
            return null;
        }
    }

    @Override // defpackage.fk9
    public void p(int i, int i2, Object obj) {
        ((d) this.a).notifyItemRangeChanged(i, i2, obj);
    }

    public void q(int i, int i2, ra6 ra6Var) throws pic {
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        long j;
        int i9;
        int i10;
        int[] iArr;
        int i11;
        int i12;
        kaa kaaVar = (kaa) this.a;
        voh vohVar = kaaVar.b;
        SparseArray sparseArray = kaaVar.c;
        kic kicVar = kaaVar.m;
        kic kicVar2 = kaaVar.k;
        int i13 = 2;
        int i14 = 0;
        if (i != 161 && i != 163) {
            if (i == 165) {
                if (kaaVar.V != 2) {
                    return;
                }
                jaa jaaVar = (jaa) sparseArray.get(kaaVar.b0);
                int i15 = kaaVar.e0;
                kic kicVar3 = kaaVar.r;
                if (i15 != 4 || !"V_VP9".equals(jaaVar.c)) {
                    ra6Var.r(i2);
                    return;
                }
                kicVar3.K(i2);
                ra6Var.readFully(kicVar3.a, 0, i2);
                if (kaaVar.f) {
                    return;
                }
                byte[] bArr = kicVar3.a;
                byte[] bArr2 = uc3.d;
                if (i2 < bArr2.length) {
                    return;
                }
                for (int i16 = 0; i16 < bArr2.length; i16++) {
                    if (bArr[i16] != bArr2[i16]) {
                        return;
                    }
                }
                kicVar3.K(0);
                return;
            }
            if (i == 16877) {
                kaaVar.i(i);
                jaa jaaVar2 = kaaVar.B;
                int i17 = jaaVar2.i;
                if (i17 != 1685485123 && i17 != 1685480259) {
                    ra6Var.r(i2);
                    return;
                }
                byte[] bArr3 = new byte[i2];
                jaaVar2.P = bArr3;
                ra6Var.readFully(bArr3, 0, i2);
                return;
            }
            if (i == 16981) {
                kaaVar.i(i);
                byte[] bArr4 = new byte[i2];
                kaaVar.B.k = bArr4;
                ra6Var.readFully(bArr4, 0, i2);
                return;
            }
            if (i == 18402) {
                byte[] bArr5 = new byte[i2];
                ra6Var.readFully(bArr5, 0, i2);
                kaaVar.i(i);
                kaaVar.B.l = new qzg(1, 0, 0, bArr5);
                return;
            }
            if (i == 21419) {
                Arrays.fill(kicVar.a, (byte) 0);
                ra6Var.readFully(kicVar.a, 4 - i2, i2);
                kicVar.N(0);
                kaaVar.D = (int) kicVar.C();
                return;
            }
            if (i == 25506) {
                kaaVar.i(i);
                byte[] bArr6 = new byte[i2];
                kaaVar.B.m = bArr6;
                ra6Var.readFully(bArr6, 0, i2);
                return;
            }
            if (i != 30322) {
                throw pic.a(null, "Unexpected id: " + i);
            }
            kaaVar.i(i);
            byte[] bArr7 = new byte[i2];
            kaaVar.B.y = bArr7;
            ra6Var.readFully(bArr7, 0, i2);
            return;
        }
        int i18 = 8;
        if (kaaVar.V == 0) {
            kaaVar.b0 = (int) vohVar.p(ra6Var, false, true, 8);
            kaaVar.c0 = vohVar.c;
            kaaVar.X = -9223372036854775807L;
            kaaVar.V = 1;
            kicVar2.K(0);
        }
        jaa jaaVar3 = (jaa) sparseArray.get(kaaVar.b0);
        if (jaaVar3 == null) {
            ra6Var.r(i2 - kaaVar.c0);
            kaaVar.V = 0;
            return;
        }
        jaaVar3.d0.getClass();
        if (kaaVar.V == 1) {
            kaaVar.q(ra6Var, 3);
            int i19 = (kicVar2.a[2] & 6) >> 1;
            if (i19 == 0) {
                kaaVar.Z = 1;
                int[] iArr2 = kaaVar.a0;
                if (iArr2 == null) {
                    iArr2 = new int[1];
                } else if (iArr2.length < 1) {
                    iArr2 = new int[Math.max(iArr2.length * 2, 1)];
                }
                kaaVar.a0 = iArr2;
                iArr2[0] = (i2 - kaaVar.c0) - 3;
            } else {
                kaaVar.q(ra6Var, 4);
                int i20 = (kicVar2.a[3] & 255) + 1;
                kaaVar.Z = i20;
                int[] iArr3 = kaaVar.a0;
                if (iArr3 == null) {
                    iArr3 = new int[i20];
                    i3 = 4;
                } else {
                    i3 = 4;
                    if (iArr3.length < i20) {
                        iArr3 = new int[Math.max(iArr3.length * 2, i20)];
                    }
                }
                kaaVar.a0 = iArr3;
                if (i19 == 2) {
                    int i21 = (i2 - kaaVar.c0) - 4;
                    int i22 = kaaVar.Z;
                    Arrays.fill(iArr3, 0, i22, i21 / i22);
                } else {
                    if (i19 != 1) {
                        if (i19 != 3) {
                            throw pic.a(null, "Unexpected lacing value: " + i19);
                        }
                        int i23 = 0;
                        int i24 = 0;
                        int i25 = i3;
                        while (true) {
                            int i26 = kaaVar.Z - 1;
                            int[] iArr4 = kaaVar.a0;
                            if (i23 >= i26) {
                                i4 = i13;
                                i5 = i14;
                                iArr4[i26] = ((i2 - kaaVar.c0) - i25) - i24;
                                break;
                            }
                            iArr4[i23] = i14;
                            int i27 = i25 + 1;
                            kaaVar.q(ra6Var, i27);
                            if (kicVar2.a[i25] == 0) {
                                throw pic.a(null, "No valid varint length mask found");
                            }
                            int i28 = i14;
                            while (true) {
                                if (i28 >= i18) {
                                    i6 = i18;
                                    i7 = i13;
                                    i8 = i14;
                                    j = 0;
                                    i9 = i27;
                                    break;
                                }
                                i6 = i18;
                                int i29 = 1 << (7 - i28);
                                i8 = i14;
                                if ((kicVar2.a[i25] & i29) != 0) {
                                    i9 = i27 + i28;
                                    kaaVar.q(ra6Var, i9);
                                    i7 = i13;
                                    j = (~i29) & kicVar2.a[i25] & 255;
                                    while (i27 < i9) {
                                        j = (j << i6) | (kicVar2.a[i27] & 255);
                                        i27++;
                                    }
                                    if (i23 > 0) {
                                        j -= (1 << ((i28 * 7) + 6)) - 1;
                                    }
                                } else {
                                    i28++;
                                    i14 = i8;
                                    i18 = i6;
                                }
                            }
                            if (j < -2147483648L || j > 2147483647L) {
                                break;
                            }
                            int i30 = (int) j;
                            int[] iArr5 = kaaVar.a0;
                            if (i23 != 0) {
                                i30 += iArr5[i23 - 1];
                            }
                            iArr5[i23] = i30;
                            i24 += i30;
                            i23++;
                            i25 = i9;
                            i14 = i8;
                            i18 = i6;
                            i13 = i7;
                        }
                        throw pic.a(null, "EBML lacing sample size out of range.");
                    }
                    int i31 = 0;
                    int i32 = 0;
                    int i33 = i3;
                    while (true) {
                        i10 = kaaVar.Z - 1;
                        iArr = kaaVar.a0;
                        if (i31 >= i10) {
                            break;
                        }
                        iArr[i31] = 0;
                        while (true) {
                            i11 = i33 + 1;
                            kaaVar.q(ra6Var, i11);
                            int i34 = kicVar2.a[i33] & 255;
                            int[] iArr6 = kaaVar.a0;
                            i12 = iArr6[i31] + i34;
                            iArr6[i31] = i12;
                            if (i34 != 255) {
                                break;
                            } else {
                                i33 = i11;
                            }
                        }
                        i32 += i12;
                        i31++;
                        i33 = i11;
                    }
                    iArr[i10] = ((i2 - kaaVar.c0) - i33) - i32;
                }
            }
            i4 = 2;
            i5 = 0;
            byte[] bArr8 = kicVar2.a;
            kaaVar.W = kaaVar.s((bArr8[1] & 255) | (bArr8[i5] << 8)) + kaaVar.T;
            kaaVar.d0 = (jaaVar3.f == 1 || (i == 163 && (kicVar2.a[i4] & 128) == 128)) ? 1 : i5;
            kaaVar.V = i4;
            kaaVar.Y = i5;
        }
        if (i == 163) {
            while (true) {
                int i35 = kaaVar.Y;
                if (i35 >= kaaVar.Z) {
                    kaaVar.V = 0;
                    return;
                } else {
                    kaaVar.j(jaaVar3, ((kaaVar.Y * jaaVar3.g) / 1000) + kaaVar.W, kaaVar.d0, kaaVar.u(ra6Var, jaaVar3, kaaVar.a0[i35], false), 0);
                    kaaVar.Y++;
                }
            }
        } else {
            while (true) {
                int i36 = kaaVar.Y;
                if (i36 >= kaaVar.Z) {
                    return;
                }
                int[] iArr7 = kaaVar.a0;
                iArr7[i36] = kaaVar.u(ra6Var, jaaVar3, iArr7[i36], true);
                kaaVar.Y++;
            }
        }
    }

    public i20 r() {
        return (i20) this.a;
    }

    @Override // defpackage.qvh
    /* renamed from: run */
    public void mo77run() {
        jh2.F().getClass();
        if (jh2.M()) {
            iqi.k().i((gw9[]) this.a);
        }
    }

    public xcb s() {
        return new xcb((wcb) this.a);
    }

    public void t(ul9 ul9Var, juh juhVar) {
        ul9Var.getClass();
        juhVar.getClass();
        if (ul9Var != ul9.b && ul9Var != ul9.c) {
            sk8.u(ul9Var, "invalid load type for reset: ");
            return;
        }
        b2j b2jVar = (b2j) this.a;
        synchronized (((ux9) b2jVar.e)) {
            try {
                kg7 kg7Var = (kg7) b2jVar.b;
                kg7 kg7Var2 = (kg7) b2jVar.c;
                kg7Var.getClass();
                kg7Var2.getClass();
                if (ul9Var == ul9.b) {
                    kg7Var.a(juhVar);
                } else {
                    kg7Var2.a(juhVar);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public void u(int i, long j) throws pic {
        kaa kaaVar = (kaa) this.a;
        if (i == 136) {
            kaaVar.i(i);
            kaaVar.B.b0 = j == 1;
            return;
        }
        if (i == 137) {
            kaaVar.l(i).e = j;
            return;
        }
        if (i == 145) {
            kaaVar.l(i).b = j;
            return;
        }
        if (i == 146) {
            kaaVar.l(i).c = j;
            return;
        }
        if (i == 240) {
            if (kaaVar.C) {
                return;
            }
            kaaVar.h(i);
            if (kaaVar.K == -1) {
                kaaVar.K = j;
                return;
            }
            return;
        }
        if (i == 241) {
            if (kaaVar.C) {
                return;
            }
            kaaVar.h(i);
            if (kaaVar.J == -1) {
                kaaVar.J = j;
                return;
            }
            return;
        }
        if (i == 20529) {
            if (j == 0) {
                return;
            }
            throw pic.a(null, "ContentEncodingOrder " + j + " not supported");
        }
        if (i == 20530) {
            if (j == 1) {
                return;
            }
            throw pic.a(null, "ContentEncodingScope " + j + " not supported");
        }
        if (i == 29636) {
            kaaVar.l(i).a = j;
            return;
        }
        if (i == 29637) {
            kaaVar.i(i);
            kaaVar.B.e = j;
            return;
        }
        switch (i) {
            case 131:
                int i2 = (int) j;
                if (i2 == 1) {
                    kaaVar.i(i);
                    kaaVar.B.f = 2;
                    return;
                }
                if (i2 == 2) {
                    kaaVar.i(i);
                    kaaVar.B.f = 1;
                    return;
                } else if (i2 == 17) {
                    kaaVar.i(i);
                    kaaVar.B.f = 3;
                    return;
                } else if (i2 != 33) {
                    kaaVar.i(i);
                    kaaVar.B.f = -1;
                    return;
                } else {
                    kaaVar.i(i);
                    kaaVar.B.f = 5;
                    return;
                }
            case 152:
                kaaVar.l(i).d = j == 1;
                return;
            case 155:
                kaaVar.X = kaaVar.s(j);
                return;
            case 159:
                kaaVar.i(i);
                kaaVar.B.Q = (int) j;
                return;
            case 176:
                kaaVar.i(i);
                kaaVar.B.o = (int) j;
                return;
            case 179:
                if (kaaVar.C) {
                    return;
                }
                kaaVar.h(i);
                kaaVar.H = kaaVar.s(j);
                return;
            case 186:
                kaaVar.i(i);
                kaaVar.B.p = (int) j;
                return;
            case 215:
                kaaVar.i(i);
                kaaVar.B.d = (int) j;
                return;
            case 231:
                kaaVar.T = kaaVar.s(j);
                return;
            case 238:
                kaaVar.e0 = (int) j;
                return;
            case 247:
                if (kaaVar.C) {
                    return;
                }
                kaaVar.h(i);
                kaaVar.I = (int) j;
                return;
            case 251:
                kaaVar.f0 = true;
                return;
            case 16871:
                kaaVar.i(i);
                kaaVar.B.i = (int) j;
                return;
            case 16980:
                if (j == 3) {
                    return;
                }
                throw pic.a(null, "ContentCompAlgo " + j + " not supported");
            case 17029:
                if (j < 1 || j > 2) {
                    throw pic.a(null, "DocTypeReadVersion " + j + " not supported");
                }
                return;
            case 17143:
                if (j == 1) {
                    return;
                }
                throw pic.a(null, "EBMLReadVersion " + j + " not supported");
            case 18401:
                if (j == 5) {
                    return;
                }
                throw pic.a(null, "ContentEncAlgo " + j + " not supported");
            case 18408:
                if (j == 1) {
                    return;
                }
                throw pic.a(null, "AESSettingsCipherMode " + j + " not supported");
            case 21420:
                kaaVar.E = j + kaaVar.u;
                return;
            case 21432:
                int i3 = (int) j;
                kaaVar.i(i);
                if (i3 == 0) {
                    kaaVar.B.z = 0;
                    return;
                }
                if (i3 == 1) {
                    kaaVar.B.z = 2;
                    return;
                } else if (i3 == 3) {
                    kaaVar.B.z = 1;
                    return;
                } else {
                    if (i3 != 15) {
                        return;
                    }
                    kaaVar.B.z = 3;
                    return;
                }
            case 21680:
                kaaVar.i(i);
                kaaVar.B.r = (int) j;
                return;
            case 21682:
                kaaVar.i(i);
                kaaVar.B.t = (int) j;
                return;
            case 21690:
                kaaVar.i(i);
                kaaVar.B.s = (int) j;
                return;
            case 21930:
                kaaVar.i(i);
                kaaVar.B.a0 = j == 1;
                return;
            case 21938:
                kaaVar.i(i);
                kaaVar.B.q = (int) j;
                return;
            case 21998:
                kaaVar.i(i);
                kaaVar.B.h = (int) j;
                return;
            case 22186:
                kaaVar.i(i);
                kaaVar.B.U = j;
                return;
            case 22203:
                kaaVar.i(i);
                kaaVar.B.V = j;
                return;
            case 25188:
                kaaVar.i(i);
                kaaVar.B.R = (int) j;
                return;
            case 30114:
                kaaVar.g0 = j;
                return;
            case 30321:
                kaaVar.i(i);
                int i4 = (int) j;
                if (i4 == 0) {
                    kaaVar.B.u = 0;
                    return;
                }
                if (i4 == 1) {
                    kaaVar.B.u = 1;
                    return;
                } else if (i4 == 2) {
                    kaaVar.B.u = 2;
                    return;
                } else {
                    if (i4 != 3) {
                        return;
                    }
                    kaaVar.B.u = 3;
                    return;
                }
            case 2352003:
                kaaVar.i(i);
                kaaVar.B.g = (int) j;
                return;
            case 2807729:
                kaaVar.v = j;
                return;
            default:
                switch (i) {
                    case 21945:
                        kaaVar.i(i);
                        int i5 = (int) j;
                        if (i5 == 1) {
                            kaaVar.B.C = 2;
                            return;
                        } else {
                            if (i5 != 2) {
                                return;
                            }
                            kaaVar.B.C = 1;
                            return;
                        }
                    case 21946:
                        kaaVar.i(i);
                        int iH = ie3.h((int) j);
                        if (iH != -1) {
                            kaaVar.B.B = iH;
                            return;
                        }
                        return;
                    case 21947:
                        kaaVar.i(i);
                        int iG = ie3.g((int) j);
                        if (iG != -1) {
                            kaaVar.B.A = iG;
                            return;
                        }
                        return;
                    case 21948:
                        kaaVar.i(i);
                        kaaVar.B.D = (int) j;
                        return;
                    case 21949:
                        kaaVar.i(i);
                        kaaVar.B.E = (int) j;
                        return;
                    default:
                        return;
                }
        }
    }

    @Override // defpackage.hpf
    public void unlock() {
        ((ReentrantLock) this.a).unlock();
    }

    public saa v(v58 v58Var, it4 it4Var, long j) {
        return ((kr8) this.a).c(v58Var, it4Var, j);
    }

    public View x(int i) {
        if (i == 0) {
            return new View(((nug) this.a).a.a.getContext());
        }
        return null;
    }

    public void y() {
        long j;
        ii4 ii4Var = (ii4) this.a;
        synchronized (gnh.z) {
            try {
                j = gnh.A ? gnh.B : -9223372036854775807L;
            } catch (Throwable th) {
                throw th;
            }
        }
        ii4Var.N = j;
        ii4Var.x(true);
    }

    public void z(int i) {
        if (i == 0) {
            nug nugVar = (nug) this.a;
            if (nugVar.d) {
                return;
            }
            nugVar.a.l = true;
            nugVar.d = true;
        }
    }

    @Override // com.android.installreferrer.api.InstallReferrerStateListener
    public void d0() {
    }

    @Override // defpackage.dda
    public void flush() {
    }

    @Override // defpackage.dda
    public void n() {
    }

    @Override // defpackage.dda
    public void shutdown() {
    }

    @Override // defpackage.dda
    public void start() {
    }

    @Override // defpackage.uoe
    public Uri g(Uri uri) {
        return uri;
    }

    public /* synthetic */ hxj(Object obj) {
        this.a = obj;
    }

    public hxj(ty1 ty1Var) {
        Objects.requireNonNull(ty1Var);
        this.a = ty1Var;
    }

    public hxj(cdd cddVar) {
        cddVar.getClass();
        this.a = cddVar;
    }

    public hxj(cy7 cy7Var, abi abiVar) {
        this.a = cy7Var;
    }

    public hxj(Context context, Uri uri) {
        this.a = context.getContentResolver().acquireUnstableContentProviderClient(uri);
    }

    public hxj(w40 w40Var, float f, float f2) {
        int iB = w40Var.b();
        kp6[] kp6VarArr = new kp6[iB];
        for (int i = 0; i < iB; i++) {
            kp6VarArr[i] = new kp6(f, f2, w40Var.a(i));
        }
        this.a = kp6VarArr;
    }
}
