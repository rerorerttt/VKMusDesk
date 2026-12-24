package defpackage;

import android.app.Activity;
import android.view.View;
import java.io.ByteArrayInputStream;
import java.lang.reflect.Type;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class m15 extends up8 implements c17 {
    public final /* synthetic */ int l;
    public final /* synthetic */ Object m;
    public final /* synthetic */ Object n;
    public final /* synthetic */ Object o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ m15(Object obj, Object obj2, Object obj3, int i) {
        super(0);
        this.l = i;
        this.m = obj;
        this.n = obj2;
        this.o = obj3;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        Object ypeVar;
        switch (this.l) {
            case 0:
                return ((ff8) this.m).b((ByteArrayInputStream) this.n, ((x05) ((r15) this.o).b.a).p);
            case 1:
                ig8 ig8Var = (ig8) this.n;
                lg8 lg8Var = (lg8) this.o;
                ky2 ky2VarA = ((hl8) this.m).j0().a();
                if (!(ky2VarA instanceof sjb)) {
                    ik5.n(ky2VarA, "Supertype not a class: ");
                    return null;
                }
                Class clsL = jnh.l((sjb) ky2VarA);
                if (clsL == null) {
                    throw new q34("Unsupported superclass of " + ig8Var + ": " + ky2VarA);
                }
                Class cls = lg8Var.b;
                if (p58.d(cls.getSuperclass(), clsL)) {
                    Type genericSuperclass = cls.getGenericSuperclass();
                    genericSuperclass.getClass();
                    return genericSuperclass;
                }
                Class<?>[] interfaces = cls.getInterfaces();
                interfaces.getClass();
                int iH0 = yu0.h0(clsL, interfaces);
                if (iH0 >= 0) {
                    Type type = cls.getGenericInterfaces()[iH0];
                    type.getClass();
                    return type;
                }
                throw new q34("No superclass of " + ig8Var + " in Java reflection for " + ky2VarA);
            case 2:
                nu8 nu8Var = (nu8) this.m;
                xq9 xq9Var = ((a88) nu8Var.b.a).a;
                lu8 lu8Var = new lu8(nu8Var, (ade) this.n, (z78) this.o);
                xq9Var.getClass();
                return new tq9(xq9Var, lu8Var);
            case 3:
                ur6 ur6Var = (ur6) this.m;
                Activity activity = (Activity) this.n;
                tqi tqiVar = (tqi) this.o;
                l7d.i(new y4i(tqiVar, activity, new l2(29, ur6Var, tqiVar), 6));
                return pfh.a;
            case 4:
                tui tuiVar = (tui) this.m;
                rne rneVarU = tui.u(tuiVar, tuiVar.d);
                if (rneVarU != null) {
                    rneVarU.k((View) this.n, (View) this.o);
                }
                return pfh.a;
            default:
                dfj dfjVar = (dfj) this.m;
                jte jteVar = (jte) this.n;
                jbi jbiVar = (jbi) this.o;
                try {
                    h8g.a("[Hub] Retrieving data from " + dfjVar.h() + " data store", "LUCIQ-Core", true);
                    ypeVar = dfjVar.a(new rmi(jteVar), jbiVar);
                } catch (Throwable th) {
                    ypeVar = new ype(th);
                }
                return zgi.q(12, ypeVar, null, "[Hub] Error while retrieving data from " + dfjVar.h() + " data store.");
        }
    }
}
