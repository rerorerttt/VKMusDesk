package com.qobuz.android.domain.model.club;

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
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0007\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\u0007"}, d2 = {"Lcom/qobuz/android/domain/model/club/TiptapImageAttrsJsonAdapter;", "Lla8;", "Lcom/qobuz/android/domain/model/club/TiptapImageAttrs;", "Lhkb;", "moshi", "<init>", "(Lhkb;)V", "domain"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes4.dex */
public final class TiptapImageAttrsJsonAdapter extends la8<TiptapImageAttrs> {
    public final ici a;
    public final la8 b;
    public final la8 c;
    public volatile Constructor d;

    public TiptapImageAttrsJsonAdapter(hkb hkbVar) {
        hkbVar.getClass();
        this.a = ici.m("url", "width", "alignment", "signed_id", "content_type");
        ns5 ns5Var = ns5.a;
        this.b = hkbVar.b(String.class, ns5Var, "url");
        this.c = hkbVar.b(String.class, ns5Var, "alignment");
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
        while (cd8Var.v()) {
            int iP0 = cd8Var.p0(this.a);
            if (iP0 == -1) {
                cd8Var.r0();
                cd8Var.s0();
            } else if (iP0 == 0) {
                str = (String) this.b.a(cd8Var);
            } else if (iP0 == 1) {
                str2 = (String) this.b.a(cd8Var);
                i &= -3;
            } else if (iP0 == 2) {
                str3 = (String) this.c.a(cd8Var);
                if (str3 == null) {
                    throw fnh.l("alignment", "alignment", cd8Var);
                }
                i &= -5;
            } else if (iP0 == 3) {
                str4 = (String) this.c.a(cd8Var);
                if (str4 == null) {
                    throw fnh.l("signedId", "signed_id", cd8Var);
                }
            } else if (iP0 == 4) {
                str5 = (String) this.b.a(cd8Var);
                i &= -17;
            }
        }
        cd8Var.q();
        if (i == -23) {
            str3.getClass();
            if (str4 != null) {
                return new TiptapImageAttrs(str, str2, str3, str4, str5);
            }
            throw fnh.f("signedId", "signed_id", cd8Var);
        }
        Constructor declaredConstructor = this.d;
        if (declaredConstructor == null) {
            c = 4;
            declaredConstructor = TiptapImageAttrs.class.getDeclaredConstructor(String.class, String.class, String.class, String.class, String.class, Integer.TYPE, fnh.c);
            this.d = declaredConstructor;
            declaredConstructor.getClass();
        } else {
            c = 4;
        }
        if (str4 == null) {
            throw fnh.f("signedId", "signed_id", cd8Var);
        }
        Integer numValueOf = Integer.valueOf(i);
        Object[] objArr = new Object[7];
        objArr[0] = str;
        objArr[1] = str2;
        objArr[2] = str3;
        objArr[3] = str4;
        objArr[c] = str5;
        objArr[5] = numValueOf;
        objArr[6] = null;
        Object objNewInstance = declaredConstructor.newInstance(objArr);
        objNewInstance.getClass();
        return (TiptapImageAttrs) objNewInstance;
    }

    @Override // defpackage.la8
    public final void d(qd8 qd8Var, Object obj) {
        TiptapImageAttrs tiptapImageAttrs = (TiptapImageAttrs) obj;
        qd8Var.getClass();
        if (tiptapImageAttrs == null) {
            lae.w("value_ was null! Wrap in .nullSafe() to write nullable values.");
            return;
        }
        qd8Var.m();
        qd8Var.y("url");
        String str = tiptapImageAttrs.url;
        la8 la8Var = this.b;
        la8Var.d(qd8Var, str);
        qd8Var.y("width");
        la8Var.d(qd8Var, tiptapImageAttrs.width);
        qd8Var.y("alignment");
        String str2 = tiptapImageAttrs.alignment;
        la8 la8Var2 = this.c;
        la8Var2.d(qd8Var, str2);
        qd8Var.y("signed_id");
        la8Var2.d(qd8Var, tiptapImageAttrs.signedId);
        qd8Var.y("content_type");
        la8Var.d(qd8Var, tiptapImageAttrs.contentType);
        qd8Var.r();
    }

    public final String toString() {
        return qt8.y(38, "GeneratedJsonAdapter(TiptapImageAttrs)");
    }
}
