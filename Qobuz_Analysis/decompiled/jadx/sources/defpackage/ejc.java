package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class ejc {
    public final int a;
    public final ung b;
    public final ung c;

    public /* synthetic */ ejc(int i, ung ungVar) {
        this(1, (i & 2) != 0 ? new ung((String) null, 0L, 7) : ungVar, new ung((String) null, 0L, 7));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ejc)) {
            return false;
        }
        ejc ejcVar = (ejc) obj;
        return this.a == ejcVar.a && p58.d(this.b, ejcVar.b) && p58.d(this.c, ejcVar.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + ((this.b.hashCode() + (this.a * 31)) * 31);
    }

    public final String toString() {
        return "PasswordStepData(stepNb=" + this.a + ", email=" + this.b + ", password=" + this.c + ")";
    }

    public ejc(int i, ung ungVar, ung ungVar2) {
        ungVar.getClass();
        ungVar2.getClass();
        this.a = i;
        this.b = ungVar;
        this.c = ungVar2;
    }
}
