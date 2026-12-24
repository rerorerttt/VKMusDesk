package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class aac {
    public final Object a;

    public aac(Object obj) {
        if (obj != null) {
            this.a = obj;
        } else {
            lae.w("value for optional is empty.");
            throw null;
        }
    }

    public final Object a() {
        Object obj = this.a;
        if (obj != null) {
            return obj;
        }
        lae.k("No value present");
        return null;
    }

    public final boolean b() {
        return this.a != null;
    }

    public aac() {
        this.a = null;
    }
}
