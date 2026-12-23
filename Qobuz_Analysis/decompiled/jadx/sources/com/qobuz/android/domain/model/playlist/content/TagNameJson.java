package com.qobuz.android.domain.model.playlist.content;

import defpackage.co1;
import defpackage.dr;
import defpackage.ia8;
import defpackage.p58;
import defpackage.ta8;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ta8(generateAdapter = true)
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b.\b\u0087\b\u0018\u00002\u00020\u0001Bs\u0012\n\b\u0001\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0001\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0001\u0010\u0005\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0001\u0010\u0006\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0001\u0010\u0007\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0001\u0010\b\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0001\u0010\t\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0001\u0010\n\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0001\u0010\u000b\u001a\u0004\u0018\u00010\u0002¢\u0006\u0004\b\f\u0010\rJ|\u0010\u000e\u001a\u00020\u00002\n\b\u0003\u0010\u0003\u001a\u0004\u0018\u00010\u00022\n\b\u0003\u0010\u0004\u001a\u0004\u0018\u00010\u00022\n\b\u0003\u0010\u0005\u001a\u0004\u0018\u00010\u00022\n\b\u0003\u0010\u0006\u001a\u0004\u0018\u00010\u00022\n\b\u0003\u0010\u0007\u001a\u0004\u0018\u00010\u00022\n\b\u0003\u0010\b\u001a\u0004\u0018\u00010\u00022\n\b\u0003\u0010\t\u001a\u0004\u0018\u00010\u00022\n\b\u0003\u0010\n\u001a\u0004\u0018\u00010\u00022\n\b\u0003\u0010\u000b\u001a\u0004\u0018\u00010\u0002HÆ\u0001¢\u0006\u0004\b\u000e\u0010\u000fR*\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e¢\u0006\u0018\n\u0004\b\u0010\u0010\u0011\u0012\u0004\b\u0016\u0010\u0017\u001a\u0004\b\u0012\u0010\u0013\"\u0004\b\u0014\u0010\u0015R\"\u0010\u0004\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0018\u0010\u0011\u0012\u0004\b\u001a\u0010\u0017\u001a\u0004\b\u0019\u0010\u0013R\"\u0010\u0005\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u001b\u0010\u0011\u0012\u0004\b\u001d\u0010\u0017\u001a\u0004\b\u001c\u0010\u0013R\"\u0010\u0006\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u001e\u0010\u0011\u0012\u0004\b \u0010\u0017\u001a\u0004\b\u001f\u0010\u0013R\"\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b!\u0010\u0011\u0012\u0004\b#\u0010\u0017\u001a\u0004\b\"\u0010\u0013R\"\u0010\b\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b$\u0010\u0011\u0012\u0004\b&\u0010\u0017\u001a\u0004\b%\u0010\u0013R\"\u0010\t\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b'\u0010\u0011\u0012\u0004\b)\u0010\u0017\u001a\u0004\b(\u0010\u0013R\"\u0010\n\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b*\u0010\u0011\u0012\u0004\b,\u0010\u0017\u001a\u0004\b+\u0010\u0013R\"\u0010\u000b\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b-\u0010\u0011\u0012\u0004\b/\u0010\u0017\u001a\u0004\b.\u0010\u0013¨\u00060"}, d2 = {"Lcom/qobuz/android/domain/model/playlist/content/TagNameJson;", "", "", "fr", "en", "de", "es", "it", "nl", "pl", "pt", "ja", "<init>", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V", "copy", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/qobuz/android/domain/model/playlist/content/TagNameJson;", "a", "Ljava/lang/String;", "getFr", "()Ljava/lang/String;", "setFr", "(Ljava/lang/String;)V", "getFr$annotations", "()V", "b", "getEn", "getEn$annotations", "c", "getDe", "getDe$annotations", "d", "getEs", "getEs$annotations", "e", "getIt", "getIt$annotations", "f", "getNl", "getNl$annotations", "g", "getPl", "getPl$annotations", "h", "getPt", "getPt$annotations", "i", "getJa", "getJa$annotations", "domain"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes.dex */
public final /* data */ class TagNameJson {

    /* renamed from: a, reason: from kotlin metadata */
    public final String fr;

    /* renamed from: b, reason: from kotlin metadata */
    public final String en;

    /* renamed from: c, reason: from kotlin metadata */
    public final String de;

    /* renamed from: d, reason: from kotlin metadata */
    public final String es;

    /* renamed from: e, reason: from kotlin metadata */
    public final String it;

    /* renamed from: f, reason: from kotlin metadata */
    public final String nl;

    /* renamed from: g, reason: from kotlin metadata */
    public final String pl;

    /* renamed from: h, reason: from kotlin metadata */
    public final String pt;

    /* renamed from: i, reason: from kotlin metadata */
    public final String ja;

    public TagNameJson(@ia8(name = "fr") String str, @ia8(name = "en") String str2, @ia8(name = "de") String str3, @ia8(name = "es") String str4, @ia8(name = "it") String str5, @ia8(name = "nl") String str6, @ia8(name = "pl") String str7, @ia8(name = "pt") String str8, @ia8(name = "ja") String str9) {
        this.fr = str;
        this.en = str2;
        this.de = str3;
        this.es = str4;
        this.it = str5;
        this.nl = str6;
        this.pl = str7;
        this.pt = str8;
        this.ja = str9;
    }

    public final TagNameJson copy(@ia8(name = "fr") String fr, @ia8(name = "en") String en, @ia8(name = "de") String de, @ia8(name = "es") String es, @ia8(name = "it") String it, @ia8(name = "nl") String nl, @ia8(name = "pl") String pl2, @ia8(name = "pt") String pt, @ia8(name = "ja") String ja) {
        return new TagNameJson(fr, en, de, es, it, nl, pl2, pt, ja);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TagNameJson)) {
            return false;
        }
        TagNameJson tagNameJson = (TagNameJson) obj;
        return p58.d(this.fr, tagNameJson.fr) && p58.d(this.en, tagNameJson.en) && p58.d(this.de, tagNameJson.de) && p58.d(this.es, tagNameJson.es) && p58.d(this.it, tagNameJson.it) && p58.d(this.nl, tagNameJson.nl) && p58.d(this.pl, tagNameJson.pl) && p58.d(this.pt, tagNameJson.pt) && p58.d(this.ja, tagNameJson.ja);
    }

    public final int hashCode() {
        String str = this.fr;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.en;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.de;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.es;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.it;
        int iHashCode5 = (iHashCode4 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.nl;
        int iHashCode6 = (iHashCode5 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.pl;
        int iHashCode7 = (iHashCode6 + (str7 == null ? 0 : str7.hashCode())) * 31;
        String str8 = this.pt;
        int iHashCode8 = (iHashCode7 + (str8 == null ? 0 : str8.hashCode())) * 31;
        String str9 = this.ja;
        return iHashCode8 + (str9 != null ? str9.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbO = dr.o("TagNameJson(fr=", this.fr, ", en=", this.en, ", de=");
        co1.p(sbO, this.de, ", es=", this.es, ", it=");
        co1.p(sbO, this.it, ", nl=", this.nl, ", pl=");
        co1.p(sbO, this.pl, ", pt=", this.pt, ", ja=");
        return dr.l(sbO, this.ja, ")");
    }

    @ia8(name = "de")
    public static /* synthetic */ void getDe$annotations() {
    }

    @ia8(name = "en")
    public static /* synthetic */ void getEn$annotations() {
    }

    @ia8(name = "es")
    public static /* synthetic */ void getEs$annotations() {
    }

    @ia8(name = "fr")
    public static /* synthetic */ void getFr$annotations() {
    }

    @ia8(name = "it")
    public static /* synthetic */ void getIt$annotations() {
    }

    @ia8(name = "ja")
    public static /* synthetic */ void getJa$annotations() {
    }

    @ia8(name = "nl")
    public static /* synthetic */ void getNl$annotations() {
    }

    @ia8(name = "pl")
    public static /* synthetic */ void getPl$annotations() {
    }

    @ia8(name = "pt")
    public static /* synthetic */ void getPt$annotations() {
    }
}
