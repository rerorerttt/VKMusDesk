package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public enum pjd implements e08 {
    LANGUAGE_VERSION(0),
    COMPILER_VERSION(1),
    API_VERSION(2);

    public final int a;

    pjd(int i) {
        this.a = i;
    }

    @Override // defpackage.e08
    public final int c() {
        return this.a;
    }
}
