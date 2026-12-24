package com.qobuz.android.data.remote.user.dto;

import defpackage.cd8;
import defpackage.hkb;
import defpackage.ici;
import defpackage.la8;
import defpackage.lae;
import defpackage.ns5;
import defpackage.qd8;
import defpackage.qt8;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\u0007"}, d2 = {"Lcom/qobuz/android/data/remote/user/dto/UserLastUpdateDtoJsonAdapter;", "Lla8;", "Lcom/qobuz/android/data/remote/user/dto/UserLastUpdateDto;", "Lhkb;", "moshi", "<init>", "(Lhkb;)V", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes.dex */
public final class UserLastUpdateDtoJsonAdapter extends la8<UserLastUpdateDto> {
    public final ici a;
    public final la8 b;

    public UserLastUpdateDtoJsonAdapter(hkb hkbVar) {
        hkbVar.getClass();
        this.a = ici.m("favorite", "favorite_track", "favorite_album", "favorite_artist", "favorite_label", "favorite_award", "playlist", "purchase");
        this.b = hkbVar.b(Long.class, ns5.a, "favorite");
    }

    @Override // defpackage.la8
    public final Object a(cd8 cd8Var) {
        cd8Var.getClass();
        cd8Var.l();
        Long l = null;
        Long l2 = null;
        Long l3 = null;
        Long l4 = null;
        Long l5 = null;
        Long l6 = null;
        Long l7 = null;
        Long l8 = null;
        while (cd8Var.v()) {
            int iP0 = cd8Var.p0(this.a);
            la8 la8Var = this.b;
            switch (iP0) {
                case -1:
                    cd8Var.r0();
                    cd8Var.s0();
                    break;
                case 0:
                    l = (Long) la8Var.a(cd8Var);
                    break;
                case 1:
                    l2 = (Long) la8Var.a(cd8Var);
                    break;
                case 2:
                    l3 = (Long) la8Var.a(cd8Var);
                    break;
                case 3:
                    l4 = (Long) la8Var.a(cd8Var);
                    break;
                case 4:
                    l5 = (Long) la8Var.a(cd8Var);
                    break;
                case 5:
                    l6 = (Long) la8Var.a(cd8Var);
                    break;
                case 6:
                    l7 = (Long) la8Var.a(cd8Var);
                    break;
                case 7:
                    l8 = (Long) la8Var.a(cd8Var);
                    break;
            }
        }
        cd8Var.q();
        return new UserLastUpdateDto(l, l2, l3, l4, l5, l6, l7, l8);
    }

    @Override // defpackage.la8
    public final void d(qd8 qd8Var, Object obj) {
        UserLastUpdateDto userLastUpdateDto = (UserLastUpdateDto) obj;
        qd8Var.getClass();
        if (userLastUpdateDto == null) {
            lae.w("value_ was null! Wrap in .nullSafe() to write nullable values.");
            return;
        }
        qd8Var.m();
        qd8Var.y("favorite");
        Long l = userLastUpdateDto.favorite;
        la8 la8Var = this.b;
        la8Var.d(qd8Var, l);
        qd8Var.y("favorite_track");
        la8Var.d(qd8Var, userLastUpdateDto.favoriteTrack);
        qd8Var.y("favorite_album");
        la8Var.d(qd8Var, userLastUpdateDto.favoriteAlbum);
        qd8Var.y("favorite_artist");
        la8Var.d(qd8Var, userLastUpdateDto.favoriteArtist);
        qd8Var.y("favorite_label");
        la8Var.d(qd8Var, userLastUpdateDto.favoriteLabel);
        qd8Var.y("favorite_award");
        la8Var.d(qd8Var, userLastUpdateDto.favoriteAward);
        qd8Var.y("playlist");
        la8Var.d(qd8Var, userLastUpdateDto.playlist);
        qd8Var.y("purchase");
        la8Var.d(qd8Var, userLastUpdateDto.purchase);
        qd8Var.r();
    }

    public final String toString() {
        return qt8.y(39, "GeneratedJsonAdapter(UserLastUpdateDto)");
    }
}
