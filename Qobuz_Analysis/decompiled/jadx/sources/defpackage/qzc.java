package defpackage;

import com.qobuz.android.domain.model.playlist.PlaylistDomain;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class qzc {
    public final PlaylistDomain a;
    public final List b;
    public final List c;
    public final List d;
    public final List e;
    public final List f;
    public final Map g;

    public qzc(PlaylistDomain playlistDomain, List list, List list2, List list3, List list4, List list5, Map map) {
        list5.getClass();
        this.a = playlistDomain;
        this.b = list;
        this.c = list2;
        this.d = list3;
        this.e = list4;
        this.f = list5;
        this.g = map;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r14v2, types: [java.util.List] */
    public static qzc a(qzc qzcVar, PlaylistDomain playlistDomain, List list, List list2, List list3, List list4, ArrayList arrayList, Map map, int i) {
        if ((i & 1) != 0) {
            playlistDomain = qzcVar.a;
        }
        PlaylistDomain playlistDomain2 = playlistDomain;
        if ((i & 2) != 0) {
            list = qzcVar.b;
        }
        List list5 = list;
        if ((i & 4) != 0) {
            list2 = qzcVar.c;
        }
        List list6 = list2;
        if ((i & 8) != 0) {
            list3 = qzcVar.d;
        }
        List list7 = list3;
        if ((i & 16) != 0) {
            list4 = qzcVar.e;
        }
        List list8 = list4;
        ArrayList arrayList2 = arrayList;
        if ((i & 32) != 0) {
            arrayList2 = qzcVar.f;
        }
        ArrayList arrayList3 = arrayList2;
        if ((i & 64) != 0) {
            map = qzcVar.g;
        }
        qzcVar.getClass();
        arrayList3.getClass();
        return new qzc(playlistDomain2, list5, list6, list7, list8, arrayList3, map);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof qzc)) {
            return false;
        }
        qzc qzcVar = (qzc) obj;
        return p58.d(this.a, qzcVar.a) && p58.d(this.b, qzcVar.b) && p58.d(this.c, qzcVar.c) && p58.d(this.d, qzcVar.d) && p58.d(this.e, qzcVar.e) && p58.d(this.f, qzcVar.f) && this.g.equals(qzcVar.g);
    }

    public final int hashCode() {
        PlaylistDomain playlistDomain = this.a;
        int iHashCode = (playlistDomain == null ? 0 : playlistDomain.hashCode()) * 31;
        List list = this.b;
        int iHashCode2 = (iHashCode + (list == null ? 0 : list.hashCode())) * 31;
        List list2 = this.c;
        int iHashCode3 = (iHashCode2 + (list2 == null ? 0 : list2.hashCode())) * 31;
        List list3 = this.d;
        int iHashCode4 = (iHashCode3 + (list3 == null ? 0 : list3.hashCode())) * 31;
        List list4 = this.e;
        return this.g.hashCode() + ma.f((iHashCode4 + (list4 != null ? list4.hashCode() : 0)) * 31, 31, this.f);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("PlaylistItemHolder(playlist=");
        sb.append(this.a);
        sb.append(", localTracks=");
        sb.append(this.b);
        sb.append(", stories=");
        qt8.F(sb, this.c, ", similarPlaylists=", this.d, ", suggestedTracks=");
        qt8.F(sb, this.e, ", addingTracks=", this.f, ", artistImages=");
        sb.append(this.g);
        sb.append(")");
        return sb.toString();
    }
}
