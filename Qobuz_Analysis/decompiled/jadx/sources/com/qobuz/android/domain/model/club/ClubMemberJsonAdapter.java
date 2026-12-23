package com.qobuz.android.domain.model.club;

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
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0007\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\u0007"}, d2 = {"Lcom/qobuz/android/domain/model/club/ClubMemberJsonAdapter;", "Lla8;", "Lcom/qobuz/android/domain/model/club/ClubMember;", "Lhkb;", "moshi", "<init>", "(Lhkb;)V", "domain"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes4.dex */
public final class ClubMemberJsonAdapter extends la8<ClubMember> {
    public final ici a;
    public final la8 b;
    public final la8 c;

    public ClubMemberJsonAdapter(hkb hkbVar) {
        hkbVar.getClass();
        this.a = ici.m("id", SessionParameter.USER_NAME, "sgid");
        ns5 ns5Var = ns5.a;
        this.b = hkbVar.b(String.class, ns5Var, "id");
        this.c = hkbVar.b(String.class, ns5Var, "sgid");
    }

    @Override // defpackage.la8
    public final Object a(cd8 cd8Var) {
        cd8Var.getClass();
        cd8Var.l();
        String str = null;
        String str2 = null;
        String str3 = null;
        while (cd8Var.v()) {
            int iP0 = cd8Var.p0(this.a);
            if (iP0 != -1) {
                la8 la8Var = this.b;
                if (iP0 == 0) {
                    str = (String) la8Var.a(cd8Var);
                    if (str == null) {
                        throw fnh.l("id", "id", cd8Var);
                    }
                } else if (iP0 == 1) {
                    str2 = (String) la8Var.a(cd8Var);
                    if (str2 == null) {
                        throw fnh.l(SessionParameter.USER_NAME, SessionParameter.USER_NAME, cd8Var);
                    }
                } else if (iP0 == 2) {
                    str3 = (String) this.c.a(cd8Var);
                }
            } else {
                cd8Var.r0();
                cd8Var.s0();
            }
        }
        cd8Var.q();
        if (str == null) {
            throw fnh.f("id", "id", cd8Var);
        }
        if (str2 != null) {
            return new ClubMember(str, str2, str3);
        }
        throw fnh.f(SessionParameter.USER_NAME, SessionParameter.USER_NAME, cd8Var);
    }

    @Override // defpackage.la8
    public final void d(qd8 qd8Var, Object obj) {
        ClubMember clubMember = (ClubMember) obj;
        qd8Var.getClass();
        if (clubMember == null) {
            lae.w("value_ was null! Wrap in .nullSafe() to write nullable values.");
            return;
        }
        qd8Var.m();
        qd8Var.y("id");
        String str = clubMember.id;
        la8 la8Var = this.b;
        la8Var.d(qd8Var, str);
        qd8Var.y(SessionParameter.USER_NAME);
        la8Var.d(qd8Var, clubMember.ai.luciq.library.model.session.SessionParameter.USER_NAME java.lang.String);
        qd8Var.y("sgid");
        this.c.d(qd8Var, clubMember.sgid);
        qd8Var.r();
    }

    public final String toString() {
        return qt8.y(32, "GeneratedJsonAdapter(ClubMember)");
    }
}
