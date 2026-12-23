package com.qobuz.android.domain.model.club;

import defpackage.cd8;
import defpackage.hkb;
import defpackage.i5e;
import defpackage.ici;
import defpackage.la8;
import defpackage.lae;
import defpackage.ns5;
import defpackage.qd8;
import defpackage.qt8;
import java.util.List;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0007\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\u0007"}, d2 = {"Lcom/qobuz/android/domain/model/club/InlineAttachmentJsonAdapter;", "Lla8;", "Lcom/qobuz/android/domain/model/club/InlineAttachment;", "Lhkb;", "moshi", "<init>", "(Lhkb;)V", "domain"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes4.dex */
public final class InlineAttachmentJsonAdapter extends la8<InlineAttachment> {
    public final ici a;
    public final la8 b;
    public final la8 c;

    public InlineAttachmentJsonAdapter(hkb hkbVar) {
        hkbVar.getClass();
        this.a = ici.m("sgid", "url", "embed_type", "thumbnail_url", "signed_id", "title", "poll_options");
        ns5 ns5Var = ns5.a;
        this.b = hkbVar.b(String.class, ns5Var, "sgid");
        this.c = hkbVar.b(i5e.H(List.class, PollOptions.class), ns5Var, "pollOptions");
    }

    @Override // defpackage.la8
    public final Object a(cd8 cd8Var) {
        cd8Var.getClass();
        cd8Var.l();
        String str = null;
        String str2 = null;
        String str3 = null;
        String str4 = null;
        String str5 = null;
        String str6 = null;
        List list = null;
        while (cd8Var.v()) {
            int iP0 = cd8Var.p0(this.a);
            la8 la8Var = this.b;
            switch (iP0) {
                case -1:
                    cd8Var.r0();
                    cd8Var.s0();
                    break;
                case 0:
                    str = (String) la8Var.a(cd8Var);
                    break;
                case 1:
                    str2 = (String) la8Var.a(cd8Var);
                    break;
                case 2:
                    str3 = (String) la8Var.a(cd8Var);
                    break;
                case 3:
                    str4 = (String) la8Var.a(cd8Var);
                    break;
                case 4:
                    str5 = (String) la8Var.a(cd8Var);
                    break;
                case 5:
                    str6 = (String) la8Var.a(cd8Var);
                    break;
                case 6:
                    list = (List) this.c.a(cd8Var);
                    break;
            }
        }
        cd8Var.q();
        return new InlineAttachment(str, str2, str3, str4, str5, str6, list);
    }

    @Override // defpackage.la8
    public final void d(qd8 qd8Var, Object obj) {
        InlineAttachment inlineAttachment = (InlineAttachment) obj;
        qd8Var.getClass();
        if (inlineAttachment == null) {
            lae.w("value_ was null! Wrap in .nullSafe() to write nullable values.");
            return;
        }
        qd8Var.m();
        qd8Var.y("sgid");
        String str = inlineAttachment.sgid;
        la8 la8Var = this.b;
        la8Var.d(qd8Var, str);
        qd8Var.y("url");
        la8Var.d(qd8Var, inlineAttachment.url);
        qd8Var.y("embed_type");
        la8Var.d(qd8Var, inlineAttachment.embedType);
        qd8Var.y("thumbnail_url");
        la8Var.d(qd8Var, inlineAttachment.thumbnailUrl);
        qd8Var.y("signed_id");
        la8Var.d(qd8Var, inlineAttachment.signedId);
        qd8Var.y("title");
        la8Var.d(qd8Var, inlineAttachment.title);
        qd8Var.y("poll_options");
        this.c.d(qd8Var, inlineAttachment.pollOptions);
        qd8Var.r();
    }

    public final String toString() {
        return qt8.y(38, "GeneratedJsonAdapter(InlineAttachment)");
    }
}
