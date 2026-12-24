package defpackage;

import android.database.SQLException;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.component.tracking.model.path.TrackingPath;
import com.qobuz.android.domain.model.artist.ArtistDomain;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract /* synthetic */ class t24 {
    public static /* synthetic */ String C(int i) {
        switch (i) {
            case 1:
                return "BEGIN_ARRAY";
            case 2:
                return "END_ARRAY";
            case 3:
                return "BEGIN_OBJECT";
            case 4:
                return "END_OBJECT";
            case 5:
                return "NAME";
            case 6:
                return "STRING";
            case 7:
                return "NUMBER";
            case 8:
                return "BOOLEAN";
            case 9:
                return "NULL";
            case 10:
                return "END_DOCUMENT";
            default:
                return "null";
        }
    }

    public static /* synthetic */ String D(int i) {
        return i != 1 ? i != 2 ? i != 3 ? i != 4 ? i != 5 ? "null" : "REGISTER_ERROR" : "REGISTERED" : "UNREGISTERED" : "NOT_GENERATED" : "ATTEMPT_MIGRATION";
    }

    public static /* synthetic */ String E(int i) {
        return i != 1 ? i != 2 ? i != 3 ? i != 4 ? i != 5 ? "null" : "NOT_AVAILABLE" : "SENT" : "LOGS_READY_TO_BE_UPLOADED" : "READY_TO_BE_SENT" : "WAITING_ATTACHMENT_MESSAGE";
    }

    public static long a() {
        return kwg.a;
    }

    public static Integer b(xhc xhcVar) {
        return Integer.valueOf(xhcVar.i());
    }

    public static void c(k6d k6dVar) {
        k6dVar.H();
    }

    public static void d(k6d k6dVar) {
        k6dVar.H();
    }

    public static Object e(ouf oufVar, s0f s0fVar, float f, jfg jfgVar) {
        return oufVar.d(s0fVar, f, hij.n, jfgVar);
    }

    public static void f(xhc xhcVar, Object obj) {
        xhcVar.j(((Number) obj).intValue());
    }

    public static hr7 g(t4 t4Var, int i, int i2) {
        return new hr7(t4Var, i, i2);
    }

    public static final long h(int i) {
        return TimeUnit.DAYS.toMillis(kbi.a().a == null ? 7 : r3.c);
    }

    public static final boolean i(int i) {
        o4j o4jVar = kbi.a().a;
        return (o4jVar != null && o4jVar.a == 0) || (((jw9) kw9.F().b) == jw9.i && o4jVar != null && !o4jVar.m) || (o4jVar != null && o4jVar.f);
    }

    public static final boolean j(int i) {
        return i == 6 || i == 4;
    }

    public static int k(String str) {
        if (str == null) {
            lae.w("Name is null");
            return 0;
        }
        if (str.equals("DEFAULT_APP_CHECK_TOKEN")) {
            return 1;
        }
        if (str.equals("UNKNOWN_APP_CHECK_TOKEN")) {
            return 2;
        }
        lg0.h("No enum constant com.google.firebase.appcheck.internal.StorageHelper.TokenType.".concat(str));
        return 0;
    }

    public static int l(String str) {
        if (str == null) {
            lae.w("Name is null");
            return 0;
        }
        if (str.equals("WAITING_ATTACHMENT_MESSAGE")) {
            return 1;
        }
        if (str.equals("READY_TO_BE_SENT")) {
            return 2;
        }
        if (str.equals("LOGS_READY_TO_BE_UPLOADED")) {
            return 3;
        }
        if (str.equals("SENT")) {
            return 4;
        }
        if (str.equals("NOT_AVAILABLE")) {
            return 5;
        }
        lg0.h("No enum constant ai.luciq.chat.model.b.a.".concat(str));
        return 0;
    }

    public static /* synthetic */ int m(Object obj) {
        if (obj instanceof String) {
            return 2;
        }
        if (obj instanceof Boolean) {
            return 1;
        }
        if (obj instanceof Long) {
            return 3;
        }
        if (obj instanceof Double) {
            return 4;
        }
        lg0.f("invalid tag type: ".concat(String.valueOf(obj.getClass())));
        return 0;
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x00b5  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00d5 A[PHI: r0 r1 r2 r4
      0x00d5: PHI (r0v4 u82) = (r0v2 u82), (r0v7 u82) binds: [B:31:0x00b3, B:39:0x00d3] A[DONT_GENERATE, DONT_INLINE]
      0x00d5: PHI (r1v4 int) = (r1v3 int), (r1v7 int) binds: [B:31:0x00b3, B:39:0x00d3] A[DONT_GENERATE, DONT_INLINE]
      0x00d5: PHI (r2v12 int) = (r2v11 int), (r2v14 int) binds: [B:31:0x00b3, B:39:0x00d3] A[DONT_GENERATE, DONT_INLINE]
      0x00d5: PHI (r4v5 v82) = (r4v4 v82), (r4v6 v82) binds: [B:31:0x00b3, B:39:0x00d3] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00ee A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0019  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object n(u82 u82Var, v82 v82Var, int i, ex3 ex3Var) throws Throwable {
        s82 s82Var;
        int i2;
        v82 v82Var2;
        int i3;
        int iIntValue;
        u82 u82Var2;
        int i4;
        u82 u82Var3 = u82Var;
        v82 v82Var3 = v82Var;
        if (ex3Var instanceof s82) {
            s82Var = (s82) ex3Var;
            int i5 = s82Var.q;
            if ((i5 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                s82Var.q = i5 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                s82Var = new s82(u82Var3, ex3Var);
            }
        }
        Object objL = s82Var.o;
        int i6 = s82Var.q;
        int i7 = 13;
        int i8 = 0;
        pfh pfhVar = pfh.a;
        l34 l34Var = l34.a;
        if (i6 == 0) {
            i5e.U(objL);
            String str = v82Var3.a;
            s82Var.k = u82Var3;
            s82Var.l = v82Var3;
            i2 = i;
            s82Var.m = i2;
            s82Var.q = 1;
            objL = f8g.L(s82Var, u82Var3.a, true, false, new m8(str, 12));
            if (objL != l34Var) {
            }
        }
        if (i6 != 1) {
            if (i6 != 2) {
                if (i6 != 3) {
                    if (i6 == 4) {
                        i5e.U(objL);
                        return pfhVar;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i4 = s82Var.n;
                i3 = s82Var.m;
                v82Var2 = s82Var.l;
                u82Var2 = s82Var.k;
                i5e.U(objL);
                iIntValue = i4;
                u82Var3 = u82Var2;
                s82Var.k = null;
                s82Var.l = null;
                s82Var.m = i3;
                s82Var.n = iIntValue;
                s82Var.q = 4;
                return f8g.L(s82Var, u82Var3.a, false, true, new ob1(i7, u82Var3, v82Var2)) == l34Var ? l34Var : pfhVar;
            }
            int i9 = s82Var.m;
            v82 v82Var4 = s82Var.l;
            u82 u82Var4 = s82Var.k;
            i5e.U(objL);
            i3 = i9;
            u82Var3 = u82Var4;
            v82Var2 = v82Var4;
            iIntValue = (((Number) objL).intValue() - i3) + 1;
            if (iIntValue <= 0) {
                s82Var.k = u82Var3;
                s82Var.l = v82Var2;
                s82Var.m = i3;
                s82Var.n = iIntValue;
                s82Var.q = 3;
                Object objL2 = f8g.L(s82Var, u82Var3.a, false, true, new t82(iIntValue, i8));
                if (objL2 != l34Var) {
                    objL2 = pfhVar;
                }
                if (objL2 != l34Var) {
                    u82Var2 = u82Var3;
                    i4 = iIntValue;
                    iIntValue = i4;
                    u82Var3 = u82Var2;
                    s82Var.k = null;
                    s82Var.l = null;
                    s82Var.m = i3;
                    s82Var.n = iIntValue;
                    s82Var.q = 4;
                    if (f8g.L(s82Var, u82Var3.a, false, true, new ob1(i7, u82Var3, v82Var2)) == l34Var) {
                    }
                }
            } else {
                s82Var.k = null;
                s82Var.l = null;
                s82Var.m = i3;
                s82Var.n = iIntValue;
                s82Var.q = 4;
                if (f8g.L(s82Var, u82Var3.a, false, true, new ob1(i7, u82Var3, v82Var2)) == l34Var) {
                }
            }
        }
        int i10 = s82Var.m;
        v82Var3 = s82Var.l;
        u82 u82Var5 = s82Var.k;
        i5e.U(objL);
        i2 = i10;
        u82Var3 = u82Var5;
        if (objL == null) {
            s82Var.k = u82Var3;
            s82Var.l = v82Var3;
            s82Var.m = i2;
            s82Var.q = 2;
            objL = f8g.L(s82Var, u82Var3.a, true, false, new w11(i7));
            if (objL != l34Var) {
                int i11 = i2;
                v82Var2 = v82Var3;
                i3 = i11;
                iIntValue = (((Number) objL).intValue() - i3) + 1;
                if (iIntValue <= 0) {
                }
            }
        }
    }

    public static /* synthetic */ void o(ws8 ws8Var, String str, e17 e17Var, String str2, ck3 ck3Var, int i) {
        if ((i & 1) != 0) {
            str = null;
        }
        if ((i & 2) != 0) {
            e17Var = null;
        }
        if ((i & 4) != 0) {
            str2 = null;
        }
        ws8Var.B(str, e17Var, str2, ck3Var);
    }

    public static /* synthetic */ void p(ws8 ws8Var, int i, e17 e17Var, s17 s17Var, e17 e17Var2, ck3 ck3Var, int i2) {
        if ((i2 & 2) != 0) {
            e17Var = null;
        }
        if ((i2 & 4) != 0) {
            s17Var = null;
        }
        if ((i2 & 8) != 0) {
            e17Var2 = sp2.l;
        }
        ws8Var.C(i, e17Var, s17Var, e17Var2, ck3Var);
    }

    public static cpj r(cpj cpjVar) {
        int size = cpjVar.size();
        return cpjVar.t(size + size);
    }

    public static void s(xz6 xz6Var, String str, String str2, String str3, String str4) throws SQLException {
        xz6Var.m(str);
        xz6Var.m(str2);
        xz6Var.m(str3);
        xz6Var.m(str4);
    }

    public static void t(ArtistDomain artistDomain, String str, TrackingPath trackingPath) {
        artistDomain.getClass();
        str.getClass();
        trackingPath.getClass();
    }

    public static void u(Integer num, String str, String str2, String str3, StringBuilder sb) {
        sb.append(str);
        sb.append(str2);
        sb.append(num);
        sb.append(str3);
    }

    public static void v(String str, f91 f91Var, TrackingPath trackingPath) {
        str.getClass();
        f91Var.getClass();
        trackingPath.getClass();
    }

    public static void w(String str, StringBuilder sb, Throwable th) {
        sb.append(th.getMessage());
        np7.q(str, sb.toString());
    }

    public static /* synthetic */ void x(AtomicReferenceFieldUpdater atomicReferenceFieldUpdater, x98 x98Var, wr5 wr5Var, xt7 xt7Var) {
        while (!atomicReferenceFieldUpdater.compareAndSet(x98Var, wr5Var, xt7Var) && atomicReferenceFieldUpdater.get(x98Var) == wr5Var) {
        }
    }

    public static /* synthetic */ boolean y(AtomicReferenceFieldUpdater atomicReferenceFieldUpdater, jg2 jg2Var, f6f f6fVar, ju2 ju2Var) {
        while (!atomicReferenceFieldUpdater.compareAndSet(jg2Var, f6fVar, ju2Var)) {
            if (atomicReferenceFieldUpdater.get(jg2Var) != f6fVar) {
                return false;
            }
        }
        return true;
    }

    public static /* synthetic */ String z(int i) {
        if (i == 1) {
            return "WAITING_ATTACHMENT_MESSAGE";
        }
        if (i == 2) {
            return "READY_TO_BE_SENT";
        }
        if (i == 3) {
            return "LOGS_READY_TO_BE_UPLOADED";
        }
        if (i == 4) {
            return "SENT";
        }
        if (i == 5) {
            return "NOT_AVAILABLE";
        }
        throw null;
    }
}
