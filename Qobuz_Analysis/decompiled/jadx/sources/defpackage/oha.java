package defpackage;

import java.util.List;
import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class oha {
    public final cia a;
    public final List b;
    public final boolean c;
    public final Set d;

    public oha(cia ciaVar, List list, boolean z, Set set) {
        ciaVar.getClass();
        set.getClass();
        this.a = ciaVar;
        this.b = list;
        this.c = z;
        this.d = set;
    }

    public final Set a() {
        return this.d;
    }

    public final List b() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof oha)) {
            return false;
        }
        oha ohaVar = (oha) obj;
        return this.a == ohaVar.a && p58.d(this.b, ohaVar.b) && this.c == ohaVar.c && p58.d(this.d, ohaVar.d);
    }

    public final int hashCode() {
        return this.d.hashCode() + ((ma.f(this.a.hashCode() * 31, 31, this.b) + (this.c ? 1231 : 1237)) * 31);
    }

    public final String toString() {
        return "MediaDownloadQueue(state=" + this.a + ", items=" + this.b + ", isRestored=" + this.c + ", heldForStorage=" + this.d + ")";
    }

    public /* synthetic */ oha() {
        this(cia.a, gs5.a, false, ns5.a);
    }
}
