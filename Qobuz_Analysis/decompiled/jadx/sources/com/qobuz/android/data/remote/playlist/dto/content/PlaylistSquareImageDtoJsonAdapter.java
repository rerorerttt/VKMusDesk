package com.qobuz.android.data.remote.playlist.dto.content;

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
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\u0007"}, d2 = {"Lcom/qobuz/android/data/remote/playlist/dto/content/PlaylistSquareImageDtoJsonAdapter;", "Lla8;", "Lcom/qobuz/android/data/remote/playlist/dto/content/PlaylistSquareImageDto;", "Lhkb;", "moshi", "<init>", "(Lhkb;)V", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes3.dex */
public final class PlaylistSquareImageDtoJsonAdapter extends la8<PlaylistSquareImageDto> {
    public final ici a;
    public final la8 b;
    public volatile Constructor c;

    public PlaylistSquareImageDtoJsonAdapter(hkb hkbVar) {
        hkbVar.getClass();
        this.a = ici.m("thumbnail", "medium", "full");
        this.b = hkbVar.b(String.class, ns5.a, "thumbnail");
    }

    @Override // defpackage.la8
    public final Object a(cd8 cd8Var) throws IllegalAccessException, NoSuchMethodException, InstantiationException, SecurityException, IllegalArgumentException, InvocationTargetException {
        cd8Var.getClass();
        cd8Var.l();
        String str = null;
        String str2 = null;
        String str3 = null;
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
                str2 = (String) this.b.a(cd8Var);
                i &= -3;
            } else if (iP0 == 2) {
                str3 = (String) this.b.a(cd8Var);
                i &= -5;
            }
        }
        cd8Var.q();
        if (i == -8) {
            return new PlaylistSquareImageDto(str, str2, str3);
        }
        Constructor declaredConstructor = this.c;
        if (declaredConstructor == null) {
            declaredConstructor = PlaylistSquareImageDto.class.getDeclaredConstructor(String.class, String.class, String.class, Integer.TYPE, fnh.c);
            this.c = declaredConstructor;
            declaredConstructor.getClass();
        }
        Object objNewInstance = declaredConstructor.newInstance(str, str2, str3, Integer.valueOf(i), null);
        objNewInstance.getClass();
        return (PlaylistSquareImageDto) objNewInstance;
    }

    @Override // defpackage.la8
    public final void d(qd8 qd8Var, Object obj) {
        PlaylistSquareImageDto playlistSquareImageDto = (PlaylistSquareImageDto) obj;
        qd8Var.getClass();
        if (playlistSquareImageDto == null) {
            lae.w("value_ was null! Wrap in .nullSafe() to write nullable values.");
            return;
        }
        qd8Var.m();
        qd8Var.y("thumbnail");
        String str = playlistSquareImageDto.thumbnail;
        la8 la8Var = this.b;
        la8Var.d(qd8Var, str);
        qd8Var.y("medium");
        la8Var.d(qd8Var, playlistSquareImageDto.medium);
        qd8Var.y("full");
        la8Var.d(qd8Var, playlistSquareImageDto.full);
        qd8Var.r();
    }

    public final String toString() {
        return qt8.y(44, "GeneratedJsonAdapter(PlaylistSquareImageDto)");
    }
}
