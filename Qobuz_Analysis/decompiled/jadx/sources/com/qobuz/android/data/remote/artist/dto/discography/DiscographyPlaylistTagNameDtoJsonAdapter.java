package com.qobuz.android.data.remote.artist.dto.discography;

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
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\u0007"}, d2 = {"Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyPlaylistTagNameDtoJsonAdapter;", "Lla8;", "Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyPlaylistTagNameDto;", "Lhkb;", "moshi", "<init>", "(Lhkb;)V", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes3.dex */
public final class DiscographyPlaylistTagNameDtoJsonAdapter extends la8<DiscographyPlaylistTagNameDto> {
    public final ici a;
    public final la8 b;
    public volatile Constructor c;

    public DiscographyPlaylistTagNameDtoJsonAdapter(hkb hkbVar) {
        hkbVar.getClass();
        this.a = ici.m("de", "fr", "nl", "es", "it", "en", "pt", "ja");
        this.b = hkbVar.b(String.class, ns5.a, "nameDe");
    }

    @Override // defpackage.la8
    public final Object a(cd8 cd8Var) throws IllegalAccessException, NoSuchMethodException, InstantiationException, SecurityException, IllegalArgumentException, InvocationTargetException {
        char c;
        cd8Var.getClass();
        cd8Var.l();
        int i = -1;
        String str = null;
        String str2 = null;
        String str3 = null;
        String str4 = null;
        String str5 = null;
        String str6 = null;
        String str7 = null;
        String str8 = null;
        while (cd8Var.v()) {
            switch (cd8Var.p0(this.a)) {
                case -1:
                    cd8Var.r0();
                    cd8Var.s0();
                    break;
                case 0:
                    str = (String) this.b.a(cd8Var);
                    i &= -2;
                    break;
                case 1:
                    str2 = (String) this.b.a(cd8Var);
                    i &= -3;
                    break;
                case 2:
                    str3 = (String) this.b.a(cd8Var);
                    i &= -5;
                    break;
                case 3:
                    str4 = (String) this.b.a(cd8Var);
                    i &= -9;
                    break;
                case 4:
                    str5 = (String) this.b.a(cd8Var);
                    i &= -17;
                    break;
                case 5:
                    str6 = (String) this.b.a(cd8Var);
                    i &= -33;
                    break;
                case 6:
                    str7 = (String) this.b.a(cd8Var);
                    i &= -65;
                    break;
                case 7:
                    str8 = (String) this.b.a(cd8Var);
                    i &= -129;
                    break;
            }
        }
        cd8Var.q();
        if (i == -256) {
            return new DiscographyPlaylistTagNameDto(str, str2, str3, str4, str5, str6, str7, str8);
        }
        Constructor declaredConstructor = this.c;
        if (declaredConstructor == null) {
            c = '\t';
            declaredConstructor = DiscographyPlaylistTagNameDto.class.getDeclaredConstructor(String.class, String.class, String.class, String.class, String.class, String.class, String.class, String.class, Integer.TYPE, fnh.c);
            this.c = declaredConstructor;
            declaredConstructor.getClass();
        } else {
            c = '\t';
        }
        Integer numValueOf = Integer.valueOf(i);
        Object[] objArr = new Object[10];
        objArr[0] = str;
        objArr[1] = str2;
        objArr[2] = str3;
        objArr[3] = str4;
        objArr[4] = str5;
        objArr[5] = str6;
        objArr[6] = str7;
        objArr[7] = str8;
        objArr[8] = numValueOf;
        objArr[c] = null;
        Object objNewInstance = declaredConstructor.newInstance(objArr);
        objNewInstance.getClass();
        return (DiscographyPlaylistTagNameDto) objNewInstance;
    }

    @Override // defpackage.la8
    public final void d(qd8 qd8Var, Object obj) {
        DiscographyPlaylistTagNameDto discographyPlaylistTagNameDto = (DiscographyPlaylistTagNameDto) obj;
        qd8Var.getClass();
        if (discographyPlaylistTagNameDto == null) {
            lae.w("value_ was null! Wrap in .nullSafe() to write nullable values.");
            return;
        }
        qd8Var.m();
        qd8Var.y("de");
        String str = discographyPlaylistTagNameDto.nameDe;
        la8 la8Var = this.b;
        la8Var.d(qd8Var, str);
        qd8Var.y("fr");
        la8Var.d(qd8Var, discographyPlaylistTagNameDto.nameFr);
        qd8Var.y("nl");
        la8Var.d(qd8Var, discographyPlaylistTagNameDto.nameNl);
        qd8Var.y("es");
        la8Var.d(qd8Var, discographyPlaylistTagNameDto.nameEs);
        qd8Var.y("it");
        la8Var.d(qd8Var, discographyPlaylistTagNameDto.nameIt);
        qd8Var.y("en");
        la8Var.d(qd8Var, discographyPlaylistTagNameDto.nameEn);
        qd8Var.y("pt");
        la8Var.d(qd8Var, discographyPlaylistTagNameDto.namePt);
        qd8Var.y("ja");
        la8Var.d(qd8Var, discographyPlaylistTagNameDto.nameJa);
        qd8Var.r();
    }

    public final String toString() {
        return qt8.y(51, "GeneratedJsonAdapter(DiscographyPlaylistTagNameDto)");
    }
}
