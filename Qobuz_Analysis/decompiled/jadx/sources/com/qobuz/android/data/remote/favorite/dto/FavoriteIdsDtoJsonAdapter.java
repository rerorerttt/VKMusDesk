package com.qobuz.android.data.remote.favorite.dto;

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
import java.util.List;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\u0007"}, d2 = {"Lcom/qobuz/android/data/remote/favorite/dto/FavoriteIdsDtoJsonAdapter;", "Lla8;", "Lcom/qobuz/android/data/remote/favorite/dto/FavoriteIdsDto;", "Lhkb;", "moshi", "<init>", "(Lhkb;)V", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes.dex */
public final class FavoriteIdsDtoJsonAdapter extends la8<FavoriteIdsDto> {
    public final ici a;
    public final la8 b;

    public FavoriteIdsDtoJsonAdapter(hkb hkbVar) {
        hkbVar.getClass();
        this.a = ici.m("albums", "tracks", "artists", "labels", "awards");
        this.b = hkbVar.b(i5e.H(List.class, String.class), ns5.a, "albums");
    }

    @Override // defpackage.la8
    public final Object a(cd8 cd8Var) {
        cd8Var.getClass();
        cd8Var.l();
        List list = null;
        List list2 = null;
        List list3 = null;
        List list4 = null;
        List list5 = null;
        while (cd8Var.v()) {
            int iP0 = cd8Var.p0(this.a);
            if (iP0 != -1) {
                la8 la8Var = this.b;
                if (iP0 == 0) {
                    list = (List) la8Var.a(cd8Var);
                    if (list == null) {
                        throw fnh.l("albums", "albums", cd8Var);
                    }
                } else if (iP0 == 1) {
                    list2 = (List) la8Var.a(cd8Var);
                    if (list2 == null) {
                        throw fnh.l("tracks", "tracks", cd8Var);
                    }
                } else if (iP0 == 2) {
                    list3 = (List) la8Var.a(cd8Var);
                    if (list3 == null) {
                        throw fnh.l("artists", "artists", cd8Var);
                    }
                } else if (iP0 == 3) {
                    list4 = (List) la8Var.a(cd8Var);
                    if (list4 == null) {
                        throw fnh.l("labels", "labels", cd8Var);
                    }
                } else if (iP0 == 4 && (list5 = (List) la8Var.a(cd8Var)) == null) {
                    throw fnh.l("awards", "awards", cd8Var);
                }
            } else {
                cd8Var.r0();
                cd8Var.s0();
            }
        }
        cd8Var.q();
        if (list == null) {
            throw fnh.f("albums", "albums", cd8Var);
        }
        if (list2 == null) {
            throw fnh.f("tracks", "tracks", cd8Var);
        }
        if (list3 == null) {
            throw fnh.f("artists", "artists", cd8Var);
        }
        if (list4 == null) {
            throw fnh.f("labels", "labels", cd8Var);
        }
        if (list5 != null) {
            return new FavoriteIdsDto(list, list2, list3, list4, list5);
        }
        throw fnh.f("awards", "awards", cd8Var);
    }

    @Override // defpackage.la8
    public final void d(qd8 qd8Var, Object obj) {
        FavoriteIdsDto favoriteIdsDto = (FavoriteIdsDto) obj;
        qd8Var.getClass();
        if (favoriteIdsDto == null) {
            lae.w("value_ was null! Wrap in .nullSafe() to write nullable values.");
            return;
        }
        qd8Var.m();
        qd8Var.y("albums");
        List list = favoriteIdsDto.albums;
        la8 la8Var = this.b;
        la8Var.d(qd8Var, list);
        qd8Var.y("tracks");
        la8Var.d(qd8Var, favoriteIdsDto.tracks);
        qd8Var.y("artists");
        la8Var.d(qd8Var, favoriteIdsDto.artists);
        qd8Var.y("labels");
        la8Var.d(qd8Var, favoriteIdsDto.labels);
        qd8Var.y("awards");
        la8Var.d(qd8Var, favoriteIdsDto.awards);
        qd8Var.r();
    }

    public final String toString() {
        return qt8.y(36, "GeneratedJsonAdapter(FavoriteIdsDto)");
    }
}
