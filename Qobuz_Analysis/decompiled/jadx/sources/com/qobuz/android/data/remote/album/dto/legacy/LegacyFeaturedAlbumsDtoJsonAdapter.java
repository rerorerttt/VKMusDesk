package com.qobuz.android.data.remote.album.dto.legacy;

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
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\u0007"}, d2 = {"Lcom/qobuz/android/data/remote/album/dto/legacy/LegacyFeaturedAlbumsDtoJsonAdapter;", "Lla8;", "Lcom/qobuz/android/data/remote/album/dto/legacy/LegacyFeaturedAlbumsDto;", "Lhkb;", "moshi", "<init>", "(Lhkb;)V", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes3.dex */
public final class LegacyFeaturedAlbumsDtoJsonAdapter extends la8<LegacyFeaturedAlbumsDto> {
    public final ici a;
    public final la8 b;

    public LegacyFeaturedAlbumsDtoJsonAdapter(hkb hkbVar) {
        hkbVar.getClass();
        this.a = ici.m("albums");
        this.b = hkbVar.b(i5e.H(GenericListDto.class, LegacyAlbumDto.class), ns5.a, "albums");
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
                throw fnh.l("albums", "albums", cd8Var);
            }
        }
        cd8Var.q();
        if (genericListDto != null) {
            return new LegacyFeaturedAlbumsDto(genericListDto);
        }
        throw fnh.f("albums", "albums", cd8Var);
    }

    @Override // defpackage.la8
    public final void d(qd8 qd8Var, Object obj) {
        LegacyFeaturedAlbumsDto legacyFeaturedAlbumsDto = (LegacyFeaturedAlbumsDto) obj;
        qd8Var.getClass();
        if (legacyFeaturedAlbumsDto == null) {
            lae.w("value_ was null! Wrap in .nullSafe() to write nullable values.");
            return;
        }
        qd8Var.m();
        qd8Var.y("albums");
        this.b.d(qd8Var, legacyFeaturedAlbumsDto.albums);
        qd8Var.r();
    }

    public final String toString() {
        return qt8.y(45, "GeneratedJsonAdapter(LegacyFeaturedAlbumsDto)");
    }
}
