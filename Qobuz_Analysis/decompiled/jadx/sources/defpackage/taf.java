package defpackage;

import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class taf {
    public final String a;
    public final k0d b;
    public final List c;

    public taf(String str, k0d k0dVar, List list) {
        k0dVar.getClass();
        list.getClass();
        this.a = str;
        this.b = k0dVar;
        this.c = list;
    }

    public static taf a(taf tafVar, k0d k0dVar, ArrayList arrayList) {
        String str = tafVar.a;
        tafVar.getClass();
        return new taf(str, k0dVar, arrayList);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof taf)) {
            return false;
        }
        taf tafVar = (taf) obj;
        return this.a.equals(tafVar.a) && p58.d(this.b, tafVar.b) && p58.d(this.c, tafVar.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("SelectorTracksUiData(title=");
        sb.append(this.a);
        sb.append(", container=");
        sb.append(this.b);
        sb.append(", trackItems=");
        return m5.r(")", sb, this.c);
    }
}
