package defpackage;

import android.os.Build;
import android.util.Log;
import androidx.recyclerview.widget.LinearLayoutManager;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class zie implements djf {
    public static final int g;
    public static final iee h;
    public final wrg a;
    public final ql6 b;
    public final fn0 c;
    public final aje d;
    public final sif e;
    public final lqb f;

    static {
        if7 if7Var = fm5.b;
        g = (int) fm5.h(f0j.R(24, jm5.HOURS), jm5.SECONDS);
        h = new iee("com/google/firebase/sessions//");
    }

    public zie(wrg wrgVar, ql6 ql6Var, fn0 fn0Var, aje ajeVar, sif sifVar) {
        wrgVar.getClass();
        ql6Var.getClass();
        fn0Var.getClass();
        ajeVar.getClass();
        sifVar.getClass();
        this.a = wrgVar;
        this.b = ql6Var;
        this.c = fn0Var;
        this.d = ajeVar;
        this.e = sifVar;
        this.f = new lqb();
    }

    @Override // defpackage.djf
    public final Boolean a() {
        return this.e.a().a;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(8:0|2|(2:4|(1:6)(1:7))(0)|8|(1:(3:(1:(5:13|63|14|54|55)(2:18|19))(5:20|62|21|42|(3:44|45|46)(4:47|(1:50)|(3:53|54|55)|52))|58|59)(1:25))(2:26|(3:31|(0)|52)(1:30))|60|34|(2:36|37)(3:38|(3:41|42|(0)(0))|52)) */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x0143, code lost:
    
        r0 = th;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x0144, code lost:
    
        r2 = r1;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:44:0x009e A[Catch: all -> 0x004c, TRY_LEAVE, TryCatch #1 {all -> 0x004c, blocks: (B:21:0x0048, B:42:0x0094, B:44:0x009e, B:47:0x00a9), top: B:62:0x0048 }] */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00a9 A[Catch: all -> 0x004c, TRY_ENTER, TRY_LEAVE, TryCatch #1 {all -> 0x004c, blocks: (B:21:0x0048, B:42:0x0094, B:44:0x009e, B:47:0x00a9), top: B:62:0x0048 }] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0019  */
    /* JADX WARN: Type inference failed for: r4v9, types: [jqb] */
    @Override // defpackage.djf
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object b(bx3 bx3Var) throws Throwable {
        yie yieVar;
        lqb lqbVar;
        jqb jqbVar;
        jqb jqbVar2;
        String str;
        if (bx3Var instanceof yie) {
            yieVar = (yie) bx3Var;
            int i = yieVar.n;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                yieVar.n = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                yieVar = new yie(this, (ex3) bx3Var);
            }
        }
        Object obj = yieVar.l;
        int i2 = yieVar.n;
        sif sifVar = this.e;
        pfh pfhVar = pfh.a;
        bx3 bx3Var2 = null;
        l34 l34Var = l34.a;
        if (i2 == 0) {
            i5e.U(obj);
            lqbVar = this.f;
            if (!lqbVar.l() && !sifVar.b()) {
                return pfhVar;
            }
            yieVar.k = lqbVar;
            yieVar.n = 1;
            if (lqbVar.c(yieVar) != l34Var) {
            }
            return l34Var;
        }
        if (i2 != 1) {
            if (i2 == 2) {
                jqbVar2 = yieVar.k;
                try {
                    i5e.U(obj);
                    str = ((ey7) obj).a;
                    if (!str.equals("")) {
                        Log.w("FirebaseSessions", "Error getting Firebase Installation ID. Skipping this Session Event.");
                        jqbVar2.m(null);
                        return pfhVar;
                    }
                    qgc qgcVar = new qgc("X-Crashlytics-Installation-ID", str);
                    String str2 = Build.MANUFACTURER + Build.MODEL;
                    iee ieeVar = h;
                    qgc qgcVar2 = new qgc("X-Crashlytics-Device-Model", ieeVar.g(str2, ""));
                    String str3 = Build.VERSION.INCREMENTAL;
                    str3.getClass();
                    qgc qgcVar3 = new qgc("X-Crashlytics-OS-Build-Version", ieeVar.g(str3, ""));
                    String str4 = Build.VERSION.RELEASE;
                    str4.getClass();
                    qgc qgcVar4 = new qgc("X-Crashlytics-OS-Display-Version", ieeVar.g(str4, ""));
                    this.c.getClass();
                    Map mapC0 = l8a.c0(qgcVar, qgcVar2, qgcVar3, qgcVar4, new qgc("X-Crashlytics-API-Client-Version", "3.0.6"));
                    aje ajeVar = this.d;
                    k2d k2dVar = new k2d(this, bx3Var2, 16);
                    qdc qdcVar = new qdc(5);
                    yieVar.k = jqbVar2;
                    yieVar.n = 3;
                    Object objA = iw9.A(ajeVar.b, new lna(ajeVar, mapC0, k2dVar, qdcVar, (bx3) null, 10), yieVar);
                    if (objA != l34Var) {
                        objA = pfhVar;
                    }
                    if (objA != l34Var) {
                        jqbVar = jqbVar2;
                        jqbVar.m(null);
                        return pfhVar;
                    }
                    return l34Var;
                } catch (Throwable th) {
                    th = th;
                    jqbVar = jqbVar2;
                }
            } else {
                if (i2 != 3) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                jqbVar = yieVar.k;
                try {
                    i5e.U(obj);
                    jqbVar.m(null);
                    return pfhVar;
                } catch (Throwable th2) {
                    th = th2;
                }
            }
            jqbVar.m(null);
            throw th;
        }
        ?? r4 = yieVar.k;
        i5e.U(obj);
        lqbVar = r4;
        if (!sifVar.b()) {
            lqbVar.m(null);
            return pfhVar;
        }
        jh2 jh2Var = ey7.c;
        ql6 ql6Var = this.b;
        yieVar.k = lqbVar;
        yieVar.n = 2;
        Object objB = jh2Var.B(ql6Var, yieVar);
        if (objB != l34Var) {
            jqbVar2 = lqbVar;
            obj = objB;
            str = ((ey7) obj).a;
            if (!str.equals("")) {
            }
        }
        return l34Var;
    }

    @Override // defpackage.djf
    public final fm5 c() {
        Integer num = this.e.a().c;
        if (num == null) {
            return null;
        }
        if7 if7Var = fm5.b;
        return new fm5(f0j.R(num.intValue(), jm5.SECONDS));
    }

    @Override // defpackage.djf
    public final Double d() {
        return this.e.a().b;
    }
}
