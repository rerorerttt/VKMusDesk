package com.qobuz.android.data.remote.artist.dto;

import ai.luciq.library.model.session.SessionParameter;
import com.qobuz.android.data.remote.artist.dto.discography.DiscographyImageDto;
import defpackage.cd8;
import defpackage.hkb;
import defpackage.i5e;
import defpackage.ici;
import defpackage.la8;
import defpackage.lae;
import defpackage.ns5;
import defpackage.qd8;
import defpackage.qt8;
import java.util.List;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\u0007"}, d2 = {"Lcom/qobuz/android/data/remote/artist/dto/ArtistDtoJsonAdapter;", "Lla8;", "Lcom/qobuz/android/data/remote/artist/dto/ArtistDto;", "Lhkb;", "moshi", "<init>", "(Lhkb;)V", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes.dex */
public final class ArtistDtoJsonAdapter extends la8<ArtistDto> {
    public final ici a;
    public final la8 b;
    public final la8 c;
    public final la8 d;
    public final la8 e;

    public ArtistDtoJsonAdapter(hkb hkbVar) {
        hkbVar.getClass();
        this.a = ici.m("id", SessionParameter.USER_NAME, "roles", "image");
        ns5 ns5Var = ns5.a;
        this.b = hkbVar.b(Integer.class, ns5Var, "id");
        this.c = hkbVar.b(String.class, ns5Var, SessionParameter.USER_NAME);
        this.d = hkbVar.b(i5e.H(List.class, String.class), ns5Var, "roles");
        this.e = hkbVar.b(DiscographyImageDto.class, ns5Var, "image");
    }

    @Override // defpackage.la8
    public final Object a(cd8 cd8Var) {
        cd8Var.getClass();
        cd8Var.l();
        Integer num = null;
        String str = null;
        List list = null;
        DiscographyImageDto discographyImageDto = null;
        while (cd8Var.v()) {
            int iP0 = cd8Var.p0(this.a);
            if (iP0 == -1) {
                cd8Var.r0();
                cd8Var.s0();
            } else if (iP0 == 0) {
                num = (Integer) this.b.a(cd8Var);
            } else if (iP0 == 1) {
                str = (String) this.c.a(cd8Var);
            } else if (iP0 == 2) {
                list = (List) this.d.a(cd8Var);
            } else if (iP0 == 3) {
                discographyImageDto = (DiscographyImageDto) this.e.a(cd8Var);
            }
        }
        cd8Var.q();
        return new ArtistDto(num, str, list, discographyImageDto);
    }

    @Override // defpackage.la8
    public final void d(qd8 qd8Var, Object obj) {
        ArtistDto artistDto = (ArtistDto) obj;
        qd8Var.getClass();
        if (artistDto == null) {
            lae.w("value_ was null! Wrap in .nullSafe() to write nullable values.");
            return;
        }
        qd8Var.m();
        qd8Var.y("id");
        this.b.d(qd8Var, artistDto.id);
        qd8Var.y(SessionParameter.USER_NAME);
        this.c.d(qd8Var, artistDto.ai.luciq.library.model.session.SessionParameter.USER_NAME java.lang.String);
        qd8Var.y("roles");
        this.d.d(qd8Var, artistDto.roles);
        qd8Var.y("image");
        this.e.d(qd8Var, artistDto.image);
        qd8Var.r();
    }

    public final String toString() {
        return qt8.y(31, "GeneratedJsonAdapter(ArtistDto)");
    }
}
