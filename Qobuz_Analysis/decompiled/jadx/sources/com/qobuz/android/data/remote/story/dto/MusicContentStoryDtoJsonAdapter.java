package com.qobuz.android.data.remote.story.dto;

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
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\u0007"}, d2 = {"Lcom/qobuz/android/data/remote/story/dto/MusicContentStoryDtoJsonAdapter;", "Lla8;", "Lcom/qobuz/android/data/remote/story/dto/MusicContentStoryDto;", "Lhkb;", "moshi", "<init>", "(Lhkb;)V", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes3.dex */
public final class MusicContentStoryDtoJsonAdapter extends la8<MusicContentStoryDto> {
    public final ici a;
    public final la8 b;
    public final la8 c;
    public final la8 d;
    public final la8 e;
    public final la8 f;
    public final la8 g;
    public volatile Constructor h;

    public MusicContentStoryDtoJsonAdapter(hkb hkbVar) {
        hkbVar.getClass();
        this.a = ici.m("id", "title", "display_date", "authors", "image", "images", "description_short", "section_slugs");
        ns5 ns5Var = ns5.a;
        this.b = hkbVar.b(String.class, ns5Var, "id");
        this.c = hkbVar.b(String.class, ns5Var, "title");
        this.d = hkbVar.b(Long.class, ns5Var, "date");
        this.e = hkbVar.b(i5e.H(List.class, MusicContentAuthorDto.class), ns5Var, "authors");
        this.f = hkbVar.b(i5e.H(List.class, MusicContentImageDto.class), ns5Var, "images");
        this.g = hkbVar.b(i5e.H(List.class, String.class), ns5Var, "rubricIds");
    }

    @Override // defpackage.la8
    public final Object a(cd8 cd8Var) throws IllegalAccessException, NoSuchMethodException, InstantiationException, SecurityException, IllegalArgumentException, InvocationTargetException {
        char c;
        cd8Var.getClass();
        cd8Var.l();
        int i = -1;
        String str = null;
        String str2 = null;
        Long l = null;
        List list = null;
        String str3 = null;
        List list2 = null;
        String str4 = null;
        List list3 = null;
        while (cd8Var.v()) {
            switch (cd8Var.p0(this.a)) {
                case -1:
                    cd8Var.r0();
                    cd8Var.s0();
                    break;
                case 0:
                    str = (String) this.b.a(cd8Var);
                    if (str == null) {
                        throw fnh.l("id", "id", cd8Var);
                    }
                    break;
                case 1:
                    str2 = (String) this.c.a(cd8Var);
                    break;
                case 2:
                    l = (Long) this.d.a(cd8Var);
                    break;
                case 3:
                    list = (List) this.e.a(cd8Var);
                    i = -9;
                    break;
                case 4:
                    str3 = (String) this.c.a(cd8Var);
                    break;
                case 5:
                    list2 = (List) this.f.a(cd8Var);
                    break;
                case 6:
                    str4 = (String) this.c.a(cd8Var);
                    break;
                case 7:
                    list3 = (List) this.g.a(cd8Var);
                    break;
            }
        }
        cd8Var.q();
        if (i == -9) {
            if (str != null) {
                return new MusicContentStoryDto(str, str2, l, list, str3, list2, str4, list3);
            }
            throw fnh.f("id", "id", cd8Var);
        }
        Constructor declaredConstructor = this.h;
        if (declaredConstructor == null) {
            c = '\t';
            declaredConstructor = MusicContentStoryDto.class.getDeclaredConstructor(String.class, String.class, Long.class, List.class, String.class, List.class, String.class, List.class, Integer.TYPE, fnh.c);
            this.h = declaredConstructor;
            declaredConstructor.getClass();
        } else {
            c = '\t';
        }
        if (str == null) {
            throw fnh.f("id", "id", cd8Var);
        }
        Integer numValueOf = Integer.valueOf(i);
        Object[] objArr = new Object[10];
        objArr[0] = str;
        objArr[1] = str2;
        objArr[2] = l;
        objArr[3] = list;
        objArr[4] = str3;
        objArr[5] = list2;
        objArr[6] = str4;
        objArr[7] = list3;
        objArr[8] = numValueOf;
        objArr[c] = null;
        Object objNewInstance = declaredConstructor.newInstance(objArr);
        objNewInstance.getClass();
        return (MusicContentStoryDto) objNewInstance;
    }

    @Override // defpackage.la8
    public final void d(qd8 qd8Var, Object obj) {
        MusicContentStoryDto musicContentStoryDto = (MusicContentStoryDto) obj;
        qd8Var.getClass();
        if (musicContentStoryDto == null) {
            lae.w("value_ was null! Wrap in .nullSafe() to write nullable values.");
            return;
        }
        qd8Var.m();
        qd8Var.y("id");
        this.b.d(qd8Var, musicContentStoryDto.id);
        qd8Var.y("title");
        String str = musicContentStoryDto.title;
        la8 la8Var = this.c;
        la8Var.d(qd8Var, str);
        qd8Var.y("display_date");
        this.d.d(qd8Var, musicContentStoryDto.date);
        qd8Var.y("authors");
        this.e.d(qd8Var, musicContentStoryDto.authors);
        qd8Var.y("image");
        la8Var.d(qd8Var, musicContentStoryDto.image);
        qd8Var.y("images");
        this.f.d(qd8Var, musicContentStoryDto.images);
        qd8Var.y("description_short");
        la8Var.d(qd8Var, musicContentStoryDto.hook);
        qd8Var.y("section_slugs");
        this.g.d(qd8Var, musicContentStoryDto.rubricIds);
        qd8Var.r();
    }

    public final String toString() {
        return qt8.y(42, "GeneratedJsonAdapter(MusicContentStoryDto)");
    }
}
