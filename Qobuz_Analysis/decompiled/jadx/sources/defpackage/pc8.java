package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class pc8 extends jb8 {
    public final zi9 a;

    public pc8() {
        fu6 fu6Var = zi9.i;
        this.a = new zi9(false);
    }

    public final boolean equals(Object obj) {
        if (obj != this) {
            return (obj instanceof pc8) && ((pc8) obj).a.equals(this.a);
        }
        return true;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
