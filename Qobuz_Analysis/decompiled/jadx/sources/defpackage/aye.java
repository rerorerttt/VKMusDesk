package defpackage;

import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class aye {
    public final ArrayList a;
    public final ArrayList b;
    public final uxe c;
    public final ArrayList d;

    public aye(ArrayList arrayList, ArrayList arrayList2, uxe uxeVar, ArrayList arrayList3) {
        this.a = arrayList;
        this.b = arrayList2;
        this.c = uxeVar;
        this.d = arrayList3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || aye.class != obj.getClass()) {
            return false;
        }
        aye ayeVar = (aye) obj;
        return this.a.equals(ayeVar.a) && this.b.equals(ayeVar.b) && p58.d(this.c, ayeVar.c) && this.d.equals(ayeVar.d);
    }

    public final int hashCode() {
        return (this.d.hashCode() * 31) + (this.c.hashCode() * 31) + (this.b.hashCode() * 31) + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "SceneState(entries=" + this.a + ", overlayScenes=" + this.b + ", currentScene=" + this.c + ", previousScenes=" + this.d + ')';
    }
}
