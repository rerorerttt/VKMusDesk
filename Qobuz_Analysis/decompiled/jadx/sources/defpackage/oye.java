package defpackage;

import android.content.Context;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class oye implements sb6 {
    public final /* synthetic */ int a;
    public final tkd b;
    public final tkd c;
    public final sb6 d;

    public /* synthetic */ oye(tkd tkdVar, tkd tkdVar2, sb6 sb6Var, int i) {
        this.a = i;
        this.b = tkdVar;
        this.c = tkdVar2;
        this.d = sb6Var;
    }

    @Override // defpackage.tkd
    public final Object get() {
        int i = this.a;
        sb6 sb6Var = this.d;
        tkd tkdVar = this.c;
        tkd tkdVar2 = this.b;
        switch (i) {
            case 0:
                return new s38((Context) tkdVar2.get(), (lve) tkdVar.get(), (vq1) ((s26) sb6Var).get(), 1);
            default:
                return new x8h(new lr9(23), new at7(23), (zu4) ((av4) tkdVar2).get(), (tif) ((fih) tkdVar).get(), (qy6) ((b3i) sb6Var).get());
        }
    }
}
