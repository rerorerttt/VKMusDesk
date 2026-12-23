package com.qobuz.android.data.remote.club.request;

import com.qobuz.android.data.remote.club.request.ClubMemberSearchRequest;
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
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\u0007"}, d2 = {"Lcom/qobuz/android/data/remote/club/request/ClubMemberSearchRequest_FilterJsonAdapter;", "Lla8;", "Lcom/qobuz/android/data/remote/club/request/ClubMemberSearchRequest$Filter;", "Lhkb;", "moshi", "<init>", "(Lhkb;)V", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes3.dex */
public final class ClubMemberSearchRequest_FilterJsonAdapter extends la8<ClubMemberSearchRequest.Filter> {
    public final ici a;
    public final la8 b;
    public final la8 c;
    public volatile Constructor d;

    public ClubMemberSearchRequest_FilterJsonAdapter(hkb hkbVar) {
        hkbVar.getClass();
        this.a = ici.m("key", "filter_type", "profile_field_type", "profile_field_id", "value");
        ns5 ns5Var = ns5.a;
        this.b = hkbVar.b(String.class, ns5Var, "key");
        this.c = hkbVar.b(String.class, ns5Var, "profileFieldType");
    }

    @Override // defpackage.la8
    public final Object a(cd8 cd8Var) throws IllegalAccessException, NoSuchMethodException, InstantiationException, SecurityException, IllegalArgumentException, InvocationTargetException {
        cd8Var.getClass();
        cd8Var.l();
        int i = -1;
        int i2 = -1;
        String str = null;
        String str2 = null;
        String str3 = null;
        String str4 = null;
        String str5 = null;
        while (cd8Var.v()) {
            int iP0 = cd8Var.p0(this.a);
            if (iP0 == i) {
                cd8Var.r0();
                cd8Var.s0();
            } else if (iP0 == 0) {
                str = (String) this.b.a(cd8Var);
                if (str == null) {
                    throw fnh.l("key", "key", cd8Var);
                }
                i = -1;
                i2 = -2;
            } else if (iP0 == 1) {
                str2 = (String) this.b.a(cd8Var);
                if (str2 == null) {
                    throw fnh.l("filterType", "filter_type", cd8Var);
                }
            } else if (iP0 == 2) {
                str3 = (String) this.c.a(cd8Var);
            } else if (iP0 == 3) {
                str4 = (String) this.b.a(cd8Var);
                if (str4 == null) {
                    throw fnh.l("profileFieldId", "profile_field_id", cd8Var);
                }
            } else if (iP0 == 4 && (str5 = (String) this.b.a(cd8Var)) == null) {
                throw fnh.l("value__", "value", cd8Var);
            }
            i = -1;
        }
        cd8Var.q();
        if (i2 == -2) {
            str.getClass();
            if (str2 == null) {
                throw fnh.f("filterType", "filter_type", cd8Var);
            }
            if (str4 == null) {
                throw fnh.f("profileFieldId", "profile_field_id", cd8Var);
            }
            if (str5 != null) {
                return new ClubMemberSearchRequest.Filter(str, str2, str3, str4, str5);
            }
            throw fnh.f("value__", "value", cd8Var);
        }
        Constructor declaredConstructor = this.d;
        if (declaredConstructor == null) {
            declaredConstructor = ClubMemberSearchRequest.Filter.class.getDeclaredConstructor(String.class, String.class, String.class, String.class, String.class, Integer.TYPE, fnh.c);
            this.d = declaredConstructor;
            declaredConstructor.getClass();
        }
        if (str2 == null) {
            throw fnh.f("filterType", "filter_type", cd8Var);
        }
        if (str4 == null) {
            throw fnh.f("profileFieldId", "profile_field_id", cd8Var);
        }
        if (str5 == null) {
            throw fnh.f("value__", "value", cd8Var);
        }
        Object objNewInstance = declaredConstructor.newInstance(str, str2, str3, str4, str5, Integer.valueOf(i2), null);
        objNewInstance.getClass();
        return (ClubMemberSearchRequest.Filter) objNewInstance;
    }

    @Override // defpackage.la8
    public final void d(qd8 qd8Var, Object obj) {
        ClubMemberSearchRequest.Filter filter = (ClubMemberSearchRequest.Filter) obj;
        qd8Var.getClass();
        if (filter == null) {
            lae.w("value_ was null! Wrap in .nullSafe() to write nullable values.");
            return;
        }
        qd8Var.m();
        qd8Var.y("key");
        String str = filter.key;
        la8 la8Var = this.b;
        la8Var.d(qd8Var, str);
        qd8Var.y("filter_type");
        la8Var.d(qd8Var, filter.filterType);
        qd8Var.y("profile_field_type");
        this.c.d(qd8Var, filter.profileFieldType);
        qd8Var.y("profile_field_id");
        la8Var.d(qd8Var, filter.profileFieldId);
        qd8Var.y("value");
        la8Var.d(qd8Var, filter.value);
        qd8Var.r();
    }

    public final String toString() {
        return qt8.y(52, "GeneratedJsonAdapter(ClubMemberSearchRequest.Filter)");
    }
}
