package defpackage;

import android.content.Context;
import java.util.Iterator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class tli implements ubj {
    @Override // defpackage.ubj
    public final void b() {
        Context contextF = pv9.F();
        if (contextF != null) {
            ogg oggVar = c45.a;
            if (eh2.f()) {
                pdj pdjVar = vli.a;
                n14 n14Var = new n14(1, -1L, "os_exit_info_time_baseline");
                ji8[] ji8VarArr = rli.a;
                long jLongValue = ((Number) n14Var.d(null, ji8VarArr[0])).longValue();
                n14Var.f(null, ji8VarArr[0], Long.valueOf(System.currentTimeMillis()));
                k7h k7hVar = new k7h(new xu0(1, rli.a(contextF, jLongValue, ((Number) n14Var.d(null, ji8VarArr[0])).longValue()).c), jji.b);
                aki akiVar = aki.a;
                akiVar.getClass();
                e9i e9iVarA = c45.a();
                Iterator it = k7hVar.iterator();
                while (it.hasNext()) {
                    dm2 dm2Var = (dm2) akiVar.invoke(it.next());
                    e9iVarA.getClass();
                    e9i.a(dm2Var);
                }
            }
        }
    }

    @Override // defpackage.ubj
    public final void c(Context context) {
        context.getClass();
    }

    @Override // defpackage.ubj
    public final void a() {
    }

    @Override // defpackage.ubj
    public final void c() {
    }

    @Override // defpackage.ubj
    public final void a(Context context) {
    }

    @Override // defpackage.ubj
    public final void b(zl7 zl7Var) {
        if (zl7Var instanceof ll7) {
            ((t1j) c45.c.getValue()).a(((ll7) zl7Var).b);
        }
    }
}
