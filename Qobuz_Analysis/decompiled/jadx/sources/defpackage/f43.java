package defpackage;

import com.qobuz.android.domain.model.album.AlbumDomain;
import com.qobuz.android.domain.model.artist.ArtistDomain;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class f43 implements i43 {
    public final AlbumDomain a;

    public f43(AlbumDomain albumDomain) {
        albumDomain.getClass();
        this.a = albumDomain;
    }

    @Override // defpackage.i43
    public final String a() {
        String str;
        AlbumDomain albumDomain = this.a;
        String str2 = albumDomain.N;
        List list = albumDomain.O;
        if (str2 != null) {
            return str2;
        }
        if (list != null && !list.isEmpty()) {
            ArrayList arrayList = new ArrayList();
            Iterator it = list.iterator();
            while (it.hasNext()) {
                String str3 = ((ArtistDomain) it.next()).g;
                if (str3 != null) {
                    arrayList.add(str3);
                }
            }
            return ae3.A0(arrayList, " • ", null, null, null, 62);
        }
        ArtistDomain artistDomain = albumDomain.M;
        if (artistDomain != null && (str = artistDomain.g) != null) {
            return str;
        }
        ArtistDomain artistDomain2 = albumDomain.P;
        if (artistDomain2 != null) {
            return artistDomain2.g;
        }
        return null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof f43) && p58.d(this.a, ((f43) obj).a);
    }

    @Override // defpackage.i43
    public final String getId() {
        return this.a.a;
    }

    @Override // defpackage.i43
    public final String getTitle() {
        AlbumDomain albumDomain = this.a;
        String strX = albumDomain.b;
        if (strX != null) {
            String str = albumDomain.c;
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
        return "Album(album=" + this.a + ")";
    }
}
