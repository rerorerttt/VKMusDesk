package com.qobuz.android.data.remote.album.dto.content;

import ai.luciq.library.model.session.SessionParameter;
import defpackage.cd8;
import defpackage.co1;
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
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\u0007"}, d2 = {"Lcom/qobuz/android/data/remote/album/dto/content/GoodyDtoJsonAdapter;", "Lla8;", "Lcom/qobuz/android/data/remote/album/dto/content/GoodyDto;", "Lhkb;", "moshi", "<init>", "(Lhkb;)V", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes.dex */
public final class GoodyDtoJsonAdapter extends la8<GoodyDto> {
    public final ici a;
    public final la8 b;
    public final la8 c;
    public final la8 d;

    public GoodyDtoJsonAdapter(hkb hkbVar) {
        hkbVar.getClass();
        this.a = ici.m("id", "url", "original_url", "description", SessionParameter.USER_NAME, "file_format_id");
        Class cls = Integer.TYPE;
        ns5 ns5Var = ns5.a;
        this.b = hkbVar.b(cls, ns5Var, "id");
        this.c = hkbVar.b(String.class, ns5Var, "url");
        this.d = hkbVar.b(String.class, ns5Var, "description");
    }

    @Override // defpackage.la8
    public final Object a(cd8 cd8Var) {
        cd8Var.getClass();
        cd8Var.l();
        Integer num = null;
        Integer num2 = null;
        String str = null;
        String str2 = null;
        String str3 = null;
        String str4 = null;
        while (cd8Var.v()) {
            int iP0 = cd8Var.p0(this.a);
            la8 la8Var = this.c;
            la8 la8Var2 = this.d;
            Integer num3 = num;
            la8 la8Var3 = this.b;
            switch (iP0) {
                case -1:
                    cd8Var.r0();
                    cd8Var.s0();
                    break;
                case 0:
                    num = (Integer) la8Var3.a(cd8Var);
                    if (num == null) {
                        throw fnh.l("id", "id", cd8Var);
                    }
                    continue;
                case 1:
                    str = (String) la8Var.a(cd8Var);
                    break;
                case 2:
                    str2 = (String) la8Var.a(cd8Var);
                    break;
                case 3:
                    str3 = (String) la8Var2.a(cd8Var);
                    if (str3 == null) {
                        throw fnh.l("description", "description", cd8Var);
                    }
                    break;
                case 4:
                    str4 = (String) la8Var2.a(cd8Var);
                    if (str4 == null) {
                        throw fnh.l(SessionParameter.USER_NAME, SessionParameter.USER_NAME, cd8Var);
                    }
                    break;
                case 5:
                    num2 = (Integer) la8Var3.a(cd8Var);
                    if (num2 == null) {
                        throw fnh.l("fileFormatId", "file_format_id", cd8Var);
                    }
                    break;
            }
            num = num3;
        }
        Integer num4 = num;
        cd8Var.q();
        Integer num5 = num2;
        if (num4 == null) {
            throw fnh.f("id", "id", cd8Var);
        }
        int iIntValue = num4.intValue();
        if (str3 == null) {
            throw fnh.f("description", "description", cd8Var);
        }
        if (str4 == null) {
            throw fnh.f(SessionParameter.USER_NAME, SessionParameter.USER_NAME, cd8Var);
        }
        if (num5 != null) {
            return new GoodyDto(iIntValue, str, str2, str3, str4, num5.intValue());
        }
        throw fnh.f("fileFormatId", "file_format_id", cd8Var);
    }

    @Override // defpackage.la8
    public final void d(qd8 qd8Var, Object obj) {
        GoodyDto goodyDto = (GoodyDto) obj;
        qd8Var.getClass();
        if (goodyDto == null) {
            lae.w("value_ was null! Wrap in .nullSafe() to write nullable values.");
            return;
        }
        qd8Var.m();
        qd8Var.y("id");
        int i = goodyDto.id;
        la8 la8Var = this.b;
        co1.m(i, la8Var, qd8Var, "url");
        String str = goodyDto.url;
        la8 la8Var2 = this.c;
        la8Var2.d(qd8Var, str);
        qd8Var.y("original_url");
        la8Var2.d(qd8Var, goodyDto.originalUrl);
        qd8Var.y("description");
        String str2 = goodyDto.description;
        la8 la8Var3 = this.d;
        la8Var3.d(qd8Var, str2);
        qd8Var.y(SessionParameter.USER_NAME);
        la8Var3.d(qd8Var, goodyDto.ai.luciq.library.model.session.SessionParameter.USER_NAME java.lang.String);
        qd8Var.y("file_format_id");
        la8Var.d(qd8Var, Integer.valueOf(goodyDto.fileFormatId));
        qd8Var.r();
    }

    public final String toString() {
        return qt8.y(30, "GeneratedJsonAdapter(GoodyDto)");
    }
}
