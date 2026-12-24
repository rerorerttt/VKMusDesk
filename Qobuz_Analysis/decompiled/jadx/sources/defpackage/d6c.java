package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class d6c extends avb {
    public final e6c h;
    public boolean i;

    public d6c(e6c e6cVar, fvb fvbVar) {
        super(fvbVar, e6cVar.isEnabled());
        this.h = e6cVar;
        this.i = true;
    }

    @Override // defpackage.avb
    public final void a() {
        this.h.handleOnBackCancelled();
    }

    @Override // defpackage.avb
    public final void b() {
        this.h.handleOnBackPressed();
    }

    @Override // defpackage.avb
    public final void c(xub xubVar) {
        this.h.handleOnBackProgressed(new hw1(xubVar));
    }

    @Override // defpackage.avb
    public final void d(xub xubVar) {
        xubVar.getClass();
        this.h.handleOnBackStarted(new hw1(xubVar));
    }

    public final void h(boolean z) {
        this.i = z;
        g(z && this.h.isEnabled());
    }
}
