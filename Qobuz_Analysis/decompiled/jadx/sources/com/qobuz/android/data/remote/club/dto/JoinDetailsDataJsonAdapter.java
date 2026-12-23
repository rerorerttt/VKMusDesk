package com.qobuz.android.data.remote.club.dto;

import defpackage.cd8;
import defpackage.hkb;
import defpackage.ici;
import defpackage.la8;
import defpackage.lae;
import defpackage.ns5;
import defpackage.qd8;
import defpackage.qt8;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\u0007"}, d2 = {"Lcom/qobuz/android/data/remote/club/dto/JoinDetailsDataJsonAdapter;", "Lla8;", "Lcom/qobuz/android/data/remote/club/dto/JoinDetailsData;", "Lhkb;", "moshi", "<init>", "(Lhkb;)V", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes3.dex */
public final class JoinDetailsDataJsonAdapter extends la8<JoinDetailsData> {
    public final ici a;
    public final la8 b;

    public JoinDetailsDataJsonAdapter(hkb hkbVar) {
        hkbVar.getClass();
        this.a = ici.m("heading", "description", "button_link", "button_label", "background_image");
        this.b = hkbVar.b(String.class, ns5.a, "heading");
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
        while (cd8Var.v()) {
            int iP0 = cd8Var.p0(this.a);
            if (iP0 != -1) {
                la8 la8Var = this.b;
                if (iP0 == 0) {
                    str = (String) la8Var.a(cd8Var);
                } else if (iP0 == 1) {
                    str2 = (String) la8Var.a(cd8Var);
                } else if (iP0 == 2) {
                    str3 = (String) la8Var.a(cd8Var);
                } else if (iP0 == 3) {
                    str4 = (String) la8Var.a(cd8Var);
                } else if (iP0 == 4) {
                    str5 = (String) la8Var.a(cd8Var);
                }
            } else {
                cd8Var.r0();
                cd8Var.s0();
            }
        }
        cd8Var.q();
        return new JoinDetailsData(str, str2, str3, str4, str5);
    }

    @Override // defpackage.la8
    public final void d(qd8 qd8Var, Object obj) {
        JoinDetailsData joinDetailsData = (JoinDetailsData) obj;
        qd8Var.getClass();
        if (joinDetailsData == null) {
            lae.w("value_ was null! Wrap in .nullSafe() to write nullable values.");
            return;
        }
        qd8Var.m();
        qd8Var.y("heading");
        String str = joinDetailsData.heading;
        la8 la8Var = this.b;
        la8Var.d(qd8Var, str);
        qd8Var.y("description");
        la8Var.d(qd8Var, joinDetailsData.description);
        qd8Var.y("button_link");
        la8Var.d(qd8Var, joinDetailsData.buttonLink);
        qd8Var.y("button_label");
        la8Var.d(qd8Var, joinDetailsData.buttonLabel);
        qd8Var.y("background_image");
        la8Var.d(qd8Var, joinDetailsData.backgroundImage);
        qd8Var.r();
    }

    public final String toString() {
        return qt8.y(37, "GeneratedJsonAdapter(JoinDetailsData)");
    }
}
