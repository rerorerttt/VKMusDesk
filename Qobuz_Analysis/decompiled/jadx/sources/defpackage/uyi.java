package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class uyi extends fe5 {
    public final /* synthetic */ int b;
    public final /* synthetic */ Object c;

    public /* synthetic */ uyi(int i, Object obj) {
        this.b = i;
        this.c = obj;
    }

    @Override // defpackage.k4c
    public final void onComplete() {
        switch (this.b) {
            case 0:
                StringBuilder sb = new StringBuilder("downloading announcement ");
                rdi rdiVar = (rdi) this.c;
                sb.append(rdiVar.a);
                sb.append(" assets completed");
                np7.p("LUCIQ-Surveys", sb.toString());
                rdiVar.f = 1;
                l7d.i(new oyi(this, 1));
                break;
        }
    }

    @Override // defpackage.k4c
    public final void onError(Throwable th) {
        switch (this.b) {
            case 0:
                np7.q("LUCIQ-Surveys", "downloading announcement " + ((rdi) this.c).a + " assets failed");
                l7d.i(new oyi(this, 0));
                break;
        }
    }

    @Override // defpackage.k4c
    public final void onNext(Object obj) {
        int i = this.b;
        Object obj2 = this.c;
        switch (i) {
            case 0:
                np7.p("LUCIQ-Surveys", "downloading announcement " + ((rdi) obj2).a + " asset started");
                break;
            default:
                ((b4j) obj2).k();
                break;
        }
    }

    private final void b() {
    }

    private final void d(Throwable th) {
    }
}
