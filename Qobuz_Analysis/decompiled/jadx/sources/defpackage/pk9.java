package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class pk9 {
    public final Object a;
    public hm3 b = new hm3(1);
    public boolean c;
    public boolean d;

    public pk9(Object obj) {
        this.a = obj;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || pk9.class != obj.getClass()) {
            return false;
        }
        return this.a.equals(((pk9) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
