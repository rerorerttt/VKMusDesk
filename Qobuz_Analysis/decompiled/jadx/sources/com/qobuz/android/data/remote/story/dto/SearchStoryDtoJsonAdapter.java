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
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\u0007"}, d2 = {"Lcom/qobuz/android/data/remote/story/dto/SearchStoryDtoJsonAdapter;", "Lla8;", "Lcom/qobuz/android/data/remote/story/dto/SearchStoryDto;", "Lhkb;", "moshi", "<init>", "(Lhkb;)V", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes3.dex */
public final class SearchStoryDtoJsonAdapter extends la8<SearchStoryDto> {
    public final ici a;
    public final la8 b;
    public final la8 c;
    public final la8 d;
    public final la8 e;
    public final la8 f;
    public volatile Constructor g;

    public SearchStoryDtoJsonAdapter(hkb hkbVar) {
        hkbVar.getClass();
        this.a = ici.m("id", "section_slugs", "title", "description_short", "authors", "image", "display_date");
        ns5 ns5Var = ns5.a;
        this.b = hkbVar.b(String.class, ns5Var, "id");
        this.c = hkbVar.b(i5e.H(List.class, String.class), ns5Var, "rubricSlugs");
        this.d = hkbVar.b(String.class, ns5Var, "title");
        this.e = hkbVar.b(i5e.H(List.class, SearchStoryAuthorDto.class), ns5Var, "authors");
        this.f = hkbVar.b(Long.class, ns5Var, "displayedAt");
    }

    @Override // defpackage.la8
    public final Object a(cd8 cd8Var) throws IllegalAccessException, NoSuchMethodException, InstantiationException, SecurityException, IllegalArgumentException, InvocationTargetException {
        char c;
        cd8Var.getClass();
        cd8Var.l();
        int i = -1;
        String str = null;
        List list = null;
        String str2 = null;
        String str3 = null;
        List list2 = null;
        String str4 = null;
        Long l = null;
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
                    list = (List) this.c.a(cd8Var);
                    i &= -3;
                    break;
                case 2:
                    str2 = (String) this.d.a(cd8Var);
                    i &= -5;
                    break;
                case 3:
                    str3 = (String) this.d.a(cd8Var);
                    i &= -9;
                    break;
                case 4:
                    list2 = (List) this.e.a(cd8Var);
                    i &= -17;
                    break;
                case 5:
                    str4 = (String) this.d.a(cd8Var);
                    i &= -33;
                    break;
                case 6:
                    l = (Long) this.f.a(cd8Var);
                    i &= -65;
                    break;
            }
        }
        cd8Var.q();
        if (i == -127) {
            if (str != null) {
                return new SearchStoryDto(str, list, str2, str3, list2, str4, l);
            }
            throw fnh.f("id", "id", cd8Var);
        }
        Constructor declaredConstructor = this.g;
        if (declaredConstructor == null) {
            c = '\b';
            declaredConstructor = SearchStoryDto.class.getDeclaredConstructor(String.class, List.class, String.class, String.class, List.class, String.class, Long.class, Integer.TYPE, fnh.c);
            this.g = declaredConstructor;
            declaredConstructor.getClass();
        } else {
            c = '\b';
        }
        if (str == null) {
            throw fnh.f("id", "id", cd8Var);
        }
        Integer numValueOf = Integer.valueOf(i);
        Object[] objArr = new Object[9];
        objArr[0] = str;
        objArr[1] = list;
        objArr[2] = str2;
        objArr[3] = str3;
        objArr[4] = list2;
        objArr[5] = str4;
        objArr[6] = l;
        objArr[7] = numValueOf;
        objArr[c] = null;
        Object objNewInstance = declaredConstructor.newInstance(objArr);
        objNewInstance.getClass();
        return (SearchStoryDto) objNewInstance;
    }

    @Override // defpackage.la8
    public final void d(qd8 qd8Var, Object obj) {
        SearchStoryDto searchStoryDto = (SearchStoryDto) obj;
        qd8Var.getClass();
        if (searchStoryDto == null) {
            lae.w("value_ was null! Wrap in .nullSafe() to write nullable values.");
            return;
        }
        qd8Var.m();
        qd8Var.y("id");
        this.b.d(qd8Var, searchStoryDto.id);
        qd8Var.y("section_slugs");
        this.c.d(qd8Var, searchStoryDto.rubricSlugs);
        qd8Var.y("title");
        String str = searchStoryDto.title;
        la8 la8Var = this.d;
        la8Var.d(qd8Var, str);
        qd8Var.y("description_short");
        la8Var.d(qd8Var, searchStoryDto.description);
        qd8Var.y("authors");
        this.e.d(qd8Var, searchStoryDto.authors);
        qd8Var.y("image");
        la8Var.d(qd8Var, searchStoryDto.image);
        qd8Var.y("display_date");
        this.f.d(qd8Var, searchStoryDto.displayedAt);
        qd8Var.r();
    }

    public final String toString() {
        return qt8.y(36, "GeneratedJsonAdapter(SearchStoryDto)");
    }
}
