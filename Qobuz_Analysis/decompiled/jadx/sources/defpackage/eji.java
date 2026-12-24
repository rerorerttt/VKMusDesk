package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class eji implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ jqi b;

    public /* synthetic */ eji(jqi jqiVar, int i) {
        this.a = i;
        this.b = jqiVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        jqi jqiVar = this.b;
        switch (i) {
            case 0:
                jqiVar.c();
                jqiVar.b();
                break;
            case 1:
                jqiVar.e();
                break;
            default:
                if (((jw9) kw9.F().b) == jw9.b && moi.L() != null) {
                    jqiVar.c();
                    jqiVar.a = null;
                    jqiVar.b();
                    break;
                } else {
                    l7d.k(new kki(1, this));
                    break;
                }
                break;
        }
    }
}
