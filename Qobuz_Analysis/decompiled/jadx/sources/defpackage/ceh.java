package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ceh implements Comparable {
    public final int a;

    public /* synthetic */ ceh(int i) {
        this.a = i;
    }

    public static String a(int i) {
        return String.valueOf(i & 4294967295L);
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        return p58.i(this.a ^ LinearLayoutManager.INVALID_OFFSET, ((ceh) obj).a ^ LinearLayoutManager.INVALID_OFFSET);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof ceh) {
            return this.a == ((ceh) obj).a;
        }
        return false;
    }

    public final int hashCode() {
        return this.a;
    }

    public final String toString() {
        return a(this.a);
    }
}
