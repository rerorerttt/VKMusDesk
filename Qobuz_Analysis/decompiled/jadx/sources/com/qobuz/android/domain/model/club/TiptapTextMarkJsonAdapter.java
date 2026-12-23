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
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0007\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\u0007"}, d2 = {"Lcom/qobuz/android/domain/model/club/TiptapTextMarkJsonAdapter;", "Lla8;", "Lcom/qobuz/android/domain/model/club/TiptapTextMark;", "Lhkb;", "moshi", "<init>", "(Lhkb;)V", "domain"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes4.dex */
public final class TiptapTextMarkJsonAdapter extends la8<TiptapTextMark> {
    public final ici a;
    public final la8 b;
    public final la8 c;
    public volatile Constructor d;

    public TiptapTextMarkJsonAdapter(hkb hkbVar) {
        hkbVar.getClass();
        this.a = ici.m("type", "attrs");
        ns5 ns5Var = ns5.a;
        this.b = hkbVar.b(String.class, ns5Var, "type");
        this.c = hkbVar.b(TiptapLinkAttrs.class, ns5Var, "attrs");
    }

    @Override // defpackage.la8
    public final Object a(cd8 cd8Var) throws IllegalAccessException, NoSuchMethodException, InstantiationException, SecurityException, IllegalArgumentException, InvocationTargetException {
        cd8Var.getClass();
        cd8Var.l();
        String str = null;
        TiptapLinkAttrs tiptapLinkAttrs = null;
        int i = -1;
        while (cd8Var.v()) {
            int iP0 = cd8Var.p0(this.a);
            if (iP0 == -1) {
                cd8Var.r0();
                cd8Var.s0();
            } else if (iP0 == 0) {
                str = (String) this.b.a(cd8Var);
                if (str == null) {
                    throw fnh.l("type", "type", cd8Var);
                }
                i = -2;
            } else if (iP0 == 1) {
                tiptapLinkAttrs = (TiptapLinkAttrs) this.c.a(cd8Var);
            }
        }
        cd8Var.q();
        if (i == -2) {
            str.getClass();
            return new TiptapTextMark(str, tiptapLinkAttrs);
        }
        Constructor declaredConstructor = this.d;
        if (declaredConstructor == null) {
            declaredConstructor = TiptapTextMark.class.getDeclaredConstructor(String.class, TiptapLinkAttrs.class, Integer.TYPE, fnh.c);
            this.d = declaredConstructor;
            declaredConstructor.getClass();
        }
        Object objNewInstance = declaredConstructor.newInstance(str, tiptapLinkAttrs, Integer.valueOf(i), null);
        objNewInstance.getClass();
        return (TiptapTextMark) objNewInstance;
    }

    @Override // defpackage.la8
    public final void d(qd8 qd8Var, Object obj) {
        TiptapTextMark tiptapTextMark = (TiptapTextMark) obj;
        qd8Var.getClass();
        if (tiptapTextMark == null) {
            lae.w("value_ was null! Wrap in .nullSafe() to write nullable values.");
            return;
        }
        qd8Var.m();
        qd8Var.y("type");
        this.b.d(qd8Var, tiptapTextMark.type);
        qd8Var.y("attrs");
        this.c.d(qd8Var, tiptapTextMark.attrs);
        qd8Var.r();
    }

    public final String toString() {
        return qt8.y(36, "GeneratedJsonAdapter(TiptapTextMark)");
    }
}
