package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class ag2 {
    public int a;

    public final void a(int i) {
        this.a = i | this.a;
    }

    public final boolean c(int i) {
        return (this.a & i) == i;
    }
}
