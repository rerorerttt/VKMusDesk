package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class nef implements Runnable {
    public final kg9 a;
    public final sf9 b;
    public boolean c;

    public nef(kg9 kg9Var, sf9 sf9Var) {
        kg9Var.getClass();
        sf9Var.getClass();
        this.a = kg9Var;
        this.b = sf9Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (this.c) {
            return;
        }
        this.a.f(this.b);
        this.c = true;
    }
}
