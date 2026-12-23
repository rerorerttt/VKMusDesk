package com.qobuz.android.data.remote.artist.dto.content;

import com.qobuz.android.data.remote.artist.dto.legacy.LegacyArtistDto;
import com.qobuz.android.data.remote.dto.base.GenericListDto;
import defpackage.cd8;
import defpackage.fnh;
import defpackage.hkb;
import defpackage.i5e;
import defpackage.ici;
import defpackage.la8;
import defpackage.lae;
import defpackage.ns5;
import defpackage.qd8;
import defpackage.qt8;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\u0007"}, d2 = {"Lcom/qobuz/android/data/remote/artist/dto/content/SimilarArtistsDtoJsonAdapter;", "Lla8;", "Lcom/qobuz/android/data/remote/artist/dto/content/SimilarArtistsDto;", "Lhkb;", "moshi", "<init>", "(Lhkb;)V", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes3.dex */
public final class SimilarArtistsDtoJsonAdapter extends la8<SimilarArtistsDto> {
    public final ici a;
    public final la8 b;

    public SimilarArtistsDtoJsonAdapter(hkb hkbVar) {
        hkbVar.getClass();
        this.a = ici.m("artists");
        this.b = hkbVar.b(i5e.H(GenericListDto.class, LegacyArtistDto.class), ns5.a, "artists");
    }

    @Override // defpackage.la8
    public final Object a(cd8 cd8Var) {
        cd8Var.getClass();
        cd8Var.l();
        GenericListDto genericListDto = null;
        while (cd8Var.v()) {
            int iP0 = cd8Var.p0(this.a);
            if (iP0 == -1) {
                cd8Var.r0();
                cd8Var.s0();
            } else if (iP0 == 0 && (genericListDto = (GenericListDto) this.b.a(cd8Var)) == null) {
                throw fnh.l("artists", "artists", cd8Var);
            }
        }
        cd8Var.q();
        if (genericListDto != null) {
            return new SimilarArtistsDto(genericListDto);
        }
        throw fnh.f("artists", "artists", cd8Var);
    }

    @Override // defpackage.la8
    public final void d(qd8 qd8Var, Object obj) {
        SimilarArtistsDto similarArtistsDto = (SimilarArtistsDto) obj;
        qd8Var.getClass();
        if (similarArtistsDto == null) {
            lae.w("value_ was null! Wrap in .nullSafe() to write nullable values.");
            return;
        }
        qd8Var.m();
        qd8Var.y("artists");
        this.b.d(qd8Var, similarArtistsDto.artists);
        qd8Var.r();
    }

    public final String toString() {
        return qt8.y(39, "GeneratedJsonAdapter(SimilarArtistsDto)");
    }
}
