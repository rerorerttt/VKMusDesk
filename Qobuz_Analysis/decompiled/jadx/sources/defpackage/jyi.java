package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final /* synthetic */ class jyi implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ c2j b;

    public /* synthetic */ jyi(c2j c2jVar, int i) {
        this.a = i;
        this.b = c2jVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        c2j c2jVar = this.b;
        switch (i) {
            case 0:
                c2jVar.l.d(false);
                break;
            default:
                vf1.r().getClass();
                nni nniVarW = vf1.w();
                boolean z = ((jw9) kw9.F().b) == jw9.i;
                boolean z2 = nniVarW != null ? nniVarW.b : true;
                if (!z && z2) {
                    c2jVar.b.d();
                }
                if (z || !z2) {
                    c2jVar.c.C();
                }
                l7d.i(new lj1(c2jVar, z, 2));
                break;
        }
    }
}
