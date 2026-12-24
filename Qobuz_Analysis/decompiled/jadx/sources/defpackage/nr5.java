package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class nr5 implements mr5 {
    public final int a;
    public int b = -1;
    public int c = -1;

    public nr5(int i) {
        this.a = i;
    }

    @Override // defpackage.mr5
    public final boolean b(CharSequence charSequence, int i, int i2, edh edhVar) {
        int i3 = this.a;
        if (i > i3 || i3 >= i2) {
            return i2 <= i3;
        }
        this.b = i;
        this.c = i2;
        return false;
    }

    @Override // defpackage.mr5
    public final Object a() {
        return this;
    }
}
