package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class m74 implements c17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ zp6[] b;

    public /* synthetic */ m74(zp6[] zp6VarArr, int i) {
        this.a = i;
        this.b = zp6VarArr;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        switch (this.a) {
            case 0:
                return new v74[this.b.length];
            case 1:
                return new Boolean[this.b.length];
            case 2:
                return new q66[this.b.length];
            default:
                return new Object[this.b.length];
        }
    }
}
