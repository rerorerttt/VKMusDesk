package defpackage;

import android.content.Context;
import android.graphics.RectF;
import android.os.Parcel;
import android.os.Parcelable;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.component.tracking.model.path.TrackingPath;
import com.qobuz.android.domain.model.library.query.LibraryQueryConfig;
import com.qobuz.android.domain.model.mix.MixDomain;
import j$.util.DesugarCollections;
import java.lang.reflect.AccessibleObject;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicReference;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract /* synthetic */ class kk {
    public static void A(boolean z, la8 la8Var, qd8 qd8Var, String str) {
        la8Var.d(qd8Var, Boolean.valueOf(z));
        qd8Var.y(str);
    }

    public static /* synthetic */ boolean B(tz6 tz6Var) {
        return tz6Var != null;
    }

    public static /* synthetic */ boolean C(AccessibleObject accessibleObject) {
        return accessibleObject != null;
    }

    public static /* synthetic */ boolean D(List list) {
        return list != null;
    }

    public static /* synthetic */ boolean E(AtomicReference atomicReference, eqb eqbVar, eqb eqbVar2) {
        while (!atomicReference.compareAndSet(eqbVar, eqbVar2)) {
            if (atomicReference.get() != eqbVar) {
                return false;
            }
        }
        return true;
    }

    public static /* synthetic */ String F(int i) {
        if (i == 1) {
            return "NONE";
        }
        if (i == 2) {
            return "ONLY_ME";
        }
        if (i == 3) {
            return "FRIENDS";
        }
        if (i == 4) {
            return "EVERYONE";
        }
        throw null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x005c, code lost:
    
        if (r13 == r2) goto L30;
     */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0071  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object G(p18 p18Var, ArrayList arrayList, ex3 ex3Var) throws Throwable {
        o18 o18Var;
        Iterator it;
        p18 p18Var2;
        int i;
        if (ex3Var instanceof o18) {
            o18Var = (o18) ex3Var;
            int i2 = o18Var.q;
            if ((i2 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                o18Var.q = i2 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                o18Var = new o18(p18Var, ex3Var);
            }
        }
        Object obj = o18Var.o;
        int i3 = o18Var.q;
        l34 l34Var = l34.a;
        pfh pfhVar = pfh.a;
        if (i3 == 0) {
            i5e.U(obj);
            o18Var.k = p18Var;
            o18Var.l = arrayList;
            o18Var.q = 1;
            Object objL = f8g.L(o18Var, p18Var.a, false, true, new qc7(12));
            if (objL != l34Var) {
                objL = pfhVar;
            }
        } else {
            if (i3 != 1) {
                if (i3 != 2) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i = o18Var.n;
                it = o18Var.m;
                p18Var2 = o18Var.k;
                i5e.U(obj);
                while (it.hasNext()) {
                    List list = (List) it.next();
                    o18Var.k = p18Var2;
                    o18Var.l = null;
                    o18Var.m = it;
                    o18Var.n = i;
                    o18Var.q = 2;
                    Object objL2 = f8g.L(o18Var, p18Var2.a, false, true, new nj5(14, p18Var2, list));
                    if (objL2 != l34Var) {
                        objL2 = pfhVar;
                    }
                    if (objL2 == l34Var) {
                        return l34Var;
                    }
                }
                return pfhVar;
            }
            arrayList = o18Var.l;
            p18Var = o18Var.k;
            i5e.U(obj);
        }
        it = ae3.i0(arrayList, 500).iterator();
        p18Var2 = p18Var;
        i = 0;
        while (it.hasNext()) {
        }
        return pfhVar;
    }

    public static boolean a(ch1 ch1Var, ch1 ch1Var2) {
        return ch1Var2.equals(ch1Var);
    }

    public static int b(ir8 ir8Var, xt9 xt9Var, maa maaVar, int i) {
        return ir8Var.c(new v58(xt9Var, xt9Var.getLayoutDirection()), new zaa(maaVar, bba.b, cba.b), gs3.b(0, i, 0, 0, 13)).c();
    }

    public static int c(ir8 ir8Var, xt9 xt9Var, maa maaVar, int i) {
        return ir8Var.c(new v58(xt9Var, xt9Var.getLayoutDirection()), new zaa(maaVar, bba.b, cba.a), gs3.b(0, 0, 0, i, 7)).d();
    }

    public static int d(ir8 ir8Var, xt9 xt9Var, maa maaVar, int i) {
        return ir8Var.c(new v58(xt9Var, xt9Var.getLayoutDirection()), new zaa(maaVar, bba.a, cba.b), gs3.b(0, i, 0, 0, 13)).c();
    }

    public static int e(ir8 ir8Var, xt9 xt9Var, maa maaVar, int i) {
        return ir8Var.c(new v58(xt9Var, xt9Var.getLayoutDirection()), new zaa(maaVar, bba.a, cba.a), gs3.b(0, 0, 0, i, 7)).d();
    }

    public static xph f() {
        return new xph(0L);
    }

    public static xph g() {
        return new xph(0L);
    }

    public static final String h(int i) {
        return q(i);
    }

    public static String i(String str, char c) {
        StringBuilder sb = new StringBuilder();
        int length = str.length();
        for (int i = 0; i < length; i++) {
            char cCharAt = str.charAt(i);
            if (Character.isUpperCase(cCharAt) && sb.length() != 0) {
                sb.append(c);
            }
            sb.append(cCharAt);
        }
        return sb.toString();
    }

    public static String j(String str) {
        int length = str.length();
        int i = 0;
        while (true) {
            if (i >= length) {
                break;
            }
            char cCharAt = str.charAt(i);
            if (!Character.isLetter(cCharAt)) {
                i++;
            } else if (!Character.isUpperCase(cCharAt)) {
                char upperCase = Character.toUpperCase(cCharAt);
                if (i == 0) {
                    return upperCase + str.substring(1);
                }
                return str.substring(0, i) + upperCase + str.substring(i + 1);
            }
        }
        return str;
    }

    public static void n(lt6 lt6Var) {
        ((ot6) lt6Var).b(8, false, true);
    }

    public static void o(td9 td9Var, LibraryQueryConfig libraryQueryConfig) {
        td9Var.getClass();
        r59 r59Var = td9Var.h;
        r59Var.a.g(new nd9(td9Var, libraryQueryConfig, null));
    }

    public static /* synthetic */ String q(int i) {
        if (i == 1) {
            return null;
        }
        if (i == 2) {
            return "only_me";
        }
        if (i == 3) {
            return "friends";
        }
        if (i == 4) {
            return "everyone";
        }
        throw null;
    }

    public static float r(RectF rectF, float f, float f2) {
        return (rectF.height() * f) + f2;
    }

    public static int s(Parcelable.Creator creator, Parcel parcel, ArrayList arrayList, int i, int i2) {
        arrayList.add(creator.createFromParcel(parcel));
        return i + i2;
    }

    public static skd t(ge4 ge4Var, int i) {
        return ef5.b(new fe4(ge4Var, i));
    }

    public static Map u(HashMap map) {
        return DesugarCollections.unmodifiableMap(new HashMap(map));
    }

    public static void v(bqe bqeVar, w0g w0gVar, Object obj) {
        lg6 lg6VarH = hij.H(bqeVar);
        w0gVar.getClass();
        w0gVar.j(obj, lg6VarH);
    }

    public static void w(Context context, MixDomain mixDomain, TrackingPath trackingPath) {
        context.getClass();
        mixDomain.getClass();
        trackingPath.getClass();
    }

    public static void x(Integer num, String str, String str2, String str3, StringBuilder sb) {
        sb.append(num);
        sb.append(str);
        sb.append(str2);
        sb.append(str3);
    }

    public static /* synthetic */ void y(Object obj) {
        throw new ClassCastException();
    }

    public static /* synthetic */ void z(AtomicReferenceFieldUpdater atomicReferenceFieldUpdater, zq9 zq9Var, br9 br9Var, br9 br9Var2) {
        while (!atomicReferenceFieldUpdater.compareAndSet(zq9Var, br9Var, br9Var2) && atomicReferenceFieldUpdater.get(zq9Var) == br9Var) {
        }
    }
}
