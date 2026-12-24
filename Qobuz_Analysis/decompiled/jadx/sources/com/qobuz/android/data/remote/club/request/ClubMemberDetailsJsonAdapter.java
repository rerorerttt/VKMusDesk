package com.qobuz.android.data.remote.club.request;

import ai.luciq.library.model.session.SessionParameter;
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
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\u0007"}, d2 = {"Lcom/qobuz/android/data/remote/club/request/ClubMemberDetailsJsonAdapter;", "Lla8;", "Lcom/qobuz/android/data/remote/club/request/ClubMemberDetails;", "Lhkb;", "moshi", "<init>", "(Lhkb;)V", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes3.dex */
public final class ClubMemberDetailsJsonAdapter extends la8<ClubMemberDetails> {
    public final ici a;
    public final la8 b;
    public final la8 c;
    public volatile Constructor d;

    public ClubMemberDetailsJsonAdapter(hkb hkbVar) {
        hkbVar.getClass();
        this.a = ici.m(SessionParameter.USER_NAME, "avatar", "community_member_profile_fields_attributes");
        ns5 ns5Var = ns5.a;
        this.b = hkbVar.b(String.class, ns5Var, SessionParameter.USER_NAME);
        this.c = hkbVar.b(i5e.H(List.class, ProfileField.class), ns5Var, "fields");
    }

    @Override // defpackage.la8
    public final Object a(cd8 cd8Var) throws IllegalAccessException, NoSuchMethodException, InstantiationException, SecurityException, IllegalArgumentException, InvocationTargetException {
        cd8Var.getClass();
        cd8Var.l();
        String str = null;
        String str2 = null;
        List list = null;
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
                list = (List) this.c.a(cd8Var);
                i &= -5;
            }
        }
        cd8Var.q();
        if (i == -8) {
            return new ClubMemberDetails(str, str2, list);
        }
        Constructor declaredConstructor = this.d;
        if (declaredConstructor == null) {
            declaredConstructor = ClubMemberDetails.class.getDeclaredConstructor(String.class, String.class, List.class, Integer.TYPE, fnh.c);
            this.d = declaredConstructor;
            declaredConstructor.getClass();
        }
        Object objNewInstance = declaredConstructor.newInstance(str, str2, list, Integer.valueOf(i), null);
        objNewInstance.getClass();
        return (ClubMemberDetails) objNewInstance;
    }

    @Override // defpackage.la8
    public final void d(qd8 qd8Var, Object obj) {
        ClubMemberDetails clubMemberDetails = (ClubMemberDetails) obj;
        qd8Var.getClass();
        if (clubMemberDetails == null) {
            lae.w("value_ was null! Wrap in .nullSafe() to write nullable values.");
            return;
        }
        qd8Var.m();
        qd8Var.y(SessionParameter.USER_NAME);
        String str = clubMemberDetails.ai.luciq.library.model.session.SessionParameter.USER_NAME java.lang.String;
        la8 la8Var = this.b;
        la8Var.d(qd8Var, str);
        qd8Var.y("avatar");
        la8Var.d(qd8Var, clubMemberDetails.avatar);
        qd8Var.y("community_member_profile_fields_attributes");
        this.c.d(qd8Var, clubMemberDetails.fields);
        qd8Var.r();
    }

    public final String toString() {
        return qt8.y(39, "GeneratedJsonAdapter(ClubMemberDetails)");
    }
}
