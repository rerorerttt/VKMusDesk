package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class o9b implements l4c {
    public final el9 a;
    public final l4c b;
    public int c = -1;

    public o9b(el9 el9Var, l4c l4cVar) {
        this.a = el9Var;
        this.b = l4cVar;
    }

    public final void a() {
        this.a.f(this);
    }

    @Override // defpackage.l4c
    public final void onChanged(Object obj) {
        int i = this.c;
        int i2 = this.a.g;
        if (i != i2) {
            this.c = i2;
            this.b.onChanged(obj);
        }
    }
}
