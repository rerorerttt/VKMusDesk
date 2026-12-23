package com.qobuz.android.data.remote.club.request;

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
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\u0007"}, d2 = {"Lcom/qobuz/android/data/remote/club/request/ProfileFieldJsonAdapter;", "Lla8;", "Lcom/qobuz/android/data/remote/club/request/ProfileField;", "Lhkb;", "moshi", "<init>", "(Lhkb;)V", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes3.dex */
public final class ProfileFieldJsonAdapter extends la8<ProfileField> {
    public final ici a;
    public final la8 b;
    public final la8 c;
    public volatile Constructor d;

    public ProfileFieldJsonAdapter(hkb hkbVar) {
        hkbVar.getClass();
        this.a = ici.m("id", "profile_field_id", "text", "textarea");
        ns5 ns5Var = ns5.a;
        this.b = hkbVar.b(Long.class, ns5Var, "fieldId");
        this.c = hkbVar.b(String.class, ns5Var, "text");
    }

    @Override // defpackage.la8
    public final Object a(cd8 cd8Var) throws IllegalAccessException, NoSuchMethodException, InstantiationException, SecurityException, IllegalArgumentException, InvocationTargetException {
        cd8Var.getClass();
        cd8Var.l();
        Long l = null;
        Long l2 = null;
        String str = null;
        String str2 = null;
        int i = -1;
        while (cd8Var.v()) {
            int iP0 = cd8Var.p0(this.a);
            if (iP0 == -1) {
                cd8Var.r0();
                cd8Var.s0();
            } else if (iP0 == 0) {
                l = (Long) this.b.a(cd8Var);
                i &= -2;
            } else if (iP0 == 1) {
                l2 = (Long) this.b.a(cd8Var);
                i &= -3;
            } else if (iP0 == 2) {
                str = (String) this.c.a(cd8Var);
                i &= -5;
            } else if (iP0 == 3) {
                str2 = (String) this.c.a(cd8Var);
                i &= -9;
            }
        }
        cd8Var.q();
        if (i == -16) {
            return new ProfileField(l, l2, str, str2);
        }
        Constructor declaredConstructor = this.d;
        if (declaredConstructor == null) {
            declaredConstructor = ProfileField.class.getDeclaredConstructor(Long.class, Long.class, String.class, String.class, Integer.TYPE, fnh.c);
            this.d = declaredConstructor;
            declaredConstructor.getClass();
        }
        Object objNewInstance = declaredConstructor.newInstance(l, l2, str, str2, Integer.valueOf(i), null);
        objNewInstance.getClass();
        return (ProfileField) objNewInstance;
    }

    @Override // defpackage.la8
    public final void d(qd8 qd8Var, Object obj) {
        ProfileField profileField = (ProfileField) obj;
        qd8Var.getClass();
        if (profileField == null) {
            lae.w("value_ was null! Wrap in .nullSafe() to write nullable values.");
            return;
        }
        qd8Var.m();
        qd8Var.y("id");
        Long l = profileField.fieldId;
        la8 la8Var = this.b;
        la8Var.d(qd8Var, l);
        qd8Var.y("profile_field_id");
        la8Var.d(qd8Var, profileField.profileFieldId);
        qd8Var.y("text");
        String str = profileField.text;
        la8 la8Var2 = this.c;
        la8Var2.d(qd8Var, str);
        qd8Var.y("textarea");
        la8Var2.d(qd8Var, profileField.textarea);
        qd8Var.r();
    }

    public final String toString() {
        return qt8.y(34, "GeneratedJsonAdapter(ProfileField)");
    }
}
