package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final /* synthetic */ class fq4 implements nk9, zqe {
    public final /* synthetic */ int a;
    public final /* synthetic */ int b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ fq4(int i, xrc xrcVar, xrc xrcVar2) {
        this.a = 1;
        this.b = i;
        this.c = xrcVar;
        this.d = xrcVar2;
    }

    @Override // defpackage.nk9
    public void invoke(Object obj) {
        int i = this.a;
        Object obj2 = this.d;
        Object obj3 = this.c;
        int i2 = this.b;
        switch (i) {
            case 0:
                ((ns) obj).G((ms) obj3, (fka) obj2, i2);
                break;
            default:
                wrc wrcVar = (wrc) obj;
                wrcVar.h(i2);
                wrcVar.E(i2, (xrc) obj3, (xrc) obj2);
                break;
        }
    }

    @Override // defpackage.zqe
    public Object run() {
        int i = this.a;
        int i2 = this.b;
        Object obj = this.d;
        Object obj2 = this.c;
        switch (i) {
            case 2:
                lni lniVar = (lni) obj2;
                lniVar.a.putInt((String) obj, i2);
                return lniVar;
            default:
                return Integer.valueOf(((rti) obj2).a.getInt((String) obj, i2));
        }
    }

    public /* synthetic */ fq4(Object obj, Object obj2, int i, int i2) {
        this.a = i2;
        this.c = obj;
        this.d = obj2;
        this.b = i;
    }
}
