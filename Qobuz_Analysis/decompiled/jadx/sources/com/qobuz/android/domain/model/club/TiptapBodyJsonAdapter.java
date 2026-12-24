package com.qobuz.android.domain.model.club;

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
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0007\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\u0007"}, d2 = {"Lcom/qobuz/android/domain/model/club/TiptapBodyJsonAdapter;", "Lla8;", "Lcom/qobuz/android/domain/model/club/TiptapBody;", "Lhkb;", "moshi", "<init>", "(Lhkb;)V", "domain"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes4.dex */
public final class TiptapBodyJsonAdapter extends la8<TiptapBody> {
    public final ici a;
    public final la8 b;
    public final la8 c;
    public final la8 d;
    public final la8 e;
    public final la8 f;
    public volatile Constructor g;

    public TiptapBodyJsonAdapter(hkb hkbVar) {
        hkbVar.getClass();
        this.a = ici.m("body", "body_plain_text_without_attachments", "inline_attachments", "community_members", "entities");
        ns5 ns5Var = ns5.a;
        this.b = hkbVar.b(TiptapDoc.class, ns5Var, "body");
        this.c = hkbVar.b(String.class, ns5Var, "plainText");
        this.d = hkbVar.b(i5e.H(List.class, InlineAttachment.class), ns5Var, "inlineAttachments");
        this.e = hkbVar.b(i5e.H(List.class, ClubMember.class), ns5Var, "members");
        this.f = hkbVar.b(i5e.H(List.class, TiptapEntity.class), ns5Var, "entities");
    }

    @Override // defpackage.la8
    public final Object a(cd8 cd8Var) throws IllegalAccessException, NoSuchMethodException, InstantiationException, SecurityException, IllegalArgumentException, InvocationTargetException {
        char c;
        cd8Var.getClass();
        cd8Var.l();
        int i = -1;
        TiptapDoc tiptapDoc = null;
        String str = null;
        List list = null;
        List list2 = null;
        List list3 = null;
        while (cd8Var.v()) {
            int iP0 = cd8Var.p0(this.a);
            if (iP0 == -1) {
                cd8Var.r0();
                cd8Var.s0();
            } else if (iP0 == 0) {
                tiptapDoc = (TiptapDoc) this.b.a(cd8Var);
                if (tiptapDoc == null) {
                    throw fnh.l("body", "body", cd8Var);
                }
            } else if (iP0 == 1) {
                str = (String) this.c.a(cd8Var);
                i &= -3;
            } else if (iP0 == 2) {
                list = (List) this.d.a(cd8Var);
                i &= -5;
            } else if (iP0 == 3) {
                list2 = (List) this.e.a(cd8Var);
                i &= -9;
            } else if (iP0 == 4) {
                list3 = (List) this.f.a(cd8Var);
                i &= -17;
            }
        }
        cd8Var.q();
        if (i == -31) {
            if (tiptapDoc != null) {
                return new TiptapBody(tiptapDoc, str, list, list2, list3);
            }
            throw fnh.f("body", "body", cd8Var);
        }
        Constructor declaredConstructor = this.g;
        if (declaredConstructor == null) {
            c = 6;
            declaredConstructor = TiptapBody.class.getDeclaredConstructor(TiptapDoc.class, String.class, List.class, List.class, List.class, Integer.TYPE, fnh.c);
            this.g = declaredConstructor;
            declaredConstructor.getClass();
        } else {
            c = 6;
        }
        if (tiptapDoc == null) {
            throw fnh.f("body", "body", cd8Var);
        }
        Integer numValueOf = Integer.valueOf(i);
        Object[] objArr = new Object[7];
        objArr[0] = tiptapDoc;
        objArr[1] = str;
        objArr[2] = list;
        objArr[3] = list2;
        objArr[4] = list3;
        objArr[5] = numValueOf;
        objArr[c] = null;
        Object objNewInstance = declaredConstructor.newInstance(objArr);
        objNewInstance.getClass();
        return (TiptapBody) objNewInstance;
    }

    @Override // defpackage.la8
    public final void d(qd8 qd8Var, Object obj) {
        TiptapBody tiptapBody = (TiptapBody) obj;
        qd8Var.getClass();
        if (tiptapBody == null) {
            lae.w("value_ was null! Wrap in .nullSafe() to write nullable values.");
            return;
        }
        qd8Var.m();
        qd8Var.y("body");
        this.b.d(qd8Var, tiptapBody.body);
        qd8Var.y("body_plain_text_without_attachments");
        this.c.d(qd8Var, tiptapBody.plainText);
        qd8Var.y("inline_attachments");
        this.d.d(qd8Var, tiptapBody.inlineAttachments);
        qd8Var.y("community_members");
        this.e.d(qd8Var, tiptapBody.members);
        qd8Var.y("entities");
        this.f.d(qd8Var, tiptapBody.entities);
        qd8Var.r();
    }

    public final String toString() {
        return qt8.y(32, "GeneratedJsonAdapter(TiptapBody)");
    }
}
