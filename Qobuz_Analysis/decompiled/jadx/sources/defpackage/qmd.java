package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class qmd implements l2j {
    public final /* synthetic */ int a = 1;
    public final Object b;

    public qmd(dfj dfjVar) {
        dfjVar.getClass();
        this.b = dfjVar;
    }

    @Override // defpackage.l2j
    public final void invoke(Object obj) {
        Object ypeVar;
        int i = this.a;
        Object obj2 = this.b;
        switch (i) {
            case 0:
                o7j o7jVar = (o7j) obj2;
                o7jVar.a.c(new x27(9, o7jVar, (bdi) obj), "SR-ordered-exec");
                break;
            default:
                bti btiVar = (bti) obj;
                try {
                    dfj dfjVar = (dfj) obj2;
                    dfjVar.getClass();
                    dfjVar.b(new j2(7, dfjVar, btiVar));
                    ypeVar = pfh.a;
                } catch (Throwable th) {
                    ypeVar = new ype(th);
                }
                zgi.A(6, ypeVar, "Error while delegating data to store.", null);
                break;
        }
    }

    public qmd(o7j o7jVar) {
        this.b = o7jVar;
    }
}
