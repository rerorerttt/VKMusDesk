package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class lt7 implements do2, ue7 {
    public String a;
    public final /* synthetic */ px4 b;
    public final /* synthetic */ o08 c;

    public lt7(px4 px4Var, o08 o08Var) {
        this.b = px4Var;
        this.c = o08Var;
    }

    @Override // defpackage.ue7
    public final void c(String str) {
        this.a = str;
    }

    @Override // defpackage.do2
    public final void cancel() {
        this.b.l(zqg.a);
    }

    public final String toString() {
        return "CancelCallback/" + this.c;
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
    }
}
