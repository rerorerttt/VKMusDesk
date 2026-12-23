package defpackage;

import com.qobuz.android.domain.model.playlist.PlaylistDomain;
import com.qobuz.android.domain.model.playlist.content.PlaylistOwnerDomain;
import com.qobuz.android.domain.model.playlist.content.PlaylistSquareImageDomain;
import com.qobuz.android.domain.model.playlist.content.TagDomain;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ea9 implements f07 {
    public static PlaylistDomain b(da9 da9Var) {
        List listD;
        PlaylistSquareImageDomain playlistSquareImageDomain;
        da9Var.getClass();
        yxc yxcVar = PlaylistDomain.Companion;
        String str = da9Var.a;
        yxcVar.getClass();
        PlaylistDomain playlistDomainB = yxc.b(str);
        String str2 = da9Var.b;
        String str3 = da9Var.d;
        if (str3 == null) {
            str3 = "";
        }
        String str4 = da9Var.c;
        PlaylistOwnerDomain playlistOwnerDomain = new PlaylistOwnerDomain(str3, str4 != null ? str4 : "");
        String str5 = da9Var.d;
        List list = da9Var.i;
        List listQ = f0j.Q(az7.F(da9Var.j));
        String str6 = da9Var.k;
        if (str6 != null) {
            PlaylistSquareImageDomain playlistSquareImageDomain2 = new PlaylistSquareImageDomain(null, str6, null);
            listD = null;
            playlistSquareImageDomain = playlistSquareImageDomain2;
        } else {
            listD = null;
            playlistSquareImageDomain = null;
        }
        Integer num = da9Var.m;
        Boolean bool = da9Var.e;
        Boolean bool2 = da9Var.f;
        Long l = da9Var.l;
        String str7 = da9Var.h;
        if (str7 != null) {
            TagDomain.Companion.getClass();
            iee ieeVar = g8g.a;
            listD = az7.D(new TagDomain("", null, null, "", null, str7, true, ""));
        }
        return PlaylistDomain.a(playlistDomainB, num, bool, list, l, bool2, str2, da9Var.r, str5, null, null, da9Var.o, listQ, playlistSquareImageDomain, playlistOwnerDomain, null, null, null, listD, -111156571, 5);
    }

    @Override // defpackage.f07
    public final /* bridge */ /* synthetic */ Object a(Object obj) {
        return b((da9) obj);
    }
}
