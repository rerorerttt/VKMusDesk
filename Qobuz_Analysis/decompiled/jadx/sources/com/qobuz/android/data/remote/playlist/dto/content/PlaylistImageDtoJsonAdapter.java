package com.qobuz.android.data.remote.playlist.dto.content;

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
import java.lang.reflect.Constructor;
import java.lang.reflect.InvocationTargetException;
import java.util.List;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\u0007"}, d2 = {"Lcom/qobuz/android/data/remote/playlist/dto/content/PlaylistImageDtoJsonAdapter;", "Lla8;", "Lcom/qobuz/android/data/remote/playlist/dto/content/PlaylistImageDto;", "Lhkb;", "moshi", "<init>", "(Lhkb;)V", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes.dex */
public final class PlaylistImageDtoJsonAdapter extends la8<PlaylistImageDto> {
    public final ici a;
    public final la8 b;
    public final la8 c;
    public final la8 d;
    public volatile Constructor e;

    public PlaylistImageDtoJsonAdapter(hkb hkbVar) {
        hkbVar.getClass();
        this.a = ici.m("rectangle", "covers", "square");
        ns5 ns5Var = ns5.a;
        this.b = hkbVar.b(String.class, ns5Var, "rectangle");
        this.c = hkbVar.b(i5e.H(List.class, String.class), ns5Var, "covers");
        this.d = hkbVar.b(PlaylistSquareImageDto.class, ns5Var, "square");
    }

    @Override // defpackage.la8
    public final Object a(cd8 cd8Var) throws IllegalAccessException, NoSuchMethodException, InstantiationException, SecurityException, IllegalArgumentException, InvocationTargetException {
        cd8Var.getClass();
        cd8Var.l();
        String str = null;
        List list = null;
        PlaylistSquareImageDto playlistSquareImageDto = null;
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
                list = (List) this.c.a(cd8Var);
                i &= -3;
            } else if (iP0 == 2) {
                playlistSquareImageDto = (PlaylistSquareImageDto) this.d.a(cd8Var);
                i &= -5;
            }
        }
        cd8Var.q();
        if (i == -8) {
            return new PlaylistImageDto(str, list, playlistSquareImageDto);
        }
        Constructor declaredConstructor = this.e;
        if (declaredConstructor == null) {
            declaredConstructor = PlaylistImageDto.class.getDeclaredConstructor(String.class, List.class, PlaylistSquareImageDto.class, Integer.TYPE, fnh.c);
            this.e = declaredConstructor;
            declaredConstructor.getClass();
        }
        Object objNewInstance = declaredConstructor.newInstance(str, list, playlistSquareImageDto, Integer.valueOf(i), null);
        objNewInstance.getClass();
        return (PlaylistImageDto) objNewInstance;
    }

    @Override // defpackage.la8
    public final void d(qd8 qd8Var, Object obj) {
        PlaylistImageDto playlistImageDto = (PlaylistImageDto) obj;
        qd8Var.getClass();
        if (playlistImageDto == null) {
            lae.w("value_ was null! Wrap in .nullSafe() to write nullable values.");
            return;
        }
        qd8Var.m();
        qd8Var.y("rectangle");
        this.b.d(qd8Var, playlistImageDto.rectangle);
        qd8Var.y("covers");
        this.c.d(qd8Var, playlistImageDto.covers);
        qd8Var.y("square");
        this.d.d(qd8Var, playlistImageDto.square);
        qd8Var.r();
    }

    public final String toString() {
        return qt8.y(38, "GeneratedJsonAdapter(PlaylistImageDto)");
    }
}
