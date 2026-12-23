package com.qobuz.android.data.remote.club.request;

import ai.luciq.library.model.session.SessionParameter;
import com.qobuz.android.domain.model.club.TiptapBody;
import defpackage.cd8;
import defpackage.fnh;
import defpackage.hkb;
import defpackage.i5e;
import defpackage.ici;
import defpackage.kk;
import defpackage.la8;
import defpackage.lae;
import defpackage.np0;
import defpackage.ns5;
import defpackage.qd8;
import defpackage.qt8;
import java.lang.reflect.Constructor;
import java.lang.reflect.InvocationTargetException;
import java.util.List;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\u0007"}, d2 = {"Lcom/qobuz/android/data/remote/club/request/ClubPostRequestJsonAdapter;", "Lla8;", "Lcom/qobuz/android/data/remote/club/request/ClubPostRequest;", "Lhkb;", "moshi", "<init>", "(Lhkb;)V", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes3.dex */
public final class ClubPostRequestJsonAdapter extends la8<ClubPostRequest> {
    public final ici a;
    public final la8 b;
    public final la8 c;
    public final la8 d;
    public final la8 e;
    public final la8 f;
    public volatile Constructor g;

    public ClubPostRequestJsonAdapter(hkb hkbVar) {
        hkbVar.getClass();
        this.a = ici.m("space_id", SessionParameter.USER_NAME, "slug", "body", "cover_image", "is_liking_enabled", "is_comments_enabled", "topics", "tiptap_body");
        Class cls = Long.TYPE;
        ns5 ns5Var = ns5.a;
        this.b = hkbVar.b(cls, ns5Var, "spaceId");
        this.c = hkbVar.b(String.class, ns5Var, SessionParameter.USER_NAME);
        this.d = hkbVar.b(Boolean.TYPE, ns5Var, "isLikingEnabled");
        this.e = hkbVar.b(i5e.H(List.class, Long.class), ns5Var, "topics");
        this.f = hkbVar.b(TiptapBody.class, ns5Var, "tiptapBody");
    }

    @Override // defpackage.la8
    public final Object a(cd8 cd8Var) throws IllegalAccessException, NoSuchMethodException, InstantiationException, SecurityException, IllegalArgumentException, InvocationTargetException {
        cd8Var.getClass();
        Boolean bool = Boolean.FALSE;
        cd8Var.l();
        int i = -1;
        Long l = null;
        String str = null;
        String str2 = null;
        String str3 = null;
        String str4 = null;
        List list = null;
        TiptapBody tiptapBody = null;
        Boolean bool2 = bool;
        while (cd8Var.v()) {
            switch (cd8Var.p0(this.a)) {
                case -1:
                    cd8Var.r0();
                    cd8Var.s0();
                    break;
                case 0:
                    l = (Long) this.b.a(cd8Var);
                    if (l == null) {
                        throw fnh.l("spaceId", "space_id", cd8Var);
                    }
                    break;
                case 1:
                    str = (String) this.c.a(cd8Var);
                    break;
                case 2:
                    str2 = (String) this.c.a(cd8Var);
                    i &= -5;
                    break;
                case 3:
                    str3 = (String) this.c.a(cd8Var);
                    i &= -9;
                    break;
                case 4:
                    str4 = (String) this.c.a(cd8Var);
                    i &= -17;
                    break;
                case 5:
                    bool = (Boolean) this.d.a(cd8Var);
                    if (bool == null) {
                        throw fnh.l("isLikingEnabled", "is_liking_enabled", cd8Var);
                    }
                    i &= -33;
                    break;
                case 6:
                    bool2 = (Boolean) this.d.a(cd8Var);
                    if (bool2 == null) {
                        throw fnh.l("isCommentsEnabled", "is_comments_enabled", cd8Var);
                    }
                    i &= -65;
                    break;
                case 7:
                    list = (List) this.e.a(cd8Var);
                    if (list == null) {
                        throw fnh.l("topics", "topics", cd8Var);
                    }
                    i &= -129;
                    break;
                case 8:
                    tiptapBody = (TiptapBody) this.f.a(cd8Var);
                    if (tiptapBody == null) {
                        throw fnh.l("tiptapBody", "tiptap_body", cd8Var);
                    }
                    break;
            }
        }
        cd8Var.q();
        if (i == -253) {
            if (l == null) {
                throw fnh.f("spaceId", "space_id", cd8Var);
            }
            long jLongValue = l.longValue();
            boolean zBooleanValue = bool.booleanValue();
            boolean zBooleanValue2 = bool2.booleanValue();
            list.getClass();
            if (tiptapBody != null) {
                return new ClubPostRequest(jLongValue, str, str2, str3, str4, zBooleanValue, zBooleanValue2, list, tiptapBody);
            }
            throw fnh.f("tiptapBody", "tiptap_body", cd8Var);
        }
        Constructor declaredConstructor = this.g;
        if (declaredConstructor == null) {
            Class cls = Boolean.TYPE;
            declaredConstructor = ClubPostRequest.class.getDeclaredConstructor(Long.TYPE, String.class, String.class, String.class, String.class, cls, cls, List.class, TiptapBody.class, Integer.TYPE, fnh.c);
            this.g = declaredConstructor;
            declaredConstructor.getClass();
        }
        if (l == null) {
            throw fnh.f("spaceId", "space_id", cd8Var);
        }
        if (tiptapBody == null) {
            throw fnh.f("tiptapBody", "tiptap_body", cd8Var);
        }
        Object objNewInstance = declaredConstructor.newInstance(l, str, str2, str3, str4, bool, bool2, list, tiptapBody, Integer.valueOf(i), null);
        objNewInstance.getClass();
        return (ClubPostRequest) objNewInstance;
    }

    @Override // defpackage.la8
    public final void d(qd8 qd8Var, Object obj) {
        ClubPostRequest clubPostRequest = (ClubPostRequest) obj;
        qd8Var.getClass();
        if (clubPostRequest == null) {
            lae.w("value_ was null! Wrap in .nullSafe() to write nullable values.");
            return;
        }
        qd8Var.m();
        qd8Var.y("space_id");
        np0.C(clubPostRequest.spaceId, this.b, qd8Var, SessionParameter.USER_NAME);
        String str = clubPostRequest.ai.luciq.library.model.session.SessionParameter.USER_NAME java.lang.String;
        la8 la8Var = this.c;
        la8Var.d(qd8Var, str);
        qd8Var.y("slug");
        la8Var.d(qd8Var, clubPostRequest.slug);
        qd8Var.y("body");
        la8Var.d(qd8Var, clubPostRequest.body);
        qd8Var.y("cover_image");
        la8Var.d(qd8Var, clubPostRequest.coverImage);
        qd8Var.y("is_liking_enabled");
        boolean z = clubPostRequest.isLikingEnabled;
        la8 la8Var2 = this.d;
        kk.A(z, la8Var2, qd8Var, "is_comments_enabled");
        kk.A(clubPostRequest.isCommentsEnabled, la8Var2, qd8Var, "topics");
        this.e.d(qd8Var, clubPostRequest.topics);
        qd8Var.y("tiptap_body");
        this.f.d(qd8Var, clubPostRequest.tiptapBody);
        qd8Var.r();
    }

    public final String toString() {
        return qt8.y(37, "GeneratedJsonAdapter(ClubPostRequest)");
    }
}
