package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class z5h extends up8 implements c17 {
    public final /* synthetic */ int l;
    public final /* synthetic */ a6h m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ z5h(a6h a6hVar, int i) {
        super(0);
        this.l = i;
        this.m = a6hVar;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        int i = this.l;
        a6h a6hVar = this.m;
        switch (i) {
            case 0:
                return a6hVar.requireActivity().getViewModelStore();
            default:
                return a6hVar.requireActivity().getDefaultViewModelCreationExtras();
        }
    }
}
