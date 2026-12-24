package defpackage;

import java.io.File;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class bfj implements ifj {
    public final File a;
    public final long b;
    public final boolean c;
    public final String d;
    public final Long e;

    public bfj(File file, long j, boolean z, String str, Long l) {
        file.getClass();
        this.a = file;
        this.b = j;
        this.c = z;
        this.d = str;
        this.e = l;
    }

    @Override // defpackage.ifj
    public final long a() {
        return this.b;
    }

    @Override // defpackage.ifj
    public final Long b() {
        return this.e;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof bfj)) {
            return false;
        }
        bfj bfjVar = (bfj) obj;
        return p58.d(this.a, bfjVar.a) && this.b == bfjVar.b && this.c == bfjVar.c && p58.d(this.d, bfjVar.d) && this.e.equals(bfjVar.e);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final int hashCode() {
        int iS = (ih.s(this.b) + (this.a.hashCode() * 31)) * 31;
        boolean z = this.c;
        int i = z;
        if (z != 0) {
            i = 1;
        }
        int i2 = (iS + i) * 31;
        String str = this.d;
        return this.e.hashCode() + ((i2 + (str == null ? 0 : str.hashCode())) * 31);
    }

    public final String toString() {
        return "Migratable(directory=" + this.a + ", startTime=" + this.b + ", isBackground=" + this.c + ", description=" + this.d + ", infoTimeStamp=" + this.e + ')';
    }
}
