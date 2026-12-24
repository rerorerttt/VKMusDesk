package com.qobuz.android.data.remote.club.request;

import com.qobuz.android.data.remote.club.request.ClubMemberSearchRequest;
import defpackage.cd8;
import defpackage.co1;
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
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\u0007"}, d2 = {"Lcom/qobuz/android/data/remote/club/request/ClubMemberSearchRequestJsonAdapter;", "Lla8;", "Lcom/qobuz/android/data/remote/club/request/ClubMemberSearchRequest;", "Lhkb;", "moshi", "<init>", "(Lhkb;)V", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes3.dex */
public final class ClubMemberSearchRequestJsonAdapter extends la8<ClubMemberSearchRequest> {
    public final ici a;
    public final la8 b;
    public final la8 c;
    public volatile Constructor d;

    public ClubMemberSearchRequestJsonAdapter(hkb hkbVar) {
        hkbVar.getClass();
        this.a = ici.m("page", "per_page", "filters");
        Class cls = Integer.TYPE;
        ns5 ns5Var = ns5.a;
        this.b = hkbVar.b(cls, ns5Var, "page");
        this.c = hkbVar.b(i5e.H(List.class, ClubMemberSearchRequest.Filter.class), ns5Var, "filters");
    }

    @Override // defpackage.la8
    public final Object a(cd8 cd8Var) throws IllegalAccessException, NoSuchMethodException, InstantiationException, SecurityException, IllegalArgumentException, InvocationTargetException {
        char c;
        cd8Var.getClass();
        Integer num = 0;
        cd8Var.l();
        Integer num2 = null;
        List list = null;
        int i = -1;
        while (cd8Var.v()) {
            int iP0 = cd8Var.p0(this.a);
            if (iP0 == -1) {
                cd8Var.r0();
                cd8Var.s0();
            } else if (iP0 == 0) {
                num2 = (Integer) this.b.a(cd8Var);
                if (num2 == null) {
                    throw fnh.l("page", "page", cd8Var);
                }
            } else if (iP0 == 1) {
                num = (Integer) this.b.a(cd8Var);
                if (num == null) {
                    throw fnh.l("perPage", "per_page", cd8Var);
                }
                i = -3;
            } else if (iP0 == 2 && (list = (List) this.c.a(cd8Var)) == null) {
                throw fnh.l("filters", "filters", cd8Var);
            }
        }
        cd8Var.q();
        if (i == -3) {
            if (num2 == null) {
                throw fnh.f("page", "page", cd8Var);
            }
            int iIntValue = num2.intValue();
            int iIntValue2 = num.intValue();
            if (list != null) {
                return new ClubMemberSearchRequest(iIntValue, iIntValue2, list);
            }
            throw fnh.f("filters", "filters", cd8Var);
        }
        Constructor declaredConstructor = this.d;
        if (declaredConstructor == null) {
            Class cls = Integer.TYPE;
            Class[] clsArr = {cls, cls, List.class, cls, fnh.c};
            c = 0;
            declaredConstructor = ClubMemberSearchRequest.class.getDeclaredConstructor(clsArr);
            this.d = declaredConstructor;
            declaredConstructor.getClass();
        } else {
            c = 0;
        }
        if (num2 == null) {
            throw fnh.f("page", "page", cd8Var);
        }
        if (list == null) {
            throw fnh.f("filters", "filters", cd8Var);
        }
        Integer numValueOf = Integer.valueOf(i);
        Object[] objArr = new Object[5];
        objArr[c] = num2;
        objArr[1] = num;
        objArr[2] = list;
        objArr[3] = numValueOf;
        objArr[4] = null;
        Object objNewInstance = declaredConstructor.newInstance(objArr);
        objNewInstance.getClass();
        return (ClubMemberSearchRequest) objNewInstance;
    }

    @Override // defpackage.la8
    public final void d(qd8 qd8Var, Object obj) {
        ClubMemberSearchRequest clubMemberSearchRequest = (ClubMemberSearchRequest) obj;
        qd8Var.getClass();
        if (clubMemberSearchRequest == null) {
            lae.w("value_ was null! Wrap in .nullSafe() to write nullable values.");
            return;
        }
        qd8Var.m();
        qd8Var.y("page");
        int i = clubMemberSearchRequest.page;
        la8 la8Var = this.b;
        co1.m(i, la8Var, qd8Var, "per_page");
        co1.m(clubMemberSearchRequest.perPage, la8Var, qd8Var, "filters");
        this.c.d(qd8Var, clubMemberSearchRequest.filters);
        qd8Var.r();
    }

    public final String toString() {
        return qt8.y(45, "GeneratedJsonAdapter(ClubMemberSearchRequest)");
    }
}
