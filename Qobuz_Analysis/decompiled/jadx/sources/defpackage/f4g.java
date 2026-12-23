package defpackage;

import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class f4g {
    public final g4g a;
    public final c3b b;
    public final ArrayList c;

    public f4g(g4g g4gVar, c3b c3bVar, ArrayList arrayList) {
        c3bVar.getClass();
        this.a = g4gVar;
        this.b = c3bVar;
        this.c = arrayList;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof f4g)) {
            return false;
        }
        f4g f4gVar = (f4g) obj;
        return this.a == f4gVar.a && p58.d(this.b, f4gVar.b) && this.c.equals(f4gVar.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        return "StorageSection(kind=" + this.a + ", space=" + this.b + ", storeTypes=" + this.c + ")";
    }
}
