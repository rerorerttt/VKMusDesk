package defpackage;

import android.content.Context;
import android.os.Build;
import java.util.concurrent.Executor;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class bdj {
    public final Executor a;
    public final di1 b;
    public final m7j c;
    public final kzi d;
    public Long e;
    public Long f;
    public Long g;

    public bdj(oqf oqfVar, di1 di1Var, m7j m7jVar, kzi kziVar) {
        oqfVar.getClass();
        m7jVar.getClass();
        kziVar.getClass();
        this.a = oqfVar;
        this.b = di1Var;
        this.c = m7jVar;
        this.d = kziVar;
    }

    public static boolean a(String str) {
        if (str != null) {
            return p58.d(o8g.f1(str).toString(), "PlayCoreDialogWrapperActivity");
        }
        return false;
    }

    public static final void b(bdj bdjVar) {
        String strA;
        Long l;
        Long l2;
        Long l3;
        Long lValueOf;
        Long l4 = bdjVar.f;
        long jLongValue = l4 != null ? l4.longValue() : 0L;
        Long l5 = bdjVar.e;
        long jLongValue2 = jLongValue - (l5 != null ? l5.longValue() : 0L);
        Long l6 = bdjVar.g;
        long jLongValue3 = l6 != null ? l6.longValue() : 0L;
        Context contextF = pv9.F();
        if (contextF == null || (strA = zm0.a(contextF)) == null) {
            strA = "other";
        }
        if (!p58.d(o8g.f1(strA).toString(), "com.android.vending") || (l = bdjVar.e) == null || l.longValue() <= 0 || (l2 = bdjVar.f) == null || l2.longValue() <= 0 || (l3 = bdjVar.g) == null || l3.longValue() <= 0) {
            return;
        }
        Long l7 = bdjVar.f;
        long jLongValue4 = l7 != null ? l7.longValue() : 0L;
        Long l8 = bdjVar.e;
        if (jLongValue4 > (l8 != null ? l8.longValue() : 0L)) {
            if (Build.VERSION.SDK_INT >= 30) {
                long j = bdjVar.b.b;
                lValueOf = Long.valueOf(j);
                if (j <= 0) {
                    lValueOf = null;
                }
            } else {
                lValueOf = 0L;
            }
            ibj ibjVar = new ibj(jLongValue3, jLongValue2, lValueOf);
            rci rciVar = rci.a;
            rci.c(new e3j(ibjVar), true);
        }
    }
}
