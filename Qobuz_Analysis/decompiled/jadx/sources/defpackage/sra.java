package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class sra {
    public final int a;
    public final int b;
    public final String c;

    public sra(String str, int i, int i2) {
        str.getClass();
        this.a = i;
        this.b = i2;
        this.c = str;
    }

    public final int a() {
        return this.b;
    }

    public final String b() {
        return this.c;
    }

    public final int c() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof sra)) {
            return false;
        }
        sra sraVar = (sra) obj;
        return this.a == sraVar.a && this.b == sraVar.b && p58.d(this.c, sraVar.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + (((this.a * 31) + this.b) * 31);
    }

    public final String toString() {
        return dr.l(n0.o(this.a, this.b, "MediaQueueOriginalOrderItemEntity(queueStateId=", ", index=", ", queueItemUuid="), this.c, ")");
    }

    public /* synthetic */ sra(int i, String str) {
        this(str, 1, i);
    }
}
