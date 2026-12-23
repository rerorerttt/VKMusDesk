package defpackage;

import com.qobuz.android.domain.model.album.AlbumDomain;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class mo {
    public static final mo e = new mo(null, false, null, gs5.a, null);
    public final AlbumDomain a;
    public final boolean b;
    public final wn c;
    public final List d;

    public mo(AlbumDomain albumDomain, boolean z, wn wnVar, List list, tz0 tz0Var) {
        this.a = albumDomain;
        this.b = z;
        this.c = wnVar;
        this.d = list;
    }

    public static mo a(mo moVar, AlbumDomain albumDomain, boolean z, wn wnVar, List list, tz0 tz0Var, int i) {
        if ((i & 1) != 0) {
            albumDomain = moVar.a;
        }
        AlbumDomain albumDomain2 = albumDomain;
        if ((i & 2) != 0) {
            z = moVar.b;
        }
        boolean z2 = z;
        if ((i & 4) != 0) {
            wnVar = moVar.c;
        }
        wn wnVar2 = wnVar;
        if ((i & 8) != 0) {
            list = moVar.d;
        }
        List list2 = list;
        if ((i & 16) != 0) {
            moVar.getClass();
            tz0Var = null;
        }
        moVar.getClass();
        list2.getClass();
        return new mo(albumDomain2, z2, wnVar2, list2, tz0Var);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof mo)) {
            return false;
        }
        mo moVar = (mo) obj;
        return p58.d(this.a, moVar.a) && this.b == moVar.b && p58.d(this.c, moVar.c) && this.d.equals(moVar.d) && p58.d(null, null);
    }

    public final int hashCode() {
        AlbumDomain albumDomain = this.a;
        int iHashCode = (((albumDomain == null ? 0 : albumDomain.hashCode()) * 31) + (this.b ? 1231 : 1237)) * 31;
        wn wnVar = this.c;
        return ma.f((iHashCode + (wnVar == null ? 0 : wnVar.hashCode())) * 31, 31, this.d) + 0;
    }

    public final String toString() {
        return "AlbumUiState(album=" + this.a + ", offlineMode=" + this.b + ", albumState=" + this.c + ", items=" + this.d + ", clubMentions=" + ((Object) null) + ")";
    }
}
