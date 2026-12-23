package com.qobuz.android.data.remote.album.dto;

import com.qobuz.android.data.remote.dto.base.LimitedGenericListDto;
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
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\u0007"}, d2 = {"Lcom/qobuz/android/data/remote/album/dto/AlbumSuggestionsDtoJsonAdapter;", "Lla8;", "Lcom/qobuz/android/data/remote/album/dto/AlbumSuggestionsDto;", "Lhkb;", "moshi", "<init>", "(Lhkb;)V", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes3.dex */
public final class AlbumSuggestionsDtoJsonAdapter extends la8<AlbumSuggestionsDto> {
    public final ici a;
    public final la8 b;
    public final la8 c;

    public AlbumSuggestionsDtoJsonAdapter(hkb hkbVar) {
        hkbVar.getClass();
        this.a = ici.m("algorithm", "albums");
        ns5 ns5Var = ns5.a;
        this.b = hkbVar.b(String.class, ns5Var, "algorithm");
        this.c = hkbVar.b(i5e.H(LimitedGenericListDto.class, AlbumDto.class), ns5Var, "albums");
    }

    @Override // defpackage.la8
    public final Object a(cd8 cd8Var) {
        cd8Var.getClass();
        cd8Var.l();
        String str = null;
        LimitedGenericListDto limitedGenericListDto = null;
        while (cd8Var.v()) {
            int iP0 = cd8Var.p0(this.a);
            if (iP0 == -1) {
                cd8Var.r0();
                cd8Var.s0();
            } else if (iP0 == 0) {
                str = (String) this.b.a(cd8Var);
                if (str == null) {
                    throw fnh.l("algorithm", "algorithm", cd8Var);
                }
            } else if (iP0 == 1 && (limitedGenericListDto = (LimitedGenericListDto) this.c.a(cd8Var)) == null) {
                throw fnh.l("albums", "albums", cd8Var);
            }
        }
        cd8Var.q();
        if (str == null) {
            throw fnh.f("algorithm", "algorithm", cd8Var);
        }
        if (limitedGenericListDto != null) {
            return new AlbumSuggestionsDto(str, limitedGenericListDto);
        }
        throw fnh.f("albums", "albums", cd8Var);
    }

    @Override // defpackage.la8
    public final void d(qd8 qd8Var, Object obj) {
        AlbumSuggestionsDto albumSuggestionsDto = (AlbumSuggestionsDto) obj;
        qd8Var.getClass();
        if (albumSuggestionsDto == null) {
            lae.w("value_ was null! Wrap in .nullSafe() to write nullable values.");
            return;
        }
        qd8Var.m();
        qd8Var.y("algorithm");
        this.b.d(qd8Var, albumSuggestionsDto.algorithm);
        qd8Var.y("albums");
        this.c.d(qd8Var, albumSuggestionsDto.albums);
        qd8Var.r();
    }

    public final String toString() {
        return qt8.y(41, "GeneratedJsonAdapter(AlbumSuggestionsDto)");
    }
}
