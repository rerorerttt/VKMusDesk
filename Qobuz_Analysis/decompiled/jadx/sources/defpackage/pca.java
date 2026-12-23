package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public class pca extends nca {
    public final /* synthetic */ bla e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pca(bla blaVar) {
        super(blaVar);
        this.e = blaVar;
    }

    @Override // defpackage.nca, defpackage.jca
    public final void onCreate() {
        oca ocaVar = new oca(this, this.e);
        this.b = ocaVar;
        ocaVar.onCreate();
    }
}
