package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public enum nf8 implements e08 {
    NONE(0),
    INTERNAL_TO_CLASS_ID(1),
    DESC_TO_CLASS_ID(2);

    public final int a;

    nf8(int i) {
        this.a = i;
    }

    @Override // defpackage.e08
    public final int c() {
        return this.a;
    }
}
