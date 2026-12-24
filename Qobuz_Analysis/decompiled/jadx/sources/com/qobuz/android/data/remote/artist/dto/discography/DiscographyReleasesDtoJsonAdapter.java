package com.qobuz.android.data.remote.artist.dto.discography;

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
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\u0007"}, d2 = {"Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyReleasesDtoJsonAdapter;", "Lla8;", "Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyReleasesDto;", "Lhkb;", "moshi", "<init>", "(Lhkb;)V", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes3.dex */
public final class DiscographyReleasesDtoJsonAdapter extends la8<DiscographyReleasesDto> {
    public final ici a;
    public final la8 b;
    public final la8 c;
    public final la8 d;

    public DiscographyReleasesDtoJsonAdapter(hkb hkbVar) {
        hkbVar.getClass();
        this.a = ici.m("type", "has_more", "items");
        ns5 ns5Var = ns5.a;
        this.b = hkbVar.b(String.class, ns5Var, "type");
        this.c = hkbVar.b(Boolean.class, ns5Var, "hasMore");
        this.d = hkbVar.b(i5e.H(List.class, DiscographyAlbumDto.class), ns5Var, "items");
    }

    @Override // defpackage.la8
    public final Object a(cd8 cd8Var) {
        cd8Var.getClass();
        cd8Var.l();
        String str = null;
        Boolean bool = null;
        List list = null;
        while (cd8Var.v()) {
            int iP0 = cd8Var.p0(this.a);
            if (iP0 == -1) {
                cd8Var.r0();
                cd8Var.s0();
            } else if (iP0 == 0) {
                str = (String) this.b.a(cd8Var);
            } else if (iP0 == 1) {
                bool = (Boolean) this.c.a(cd8Var);
            } else if (iP0 == 2) {
                list = (List) this.d.a(cd8Var);
            }
        }
        cd8Var.q();
        return new DiscographyReleasesDto(str, bool, list);
    }

    @Override // defpackage.la8
    public final void d(qd8 qd8Var, Object obj) {
        DiscographyReleasesDto discographyReleasesDto = (DiscographyReleasesDto) obj;
        qd8Var.getClass();
        if (discographyReleasesDto == null) {
            lae.w("value_ was null! Wrap in .nullSafe() to write nullable values.");
            return;
        }
        qd8Var.m();
        qd8Var.y("type");
        this.b.d(qd8Var, discographyReleasesDto.type);
        qd8Var.y("has_more");
        this.c.d(qd8Var, discographyReleasesDto.hasMore);
        qd8Var.y("items");
        this.d.d(qd8Var, discographyReleasesDto.items);
        qd8Var.r();
    }

    public final String toString() {
        return qt8.y(44, "GeneratedJsonAdapter(DiscographyReleasesDto)");
    }
}
