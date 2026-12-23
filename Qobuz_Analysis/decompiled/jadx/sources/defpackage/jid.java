package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public enum jid implements e08 {
    TRUE(0),
    FALSE(1),
    NULL(2);

    public final int a;

    jid(int i) {
        this.a = i;
    }

    @Override // defpackage.e08
    public final int c() {
        return this.a;
    }
}
