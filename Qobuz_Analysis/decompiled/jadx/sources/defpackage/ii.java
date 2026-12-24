package defpackage;

import com.qobuz.android.domain.model.album.AlbumDomain;
import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class ii {
    public static final ii f;
    public final AlbumDomain a;
    public final String b;
    public final hi c;
    public final List d;
    public final List e;

    static {
        hi hiVar = hi.b;
        gs5 gs5Var = gs5.a;
        f = new ii(null, null, hiVar, gs5Var, gs5Var);
    }

    public ii(AlbumDomain albumDomain, String str, hi hiVar, List list, List list2) {
        this.a = albumDomain;
        this.b = str;
        this.c = hiVar;
        this.d = list;
        this.e = list2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v2, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r11v2, types: [java.util.List] */
    public static ii a(ii iiVar, AlbumDomain albumDomain, String str, hi hiVar, ArrayList arrayList, ArrayList arrayList2, int i) {
        if ((i & 1) != 0) {
            albumDomain = iiVar.a;
        }
        AlbumDomain albumDomain2 = albumDomain;
        if ((i & 2) != 0) {
            str = iiVar.b;
        }
        String str2 = str;
        if ((i & 4) != 0) {
            hiVar = iiVar.c;
        }
        hi hiVar2 = hiVar;
        ArrayList arrayList3 = arrayList;
        if ((i & 8) != 0) {
            arrayList3 = iiVar.d;
        }
        ArrayList arrayList4 = arrayList3;
        ArrayList arrayList5 = arrayList2;
        if ((i & 16) != 0) {
            arrayList5 = iiVar.e;
        }
        iiVar.getClass();
        return new ii(albumDomain2, str2, hiVar2, arrayList4, arrayList5);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ii)) {
            return false;
        }
        ii iiVar = (ii) obj;
        return p58.d(this.a, iiVar.a) && p58.d(this.b, iiVar.b) && this.c == iiVar.c && this.d.equals(iiVar.d) && this.e.equals(iiVar.e);
    }

    public final int hashCode() {
        AlbumDomain albumDomain = this.a;
        int iHashCode = (albumDomain == null ? 0 : albumDomain.hashCode()) * 31;
        String str = this.b;
        return this.e.hashCode() + ma.f((this.c.hashCode() + ((iHashCode + (str != null ? str.hashCode() : 0)) * 31)) * 31, 31, this.d);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("AlbumAboutUiData(album=");
        sb.append(this.a);
        sb.append(", initialTrackId=");
        sb.append(this.b);
        sb.append(", selectedTab=");
        sb.append(this.c);
        sb.append(", creditItems=");
        sb.append(this.d);
        sb.append(", overViewItems=");
        return m5.r(")", sb, this.e);
    }
}
