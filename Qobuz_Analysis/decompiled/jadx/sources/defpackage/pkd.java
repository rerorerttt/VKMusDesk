package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class pkd {
    public final nkd a;
    public final boolean b;
    public final jvf c;
    public final boolean d;
    public final Object e;
    public boolean f = true;

    public pkd(nkd nkdVar, Object obj, boolean z, jvf jvfVar, boolean z2) {
        this.a = nkdVar;
        this.b = z;
        this.c = jvfVar;
        this.d = z2;
        this.e = obj;
    }

    public final Object a() {
        if (this.b) {
            return null;
        }
        Object obj = this.e;
        if (obj != null) {
            return obj;
        }
        om3.b("Unexpected form of a provided value");
        lii.b();
        return null;
    }
}
