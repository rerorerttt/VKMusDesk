package com.qobuz.android.data.remote.artist.dto.discography;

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
import java.lang.reflect.Constructor;
import java.lang.reflect.InvocationTargetException;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\u0007"}, d2 = {"Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyPlaylistTagDtoJsonAdapter;", "Lla8;", "Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyPlaylistTagDto;", "Lhkb;", "moshi", "<init>", "(Lhkb;)V", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes3.dex */
public final class DiscographyPlaylistTagDtoJsonAdapter extends la8<DiscographyPlaylistTagDto> {
    public final ici a;
    public final la8 b;
    public final la8 c;
    public final la8 d;
    public volatile Constructor e;

    public DiscographyPlaylistTagDtoJsonAdapter(hkb hkbVar) {
        hkbVar.getClass();
        this.a = ici.m("id", SessionParameter.USER_NAME, "slug", "is_discover");
        ns5 ns5Var = ns5.a;
        this.b = hkbVar.b(String.class, ns5Var, "id");
        this.c = hkbVar.b(DiscographyPlaylistTagNameDto.class, ns5Var, SessionParameter.USER_NAME);
        this.d = hkbVar.b(Boolean.class, ns5Var, "isDiscover");
    }

    @Override // defpackage.la8
    public final Object a(cd8 cd8Var) throws IllegalAccessException, NoSuchMethodException, InstantiationException, SecurityException, IllegalArgumentException, InvocationTargetException {
        cd8Var.getClass();
        cd8Var.l();
        String str = null;
        DiscographyPlaylistTagNameDto discographyPlaylistTagNameDto = null;
        String str2 = null;
        Boolean bool = null;
        int i = -1;
        while (cd8Var.v()) {
            int iP0 = cd8Var.p0(this.a);
            if (iP0 == -1) {
                cd8Var.r0();
                cd8Var.s0();
            } else if (iP0 == 0) {
                str = (String) this.b.a(cd8Var);
                i &= -2;
            } else if (iP0 == 1) {
                discographyPlaylistTagNameDto = (DiscographyPlaylistTagNameDto) this.c.a(cd8Var);
                i &= -3;
            } else if (iP0 == 2) {
                str2 = (String) this.b.a(cd8Var);
                i &= -5;
            } else if (iP0 == 3) {
                bool = (Boolean) this.d.a(cd8Var);
                i &= -9;
            }
        }
        cd8Var.q();
        if (i == -16) {
            return new DiscographyPlaylistTagDto(str, discographyPlaylistTagNameDto, str2, bool);
        }
        Constructor declaredConstructor = this.e;
        if (declaredConstructor == null) {
            declaredConstructor = DiscographyPlaylistTagDto.class.getDeclaredConstructor(String.class, DiscographyPlaylistTagNameDto.class, String.class, Boolean.class, Integer.TYPE, fnh.c);
            this.e = declaredConstructor;
            declaredConstructor.getClass();
        }
        Object objNewInstance = declaredConstructor.newInstance(str, discographyPlaylistTagNameDto, str2, bool, Integer.valueOf(i), null);
        objNewInstance.getClass();
        return (DiscographyPlaylistTagDto) objNewInstance;
    }

    @Override // defpackage.la8
    public final void d(qd8 qd8Var, Object obj) {
        DiscographyPlaylistTagDto discographyPlaylistTagDto = (DiscographyPlaylistTagDto) obj;
        qd8Var.getClass();
        if (discographyPlaylistTagDto == null) {
            lae.w("value_ was null! Wrap in .nullSafe() to write nullable values.");
            return;
        }
        qd8Var.m();
        qd8Var.y("id");
        String str = discographyPlaylistTagDto.id;
        la8 la8Var = this.b;
        la8Var.d(qd8Var, str);
        qd8Var.y(SessionParameter.USER_NAME);
        this.c.d(qd8Var, discographyPlaylistTagDto.ai.luciq.library.model.session.SessionParameter.USER_NAME java.lang.String);
        qd8Var.y("slug");
        la8Var.d(qd8Var, discographyPlaylistTagDto.slug);
        qd8Var.y("is_discover");
        this.d.d(qd8Var, discographyPlaylistTagDto.isDiscover);
        qd8Var.r();
    }

    public final String toString() {
        return qt8.y(47, "GeneratedJsonAdapter(DiscographyPlaylistTagDto)");
    }
}
