package defpackage;

import com.qobuz.android.data.local.artist.entity.ArtistRolesEntity;
import com.qobuz.android.domain.model.album.AlbumDomain;
import com.qobuz.android.domain.model.album.content.AlbumImageDomain;
import com.qobuz.android.domain.model.artist.ArtistDomain;
import com.qobuz.android.domain.model.audio.AudioRightsDomain;
import com.qobuz.android.domain.model.genre.GenreDomain;
import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class tg9 implements f07 {
    public final i57 a;
    public final gl b;

    public tg9(i57 i57Var, gl glVar) {
        this.a = i57Var;
        this.b = glVar;
    }

    @Override // defpackage.f07
    public final Object a(Object obj) {
        sg9 sg9Var = (sg9) obj;
        sg9Var.getClass();
        String strB = sg9Var.b();
        String strK = sg9Var.k();
        String strM = sg9Var.m();
        String strF = sg9Var.f();
        Integer numL = sg9Var.l();
        Boolean boolG = sg9Var.g();
        Boolean boolJ = sg9Var.j();
        boolean zBooleanValue = boolJ != null ? boolJ.booleanValue() : false;
        AudioRightsDomain audioRightsDomain = new AudioRightsDomain(null, sg9Var.h(), null, null, null, null, null);
        GenreDomain genreDomain = (GenreDomain) this.a.a(sg9Var.a());
        fl flVarI = sg9Var.i();
        ArrayList arrayList = null;
        AlbumImageDomain albumImageDomain = (AlbumImageDomain) (flVarI != null ? this.b.a(flVarI) : null);
        String strC = sg9Var.c();
        n61 n61Var = ArtistDomain.Companion;
        String strC2 = sg9Var.c();
        if (strC2 == null) {
            strC2 = "";
        }
        String strD = sg9Var.d();
        String str = strD != null ? strD : "";
        n61Var.getClass();
        ArtistDomain artistDomainB = n61.b(strC2, str);
        List<ArtistRolesEntity> listE = sg9Var.e();
        if (listE != null) {
            arrayList = new ArrayList(be3.Z(listE, 10));
            for (ArtistRolesEntity artistRolesEntity : listE) {
                n61 n61Var2 = ArtistDomain.Companion;
                String id = artistRolesEntity.getId();
                String name = artistRolesEntity.getName();
                n61Var2.getClass();
                arrayList.add(ArtistDomain.a(n61.b(id, name), null, null, null, null, null, null, artistRolesEntity.getRoles(), null, null, 917503));
            }
        }
        return new AlbumDomain(strB, strK, strM, strF, null, boolG, zBooleanValue, null, albumImageDomain, audioRightsDomain, null, null, null, Boolean.FALSE, numL, null, null, null, null, strC, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, genreDomain, artistDomainB, arrayList, null, null, null, null, null, 128, 2064);
    }
}
