package defpackage;

import java.lang.reflect.Type;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class ti8 extends up8 implements c17 {
    public final /* synthetic */ int l;
    public final /* synthetic */ ui8 m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ti8(ui8 ui8Var, int i) {
        super(0);
        this.l = i;
        this.m = ui8Var;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        int i = this.l;
        ui8 ui8Var = this.m;
        switch (i) {
            case 0:
                ode odeVar = ui8Var.b;
                Type type = odeVar != null ? (Type) odeVar.invoke() : null;
                type.getClass();
                return jce.c(type);
            default:
                return ui8Var.a(ui8Var.a);
        }
    }
}
