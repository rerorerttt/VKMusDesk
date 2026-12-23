package defpackage;

import android.hardware.usb.UsbManager;
import android.os.Bundle;
import com.braze.events.a;
import com.braze.events.e;
import com.braze.models.q;
import com.braze.requests.b;
import com.braze.requests.c;
import com.braze.requests.framework.h;
import com.braze.storage.d1;
import com.braze.triggers.actions.g;
import com.braze.triggers.managers.f;
import java.io.File;
import java.net.URI;
import java.net.URL;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Enumeration;
import java.util.Map;
import java.util.UUID;
import org.json.JSONArray;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final /* synthetic */ class g6c implements c17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ g6c(int i, Object obj) {
        this.a = i;
        this.b = obj;
    }

    /* JADX WARN: Removed duplicated region for block: B:47:0x00d8  */
    @Override // defpackage.c17
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invoke() {
        int iJ0;
        qgc qgcVar;
        qgc qgcVar2;
        int i;
        int i2 = this.a;
        boolean z = true;
        Object obj = this.b;
        switch (i2) {
            case 0:
                return new i6c((k6c) obj);
            case 1:
                cjc cjcVar = (cjc) obj;
                return cjcVar.a.K(cjcVar.b);
            case 2:
                return mf1.v(((eqc) obj).a, "PlaybackPosition");
            case 3:
                ((fqc) obj).x0(true);
                return pfh.a;
            case 4:
                ((e17) obj).invoke(tuc.a);
                return pfh.a;
            case 5:
                hdd hddVar = (hdd) obj;
                vgd vgdVar = new vgd(new hz1(new xk7(hddVar.a), new hxj(hddVar.b)));
                vgdVar.f(new ddd());
                return vgdVar;
            case 6:
                ((xnh) obj).getClass();
                UUID uuidRandomUUID = UUID.randomUUID();
                uuidRandomUUID.getClass();
                String string = uuidRandomUUID.toString();
                string.getClass();
                return string;
            case 7:
                q4i.b((fxh) obj);
                return pfh.a;
            case 8:
                m7e m7eVar = ((m8e) obj).h;
                m7eVar.getClass();
                m7eVar.cancel();
                return pfh.a;
            case 9:
                return ((aie) obj).a.getApplicationContext().getSharedPreferences("private_pref_ws_utils", 0);
            case 10:
                bpe bpeVar = (bpe) obj;
                ClassLoader classLoader = bpeVar.b;
                wj6 wj6Var = bpeVar.c;
                Enumeration<URL> resources = classLoader.getResources("");
                resources.getClass();
                ArrayList<URL> list = Collections.list(resources);
                list.getClass();
                ArrayList arrayList = new ArrayList();
                for (URL url : list) {
                    url.getClass();
                    if (p58.d(url.getProtocol(), "file")) {
                        String str = jjc.b;
                        qgcVar2 = new qgc(wj6Var, ajf.r(new File(url.toURI())));
                    } else {
                        qgcVar2 = null;
                    }
                    if (qgcVar2 != null) {
                        arrayList.add(qgcVar2);
                    }
                }
                Enumeration<URL> resources2 = classLoader.getResources("META-INF/MANIFEST.MF");
                resources2.getClass();
                ArrayList<URL> list2 = Collections.list(resources2);
                list2.getClass();
                ArrayList arrayList2 = new ArrayList();
                for (URL url2 : list2) {
                    url2.getClass();
                    String string2 = url2.toString();
                    string2.getClass();
                    if (v8g.m0(string2, "jar:file:", false) && (iJ0 = o8g.J0(string2, "!", 0, 6)) != -1) {
                        String str2 = jjc.b;
                        qgcVar = new qgc(qe9.P(ajf.r(new File(URI.create(string2.substring(4, iJ0)))), wj6Var, new brd(14)), bpe.e);
                    } else {
                        qgcVar = null;
                    }
                    if (qgcVar != null) {
                        arrayList2.add(qgcVar);
                    }
                }
                return ae3.M0(arrayList, arrayList2);
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                ((ij0) obj).f("size");
                return pfh.a;
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                gwe gweVar = (gwe) obj;
                bxe bxeVar = gweVar.a;
                Object obj2 = gweVar.d;
                if (obj2 != null) {
                    return bxeVar.c(gweVar, obj2);
                }
                lg0.h("Value should be initialized");
                return null;
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                xwe xweVar = ((owe) obj).c;
                if (xweVar == null) {
                    return null;
                }
                Bundle bundleH = tse.h((qgc[]) Arrays.copyOf(new qgc[0], 0));
                xweVar.b(bundleH);
                if (bundleH.isEmpty()) {
                    return null;
                }
                return bundleH;
            case 14:
                return f0j.G((eth) obj);
            case 15:
                ywe yweVar = (ywe) obj;
                yweVar.getLifecycle().a(new nae(0, yweVar));
                return pfh.a;
            case 16:
                w0f w0fVar = (w0f) obj;
                tx txVar = (tx) rbj.G(w0fVar, ybc.a);
                w0fVar.A = txVar;
                w0fVar.B = txVar != null ? new sx(txVar.a, txVar.b, txVar.c, txVar.d) : null;
                return pfh.a;
            case 17:
                z5f z5fVar = (z5f) obj;
                y7h y7hVar = z5fVar.e;
                z5fVar.f = y7hVar != null ? y7hVar.g() : 0L;
                return pfh.a;
            case 18:
                svf svfVar = (svf) obj;
                while (true) {
                    synchronized (svfVar.g) {
                        try {
                            if (!svfVar.c) {
                                svfVar.c = z;
                                try {
                                    ypb ypbVar = svfVar.f;
                                    Object[] objArr = ypbVar.a;
                                    int i3 = ypbVar.c;
                                    for (int i4 = 0; i4 < i3; i4++) {
                                        rvf rvfVar = (rvf) objArr[i4];
                                        opb opbVar = rvfVar.g;
                                        e17 e17Var = rvfVar.a;
                                        Object[] objArr2 = opbVar.b;
                                        long[] jArr = opbVar.a;
                                        int length = jArr.length - 2;
                                        if (length >= 0) {
                                            int i5 = 0;
                                            while (true) {
                                                long j = jArr[i5];
                                                if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                                                    int i6 = 8;
                                                    int i7 = 8 - ((~(i5 - length)) >>> 31);
                                                    int i8 = 0;
                                                    while (i8 < i7) {
                                                        if ((j & 255) < 128) {
                                                            i = i6;
                                                            e17Var.invoke(objArr2[(i5 << 3) + i8]);
                                                        } else {
                                                            i = i6;
                                                        }
                                                        j >>= i;
                                                        i8++;
                                                        i6 = i;
                                                    }
                                                    if (i7 == i6) {
                                                        if (i5 != length) {
                                                            i5++;
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                        opbVar.b();
                                    }
                                    svfVar.c = false;
                                } catch (Throwable th) {
                                    svfVar.c = false;
                                    throw th;
                                }
                            }
                        } catch (Throwable th2) {
                            throw th2;
                        }
                    }
                    if (!svfVar.c()) {
                        return pfh.a;
                    }
                    z = true;
                }
            case 19:
                tkg tkgVar = (tkg) obj;
                tkgVar.D = null;
                bi2.I(tkgVar);
                pbi.T(tkgVar);
                daa.r(tkgVar);
                return Boolean.TRUE;
            case 20:
                tpg tpgVar = (tpg) obj;
                tpgVar.A = null;
                bi2.I(tpgVar);
                pbi.T(tpgVar);
                daa.r(tpgVar);
                return Boolean.TRUE;
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                Object systemService = ((pih) obj).a.getSystemService("usb");
                systemService.getClass();
                return (UsbManager) systemService;
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                return a.a((e) obj);
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                return com.braze.models.outgoing.event.a.b((q) obj);
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                return b.c((b) obj);
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                return com.braze.requests.framework.b.a((h) obj);
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                return c.a(obj);
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                return com.braze.triggers.utils.c.b((JSONArray) obj);
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                return d1.a((Map.Entry) obj);
            default:
                return f.a((g) obj);
        }
    }
}
