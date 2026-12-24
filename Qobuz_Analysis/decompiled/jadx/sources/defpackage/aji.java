package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class aji implements zqe {
    public final /* synthetic */ int a;
    public final /* synthetic */ lni b;

    public /* synthetic */ aji(lni lniVar, int i) {
        this.a = i;
        this.b = lniVar;
    }

    @Override // defpackage.zqe
    public final Object run() {
        int i = this.a;
        lni lniVar = this.b;
        switch (i) {
            case 0:
                return Boolean.valueOf(lniVar.a.commit());
            default:
                lniVar.a.clear();
                return lniVar;
        }
    }
}
