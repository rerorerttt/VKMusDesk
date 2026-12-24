package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class qca extends pca {
    public final /* synthetic */ bla f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qca(bla blaVar) {
        super(blaVar);
        this.f = blaVar;
    }

    @Override // defpackage.nca, defpackage.jca
    public final yxa a() {
        bla blaVar = this.f;
        ica icaVar = blaVar.f;
        if (icaVar == null) {
            lii.j("This should be called inside of onGetRoot, onLoadChildren, onLoadItem, onSearch, or onCustomAction methods");
            return null;
        }
        if (icaVar != blaVar.c) {
            return icaVar.d;
        }
        mca mcaVar = this.b;
        mcaVar.getClass();
        return new yxa(mcaVar.getCurrentBrowserInfo());
    }
}
