package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ax8 implements rge {
    public final /* synthetic */ int a;
    public final /* synthetic */ i1f b;

    public /* synthetic */ ax8(i1f i1fVar, int i) {
        this.a = i;
        this.b = i1fVar;
    }

    @Override // defpackage.rge
    public final void b(tr8 tr8Var) {
        int i = this.a;
        i1f i1fVar = this.b;
        switch (i) {
            case 0:
                ((cx8) i1fVar).l = tr8Var;
                break;
            default:
                ((kfc) i1fVar).y.setValue(tr8Var);
                break;
        }
    }

    @Override // defpackage.gjb
    public final /* synthetic */ gjb f(gjb gjbVar) {
        int i = this.a;
        return n0.a(this, gjbVar);
    }

    /* JADX WARN: Failed to find 'out' block for switch in B:3:0x0002. Please report as an issue. */
    @Override // defpackage.gjb
    public final boolean h(e17 e17Var) {
        switch (this.a) {
        }
        return ((Boolean) e17Var.invoke(this)).booleanValue();
    }

    @Override // defpackage.gjb
    public final Object k(Object obj, s17 s17Var) {
        switch (this.a) {
        }
        return s17Var.invoke(obj, this);
    }
}
