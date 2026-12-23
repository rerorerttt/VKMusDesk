package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class yge extends i2 implements b34 {
    public final /* synthetic */ gn3 a;
    public final /* synthetic */ zge b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public yge(gn3 gn3Var, zge zgeVar) {
        super(a34.a);
        this.a = gn3Var;
        this.b = zgeVar;
    }

    @Override // defpackage.b34
    public final void handleException(w24 w24Var, Throwable th) throws Throwable {
        gn3 gn3Var = this.a;
        zge zgeVar = this.b;
        n8.U(th, new wc2(17, gn3Var, zgeVar));
        b34 b34Var = (b34) zgeVar.a.get(a34.a);
        if (b34Var == null) {
            throw th;
        }
        b34Var.handleException(w24Var, th);
    }
}
