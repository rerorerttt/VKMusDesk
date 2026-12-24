package defpackage;

import com.qobuz.android.domain.model.album.AlbumDomain;
import com.qobuz.android.domain.model.artist.ArtistDomain;
import com.qobuz.android.domain.model.track.TrackDomain;
import java.util.ArrayList;
import java.util.Iterator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class h43 implements i43 {
    public final TrackDomain a;

    static {
        dyg dygVar = TrackDomain.Companion;
    }

    public h43(TrackDomain trackDomain) {
        trackDomain.getClass();
        this.a = trackDomain;
    }

    @Override // defpackage.i43
    public final String a() {
        String str;
        String strX;
        TrackDomain trackDomain = this.a;
        ArtistDomain artistDomain = trackDomain.x;
        if (artistDomain == null || (str = artistDomain.g) == null) {
            ArtistDomain artistDomain2 = trackDomain.w;
            str = artistDomain2 != null ? artistDomain2.g : null;
        }
        AlbumDomain albumDomain = trackDomain.y;
        if (albumDomain == null || (strX = albumDomain.b) == null) {
            strX = null;
        } else {
            String str2 = albumDomain.c;
            if (str2 != null) {
                strX = np0.x(strX, " (", str2, ")");
            }
        }
        ArrayList arrayListX = yu0.X(new String[]{str, strX});
        ArrayList arrayList = new ArrayList();
        Iterator it = arrayListX.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (!o8g.G0((String) next)) {
                arrayList.add(next);
            }
        }
        String strA0 = ae3.A0(arrayList, " • ", null, null, null, 62);
        if (o8g.G0(strA0)) {
            return null;
        }
        return strA0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof h43) && p58.d(this.a, ((h43) obj).a);
    }

    @Override // defpackage.i43
    public final String getId() {
        return this.a.a;
    }

    @Override // defpackage.i43
    public final String getTitle() {
        TrackDomain trackDomain = this.a;
        String strX = trackDomain.c;
        if (strX != null) {
            String str = trackDomain.e;
            if (str != null) {
                strX = np0.x(strX, " (", str, ")");
            }
        } else {
            strX = null;
        }
        return strX == null ? "" : strX;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "Track(track=" + this.a + ")";
    }
}
