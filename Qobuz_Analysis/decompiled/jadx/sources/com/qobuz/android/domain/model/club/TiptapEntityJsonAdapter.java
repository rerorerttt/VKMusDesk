package com.qobuz.android.domain.model.club;

import ai.luciq.library.model.session.SessionParameter;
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
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0007\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\u0007"}, d2 = {"Lcom/qobuz/android/domain/model/club/TiptapEntityJsonAdapter;", "Lla8;", "Lcom/qobuz/android/domain/model/club/TiptapEntity;", "Lhkb;", "moshi", "<init>", "(Lhkb;)V", "domain"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes4.dex */
public final class TiptapEntityJsonAdapter extends la8<TiptapEntity> {
    public final ici a;
    public final la8 b;
    public final la8 c;

    public TiptapEntityJsonAdapter(hkb hkbVar) {
        hkbVar.getClass();
        this.a = ici.m("id", SessionParameter.USER_NAME, "sgid", "type", "url", "slug");
        ns5 ns5Var = ns5.a;
        this.b = hkbVar.b(Long.class, ns5Var, "id");
        this.c = hkbVar.b(String.class, ns5Var, SessionParameter.USER_NAME);
    }

    @Override // defpackage.la8
    public final Object a(cd8 cd8Var) {
        cd8Var.getClass();
        cd8Var.l();
        Long l = null;
        String str = null;
        String str2 = null;
        String str3 = null;
        String str4 = null;
        String str5 = null;
        while (cd8Var.v()) {
            int iP0 = cd8Var.p0(this.a);
            la8 la8Var = this.c;
            switch (iP0) {
                case -1:
                    cd8Var.r0();
                    cd8Var.s0();
                    break;
                case 0:
                    l = (Long) this.b.a(cd8Var);
                    break;
                case 1:
                    str = (String) la8Var.a(cd8Var);
                    break;
                case 2:
                    str2 = (String) la8Var.a(cd8Var);
                    break;
                case 3:
                    str3 = (String) la8Var.a(cd8Var);
                    break;
                case 4:
                    str4 = (String) la8Var.a(cd8Var);
                    break;
                case 5:
                    str5 = (String) la8Var.a(cd8Var);
                    break;
            }
        }
        cd8Var.q();
        return new TiptapEntity(l, str, str2, str3, str4, str5);
    }

    @Override // defpackage.la8
    public final void d(qd8 qd8Var, Object obj) {
        TiptapEntity tiptapEntity = (TiptapEntity) obj;
        qd8Var.getClass();
        if (tiptapEntity == null) {
            lae.w("value_ was null! Wrap in .nullSafe() to write nullable values.");
            return;
        }
        qd8Var.m();
        qd8Var.y("id");
        this.b.d(qd8Var, tiptapEntity.id);
        qd8Var.y(SessionParameter.USER_NAME);
        String str = tiptapEntity.ai.luciq.library.model.session.SessionParameter.USER_NAME java.lang.String;
        la8 la8Var = this.c;
        la8Var.d(qd8Var, str);
        qd8Var.y("sgid");
        la8Var.d(qd8Var, tiptapEntity.sgid);
        qd8Var.y("type");
        la8Var.d(qd8Var, tiptapEntity.type);
        qd8Var.y("url");
        la8Var.d(qd8Var, tiptapEntity.url);
        qd8Var.y("slug");
        la8Var.d(qd8Var, tiptapEntity.slug);
        qd8Var.r();
    }

    public final String toString() {
        return qt8.y(34, "GeneratedJsonAdapter(TiptapEntity)");
    }
}
