package defpackage;

import com.qobuz.android.component.tracking.model.path.TrackingPath;
import com.qobuz.android.domain.model.album.content.LabelDomain;
import com.qobuz.android.domain.model.playlist.PlaylistDomain;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract /* synthetic */ class m5 {
    public static /* synthetic */ int E(String str) {
        if (str == null) {
            lae.w("Name is null");
            return 0;
        }
        if (str.equals("READY_TO_SEND")) {
            return 1;
        }
        if (str.equals("NOT_AVAILABLE")) {
            return 2;
        }
        if (str.equals("SYNCED")) {
            return 3;
        }
        lg0.h("No enum constant ai.luciq.survey.common.models.f.".concat(str));
        return 0;
    }

    public static Object a(ne9 ne9Var, f7g f7gVar, ah5 ah5Var) {
        return ne9Var.c(az7.D(f7gVar), ah5Var);
    }

    public static long b(zzb zzbVar) {
        String strA = zzbVar.a();
        c0c c0cVarB = zzbVar.b();
        strA.getClass();
        long j = strA.length() > 100 ? 5000L : strA.length() > 50 ? 4000L : 3000L;
        return c0cVarB != null ? Math.max(j, 5000L) : j;
    }

    public static String c(z9 z9Var) {
        String str;
        ja jaVar = (ja) z9Var.s.getValue();
        kkh kkhVar = jaVar instanceof b8 ? ((b8) jaVar).a : jaVar instanceof ka ? ((ka) jaVar).a : null;
        if (kkhVar == null || (str = kkhVar.a) == null) {
            return null;
        }
        return g8g.b(str);
    }

    public static Float d(whc whcVar) {
        return Float.valueOf(whcVar.i());
    }

    public static ee5 e(long j, Runnable runnable, w24 w24Var) {
        return os4.a.F(j, runnable, w24Var);
    }

    public static void f(rzg rzgVar, kic kicVar, int i) {
        rzgVar.b(kicVar, i, 0);
    }

    public static void g(yz yzVar, bcd bcdVar) {
        yzVar.b.add(new aed(1, bcdVar));
        if (yzVar.c) {
            return;
        }
        yzVar.c = true;
        yzVar.a.post(yzVar);
    }

    public static void h(whc whcVar, Object obj) {
        whcVar.j(((Number) obj).floatValue());
    }

    public static Object i(p28 p28Var, List list, jfg jfgVar) {
        v28 v28Var = (v28) p28Var;
        v28Var.getClass();
        yu4 yu4Var = md5.a;
        return iw9.A(jt4.b, new r28(list, v28Var, null, null, null), jfgVar);
    }

    public static /* synthetic */ String k(int i) {
        if (i == 1) {
            return "success";
        }
        if (i == 2) {
            return "cancel";
        }
        if (i == 3) {
            return "error";
        }
        throw null;
    }

    public static void l(xla xlaVar, LabelDomain labelDomain, List list, upc upcVar, String str) {
        kma kmaVar = (kma) xlaVar;
        kmaVar.getClass();
        list.getClass();
        bx3 bx3Var = null;
        kmaVar.a(new fma(list, bx3Var, 1), new hma(kmaVar, labelDomain, bx3Var, 2), upcVar, str, iq8.e, labelDomain.a);
    }

    public static int m(int i, Map map, int i2) {
        return (map.hashCode() + i) * i2;
    }

    public static sw1 n(fy6 fy6Var, fy6 fy6Var2) {
        fy6Var.getClass();
        return new sw1(fy6Var2);
    }

    public static do7 o(h37 h37Var, int i, int i2) {
        h37Var.d0(i);
        return new do7(i2);
    }

    public static skd p(ge4 ge4Var, int i) {
        return spf.a(new fe4(ge4Var, i));
    }

    public static String q(tde tdeVar, Class cls, StringBuilder sb) {
        sb.append(tdeVar.b(cls));
        return sb.toString();
    }

    public static String r(String str, StringBuilder sb, List list) {
        sb.append(list);
        sb.append(str);
        return sb.toString();
    }

    public static void s(k31 k31Var, String str, TrackingPath trackingPath) {
        k31Var.getClass();
        str.getClass();
        trackingPath.getClass();
    }

    public static /* synthetic */ boolean t(AtomicReference atomicReference, Object obj, Object obj2) {
        while (!atomicReference.compareAndSet(obj, obj2)) {
            if (atomicReference.get() != obj) {
                return false;
            }
        }
        return true;
    }

    public static /* synthetic */ String u(int i) {
        if (i == 1) {
            return "READY_TO_SEND";
        }
        if (i == 2) {
            return "NOT_AVAILABLE";
        }
        if (i == 3) {
            return "SYNCED";
        }
        throw null;
    }

    public static /* synthetic */ void v(mcg mcgVar, boolean z, int i) {
        mbg mbgVar = (i & 1) != 0 ? null : mbg.a;
        if ((i & 2) != 0) {
            z = false;
        }
        mcgVar.c(mbgVar, z);
    }

    public static /* synthetic */ qsb w(uxc uxcVar, String str, TrackingPath trackingPath, boolean z, Long l, int i) {
        if ((i & 4) != 0) {
            z = false;
        }
        if ((i & 8) != 0) {
            l = null;
        }
        return uxcVar.M0(trackingPath, l, str, z);
    }

    public static /* synthetic */ qsb x(uxc uxcVar, PlaylistDomain playlistDomain, boolean z, TrackingPath trackingPath, int i) {
        if ((i & 16) != 0) {
            z = false;
        }
        return uxcVar.Z0(playlistDomain, false, false, false, z, trackingPath);
    }

    public static /* synthetic */ void y(vqa vqaVar, List list, int i, long j, boolean z, Integer num, boolean z2, int i2) {
        if ((i2 & 32) != 0) {
            num = null;
        }
        vqaVar.s(list, i, j, z, num, z2);
    }
}
