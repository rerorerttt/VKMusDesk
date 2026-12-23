package com.qobuz.android.data.remote.playlist.dto.content;

import ai.luciq.library.model.session.SessionParameter;
import defpackage.cd8;
import defpackage.fnh;
import defpackage.hkb;
import defpackage.ici;
import defpackage.la8;
import defpackage.lae;
import defpackage.ns5;
import defpackage.qd8;
import defpackage.qt8;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\u0007"}, d2 = {"Lcom/qobuz/android/data/remote/playlist/dto/content/PlaylistOwnerDtoJsonAdapter;", "Lla8;", "Lcom/qobuz/android/data/remote/playlist/dto/content/PlaylistOwnerDto;", "Lhkb;", "moshi", "<init>", "(Lhkb;)V", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes.dex */
public final class PlaylistOwnerDtoJsonAdapter extends la8<PlaylistOwnerDto> {
    public final ici a;
    public final la8 b;
    public final la8 c;

    public PlaylistOwnerDtoJsonAdapter(hkb hkbVar) {
        hkbVar.getClass();
        this.a = ici.m("id", SessionParameter.USER_NAME);
        ns5 ns5Var = ns5.a;
        this.b = hkbVar.b(String.class, ns5Var, "id");
        this.c = hkbVar.b(String.class, ns5Var, SessionParameter.USER_NAME);
    }

    @Override // defpackage.la8
    public final Object a(cd8 cd8Var) {
        cd8Var.getClass();
        cd8Var.l();
        String str = null;
        String str2 = null;
        while (cd8Var.v()) {
            int iP0 = cd8Var.p0(this.a);
            if (iP0 == -1) {
                cd8Var.r0();
                cd8Var.s0();
            } else if (iP0 == 0) {
                str = (String) this.b.a(cd8Var);
                if (str == null) {
                    throw fnh.l("id", "id", cd8Var);
                }
            } else if (iP0 == 1) {
                str2 = (String) this.c.a(cd8Var);
            }
        }
        cd8Var.q();
        if (str != null) {
            return new PlaylistOwnerDto(str, str2);
        }
        throw fnh.f("id", "id", cd8Var);
    }

    @Override // defpackage.la8
    public final void d(qd8 qd8Var, Object obj) {
        PlaylistOwnerDto playlistOwnerDto = (PlaylistOwnerDto) obj;
        qd8Var.getClass();
        if (playlistOwnerDto == null) {
            lae.w("value_ was null! Wrap in .nullSafe() to write nullable values.");
            return;
        }
        qd8Var.m();
        qd8Var.y("id");
        this.b.d(qd8Var, playlistOwnerDto.id);
        qd8Var.y(SessionParameter.USER_NAME);
        this.c.d(qd8Var, playlistOwnerDto.ai.luciq.library.model.session.SessionParameter.USER_NAME java.lang.String);
        qd8Var.r();
    }

    public final String toString() {
        return qt8.y(38, "GeneratedJsonAdapter(PlaylistOwnerDto)");
    }
}
