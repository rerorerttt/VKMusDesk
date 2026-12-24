package com.qobuz.android.domain.model.playlist.content;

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
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0007\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\u0007"}, d2 = {"Lcom/qobuz/android/domain/model/playlist/content/TagNameJsonJsonAdapter;", "Lla8;", "Lcom/qobuz/android/domain/model/playlist/content/TagNameJson;", "Lhkb;", "moshi", "<init>", "(Lhkb;)V", "domain"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes.dex */
public final class TagNameJsonJsonAdapter extends la8<TagNameJson> {
    public final ici a;
    public final la8 b;

    public TagNameJsonJsonAdapter(hkb hkbVar) {
        hkbVar.getClass();
        this.a = ici.m("fr", "en", "de", "es", "it", "nl", "pl", "pt", "ja");
        this.b = hkbVar.b(String.class, ns5.a, "fr");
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
        String str7 = null;
        String str8 = null;
        String str9 = null;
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
                    str7 = (String) la8Var.a(cd8Var);
                    break;
                case 7:
                    str8 = (String) la8Var.a(cd8Var);
                    break;
                case 8:
                    str9 = (String) la8Var.a(cd8Var);
                    break;
            }
        }
        cd8Var.q();
        return new TagNameJson(str, str2, str3, str4, str5, str6, str7, str8, str9);
    }

    @Override // defpackage.la8
    public final void d(qd8 qd8Var, Object obj) {
        TagNameJson tagNameJson = (TagNameJson) obj;
        qd8Var.getClass();
        if (tagNameJson == null) {
            lae.w("value_ was null! Wrap in .nullSafe() to write nullable values.");
            return;
        }
        qd8Var.m();
        qd8Var.y("fr");
        String str = tagNameJson.fr;
        la8 la8Var = this.b;
        la8Var.d(qd8Var, str);
        qd8Var.y("en");
        la8Var.d(qd8Var, tagNameJson.en);
        qd8Var.y("de");
        la8Var.d(qd8Var, tagNameJson.de);
        qd8Var.y("es");
        la8Var.d(qd8Var, tagNameJson.es);
        qd8Var.y("it");
        la8Var.d(qd8Var, tagNameJson.it);
        qd8Var.y("nl");
        la8Var.d(qd8Var, tagNameJson.nl);
        qd8Var.y("pl");
        la8Var.d(qd8Var, tagNameJson.pl);
        qd8Var.y("pt");
        la8Var.d(qd8Var, tagNameJson.pt);
        qd8Var.y("ja");
        la8Var.d(qd8Var, tagNameJson.ja);
        qd8Var.r();
    }

    public final String toString() {
        return qt8.y(33, "GeneratedJsonAdapter(TagNameJson)");
    }
}
