package com.qobuz.android.data.remote.club.request;

import com.qobuz.android.data.remote.club.request.ClubFlagContentRequest;
import defpackage.cd8;
import defpackage.fnh;
import defpackage.hkb;
import defpackage.ici;
import defpackage.la8;
import defpackage.lae;
import defpackage.np0;
import defpackage.ns5;
import defpackage.qd8;
import defpackage.qt8;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\u0007"}, d2 = {"Lcom/qobuz/android/data/remote/club/request/ClubFlagContentRequest_FlaggedContentJsonAdapter;", "Lla8;", "Lcom/qobuz/android/data/remote/club/request/ClubFlagContentRequest$FlaggedContent;", "Lhkb;", "moshi", "<init>", "(Lhkb;)V", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes3.dex */
public final class ClubFlagContentRequest_FlaggedContentJsonAdapter extends la8<ClubFlagContentRequest.FlaggedContent> {
    public final ici a;
    public final la8 b;
    public final la8 c;

    public ClubFlagContentRequest_FlaggedContentJsonAdapter(hkb hkbVar) {
        hkbVar.getClass();
        this.a = ici.m("flagged_contentable_id", "flagged_contentable_type", "reported_reason_type", "reported_reason_body");
        Class cls = Long.TYPE;
        ns5 ns5Var = ns5.a;
        this.b = hkbVar.b(cls, ns5Var, "contentId");
        this.c = hkbVar.b(String.class, ns5Var, "contentType");
    }

    @Override // defpackage.la8
    public final Object a(cd8 cd8Var) {
        cd8Var.getClass();
        cd8Var.l();
        Long l = null;
        String str = null;
        String str2 = null;
        String str3 = null;
        while (cd8Var.v()) {
            int iP0 = cd8Var.p0(this.a);
            if (iP0 == -1) {
                cd8Var.r0();
                cd8Var.s0();
            } else if (iP0 != 0) {
                la8 la8Var = this.c;
                if (iP0 == 1) {
                    str = (String) la8Var.a(cd8Var);
                    if (str == null) {
                        throw fnh.l("contentType", "flagged_contentable_type", cd8Var);
                    }
                } else if (iP0 == 2) {
                    str2 = (String) la8Var.a(cd8Var);
                    if (str2 == null) {
                        throw fnh.l("reasonType", "reported_reason_type", cd8Var);
                    }
                } else if (iP0 == 3 && (str3 = (String) la8Var.a(cd8Var)) == null) {
                    throw fnh.l("reasonBody", "reported_reason_body", cd8Var);
                }
            } else {
                l = (Long) this.b.a(cd8Var);
                if (l == null) {
                    throw fnh.l("contentId", "flagged_contentable_id", cd8Var);
                }
            }
        }
        cd8Var.q();
        if (l == null) {
            throw fnh.f("contentId", "flagged_contentable_id", cd8Var);
        }
        long jLongValue = l.longValue();
        if (str == null) {
            throw fnh.f("contentType", "flagged_contentable_type", cd8Var);
        }
        if (str2 == null) {
            throw fnh.f("reasonType", "reported_reason_type", cd8Var);
        }
        if (str3 != null) {
            return new ClubFlagContentRequest.FlaggedContent(jLongValue, str, str2, str3);
        }
        throw fnh.f("reasonBody", "reported_reason_body", cd8Var);
    }

    @Override // defpackage.la8
    public final void d(qd8 qd8Var, Object obj) {
        ClubFlagContentRequest.FlaggedContent flaggedContent = (ClubFlagContentRequest.FlaggedContent) obj;
        qd8Var.getClass();
        if (flaggedContent == null) {
            lae.w("value_ was null! Wrap in .nullSafe() to write nullable values.");
            return;
        }
        qd8Var.m();
        qd8Var.y("flagged_contentable_id");
        np0.C(flaggedContent.contentId, this.b, qd8Var, "flagged_contentable_type");
        String str = flaggedContent.contentType;
        la8 la8Var = this.c;
        la8Var.d(qd8Var, str);
        qd8Var.y("reported_reason_type");
        la8Var.d(qd8Var, flaggedContent.reasonType);
        qd8Var.y("reported_reason_body");
        la8Var.d(qd8Var, flaggedContent.reasonBody);
        qd8Var.r();
    }

    public final String toString() {
        return qt8.y(59, "GeneratedJsonAdapter(ClubFlagContentRequest.FlaggedContent)");
    }
}
