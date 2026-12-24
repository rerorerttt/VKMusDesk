package io.didomi.sdk;

import ai.luciq.library.model.StepType;
import ai.luciq.library.model.session.SessionParameter;
import defpackage.bi2;
import defpackage.c17;
import defpackage.co1;
import defpackage.dr;
import defpackage.gs5;
import defpackage.hs5;
import defpackage.mad;
import defpackage.np0;
import defpackage.ns5;
import defpackage.ns8;
import defpackage.nyi;
import defpackage.ogg;
import defpackage.p58;
import defpackage.pc8;
import defpackage.qu5;
import defpackage.t24;
import defpackage.up8;
import defpackage.ydf;
import defpackage.yu0;
import io.didomi.sdk.config.app.SyncConfiguration;
import io.didomi.sdk.models.GoogleConfig;
import io.didomi.sdk.purpose.common.model.PurposeCategory;
import java.util.ArrayList;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000h\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b+\b\u0086\b\u0018\u0000 N2\u00020\u0001:\n'*.,06;9=@B£\u0001\u0012\b\b\u0002\u0010\u0003\u001a\u00020\u0002\u0012\b\b\u0002\u0010\u0005\u001a\u00020\u0004\u0012\b\b\u0002\u0010\u0007\u001a\u00020\u0006\u0012\b\b\u0002\u0010\t\u001a\u00020\b\u0012\b\b\u0002\u0010\u000b\u001a\u00020\n\u0012\b\b\u0002\u0010\r\u001a\u00020\f\u0012 \b\u0002\u0010\u0010\u001a\u001a\u0012\u0004\u0012\u00020\u000f\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u000f0\u000e0\u000e\u0012\b\b\u0002\u0010\u0012\u001a\u00020\u0011\u0012\b\b\u0002\u0010\u0014\u001a\u00020\u0013\u0012\n\b\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u000f\u0012\b\b\u0002\u0010\u0017\u001a\u00020\u0016\u0012\b\b\u0002\u0010\u0019\u001a\u00020\u0018\u0012\b\b\u0002\u0010\u001b\u001a\u00020\u001a¢\u0006\u0004\b\u001c\u0010\u001dJ\u0010\u0010\u001e\u001a\u00020\u000fHÖ\u0001¢\u0006\u0004\b\u001e\u0010\u001fJ\u0010\u0010!\u001a\u00020 HÖ\u0001¢\u0006\u0004\b!\u0010\"J\u001a\u0010%\u001a\u00020$2\b\u0010#\u001a\u0004\u0018\u00010\u0001HÖ\u0003¢\u0006\u0004\b%\u0010&R\u001a\u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b'\u0010(\u001a\u0004\b'\u0010)R\u001a\u0010\u0005\u001a\u00020\u00048\u0006X\u0087\u0004¢\u0006\f\n\u0004\b*\u0010+\u001a\u0004\b,\u0010-R\u001a\u0010\u0007\u001a\u00020\u00068\u0006X\u0087\u0004¢\u0006\f\n\u0004\b.\u0010/\u001a\u0004\b0\u00101R\u001a\u0010\t\u001a\u00020\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b,\u00102\u001a\u0004\b3\u00104R\u001a\u0010\u000b\u001a\u00020\n8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b0\u00105\u001a\u0004\b6\u00107R\u001a\u0010\r\u001a\u00020\f8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b6\u00108\u001a\u0004\b9\u0010:R2\u0010\u0010\u001a\u001a\u0012\u0004\u0012\u00020\u000f\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u000f0\u000e0\u000e8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b;\u0010<\u001a\u0004\b=\u0010>R\u001a\u0010\u0012\u001a\u00020\u00118\u0006X\u0087\u0004¢\u0006\f\n\u0004\b9\u0010?\u001a\u0004\b@\u0010AR\u001a\u0010\u0014\u001a\u00020\u00138\u0006X\u0087\u0004¢\u0006\f\n\u0004\b=\u0010B\u001a\u0004\bC\u0010DR\u001c\u0010\u0015\u001a\u0004\u0018\u00010\u000f8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b@\u0010E\u001a\u0004\bF\u0010\u001fR\u001a\u0010\u0017\u001a\u00020\u00168\u0006X\u0087\u0004¢\u0006\f\n\u0004\b3\u0010G\u001a\u0004\b;\u0010HR\u001a\u0010\u0019\u001a\u00020\u00188\u0006X\u0087\u0004¢\u0006\f\n\u0004\bC\u0010I\u001a\u0004\b.\u0010JR\u001a\u0010\u001b\u001a\u00020\u001a8\u0006X\u0087\u0004¢\u0006\f\n\u0004\bK\u0010L\u001a\u0004\b*\u0010M¨\u0006O"}, d2 = {"Lio/didomi/sdk/j;", "", "Lio/didomi/sdk/j$a;", "app", "Lio/didomi/sdk/j$d;", "languages", "Lio/didomi/sdk/j$e;", "notice", "Lio/didomi/sdk/j$i;", "underageNotice", "Lio/didomi/sdk/j$f;", "preferences", "Lio/didomi/sdk/config/app/SyncConfiguration;", "sync", "", "", "textsConfiguration", "Lio/didomi/sdk/j$h;", "theme", "Lio/didomi/sdk/j$j;", "user", "version", "Lio/didomi/sdk/j$g;", "regulation", "Lio/didomi/sdk/p7;", "integrations", "Lio/didomi/sdk/j$c;", "featureFlags", "<init>", "(Lio/didomi/sdk/j$a;Lio/didomi/sdk/j$d;Lio/didomi/sdk/j$e;Lio/didomi/sdk/j$i;Lio/didomi/sdk/j$f;Lio/didomi/sdk/config/app/SyncConfiguration;Ljava/util/Map;Lio/didomi/sdk/j$h;Lio/didomi/sdk/j$j;Ljava/lang/String;Lio/didomi/sdk/j$g;Lio/didomi/sdk/p7;Lio/didomi/sdk/j$c;)V", "toString", "()Ljava/lang/String;", "", "hashCode", "()I", "other", "", "equals", "(Ljava/lang/Object;)Z", "a", "Lio/didomi/sdk/j$a;", "()Lio/didomi/sdk/j$a;", "b", "Lio/didomi/sdk/j$d;", "d", "()Lio/didomi/sdk/j$d;", "c", "Lio/didomi/sdk/j$e;", "e", "()Lio/didomi/sdk/j$e;", "Lio/didomi/sdk/j$i;", "k", "()Lio/didomi/sdk/j$i;", "Lio/didomi/sdk/j$f;", "f", "()Lio/didomi/sdk/j$f;", "Lio/didomi/sdk/config/app/SyncConfiguration;", "h", "()Lio/didomi/sdk/config/app/SyncConfiguration;", "g", "Ljava/util/Map;", "i", "()Ljava/util/Map;", "Lio/didomi/sdk/j$h;", "j", "()Lio/didomi/sdk/j$h;", "Lio/didomi/sdk/j$j;", "l", "()Lio/didomi/sdk/j$j;", "Ljava/lang/String;", "getVersion", "Lio/didomi/sdk/j$g;", "()Lio/didomi/sdk/j$g;", "Lio/didomi/sdk/p7;", "()Lio/didomi/sdk/p7;", "m", "Lio/didomi/sdk/j$c;", "()Lio/didomi/sdk/j$c;", "n", "android_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
/* loaded from: classes4.dex */
public final /* data */ class j {

    /* renamed from: a, reason: from kotlin metadata */
    @ydf("app")
    private final a app;

    /* renamed from: b, reason: from kotlin metadata */
    @ydf("languages")
    private final d languages;

    /* renamed from: c, reason: from kotlin metadata */
    @ydf("notice")
    private final e notice;

    /* renamed from: d, reason: from kotlin metadata */
    @ydf("underageNotice")
    private final i underageNotice;

    /* renamed from: e, reason: from kotlin metadata */
    @ydf("preferences")
    private final f preferences;

    /* renamed from: f, reason: from kotlin metadata */
    @ydf("sync")
    private final SyncConfiguration sync;

    /* renamed from: g, reason: from kotlin metadata */
    @ydf("texts")
    private final Map<String, Map<String, String>> textsConfiguration;

    /* renamed from: h, reason: from kotlin metadata */
    @ydf("theme")
    private final h theme;

    /* renamed from: i, reason: from kotlin metadata */
    @ydf("user")
    private final C0024j user;

    /* renamed from: j, reason: from kotlin metadata */
    @ydf("version")
    private final String version;

    /* renamed from: k, reason: from kotlin metadata */
    @ydf("regulation")
    private final g regulation;

    /* renamed from: l, reason: from kotlin metadata */
    @ydf("integrations")
    private final p7 integrations;

    /* renamed from: m, reason: from kotlin metadata */
    @ydf("featureFlags")
    private final c featureFlags;

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    @Metadata(d1 = {"\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0010\b\n\u0002\b!\b\u0086\b\u0018\u00002\u00020\u0001:\u0002 #B£\u0001\u0012\b\b\u0002\u0010\u0003\u001a\u00020\u0002\u0012\b\b\u0002\u0010\u0004\u001a\u00020\u0002\u0012\b\b\u0002\u0010\u0006\u001a\u00020\u0005\u0012\u000e\b\u0002\u0010\t\u001a\b\u0012\u0004\u0012\u00020\b0\u0007\u0012\u000e\b\u0002\u0010\n\u001a\b\u0012\u0004\u0012\u00020\u00020\u0007\u0012\b\b\u0002\u0010\u000b\u001a\u00020\u0001\u0012\b\b\u0002\u0010\f\u001a\u00020\u0001\u0012\b\b\u0002\u0010\r\u001a\u00020\u0002\u0012\b\b\u0002\u0010\u000f\u001a\u00020\u000e\u0012\b\b\u0002\u0010\u0010\u001a\u00020\u0002\u0012\n\b\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u0012\u0012\b\b\u0002\u0010\u0014\u001a\u00020\u000e\u0012\b\b\u0002\u0010\u0015\u001a\u00020\u000e¢\u0006\u0004\b\u0016\u0010\u0017J\u0010\u0010\u0018\u001a\u00020\u0002HÖ\u0001¢\u0006\u0004\b\u0018\u0010\u0019J\u0010\u0010\u001b\u001a\u00020\u001aHÖ\u0001¢\u0006\u0004\b\u001b\u0010\u001cJ\u001a\u0010\u001e\u001a\u00020\u000e2\b\u0010\u001d\u001a\u0004\u0018\u00010\u0001HÖ\u0003¢\u0006\u0004\b\u001e\u0010\u001fR\u001a\u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b \u0010!\u001a\u0004\b\"\u0010\u0019R\u001a\u0010\u0004\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b#\u0010!\u001a\u0004\b$\u0010\u0019R\u001a\u0010\u0006\u001a\u00020\u00058\u0006X\u0087\u0004¢\u0006\f\n\u0004\b%\u0010&\u001a\u0004\b'\u0010(R \u0010\t\u001a\b\u0012\u0004\u0012\u00020\b0\u00078\u0006X\u0087\u0004¢\u0006\f\n\u0004\b)\u0010*\u001a\u0004\b%\u0010+R \u0010\n\u001a\b\u0012\u0004\u0012\u00020\u00020\u00078\u0006X\u0087\u0004¢\u0006\f\n\u0004\b,\u0010*\u001a\u0004\b-\u0010+R\u001a\u0010\u000b\u001a\u00020\u00018\u0006X\u0087\u0004¢\u0006\f\n\u0004\b.\u0010/\u001a\u0004\b \u00100R\u001a\u0010\f\u001a\u00020\u00018\u0006X\u0087\u0004¢\u0006\f\n\u0004\b1\u0010/\u001a\u0004\b,\u00100R\u001a\u0010\r\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b-\u0010!\u001a\u0004\b2\u0010\u0019R\u001a\u0010\u000f\u001a\u00020\u000e8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b2\u00103\u001a\u0004\b4\u00105R\"\u0010\u0010\u001a\u00020\u00028\u0000@\u0000X\u0081\u000e¢\u0006\u0012\n\u0004\b\"\u0010!\u001a\u0004\b#\u0010\u0019\"\u0004\b6\u00107R\u001c\u0010\u0011\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b8\u0010!\u001a\u0004\b.\u0010\u0019R\u001c\u0010\u0013\u001a\u0004\u0018\u00010\u00128\u0006X\u0087\u0004¢\u0006\f\n\u0004\b$\u00109\u001a\u0004\b)\u0010:R\u001a\u0010\u0014\u001a\u00020\u000e8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b4\u00103\u001a\u0004\b8\u00105R\u001a\u0010\u0015\u001a\u00020\u000e8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b'\u00103\u001a\u0004\b1\u00105¨\u0006;"}, d2 = {"Lio/didomi/sdk/j$a;", "", "", SessionParameter.USER_NAME, "privacyPolicyURL", "Lio/didomi/sdk/j$a$b;", Didomi.VIEW_VENDORS, "", "Lio/didomi/sdk/CustomPurpose;", "customPurposes", "essentialPurposes", "consentDuration", "deniedConsentDuration", "logoUrl", "", "shouldHideDidomiLogo", "country", "deploymentId", "Lio/didomi/sdk/j$a$a;", "dcsConfig", "ouidAsPrimaryIfPresent", "enableMultipleStorage", "<init>", "(Ljava/lang/String;Ljava/lang/String;Lio/didomi/sdk/j$a$b;Ljava/util/List;Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lio/didomi/sdk/j$a$a;ZZ)V", "toString", "()Ljava/lang/String;", "", "hashCode", "()I", "other", "equals", "(Ljava/lang/Object;)Z", "a", "Ljava/lang/String;", "j", "b", "l", "c", "Lio/didomi/sdk/j$a$b;", "n", "()Lio/didomi/sdk/j$a$b;", "d", "Ljava/util/List;", "()Ljava/util/List;", "e", "h", "f", "Ljava/lang/Object;", "()Ljava/lang/Object;", "g", "i", "Z", "m", "()Z", "setCountry$android_release", "(Ljava/lang/String;)V", "k", "Lio/didomi/sdk/j$a$a;", "()Lio/didomi/sdk/j$a$a;", "android_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
    public static final /* data */ class a {

        /* renamed from: a, reason: from kotlin metadata */
        @ydf(SessionParameter.USER_NAME)
        private final String name;

        /* renamed from: b, reason: from kotlin metadata */
        @ydf("privacyPolicyURL")
        private final String privacyPolicyURL;

        /* renamed from: c, reason: from kotlin metadata */
        @ydf(Didomi.VIEW_VENDORS)
        private final b vendors;

        /* renamed from: d, reason: from kotlin metadata */
        @ydf("customPurposes")
        private final List<CustomPurpose> customPurposes;

        /* renamed from: e, reason: from kotlin metadata */
        @ydf("essentialPurposes")
        private final List<String> essentialPurposes;

        /* renamed from: f, reason: from kotlin metadata */
        @ydf("consentDuration")
        private final Object consentDuration;

        /* renamed from: g, reason: from kotlin metadata */
        @ydf("deniedConsentDuration")
        private final Object deniedConsentDuration;

        /* renamed from: h, reason: from kotlin metadata */
        @ydf("logoUrl")
        private final String logoUrl;

        /* renamed from: i, reason: from kotlin metadata */
        @ydf("shouldHideDidomiLogo")
        private final boolean shouldHideDidomiLogo;

        /* renamed from: j, reason: from kotlin metadata */
        @ydf("country")
        private String country;

        /* renamed from: k, reason: from kotlin metadata */
        @ydf("deploymentId")
        private final String deploymentId;

        /* renamed from: l, reason: from kotlin metadata */
        @ydf("consentString")
        private final C0011a dcsConfig;

        /* renamed from: m, reason: from kotlin metadata */
        @ydf("ouidAsPrimaryIfPresent")
        private final boolean ouidAsPrimaryIfPresent;

        /* renamed from: n, reason: from kotlin metadata */
        @ydf("enableMultipleStorage")
        private final boolean enableMultipleStorage;

        /* JADX WARN: Illegal instructions before constructor call */
        public /* synthetic */ a(String str, String str2, b bVar, List list, List list2, Object obj, Object obj2, String str3, boolean z, String str4, String str5, C0011a c0011a, boolean z2, boolean z3, int i, DefaultConstructorMarker defaultConstructorMarker) {
            String str6 = (i & 1) != 0 ? "" : str;
            String str7 = (i & 2) != 0 ? "" : str2;
            b bVar2 = (i & 4) != 0 ? new b(null, null, null, null, 15, null) : bVar;
            int i2 = i & 8;
            List list3 = gs5.a;
            this(str6, str7, bVar2, i2 != 0 ? list3 : list, (i & 16) == 0 ? list2 : list3, (i & 32) != 0 ? 31622400L : obj, (i & 64) != 0 ? -1L : obj2, (i & 128) == 0 ? str3 : "", (i & 256) != 0 ? false : z, (i & 512) != 0 ? "AA" : str4, (i & 1024) != 0 ? null : str5, (i & 2048) == 0 ? c0011a : null, (i & 4096) != 0 ? false : z2, (i & 8192) != 0 ? false : z3);
        }

        /* renamed from: a, reason: from getter */
        public final Object getConsentDuration() {
            return this.consentDuration;
        }

        /* renamed from: b, reason: from getter */
        public final String getCountry() {
            return this.country;
        }

        /* renamed from: c, reason: from getter */
        public final List getCustomPurposes() {
            return this.customPurposes;
        }

        /* renamed from: d, reason: from getter */
        public final C0011a getDcsConfig() {
            return this.dcsConfig;
        }

        /* renamed from: e, reason: from getter */
        public final Object getDeniedConsentDuration() {
            return this.deniedConsentDuration;
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            if (!(other instanceof a)) {
                return false;
            }
            a aVar = (a) other;
            return p58.d(this.name, aVar.name) && p58.d(this.privacyPolicyURL, aVar.privacyPolicyURL) && p58.d(this.vendors, aVar.vendors) && p58.d(this.customPurposes, aVar.customPurposes) && p58.d(this.essentialPurposes, aVar.essentialPurposes) && p58.d(this.consentDuration, aVar.consentDuration) && p58.d(this.deniedConsentDuration, aVar.deniedConsentDuration) && p58.d(this.logoUrl, aVar.logoUrl) && this.shouldHideDidomiLogo == aVar.shouldHideDidomiLogo && p58.d(this.country, aVar.country) && p58.d(this.deploymentId, aVar.deploymentId) && p58.d(this.dcsConfig, aVar.dcsConfig) && this.ouidAsPrimaryIfPresent == aVar.ouidAsPrimaryIfPresent && this.enableMultipleStorage == aVar.enableMultipleStorage;
        }

        /* renamed from: f, reason: from getter */
        public final String getDeploymentId() {
            return this.deploymentId;
        }

        /* renamed from: g, reason: from getter */
        public final boolean getEnableMultipleStorage() {
            return this.enableMultipleStorage;
        }

        /* renamed from: h, reason: from getter */
        public final List getEssentialPurposes() {
            return this.essentialPurposes;
        }

        public int hashCode() {
            int iG = defpackage.ma.g(this.country, (defpackage.ma.g(this.logoUrl, (this.deniedConsentDuration.hashCode() + ((this.consentDuration.hashCode() + defpackage.ma.f(defpackage.ma.f((this.vendors.hashCode() + defpackage.ma.g(this.privacyPolicyURL, this.name.hashCode() * 31, 31)) * 31, 31, this.customPurposes), 31, this.essentialPurposes)) * 31)) * 31, 31) + (this.shouldHideDidomiLogo ? 1231 : 1237)) * 31, 31);
            String str = this.deploymentId;
            int iHashCode = (iG + (str == null ? 0 : str.hashCode())) * 31;
            C0011a c0011a = this.dcsConfig;
            return ((((iHashCode + (c0011a != null ? c0011a.hashCode() : 0)) * 31) + (this.ouidAsPrimaryIfPresent ? 1231 : 1237)) * 31) + (this.enableMultipleStorage ? 1231 : 1237);
        }

        /* renamed from: i, reason: from getter */
        public final String getLogoUrl() {
            return this.logoUrl;
        }

        /* renamed from: j, reason: from getter */
        public final String getName() {
            return this.name;
        }

        /* renamed from: k, reason: from getter */
        public final boolean getOuidAsPrimaryIfPresent() {
            return this.ouidAsPrimaryIfPresent;
        }

        /* renamed from: l, reason: from getter */
        public final String getPrivacyPolicyURL() {
            return this.privacyPolicyURL;
        }

        /* renamed from: m, reason: from getter */
        public final boolean getShouldHideDidomiLogo() {
            return this.shouldHideDidomiLogo;
        }

        /* renamed from: n, reason: from getter */
        public final b getVendors() {
            return this.vendors;
        }

        public String toString() {
            String str = this.name;
            String str2 = this.privacyPolicyURL;
            b bVar = this.vendors;
            List<CustomPurpose> list = this.customPurposes;
            List<String> list2 = this.essentialPurposes;
            Object obj = this.consentDuration;
            Object obj2 = this.deniedConsentDuration;
            String str3 = this.logoUrl;
            boolean z = this.shouldHideDidomiLogo;
            String str4 = this.country;
            String str5 = this.deploymentId;
            C0011a c0011a = this.dcsConfig;
            boolean z2 = this.ouidAsPrimaryIfPresent;
            boolean z3 = this.enableMultipleStorage;
            StringBuilder sbO = dr.o("App(name=", str, ", privacyPolicyURL=", str2, ", vendors=");
            sbO.append(bVar);
            sbO.append(", customPurposes=");
            sbO.append(list);
            sbO.append(", essentialPurposes=");
            sbO.append(list2);
            sbO.append(", consentDuration=");
            sbO.append(obj);
            sbO.append(", deniedConsentDuration=");
            sbO.append(obj2);
            sbO.append(", logoUrl=");
            sbO.append(str3);
            sbO.append(", shouldHideDidomiLogo=");
            sbO.append(z);
            sbO.append(", country=");
            sbO.append(str4);
            sbO.append(", deploymentId=");
            sbO.append(str5);
            sbO.append(", dcsConfig=");
            sbO.append(c0011a);
            sbO.append(", ouidAsPrimaryIfPresent=");
            return co1.h(sbO, z2, ", enableMultipleStorage=", z3, ")");
        }

        /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
        @Metadata(d1 = {"\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\"\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\r\b\u0086\b\u0018\u00002\u00020\u0001:\u0001\u0016B=\u0012\b\b\u0002\u0010\u0003\u001a\u00020\u0002\u0012\u000e\b\u0002\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u0004\u0012\n\b\u0002\u0010\b\u001a\u0004\u0018\u00010\u0007\u0012\u000e\b\u0002\u0010\n\u001a\b\u0012\u0004\u0012\u00020\t0\u0004¢\u0006\u0004\b\u000b\u0010\fJ\u0010\u0010\r\u001a\u00020\u0005HÖ\u0001¢\u0006\u0004\b\r\u0010\u000eJ\u0010\u0010\u0010\u001a\u00020\u000fHÖ\u0001¢\u0006\u0004\b\u0010\u0010\u0011J\u001a\u0010\u0014\u001a\u00020\u00132\b\u0010\u0012\u001a\u0004\u0018\u00010\u0001HÖ\u0003¢\u0006\u0004\b\u0014\u0010\u0015R\u001a\u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0016\u0010\u0017\u001a\u0004\b\u0018\u0010\u0019R \u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u00048\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u001a\u0010\u001b\u001a\u0004\b\u001a\u0010\u001cR\u001c\u0010\b\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u001d\u0010\u001e\u001a\u0004\b\u001d\u0010\u001fR \u0010\n\u001a\b\u0012\u0004\u0012\u00020\t0\u00048\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0018\u0010\u001b\u001a\u0004\b\u0016\u0010\u001c¨\u0006 "}, d2 = {"Lio/didomi/sdk/j$a$b;", "", "Lio/didomi/sdk/j$a$b$a;", "iab", "", "", "didomi", "Lio/didomi/sdk/models/GoogleConfig;", "googleConfig", "Lio/didomi/sdk/f0;", "custom", "<init>", "(Lio/didomi/sdk/j$a$b$a;Ljava/util/Set;Lio/didomi/sdk/models/GoogleConfig;Ljava/util/Set;)V", "toString", "()Ljava/lang/String;", "", "hashCode", "()I", "other", "", "equals", "(Ljava/lang/Object;)Z", "a", "Lio/didomi/sdk/j$a$b$a;", "d", "()Lio/didomi/sdk/j$a$b$a;", "b", "Ljava/util/Set;", "()Ljava/util/Set;", "c", "Lio/didomi/sdk/models/GoogleConfig;", "()Lio/didomi/sdk/models/GoogleConfig;", "android_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
        public static final /* data */ class b {

            /* renamed from: a, reason: from kotlin metadata */
            @ydf("iab")
            private final C0012a iab;

            /* renamed from: b, reason: from kotlin metadata */
            @ydf("didomi")
            private final Set<String> didomi;

            /* renamed from: c, reason: from kotlin metadata */
            @ydf("google")
            private final GoogleConfig googleConfig;

            /* renamed from: d, reason: from kotlin metadata */
            @ydf("custom")
            private final Set<f0> custom;

            /* JADX WARN: Illegal instructions before constructor call */
            public /* synthetic */ b(C0012a c0012a, Set set, GoogleConfig googleConfig, Set set2, int i, DefaultConstructorMarker defaultConstructorMarker) {
                C0012a c0012a2 = (i & 1) != 0 ? new C0012a(null, false, 0, null, null, false, null, 0, null, 0, null, 2047, null) : c0012a;
                int i2 = i & 2;
                Set set3 = ns5.a;
                this(c0012a2, i2 != 0 ? set3 : set, (i & 4) != 0 ? null : googleConfig, (i & 8) == 0 ? set2 : set3);
            }

            /* renamed from: a, reason: from getter */
            public final Set getCustom() {
                return this.custom;
            }

            /* renamed from: b, reason: from getter */
            public final Set getDidomi() {
                return this.didomi;
            }

            /* renamed from: c, reason: from getter */
            public final GoogleConfig getGoogleConfig() {
                return this.googleConfig;
            }

            /* renamed from: d, reason: from getter */
            public final C0012a getIab() {
                return this.iab;
            }

            public boolean equals(Object other) {
                if (this == other) {
                    return true;
                }
                if (!(other instanceof b)) {
                    return false;
                }
                b bVar = (b) other;
                return p58.d(this.iab, bVar.iab) && p58.d(this.didomi, bVar.didomi) && p58.d(this.googleConfig, bVar.googleConfig) && p58.d(this.custom, bVar.custom);
            }

            public int hashCode() {
                int iB = defpackage.n0.b(this.didomi, this.iab.hashCode() * 31, 31);
                GoogleConfig googleConfig = this.googleConfig;
                return this.custom.hashCode() + ((iB + (googleConfig == null ? 0 : googleConfig.hashCode())) * 31);
            }

            public String toString() {
                return "Vendors(iab=" + this.iab + ", didomi=" + this.didomi + ", googleConfig=" + this.googleConfig + ", custom=" + this.custom + ")";
            }

            /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
            @Metadata(d1 = {"\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0000\n\u0002\u0010\"\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b-\b\u0086\b\u0018\u0000 92\u00020\u0001:\u0002\u001c\u001fB\u008d\u0001\u0012\n\b\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\b\b\u0002\u0010\u0004\u001a\u00020\u0002\u0012\b\b\u0002\u0010\u0006\u001a\u00020\u0005\u0012\u000e\b\u0002\u0010\t\u001a\b\u0012\u0004\u0012\u00020\b0\u0007\u0012\u000e\b\u0002\u0010\n\u001a\b\u0012\u0004\u0012\u00020\b0\u0007\u0012\b\b\u0002\u0010\u000b\u001a\u00020\u0002\u0012\u000e\b\u0002\u0010\u000e\u001a\b\u0012\u0004\u0012\u00020\r0\f\u0012\b\b\u0002\u0010\u000f\u001a\u00020\u0005\u0012\n\b\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u0005\u0012\b\b\u0002\u0010\u0011\u001a\u00020\u0005\u0012\n\b\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u0005¢\u0006\u0004\b\u0013\u0010\u0014J\u0010\u0010\u0015\u001a\u00020\bHÖ\u0001¢\u0006\u0004\b\u0015\u0010\u0016J\u0010\u0010\u0017\u001a\u00020\u0005HÖ\u0001¢\u0006\u0004\b\u0017\u0010\u0018J\u001a\u0010\u001a\u001a\u00020\u00022\b\u0010\u0019\u001a\u0004\u0018\u00010\u0001HÖ\u0003¢\u0006\u0004\b\u001a\u0010\u001bR\u001c\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u001c\u0010\u001d\u001a\u0004\b\u001c\u0010\u001eR\u001a\u0010\u0004\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u001f\u0010 \u001a\u0004\b!\u0010\"R\u001a\u0010\u0006\u001a\u00020\u00058\u0006X\u0087\u0004¢\u0006\f\n\u0004\b#\u0010$\u001a\u0004\b%\u0010\u0018R \u0010\t\u001a\b\u0012\u0004\u0012\u00020\b0\u00078\u0006X\u0087\u0004¢\u0006\f\n\u0004\b&\u0010'\u001a\u0004\b(\u0010)R \u0010\n\u001a\b\u0012\u0004\u0012\u00020\b0\u00078\u0006X\u0087\u0004¢\u0006\f\n\u0004\b(\u0010'\u001a\u0004\b&\u0010)R\u001a\u0010\u000b\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b*\u0010 \u001a\u0004\b#\u0010\"R \u0010\u000e\u001a\b\u0012\u0004\u0012\u00020\r0\f8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b+\u0010,\u001a\u0004\b-\u0010.R\u001a\u0010\u000f\u001a\u00020\u00058\u0006X\u0087\u0004¢\u0006\f\n\u0004\b!\u0010$\u001a\u0004\b*\u0010\u0018R\u001c\u0010\u0010\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004¢\u0006\f\n\u0004\b-\u0010/\u001a\u0004\b+\u00100R\u001a\u0010\u0011\u001a\u00020\u00058\u0006X\u0087\u0004¢\u0006\f\n\u0004\b%\u0010$\u001a\u0004\b1\u0010\u0018R\u0016\u0010\u0012\u001a\u0004\u0018\u00010\u00058\u0002X\u0083\u0004¢\u0006\u0006\n\u0004\b2\u0010/R\"\u00105\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b3\u0010 \u001a\u0004\b\u001f\u0010\"\"\u0004\b\u001c\u00104R\u001d\u00108\u001a\u0004\u0018\u00010\u00058FX\u0086\u0084\u0002¢\u0006\f\n\u0004\b6\u00107\u001a\u0004\b2\u00100¨\u0006:"}, d2 = {"Lio/didomi/sdk/j$a$b$a;", "", "", "all", "requireUpdatedGVL", "", "updateGVLTimeout", "", "", "include", "exclude", "enabled", "", "Lio/didomi/sdk/j$a$b$a$b;", "restrictions", "majorVersion", "minorVersion", "gvlSpecificationVersion", "internalCmpId", "<init>", "(Ljava/lang/Boolean;ZILjava/util/Set;Ljava/util/Set;ZLjava/util/List;ILjava/lang/Integer;ILjava/lang/Integer;)V", "toString", "()Ljava/lang/String;", "hashCode", "()I", "other", "equals", "(Ljava/lang/Object;)Z", "a", "Ljava/lang/Boolean;", "()Ljava/lang/Boolean;", "b", "Z", "h", "()Z", "c", "I", "j", "d", "Ljava/util/Set;", "e", "()Ljava/util/Set;", "f", "g", "Ljava/util/List;", "i", "()Ljava/util/List;", "Ljava/lang/Integer;", "()Ljava/lang/Integer;", "getGvlSpecificationVersion", "k", "l", "(Z)V", "canBeEnabled", "m", "Lns8;", "validCmpId", "n", "android_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
            /* renamed from: io.didomi.sdk.j$a$b$a, reason: collision with other inner class name */
            public static final /* data */ class C0012a {

                /* renamed from: a, reason: from kotlin metadata */
                @ydf("all")
                private final Boolean all;

                /* renamed from: b, reason: from kotlin metadata */
                @ydf("requireUpdatedGVL")
                private final boolean requireUpdatedGVL;

                /* renamed from: c, reason: from kotlin metadata */
                @ydf("updateGVLTimeout")
                private final int updateGVLTimeout;

                /* renamed from: d, reason: from kotlin metadata */
                @ydf("include")
                private final Set<String> include;

                /* renamed from: e, reason: from kotlin metadata */
                @ydf("exclude")
                private final Set<String> exclude;

                /* renamed from: f, reason: from kotlin metadata */
                @ydf("enabled")
                private final boolean enabled;

                /* renamed from: g, reason: from kotlin metadata */
                @ydf("restrictions")
                private final List<C0014b> restrictions;

                /* renamed from: h, reason: from kotlin metadata */
                @ydf("version")
                private final int majorVersion;

                /* renamed from: i, reason: from kotlin metadata */
                @ydf("minorVersion")
                private final Integer minorVersion;

                /* renamed from: j, reason: from kotlin metadata */
                @ydf("gvlSpecificationVersion")
                private final int gvlSpecificationVersion;

                /* renamed from: k, reason: from kotlin metadata */
                @ydf("cmpId")
                private final Integer internalCmpId;

                /* renamed from: l, reason: from kotlin metadata */
                private boolean canBeEnabled;

                /* renamed from: m, reason: from kotlin metadata */
                private final ns8 validCmpId;

                /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
                @Metadata(d1 = {"\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0007\b\u0086\b\u0018\u00002\u00020\u0001:\u0002\f\u000fJ\u0010\u0010\u0003\u001a\u00020\u0002HÖ\u0001¢\u0006\u0004\b\u0003\u0010\u0004J\u0010\u0010\u0006\u001a\u00020\u0005HÖ\u0001¢\u0006\u0004\b\u0006\u0010\u0007J\u001a\u0010\n\u001a\u00020\t2\b\u0010\b\u001a\u0004\u0018\u00010\u0001HÖ\u0003¢\u0006\u0004\b\n\u0010\u000bR\u001c\u0010\u000e\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\f\u0010\r\u001a\u0004\b\f\u0010\u0004R\u001c\u0010\u0010\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000f\u0010\r\u001a\u0004\b\u000f\u0010\u0004R\u001c\u0010\u0016\u001a\u0004\u0018\u00010\u00118\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0012\u0010\u0013\u001a\u0004\b\u0014\u0010\u0015R\u001c\u0010\u0017\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0014\u0010\r\u001a\u0004\b\u0012\u0010\u0004¨\u0006\u0018"}, d2 = {"Lio/didomi/sdk/j$a$b$a$b;", "", "", "toString", "()Ljava/lang/String;", "", "hashCode", "()I", "other", "", "equals", "(Ljava/lang/Object;)Z", "a", "Ljava/lang/String;", "id", "b", "purposeId", "Lio/didomi/sdk/j$a$b$a$b$a;", "c", "Lio/didomi/sdk/j$a$b$a$b$a;", "d", "()Lio/didomi/sdk/j$a$b$a$b$a;", Didomi.VIEW_VENDORS, "restrictionType", "android_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
                /* renamed from: io.didomi.sdk.j$a$b$a$b, reason: collision with other inner class name */
                public static final /* data */ class C0014b {

                    /* renamed from: a, reason: from kotlin metadata */
                    @ydf("id")
                    private final String id;

                    /* renamed from: b, reason: from kotlin metadata */
                    @ydf("purposeId")
                    private final String purposeId;

                    /* renamed from: c, reason: from kotlin metadata */
                    @ydf(Didomi.VIEW_VENDORS)
                    private final C0015a vendors;

                    /* renamed from: d, reason: from kotlin metadata */
                    @ydf("restrictionType")
                    private final String restrictionType;

                    /* renamed from: a, reason: from getter */
                    public final String getId() {
                        return this.id;
                    }

                    /* renamed from: b, reason: from getter */
                    public final String getPurposeId() {
                        return this.purposeId;
                    }

                    /* renamed from: c, reason: from getter */
                    public final String getRestrictionType() {
                        return this.restrictionType;
                    }

                    /* renamed from: d, reason: from getter */
                    public final C0015a getVendors() {
                        return this.vendors;
                    }

                    public boolean equals(Object other) {
                        if (this == other) {
                            return true;
                        }
                        if (!(other instanceof C0014b)) {
                            return false;
                        }
                        C0014b c0014b = (C0014b) other;
                        return p58.d(this.id, c0014b.id) && p58.d(this.purposeId, c0014b.purposeId) && p58.d(this.vendors, c0014b.vendors) && p58.d(this.restrictionType, c0014b.restrictionType);
                    }

                    public int hashCode() {
                        String str = this.id;
                        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
                        String str2 = this.purposeId;
                        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
                        C0015a c0015a = this.vendors;
                        int iHashCode3 = (iHashCode2 + (c0015a == null ? 0 : c0015a.hashCode())) * 31;
                        String str3 = this.restrictionType;
                        return iHashCode3 + (str3 != null ? str3.hashCode() : 0);
                    }

                    public String toString() {
                        String str = this.id;
                        String str2 = this.purposeId;
                        C0015a c0015a = this.vendors;
                        String str3 = this.restrictionType;
                        StringBuilder sbO = dr.o("PublisherRestriction(id=", str, ", purposeId=", str2, ", vendors=");
                        sbO.append(c0015a);
                        sbO.append(", restrictionType=");
                        sbO.append(str3);
                        sbO.append(")");
                        return sbO.toString();
                    }

                    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
                    @Metadata(d1 = {"\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\"\n\u0002\b\u0005\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0086\b\u0018\u00002\u00020\u0001:\u0001\u0011B!\u0012\b\b\u0002\u0010\u0003\u001a\u00020\u0002\u0012\u000e\b\u0002\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00020\u0004¢\u0006\u0004\b\u0006\u0010\u0007J\u0010\u0010\b\u001a\u00020\u0002HÖ\u0001¢\u0006\u0004\b\b\u0010\tJ\u0010\u0010\u000b\u001a\u00020\nHÖ\u0001¢\u0006\u0004\b\u000b\u0010\fJ\u001a\u0010\u000f\u001a\u00020\u000e2\b\u0010\r\u001a\u0004\u0018\u00010\u0001HÖ\u0003¢\u0006\u0004\b\u000f\u0010\u0010R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0083\u0004¢\u0006\u0006\n\u0004\b\u0011\u0010\u0012R \u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00020\u00048\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0013\u0010\u0014\u001a\u0004\b\u0011\u0010\u0015R\u001b\u0010\u001a\u001a\u00020\u00168FX\u0086\u0084\u0002¢\u0006\f\n\u0004\b\u0017\u0010\u0018\u001a\u0004\b\u0013\u0010\u0019¨\u0006\u001b"}, d2 = {"Lio/didomi/sdk/j$a$b$a$b$a;", "", "", "typeAsString", "", "ids", "<init>", "(Ljava/lang/String;Ljava/util/Set;)V", "toString", "()Ljava/lang/String;", "", "hashCode", "()I", "other", "", "equals", "(Ljava/lang/Object;)Z", "a", "Ljava/lang/String;", "b", "Ljava/util/Set;", "()Ljava/util/Set;", "Lio/didomi/sdk/j$a$b$a$b$a$a;", "c", "Lns8;", "()Lio/didomi/sdk/j$a$b$a$b$a$a;", "restrictionVendorsType", "android_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
                    /* renamed from: io.didomi.sdk.j$a$b$a$b$a, reason: collision with other inner class name */
                    public static final /* data */ class C0015a {

                        /* renamed from: a, reason: from kotlin metadata */
                        @ydf("type")
                        private final String typeAsString;

                        /* renamed from: b, reason: from kotlin metadata */
                        @ydf("ids")
                        private final Set<String> ids;

                        /* renamed from: c, reason: from kotlin metadata */
                        private final ns8 restrictionVendorsType;

                        /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
                        /* renamed from: io.didomi.sdk.j$a$b$a$b$a$b, reason: collision with other inner class name */
                        public static final class C0018b extends up8 implements c17 {
                            public C0018b() {
                                super(0);
                            }

                            @Override // defpackage.c17
                            /* renamed from: a, reason: merged with bridge method [inline-methods] */
                            public final EnumC0016a invoke() {
                                return EnumC0016a.b.a(C0015a.this.typeAsString);
                            }
                        }

                        public C0015a(String str, Set set) {
                            str.getClass();
                            set.getClass();
                            this.typeAsString = str;
                            this.ids = set;
                            this.restrictionVendorsType = new ogg(new C0018b(), null);
                        }

                        public final EnumC0016a b() {
                            return (EnumC0016a) this.restrictionVendorsType.getValue();
                        }

                        public boolean equals(Object other) {
                            if (this == other) {
                                return true;
                            }
                            if (!(other instanceof C0015a)) {
                                return false;
                            }
                            C0015a c0015a = (C0015a) other;
                            return p58.d(this.typeAsString, c0015a.typeAsString) && p58.d(this.ids, c0015a.ids);
                        }

                        public int hashCode() {
                            return this.ids.hashCode() + (this.typeAsString.hashCode() * 31);
                        }

                        public String toString() {
                            return "RestrictionVendors(typeAsString=" + this.typeAsString + ", ids=" + this.ids + ")";
                        }

                        /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
                        /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
                        /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
                        /* renamed from: io.didomi.sdk.j$a$b$a$b$a$a, reason: collision with other inner class name */
                        public static final class EnumC0016a {
                            public static final C0017a b;
                            public static final EnumC0016a c = new EnumC0016a("ALL", 0, "all");
                            public static final EnumC0016a d = new EnumC0016a("LIST", 1, "list");
                            public static final EnumC0016a e = new EnumC0016a(StepType.UNKNOWN, 2, "unknown");
                            private static final /* synthetic */ EnumC0016a[] f;
                            private static final /* synthetic */ qu5 g;
                            private final String a;

                            static {
                                EnumC0016a[] enumC0016aArrA = a();
                                f = enumC0016aArrA;
                                g = bi2.y(enumC0016aArrA);
                                b = new C0017a(null);
                            }

                            private EnumC0016a(String str, int i, String str2) {
                                this.a = str2;
                            }

                            private static final /* synthetic */ EnumC0016a[] a() {
                                return new EnumC0016a[]{c, d, e};
                            }

                            public static EnumC0016a valueOf(String str) {
                                return (EnumC0016a) Enum.valueOf(EnumC0016a.class, str);
                            }

                            public static EnumC0016a[] values() {
                                return (EnumC0016a[]) f.clone();
                            }

                            public final String b() {
                                return this.a;
                            }

                            /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
                            /* renamed from: io.didomi.sdk.j$a$b$a$b$a$a$a, reason: collision with other inner class name */
                            public static final class C0017a {
                                public /* synthetic */ C0017a(DefaultConstructorMarker defaultConstructorMarker) {
                                    this();
                                }

                                public final EnumC0016a a(String str) {
                                    str.getClass();
                                    Locale locale = Locale.ENGLISH;
                                    String strN = defpackage.n0.n(locale, str, locale);
                                    EnumC0016a enumC0016a = EnumC0016a.c;
                                    if (strN.equals(enumC0016a.b())) {
                                        return enumC0016a;
                                    }
                                    EnumC0016a enumC0016a2 = EnumC0016a.d;
                                    return strN.equals(enumC0016a2.b()) ? enumC0016a2 : EnumC0016a.e;
                                }

                                private C0017a() {
                                }
                            }
                        }

                        /* renamed from: a, reason: from getter */
                        public final Set getIds() {
                            return this.ids;
                        }

                        /* JADX WARN: Multi-variable type inference failed */
                        public C0015a() {
                            this(null, 0 == true ? 1 : 0, 3, 0 == true ? 1 : 0);
                        }

                        public /* synthetic */ C0015a(String str, Set set, int i, DefaultConstructorMarker defaultConstructorMarker) {
                            this((i & 1) != 0 ? EnumC0016a.e.b() : str, (i & 2) != 0 ? ns5.a : set);
                        }
                    }

                    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
                    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
                    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
                    /* renamed from: io.didomi.sdk.j$a$b$a$b$b, reason: collision with other inner class name */
                    public static final class EnumC0019b {
                        public static final C0020a b;
                        public static final EnumC0019b c = new EnumC0019b("ALLOW", 0, "allow");
                        public static final EnumC0019b d = new EnumC0019b("DISALLOW", 1, "disallow");
                        public static final EnumC0019b e = new EnumC0019b("REQUIRE_CONSENT", 2, "req-consent");
                        public static final EnumC0019b f = new EnumC0019b("REQUIRE_LI", 3, "req-li");
                        public static final EnumC0019b g = new EnumC0019b(StepType.UNKNOWN, 4, "unknown");
                        private static final /* synthetic */ EnumC0019b[] h;
                        private static final /* synthetic */ qu5 i;
                        private final String a;

                        static {
                            EnumC0019b[] enumC0019bArrA = a();
                            h = enumC0019bArrA;
                            i = bi2.y(enumC0019bArrA);
                            b = new C0020a(null);
                        }

                        private EnumC0019b(String str, int i2, String str2) {
                            this.a = str2;
                        }

                        private static final /* synthetic */ EnumC0019b[] a() {
                            return new EnumC0019b[]{c, d, e, f, g};
                        }

                        public static EnumC0019b valueOf(String str) {
                            return (EnumC0019b) Enum.valueOf(EnumC0019b.class, str);
                        }

                        public static EnumC0019b[] values() {
                            return (EnumC0019b[]) h.clone();
                        }

                        public final String b() {
                            return this.a;
                        }

                        /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
                        /* renamed from: io.didomi.sdk.j$a$b$a$b$b$a, reason: collision with other inner class name */
                        public static final class C0020a {
                            public /* synthetic */ C0020a(DefaultConstructorMarker defaultConstructorMarker) {
                                this();
                            }

                            public final EnumC0019b a(String str) {
                                str.getClass();
                                Locale locale = Locale.ENGLISH;
                                String strN = defpackage.n0.n(locale, str, locale);
                                EnumC0019b enumC0019b = EnumC0019b.c;
                                if (strN.equals(enumC0019b.b())) {
                                    return enumC0019b;
                                }
                                EnumC0019b enumC0019b2 = EnumC0019b.d;
                                if (strN.equals(enumC0019b2.b())) {
                                    return enumC0019b2;
                                }
                                EnumC0019b enumC0019b3 = EnumC0019b.e;
                                if (strN.equals(enumC0019b3.b())) {
                                    return enumC0019b3;
                                }
                                EnumC0019b enumC0019b4 = EnumC0019b.f;
                                return strN.equals(enumC0019b4.b()) ? enumC0019b4 : EnumC0019b.g;
                            }

                            private C0020a() {
                            }
                        }
                    }
                }

                /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
                /* renamed from: io.didomi.sdk.j$a$b$a$c */
                public static final class c extends up8 implements c17 {
                    public c() {
                        super(0);
                    }

                    @Override // defpackage.c17
                    /* renamed from: a, reason: merged with bridge method [inline-methods] */
                    public final Integer invoke() {
                        Integer num = C0012a.this.internalCmpId;
                        if (num != null) {
                            int iIntValue = num.intValue();
                            if (2 > iIntValue || iIntValue >= 4096) {
                                num = null;
                            }
                            if (num != null) {
                                Log.i$default("Using CMP Id " + num.intValue(), null, 2, null);
                                return num;
                            }
                        }
                        return null;
                    }
                }

                /* JADX WARN: Illegal instructions before constructor call */
                public /* synthetic */ C0012a(Boolean bool, boolean z, int i, Set set, Set set2, boolean z2, List list, int i2, Integer num, int i3, Integer num2, int i4, DefaultConstructorMarker defaultConstructorMarker) {
                    bool = (i4 & 1) != 0 ? null : bool;
                    z = (i4 & 2) != 0 ? true : z;
                    i = (i4 & 4) != 0 ? 0 : i;
                    int i5 = i4 & 8;
                    Set set3 = ns5.a;
                    this(bool, z, i, i5 != 0 ? set3 : set, (i4 & 16) == 0 ? set2 : set3, (i4 & 32) == 0 ? z2 : true, (i4 & 64) != 0 ? gs5.a : list, (i4 & 128) != 0 ? 2 : i2, (i4 & 256) != 0 ? null : num, (i4 & 512) != 0 ? 3 : i3, (i4 & 1024) != 0 ? null : num2);
                }

                /* renamed from: b, reason: from getter */
                public final boolean getCanBeEnabled() {
                    return this.canBeEnabled;
                }

                /* renamed from: c, reason: from getter */
                public final boolean getEnabled() {
                    return this.enabled;
                }

                /* renamed from: d, reason: from getter */
                public final Set getExclude() {
                    return this.exclude;
                }

                /* renamed from: e, reason: from getter */
                public final Set getInclude() {
                    return this.include;
                }

                public boolean equals(Object other) {
                    if (this == other) {
                        return true;
                    }
                    if (!(other instanceof C0012a)) {
                        return false;
                    }
                    C0012a c0012a = (C0012a) other;
                    return p58.d(this.all, c0012a.all) && this.requireUpdatedGVL == c0012a.requireUpdatedGVL && this.updateGVLTimeout == c0012a.updateGVLTimeout && p58.d(this.include, c0012a.include) && p58.d(this.exclude, c0012a.exclude) && this.enabled == c0012a.enabled && p58.d(this.restrictions, c0012a.restrictions) && this.majorVersion == c0012a.majorVersion && p58.d(this.minorVersion, c0012a.minorVersion) && this.gvlSpecificationVersion == c0012a.gvlSpecificationVersion && p58.d(this.internalCmpId, c0012a.internalCmpId);
                }

                /* renamed from: f, reason: from getter */
                public final int getMajorVersion() {
                    return this.majorVersion;
                }

                /* renamed from: g, reason: from getter */
                public final Integer getMinorVersion() {
                    return this.minorVersion;
                }

                /* renamed from: h, reason: from getter */
                public final boolean getRequireUpdatedGVL() {
                    return this.requireUpdatedGVL;
                }

                public int hashCode() {
                    Boolean bool = this.all;
                    int iF = (defpackage.ma.f((defpackage.n0.b(this.exclude, defpackage.n0.b(this.include, (((((bool == null ? 0 : bool.hashCode()) * 31) + (this.requireUpdatedGVL ? 1231 : 1237)) * 31) + this.updateGVLTimeout) * 31, 31), 31) + (this.enabled ? 1231 : 1237)) * 31, 31, this.restrictions) + this.majorVersion) * 31;
                    Integer num = this.minorVersion;
                    int iHashCode = (((iF + (num == null ? 0 : num.hashCode())) * 31) + this.gvlSpecificationVersion) * 31;
                    Integer num2 = this.internalCmpId;
                    return iHashCode + (num2 != null ? num2.hashCode() : 0);
                }

                /* renamed from: i, reason: from getter */
                public final List getRestrictions() {
                    return this.restrictions;
                }

                /* renamed from: j, reason: from getter */
                public final int getUpdateGVLTimeout() {
                    return this.updateGVLTimeout;
                }

                public final Integer k() {
                    return (Integer) this.validCmpId.getValue();
                }

                public String toString() {
                    Boolean bool = this.all;
                    boolean z = this.requireUpdatedGVL;
                    int i = this.updateGVLTimeout;
                    Set<String> set = this.include;
                    Set<String> set2 = this.exclude;
                    boolean z2 = this.enabled;
                    List<C0014b> list = this.restrictions;
                    int i2 = this.majorVersion;
                    Integer num = this.minorVersion;
                    int i3 = this.gvlSpecificationVersion;
                    Integer num2 = this.internalCmpId;
                    StringBuilder sb = new StringBuilder("IABVendors(all=");
                    sb.append(bool);
                    sb.append(", requireUpdatedGVL=");
                    sb.append(z);
                    sb.append(", updateGVLTimeout=");
                    sb.append(i);
                    sb.append(", include=");
                    sb.append(set);
                    sb.append(", exclude=");
                    sb.append(set2);
                    sb.append(", enabled=");
                    sb.append(z2);
                    sb.append(", restrictions=");
                    sb.append(list);
                    sb.append(", majorVersion=");
                    sb.append(i2);
                    sb.append(", minorVersion=");
                    sb.append(num);
                    sb.append(", gvlSpecificationVersion=");
                    sb.append(i3);
                    sb.append(", internalCmpId=");
                    return mad.d(sb, num2, ")");
                }

                /* renamed from: a, reason: from getter */
                public final Boolean getAll() {
                    return this.all;
                }

                public final void a(boolean z) {
                    this.canBeEnabled = z;
                }

                public C0012a(Boolean bool, boolean z, int i, Set set, Set set2, boolean z2, List list, int i2, Integer num, int i3, Integer num2) {
                    set.getClass();
                    set2.getClass();
                    list.getClass();
                    this.all = bool;
                    this.requireUpdatedGVL = z;
                    this.updateGVLTimeout = i;
                    this.include = set;
                    this.exclude = set2;
                    this.enabled = z2;
                    this.restrictions = list;
                    this.majorVersion = i2;
                    this.minorVersion = num;
                    this.gvlSpecificationVersion = i3;
                    this.internalCmpId = num2;
                    this.canBeEnabled = true;
                    this.validCmpId = new ogg(new c(), null);
                }

                public C0012a() {
                    this(null, false, 0, null, null, false, null, 0, null, 0, null, 2047, null);
                }
            }

            public b(C0012a c0012a, Set set, GoogleConfig googleConfig, Set set2) {
                c0012a.getClass();
                set.getClass();
                set2.getClass();
                this.iab = c0012a;
                this.didomi = set;
                this.googleConfig = googleConfig;
                this.custom = set2;
            }

            public b() {
                this(null, null, null, null, 15, null);
            }
        }

        /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
        @Metadata(d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0002\b\u0011\b\u0086\b\u0018\u00002\u00020\u0001B'\u0012\b\b\u0002\u0010\u0003\u001a\u00020\u0002\u0012\b\b\u0002\u0010\u0005\u001a\u00020\u0004\u0012\n\b\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0006¢\u0006\u0004\b\b\u0010\tJ\u0010\u0010\u000b\u001a\u00020\nHÖ\u0001¢\u0006\u0004\b\u000b\u0010\fJ\u0010\u0010\r\u001a\u00020\u0002HÖ\u0001¢\u0006\u0004\b\r\u0010\u000eJ\u001a\u0010\u0010\u001a\u00020\u00042\b\u0010\u000f\u001a\u0004\u0018\u00010\u0001HÖ\u0003¢\u0006\u0004\b\u0010\u0010\u0011R\u001a\u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0012\u0010\u0013\u001a\u0004\b\u0012\u0010\u000eR\u001a\u0010\u0005\u001a\u00020\u00048\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0014\u0010\u0015\u001a\u0004\b\u0014\u0010\u0016R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00068\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0017\u0010\u0018\u001a\u0004\b\u0019\u0010\u001a¨\u0006\u001b"}, d2 = {"Lio/didomi/sdk/j$a$a;", "", "", "schemaVersion", "", "signatureEnabled", "Lpc8;", "encoder", "<init>", "(IZLpc8;)V", "", "toString", "()Ljava/lang/String;", "hashCode", "()I", "other", "equals", "(Ljava/lang/Object;)Z", "a", "I", "b", "Z", "()Z", "c", "Lpc8;", "getEncoder", "()Lpc8;", "android_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
        /* renamed from: io.didomi.sdk.j$a$a, reason: collision with other inner class name */
        public static final /* data */ class C0011a {

            /* renamed from: a, reason: from kotlin metadata */
            @ydf("version")
            private final int schemaVersion;

            /* renamed from: b, reason: from kotlin metadata */
            @ydf("signatureEnabled")
            private final boolean signatureEnabled;

            /* renamed from: c, reason: from kotlin metadata */
            @ydf("encoder")
            private final pc8 encoder;

            public /* synthetic */ C0011a(int i, boolean z, pc8 pc8Var, int i2, DefaultConstructorMarker defaultConstructorMarker) {
                this((i2 & 1) != 0 ? 2 : i, (i2 & 2) != 0 ? false : z, (i2 & 4) != 0 ? null : pc8Var);
            }

            /* renamed from: a, reason: from getter */
            public final int getSchemaVersion() {
                return this.schemaVersion;
            }

            /* renamed from: b, reason: from getter */
            public final boolean getSignatureEnabled() {
                return this.signatureEnabled;
            }

            public boolean equals(Object other) {
                if (this == other) {
                    return true;
                }
                if (!(other instanceof C0011a)) {
                    return false;
                }
                C0011a c0011a = (C0011a) other;
                return this.schemaVersion == c0011a.schemaVersion && this.signatureEnabled == c0011a.signatureEnabled && p58.d(this.encoder, c0011a.encoder);
            }

            public int hashCode() {
                int i = ((this.schemaVersion * 31) + (this.signatureEnabled ? 1231 : 1237)) * 31;
                pc8 pc8Var = this.encoder;
                return i + (pc8Var == null ? 0 : pc8Var.a.hashCode());
            }

            public String toString() {
                return "DCSConfig(schemaVersion=" + this.schemaVersion + ", signatureEnabled=" + this.signatureEnabled + ", encoder=" + this.encoder + ")";
            }

            public C0011a(int i, boolean z, pc8 pc8Var) {
                this.schemaVersion = i;
                this.signatureEnabled = z;
                this.encoder = pc8Var;
            }

            public C0011a() {
                this(0, false, null, 7, null);
            }
        }

        public a(String str, String str2, b bVar, List list, List list2, Object obj, Object obj2, String str3, boolean z, String str4, String str5, C0011a c0011a, boolean z2, boolean z3) {
            str.getClass();
            str2.getClass();
            bVar.getClass();
            list.getClass();
            list2.getClass();
            obj.getClass();
            obj2.getClass();
            str3.getClass();
            str4.getClass();
            this.name = str;
            this.privacyPolicyURL = str2;
            this.vendors = bVar;
            this.customPurposes = list;
            this.essentialPurposes = list2;
            this.consentDuration = obj;
            this.deniedConsentDuration = obj2;
            this.logoUrl = str3;
            this.shouldHideDidomiLogo = z;
            this.country = str4;
            this.deploymentId = str5;
            this.dcsConfig = c0011a;
            this.ouidAsPrimaryIfPresent = z2;
            this.enableMultipleStorage = z3;
        }

        public a() {
            this(null, null, null, null, null, null, null, null, false, null, null, null, false, false, 16383, null);
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    @Metadata(d1 = {"\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b\u0005\n\u0002\u0010\b\n\u0002\b\u0014\b\u0086\b\u0018\u00002\u00020\u0001:\u0003\u0017\u0019\u001aBM\u0012\b\b\u0002\u0010\u0003\u001a\u00020\u0002\u0012\b\b\u0002\u0010\u0004\u001a\u00020\u0002\u0012\b\b\u0002\u0010\u0005\u001a\u00020\u0002\u0012\b\b\u0002\u0010\u0007\u001a\u00020\u0006\u0012\b\b\u0002\u0010\t\u001a\u00020\b\u0012\b\b\u0002\u0010\n\u001a\u00020\b\u0012\b\b\u0002\u0010\f\u001a\u00020\u000b¢\u0006\u0004\b\r\u0010\u000eJ\u0010\u0010\u000f\u001a\u00020\u0002HÖ\u0001¢\u0006\u0004\b\u000f\u0010\u0010J\u0010\u0010\u0012\u001a\u00020\u0011HÖ\u0001¢\u0006\u0004\b\u0012\u0010\u0013J\u001a\u0010\u0015\u001a\u00020\u000b2\b\u0010\u0014\u001a\u0004\u0018\u00010\u0001HÖ\u0003¢\u0006\u0004\b\u0015\u0010\u0016R\u001a\u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0017\u0010\u0018\u001a\u0004\b\u0017\u0010\u0010R\u001a\u0010\u0004\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0019\u0010\u0018\u001a\u0004\b\u001a\u0010\u0010R\u001a\u0010\u0005\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u001a\u0010\u0018\u001a\u0004\b\u001b\u0010\u0010R\u001a\u0010\u0007\u001a\u00020\u00068\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u001c\u0010\u001d\u001a\u0004\b\u0019\u0010\u001eR\u001a\u0010\t\u001a\u00020\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u001b\u0010\u001f\u001a\u0004\b \u0010!R\u001a\u0010\n\u001a\u00020\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b \u0010\u001f\u001a\u0004\b\"\u0010!R\u001a\u0010\f\u001a\u00020\u000b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\"\u0010#\u001a\u0004\b\u001c\u0010$¨\u0006%"}, d2 = {"Lio/didomi/sdk/j$h;", "", "", "backgroundColor", "color", "linkColor", "Lio/didomi/sdk/j$h$b;", "buttonsThemeConfig", "Lio/didomi/sdk/j$h$c;", "notice", "preferences", "", "fullscreen", "<init>", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lio/didomi/sdk/j$h$b;Lio/didomi/sdk/j$h$c;Lio/didomi/sdk/j$h$c;Z)V", "toString", "()Ljava/lang/String;", "", "hashCode", "()I", "other", "equals", "(Ljava/lang/Object;)Z", "a", "Ljava/lang/String;", "b", "c", "e", "d", "Lio/didomi/sdk/j$h$b;", "()Lio/didomi/sdk/j$h$b;", "Lio/didomi/sdk/j$h$c;", "f", "()Lio/didomi/sdk/j$h$c;", "g", "Z", "()Z", "android_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
    public static final /* data */ class h {

        /* renamed from: a, reason: from kotlin metadata */
        @ydf("backgroundColor")
        private final String backgroundColor;

        /* renamed from: b, reason: from kotlin metadata */
        @ydf("color")
        private final String color;

        /* renamed from: c, reason: from kotlin metadata */
        @ydf("linkColor")
        private final String linkColor;

        /* renamed from: d, reason: from kotlin metadata */
        @ydf("buttons")
        private final b buttonsThemeConfig;

        /* renamed from: e, reason: from kotlin metadata */
        @ydf("notice")
        private final c notice;

        /* renamed from: f, reason: from kotlin metadata */
        @ydf("preferences")
        private final c preferences;

        /* renamed from: g, reason: from kotlin metadata */
        @ydf("fullscreen")
        private final boolean fullscreen;

        /* JADX WARN: Multi-variable type inference failed */
        public /* synthetic */ h(String str, String str2, String str3, b bVar, c cVar, c cVar2, boolean z, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this((i & 1) != 0 ? "#FFFFFF" : str, (i & 2) != 0 ? "#05687b" : str2, (i & 4) == 0 ? str3 : "#05687b", (i & 8) != 0 ? new b(null, 0 == true ? 1 : 0, 3, 0 == true ? 1 : 0) : bVar, (i & 16) != 0 ? new c(null, null, null, null, null, null, null, null, null, null, null, null, false, 8191, null) : cVar, (i & 32) != 0 ? new c(null, null, null, null, null, null, null, null, null, null, null, null, false, 8191, null) : cVar2, (i & 64) != 0 ? false : z);
        }

        /* renamed from: a, reason: from getter */
        public final String getBackgroundColor() {
            return this.backgroundColor;
        }

        /* renamed from: b, reason: from getter */
        public final b getButtonsThemeConfig() {
            return this.buttonsThemeConfig;
        }

        /* renamed from: c, reason: from getter */
        public final String getColor() {
            return this.color;
        }

        /* renamed from: d, reason: from getter */
        public final boolean getFullscreen() {
            return this.fullscreen;
        }

        /* renamed from: e, reason: from getter */
        public final String getLinkColor() {
            return this.linkColor;
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            if (!(other instanceof h)) {
                return false;
            }
            h hVar = (h) other;
            return p58.d(this.backgroundColor, hVar.backgroundColor) && p58.d(this.color, hVar.color) && p58.d(this.linkColor, hVar.linkColor) && p58.d(this.buttonsThemeConfig, hVar.buttonsThemeConfig) && p58.d(this.notice, hVar.notice) && p58.d(this.preferences, hVar.preferences) && this.fullscreen == hVar.fullscreen;
        }

        /* renamed from: f, reason: from getter */
        public final c getNotice() {
            return this.notice;
        }

        /* renamed from: g, reason: from getter */
        public final c getPreferences() {
            return this.preferences;
        }

        public int hashCode() {
            return ((this.preferences.hashCode() + ((this.notice.hashCode() + ((this.buttonsThemeConfig.hashCode() + defpackage.ma.g(this.linkColor, defpackage.ma.g(this.color, this.backgroundColor.hashCode() * 31, 31), 31)) * 31)) * 31)) * 31) + (this.fullscreen ? 1231 : 1237);
        }

        public String toString() {
            String str = this.backgroundColor;
            String str2 = this.color;
            String str3 = this.linkColor;
            b bVar = this.buttonsThemeConfig;
            c cVar = this.notice;
            c cVar2 = this.preferences;
            boolean z = this.fullscreen;
            StringBuilder sbO = dr.o("Theme(backgroundColor=", str, ", color=", str2, ", linkColor=");
            sbO.append(str3);
            sbO.append(", buttonsThemeConfig=");
            sbO.append(bVar);
            sbO.append(", notice=");
            sbO.append(cVar);
            sbO.append(", preferences=");
            sbO.append(cVar2);
            sbO.append(", fullscreen=");
            return nyi.w(sbO, z, ")");
        }

        /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
        @Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\t\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u001d\b\u0086\b\u0018\u00002\u00020\u0001:\u0001\u001bB\u009f\u0001\u0012\b\b\u0002\u0010\u0003\u001a\u00020\u0002\u0012\n\b\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0002\u0010\b\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0002\u0010\t\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0002\u0010\n\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0002\u0010\r\u001a\u0004\u0018\u00010\f\u0012\n\b\u0002\u0010\u000e\u001a\u0004\u0018\u00010\f\u0012\n\b\u0002\u0010\u000f\u001a\u0004\u0018\u00010\f\u0012\b\b\u0002\u0010\u0011\u001a\u00020\u0010¢\u0006\u0004\b\u0012\u0010\u0013J\u0010\u0010\u0014\u001a\u00020\u0002HÖ\u0001¢\u0006\u0004\b\u0014\u0010\u0015J\u0010\u0010\u0016\u001a\u00020\fHÖ\u0001¢\u0006\u0004\b\u0016\u0010\u0017J\u001a\u0010\u0019\u001a\u00020\u00102\b\u0010\u0018\u001a\u0004\u0018\u00010\u0001HÖ\u0003¢\u0006\u0004\b\u0019\u0010\u001aR\u001a\u0010\u0003\u001a\u00020\u00028\u0000X\u0081\u0004¢\u0006\f\n\u0004\b\u001b\u0010\u001c\u001a\u0004\b\u001b\u0010\u0015R\u001c\u0010\u0004\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u001d\u0010\u001c\u001a\u0004\b\u001e\u0010\u0015R\u001c\u0010\u0005\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u001f\u0010\u001c\u001a\u0004\b\u001d\u0010\u0015R\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u00028\u0000X\u0081\u0004¢\u0006\f\n\u0004\b \u0010\u001c\u001a\u0004\b!\u0010\u0015R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\"\u0010\u001c\u001a\u0004\b#\u0010\u0015R\u001c\u0010\b\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b!\u0010\u001c\u001a\u0004\b\u001f\u0010\u0015R\u001c\u0010\t\u001a\u0004\u0018\u00010\u00028\u0000X\u0081\u0004¢\u0006\f\n\u0004\b$\u0010\u001c\u001a\u0004\b%\u0010\u0015R\u001c\u0010\n\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b%\u0010\u001c\u001a\u0004\b&\u0010\u0015R\u001c\u0010\u000b\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b'\u0010\u001c\u001a\u0004\b \u0010\u0015R\u001c\u0010\r\u001a\u0004\u0018\u00010\f8\u0000X\u0081\u0004¢\u0006\f\n\u0004\b\u001e\u0010(\u001a\u0004\b'\u0010)R\u001c\u0010\u000e\u001a\u0004\u0018\u00010\f8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b#\u0010(\u001a\u0004\b*\u0010)R\u001c\u0010\u000f\u001a\u0004\u0018\u00010\f8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b&\u0010(\u001a\u0004\b\"\u0010)R\u001a\u0010\u0011\u001a\u00020\u00108\u0006X\u0087\u0004¢\u0006\f\n\u0004\b*\u0010+\u001a\u0004\b$\u0010,¨\u0006-"}, d2 = {"Lio/didomi/sdk/j$h$c;", "", "", "alignment", "titleAlignment", "descriptionAlignment", "fontFamily", "titleFontFamily", "descriptionFontFamily", "textColor", "titleTextColor", "descriptionTextColor", "", "textSize", "titleTextSize", "descriptionTextSize", "", "stickyButtons", "<init>", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Z)V", "toString", "()Ljava/lang/String;", "hashCode", "()I", "other", "equals", "(Ljava/lang/Object;)Z", "a", "Ljava/lang/String;", "b", "j", "c", "d", "f", "e", "k", "g", "h", "l", "i", "Ljava/lang/Integer;", "()Ljava/lang/Integer;", "m", "Z", "()Z", "android_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
        public static final /* data */ class c {

            /* renamed from: a, reason: from kotlin metadata */
            @ydf("alignment")
            private final String alignment;

            /* renamed from: b, reason: from kotlin metadata */
            @ydf("titleAlignment")
            private final String titleAlignment;

            /* renamed from: c, reason: from kotlin metadata */
            @ydf("descriptionAlignment")
            private final String descriptionAlignment;

            /* renamed from: d, reason: from kotlin metadata */
            @ydf("fontFamily")
            private final String fontFamily;

            /* renamed from: e, reason: from kotlin metadata */
            @ydf("titleFontFamily")
            private final String titleFontFamily;

            /* renamed from: f, reason: from kotlin metadata */
            @ydf("descriptionFontFamily")
            private final String descriptionFontFamily;

            /* renamed from: g, reason: from kotlin metadata */
            @ydf("textColor")
            private final String textColor;

            /* renamed from: h, reason: from kotlin metadata */
            @ydf("titleTextColor")
            private final String titleTextColor;

            /* renamed from: i, reason: from kotlin metadata */
            @ydf("descriptionTextColor")
            private final String descriptionTextColor;

            /* renamed from: j, reason: from kotlin metadata */
            @ydf("textSize")
            private final Integer textSize;

            /* renamed from: k, reason: from kotlin metadata */
            @ydf("titleTextSize")
            private final Integer titleTextSize;

            /* renamed from: l, reason: from kotlin metadata */
            @ydf("descriptionTextSize")
            private final Integer descriptionTextSize;

            /* renamed from: m, reason: from kotlin metadata */
            @ydf("stickyButtons")
            private final boolean stickyButtons;

            public /* synthetic */ c(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, Integer num, Integer num2, Integer num3, boolean z, int i, DefaultConstructorMarker defaultConstructorMarker) {
                this((i & 1) != 0 ? (String) yu0.Y(a.e.c()) : str, (i & 2) != 0 ? null : str2, (i & 4) != 0 ? null : str3, (i & 8) != 0 ? null : str4, (i & 16) != 0 ? null : str5, (i & 32) != 0 ? null : str6, (i & 64) != 0 ? null : str7, (i & 128) != 0 ? null : str8, (i & 256) != 0 ? null : str9, (i & 512) != 0 ? null : num, (i & 1024) != 0 ? null : num2, (i & 2048) == 0 ? num3 : null, (i & 4096) != 0 ? false : z);
            }

            /* renamed from: a, reason: from getter */
            public final String getAlignment() {
                return this.alignment;
            }

            /* renamed from: b, reason: from getter */
            public final String getDescriptionAlignment() {
                return this.descriptionAlignment;
            }

            /* renamed from: c, reason: from getter */
            public final String getDescriptionFontFamily() {
                return this.descriptionFontFamily;
            }

            /* renamed from: d, reason: from getter */
            public final String getDescriptionTextColor() {
                return this.descriptionTextColor;
            }

            /* renamed from: e, reason: from getter */
            public final Integer getDescriptionTextSize() {
                return this.descriptionTextSize;
            }

            public boolean equals(Object other) {
                if (this == other) {
                    return true;
                }
                if (!(other instanceof c)) {
                    return false;
                }
                c cVar = (c) other;
                return p58.d(this.alignment, cVar.alignment) && p58.d(this.titleAlignment, cVar.titleAlignment) && p58.d(this.descriptionAlignment, cVar.descriptionAlignment) && p58.d(this.fontFamily, cVar.fontFamily) && p58.d(this.titleFontFamily, cVar.titleFontFamily) && p58.d(this.descriptionFontFamily, cVar.descriptionFontFamily) && p58.d(this.textColor, cVar.textColor) && p58.d(this.titleTextColor, cVar.titleTextColor) && p58.d(this.descriptionTextColor, cVar.descriptionTextColor) && p58.d(this.textSize, cVar.textSize) && p58.d(this.titleTextSize, cVar.titleTextSize) && p58.d(this.descriptionTextSize, cVar.descriptionTextSize) && this.stickyButtons == cVar.stickyButtons;
            }

            /* renamed from: f, reason: from getter */
            public final String getFontFamily() {
                return this.fontFamily;
            }

            /* renamed from: g, reason: from getter */
            public final boolean getStickyButtons() {
                return this.stickyButtons;
            }

            /* renamed from: h, reason: from getter */
            public final String getTextColor() {
                return this.textColor;
            }

            public int hashCode() {
                int iHashCode = this.alignment.hashCode() * 31;
                String str = this.titleAlignment;
                int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
                String str2 = this.descriptionAlignment;
                int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
                String str3 = this.fontFamily;
                int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
                String str4 = this.titleFontFamily;
                int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
                String str5 = this.descriptionFontFamily;
                int iHashCode6 = (iHashCode5 + (str5 == null ? 0 : str5.hashCode())) * 31;
                String str6 = this.textColor;
                int iHashCode7 = (iHashCode6 + (str6 == null ? 0 : str6.hashCode())) * 31;
                String str7 = this.titleTextColor;
                int iHashCode8 = (iHashCode7 + (str7 == null ? 0 : str7.hashCode())) * 31;
                String str8 = this.descriptionTextColor;
                int iHashCode9 = (iHashCode8 + (str8 == null ? 0 : str8.hashCode())) * 31;
                Integer num = this.textSize;
                int iHashCode10 = (iHashCode9 + (num == null ? 0 : num.hashCode())) * 31;
                Integer num2 = this.titleTextSize;
                int iHashCode11 = (iHashCode10 + (num2 == null ? 0 : num2.hashCode())) * 31;
                Integer num3 = this.descriptionTextSize;
                return ((iHashCode11 + (num3 != null ? num3.hashCode() : 0)) * 31) + (this.stickyButtons ? 1231 : 1237);
            }

            /* renamed from: i, reason: from getter */
            public final Integer getTextSize() {
                return this.textSize;
            }

            /* renamed from: j, reason: from getter */
            public final String getTitleAlignment() {
                return this.titleAlignment;
            }

            /* renamed from: k, reason: from getter */
            public final String getTitleFontFamily() {
                return this.titleFontFamily;
            }

            /* renamed from: l, reason: from getter */
            public final String getTitleTextColor() {
                return this.titleTextColor;
            }

            /* renamed from: m, reason: from getter */
            public final Integer getTitleTextSize() {
                return this.titleTextSize;
            }

            public String toString() {
                String str = this.alignment;
                String str2 = this.titleAlignment;
                String str3 = this.descriptionAlignment;
                String str4 = this.fontFamily;
                String str5 = this.titleFontFamily;
                String str6 = this.descriptionFontFamily;
                String str7 = this.textColor;
                String str8 = this.titleTextColor;
                String str9 = this.descriptionTextColor;
                Integer num = this.textSize;
                Integer num2 = this.titleTextSize;
                Integer num3 = this.descriptionTextSize;
                boolean z = this.stickyButtons;
                StringBuilder sbO = dr.o("ContentThemeConfig(alignment=", str, ", titleAlignment=", str2, ", descriptionAlignment=");
                co1.p(sbO, str3, ", fontFamily=", str4, ", titleFontFamily=");
                co1.p(sbO, str5, ", descriptionFontFamily=", str6, ", textColor=");
                co1.p(sbO, str7, ", titleTextColor=", str8, ", descriptionTextColor=");
                t24.u(num, str9, ", textSize=", ", titleTextSize=", sbO);
                defpackage.ma.p(sbO, num2, ", descriptionTextSize=", num3, ", stickyButtons=");
                return nyi.w(sbO, z, ")");
            }

            /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
            /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
            /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
            public static final class a {
                public static final C0023a c;
                public static final a d = new a("CENTER", 0, 17, "center", "middle");
                public static final a e = new a("START", 1, 8388611, "start", "left");
                public static final a f = new a("END", 2, 8388613, "end", "right");
                public static final a g = new a("JUSTIFY", 3, 8388611, "justify", "justified");
                private static final /* synthetic */ a[] h;
                private static final /* synthetic */ qu5 i;
                private final int a;
                private final String[] b;

                static {
                    a[] aVarArrA = a();
                    h = aVarArrA;
                    i = bi2.y(aVarArrA);
                    c = new C0023a(null);
                }

                private a(String str, int i2, int i3, String... strArr) {
                    this.a = i3;
                    this.b = strArr;
                }

                private static final /* synthetic */ a[] a() {
                    return new a[]{d, e, f, g};
                }

                public static a valueOf(String str) {
                    return (a) Enum.valueOf(a.class, str);
                }

                public static a[] values() {
                    return (a[]) h.clone();
                }

                public final int b() {
                    return this.a;
                }

                public final String[] c() {
                    return this.b;
                }

                /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
                /* renamed from: io.didomi.sdk.j$h$c$a$a, reason: collision with other inner class name */
                public static final class C0023a {
                    public /* synthetic */ C0023a(DefaultConstructorMarker defaultConstructorMarker) {
                        this();
                    }

                    public final a a(String str) {
                        str.getClass();
                        a aVar = a.d;
                        String[] strArrC = aVar.c();
                        Locale locale = Locale.ROOT;
                        String lowerCase = str.toLowerCase(locale);
                        lowerCase.getClass();
                        if (yu0.B(lowerCase, strArrC)) {
                            return aVar;
                        }
                        a aVar2 = a.e;
                        String[] strArrC2 = aVar2.c();
                        String lowerCase2 = str.toLowerCase(locale);
                        lowerCase2.getClass();
                        if (!yu0.B(lowerCase2, strArrC2)) {
                            a aVar3 = a.f;
                            String[] strArrC3 = aVar3.c();
                            String lowerCase3 = str.toLowerCase(locale);
                            lowerCase3.getClass();
                            if (yu0.B(lowerCase3, strArrC3)) {
                                return aVar3;
                            }
                            a aVar4 = a.g;
                            String[] strArrC4 = aVar4.c();
                            String lowerCase4 = str.toLowerCase(locale);
                            lowerCase4.getClass();
                            if (yu0.B(lowerCase4, strArrC4)) {
                                return aVar4;
                            }
                        }
                        return aVar2;
                    }

                    private C0023a() {
                    }
                }
            }

            public c(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, Integer num, Integer num2, Integer num3, boolean z) {
                str.getClass();
                this.alignment = str;
                this.titleAlignment = str2;
                this.descriptionAlignment = str3;
                this.fontFamily = str4;
                this.titleFontFamily = str5;
                this.descriptionFontFamily = str6;
                this.textColor = str7;
                this.titleTextColor = str8;
                this.descriptionTextColor = str9;
                this.textSize = num;
                this.titleTextSize = num2;
                this.descriptionTextSize = num3;
                this.stickyButtons = z;
            }

            public c() {
                this(null, null, null, null, null, null, null, null, null, null, null, null, false, 8191, null);
            }
        }

        /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
        /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
        /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
        public static final class a {
            public static final C0022a b;
            public static final a c = new a("PRIMARY", 0, "primary");
            public static final a d = new a("SECONDARY", 1, "secondary");
            public static final a e = new a("NONE", 2, "none");
            private static final /* synthetic */ a[] f;
            private static final /* synthetic */ qu5 g;
            private final String a;

            static {
                a[] aVarArrA = a();
                f = aVarArrA;
                g = bi2.y(aVarArrA);
                b = new C0022a(null);
            }

            private a(String str, int i, String str2) {
                this.a = str2;
            }

            private static final /* synthetic */ a[] a() {
                return new a[]{c, d, e};
            }

            public static a valueOf(String str) {
                return (a) Enum.valueOf(a.class, str);
            }

            public static a[] values() {
                return (a[]) f.clone();
            }

            public final String b() {
                return this.a;
            }

            /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
            /* renamed from: io.didomi.sdk.j$h$a$a, reason: collision with other inner class name */
            public static final class C0022a {
                public /* synthetic */ C0022a(DefaultConstructorMarker defaultConstructorMarker) {
                    this();
                }

                public final a a(String str) {
                    str.getClass();
                    Locale locale = Locale.ENGLISH;
                    String strN = defpackage.n0.n(locale, str, locale);
                    a aVar = a.c;
                    if (strN.equals(aVar.b())) {
                        return aVar;
                    }
                    a aVar2 = a.d;
                    return strN.equals(aVar2.b()) ? aVar2 : a.e;
                }

                private C0022a() {
                }
            }
        }

        /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
        @Metadata(d1 = {"\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u0007\b\u0086\b\u0018\u00002\u00020\u0001:\u0001\u0011B\u001b\u0012\b\b\u0002\u0010\u0003\u001a\u00020\u0002\u0012\b\b\u0002\u0010\u0004\u001a\u00020\u0002¢\u0006\u0004\b\u0005\u0010\u0006J\u0010\u0010\b\u001a\u00020\u0007HÖ\u0001¢\u0006\u0004\b\b\u0010\tJ\u0010\u0010\u000b\u001a\u00020\nHÖ\u0001¢\u0006\u0004\b\u000b\u0010\fJ\u001a\u0010\u000f\u001a\u00020\u000e2\b\u0010\r\u001a\u0004\u0018\u00010\u0001HÖ\u0003¢\u0006\u0004\b\u000f\u0010\u0010R\u001a\u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0011\u0010\u0012\u001a\u0004\b\u0013\u0010\u0014R\u001a\u0010\u0004\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0013\u0010\u0012\u001a\u0004\b\u0011\u0010\u0014¨\u0006\u0015"}, d2 = {"Lio/didomi/sdk/j$h$b;", "", "Lio/didomi/sdk/j$h$b$a;", "regular", "highlight", "<init>", "(Lio/didomi/sdk/j$h$b$a;Lio/didomi/sdk/j$h$b$a;)V", "", "toString", "()Ljava/lang/String;", "", "hashCode", "()I", "other", "", "equals", "(Ljava/lang/Object;)Z", "a", "Lio/didomi/sdk/j$h$b$a;", "b", "()Lio/didomi/sdk/j$h$b$a;", "android_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
        public static final /* data */ class b {

            /* renamed from: a, reason: from kotlin metadata */
            @ydf("regularButtons")
            private final a regular;

            /* renamed from: b, reason: from kotlin metadata */
            @ydf("highlightButtons")
            private final a highlight;

            public /* synthetic */ b(a aVar, a aVar2, int i, DefaultConstructorMarker defaultConstructorMarker) {
                if ((i & 1) != 0) {
                    aVar = new a(null, null, null, null, null, false, 63, null);
                }
                if ((i & 2) != 0) {
                    aVar2 = new a(null, null, null, null, null, false, 63, null);
                }
                this(aVar, aVar2);
            }

            /* renamed from: a, reason: from getter */
            public final a getHighlight() {
                return this.highlight;
            }

            /* renamed from: b, reason: from getter */
            public final a getRegular() {
                return this.regular;
            }

            public boolean equals(Object other) {
                if (this == other) {
                    return true;
                }
                if (!(other instanceof b)) {
                    return false;
                }
                b bVar = (b) other;
                return p58.d(this.regular, bVar.regular) && p58.d(this.highlight, bVar.highlight);
            }

            public int hashCode() {
                return this.highlight.hashCode() + (this.regular.hashCode() * 31);
            }

            public String toString() {
                return "ButtonsThemeConfig(regular=" + this.regular + ", highlight=" + this.highlight + ")";
            }

            /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
            @Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0005\n\u0002\u0010\u000b\n\u0002\b\u0007\n\u0002\u0010\b\n\u0002\b\u000f\b\u0086\b\u0018\u00002\u00020\u0001BM\u0012\n\b\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0002\u0012\b\b\u0002\u0010\t\u001a\u00020\b¢\u0006\u0004\b\n\u0010\u000bJ\u0012\u0010\f\u001a\u0004\u0018\u00010\u0002HÆ\u0003¢\u0006\u0004\b\f\u0010\rJ\u0012\u0010\u000e\u001a\u0004\u0018\u00010\u0002HÆ\u0003¢\u0006\u0004\b\u000e\u0010\rJ\u0010\u0010\u000f\u001a\u00020\u0002HÖ\u0001¢\u0006\u0004\b\u000f\u0010\rJ\u0010\u0010\u0011\u001a\u00020\u0010HÖ\u0001¢\u0006\u0004\b\u0011\u0010\u0012J\u001a\u0010\u0014\u001a\u00020\b2\b\u0010\u0013\u001a\u0004\u0018\u00010\u0001HÖ\u0003¢\u0006\u0004\b\u0014\u0010\u0015R\u001c\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\f\u0010\u0016\u001a\u0004\b\u0017\u0010\rR\u001c\u0010\u0004\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000e\u0010\u0016\u001a\u0004\b\u0018\u0010\rR\u001c\u0010\u0005\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0017\u0010\u0016\u001a\u0004\b\u0019\u0010\rR\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0019\u0010\u0016\u001a\u0004\b\u001a\u0010\rR\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u001b\u0010\u0016\u001a\u0004\b\u001b\u0010\rR\u001a\u0010\t\u001a\u00020\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u001a\u0010\u001c\u001a\u0004\b\u001d\u0010\u001e¨\u0006\u001f"}, d2 = {"Lio/didomi/sdk/j$h$b$a;", "", "", "backgroundColor", "textColor", "borderColor", "borderWidth", "borderRadius", "", "sizesInDp", "<init>", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V", "a", "()Ljava/lang/String;", "b", "toString", "", "hashCode", "()I", "other", "equals", "(Ljava/lang/Object;)Z", "Ljava/lang/String;", "c", "getTextColor", "d", "f", "e", "Z", "g", "()Z", "android_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
            public static final /* data */ class a {

                /* renamed from: a, reason: from kotlin metadata */
                @ydf("backgroundColor")
                private final String backgroundColor;

                /* renamed from: b, reason: from kotlin metadata */
                @ydf("textColor")
                private final String textColor;

                /* renamed from: c, reason: from kotlin metadata */
                @ydf("borderColor")
                private final String borderColor;

                /* renamed from: d, reason: from kotlin metadata */
                @ydf("borderWidth")
                private final String borderWidth;

                /* renamed from: e, reason: from kotlin metadata */
                @ydf("borderRadius")
                private final String borderRadius;

                /* renamed from: f, reason: from kotlin metadata */
                @ydf("sizesInDp")
                private final boolean sizesInDp;

                public /* synthetic */ a(String str, String str2, String str3, String str4, String str5, boolean z, int i, DefaultConstructorMarker defaultConstructorMarker) {
                    this((i & 1) != 0 ? null : str, (i & 2) != 0 ? null : str2, (i & 4) != 0 ? null : str3, (i & 8) != 0 ? null : str4, (i & 16) != 0 ? null : str5, (i & 32) != 0 ? false : z);
                }

                /* renamed from: a, reason: from getter */
                public final String getBackgroundColor() {
                    return this.backgroundColor;
                }

                /* renamed from: b, reason: from getter */
                public final String getTextColor() {
                    return this.textColor;
                }

                public final String c() {
                    return this.backgroundColor;
                }

                /* renamed from: d, reason: from getter */
                public final String getBorderColor() {
                    return this.borderColor;
                }

                /* renamed from: e, reason: from getter */
                public final String getBorderRadius() {
                    return this.borderRadius;
                }

                public boolean equals(Object other) {
                    if (this == other) {
                        return true;
                    }
                    if (!(other instanceof a)) {
                        return false;
                    }
                    a aVar = (a) other;
                    return p58.d(this.backgroundColor, aVar.backgroundColor) && p58.d(this.textColor, aVar.textColor) && p58.d(this.borderColor, aVar.borderColor) && p58.d(this.borderWidth, aVar.borderWidth) && p58.d(this.borderRadius, aVar.borderRadius) && this.sizesInDp == aVar.sizesInDp;
                }

                /* renamed from: f, reason: from getter */
                public final String getBorderWidth() {
                    return this.borderWidth;
                }

                /* renamed from: g, reason: from getter */
                public final boolean getSizesInDp() {
                    return this.sizesInDp;
                }

                public int hashCode() {
                    String str = this.backgroundColor;
                    int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
                    String str2 = this.textColor;
                    int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
                    String str3 = this.borderColor;
                    int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
                    String str4 = this.borderWidth;
                    int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
                    String str5 = this.borderRadius;
                    return ((iHashCode4 + (str5 != null ? str5.hashCode() : 0)) * 31) + (this.sizesInDp ? 1231 : 1237);
                }

                public String toString() {
                    String str = this.backgroundColor;
                    String str2 = this.textColor;
                    String str3 = this.borderColor;
                    String str4 = this.borderWidth;
                    String str5 = this.borderRadius;
                    boolean z = this.sizesInDp;
                    StringBuilder sbO = dr.o("ButtonTheme(backgroundColor=", str, ", textColor=", str2, ", borderColor=");
                    co1.p(sbO, str3, ", borderWidth=", str4, ", borderRadius=");
                    sbO.append(str5);
                    sbO.append(", sizesInDp=");
                    sbO.append(z);
                    sbO.append(")");
                    return sbO.toString();
                }

                public a(String str, String str2, String str3, String str4, String str5, boolean z) {
                    this.backgroundColor = str;
                    this.textColor = str2;
                    this.borderColor = str3;
                    this.borderWidth = str4;
                    this.borderRadius = str5;
                    this.sizesInDp = z;
                }

                public a() {
                    this(null, null, null, null, null, false, 63, null);
                }
            }

            public b(a aVar, a aVar2) {
                aVar.getClass();
                aVar2.getClass();
                this.regular = aVar;
                this.highlight = aVar2;
            }

            /* JADX WARN: Multi-variable type inference failed */
            public b() {
                this(null, 0 == true ? 1 : 0, 3, 0 == true ? 1 : 0);
            }
        }

        public h(String str, String str2, String str3, b bVar, c cVar, c cVar2, boolean z) {
            str.getClass();
            str2.getClass();
            str3.getClass();
            bVar.getClass();
            cVar.getClass();
            cVar2.getClass();
            this.backgroundColor = str;
            this.color = str2;
            this.linkColor = str3;
            this.buttonsThemeConfig = bVar;
            this.notice = cVar;
            this.preferences = cVar2;
            this.fullscreen = z;
        }

        public h() {
            this(null, null, null, null, null, null, false, 127, null);
        }
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ j(a aVar, d dVar, e eVar, i iVar, f fVar, SyncConfiguration syncConfiguration, Map map, h hVar, C0024j c0024j, String str, g gVar, p7 p7Var, c cVar, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        int i3 = 3;
        int i4 = 1;
        this((i2 & 1) != 0 ? new a(null, null, null, null, null, null, null, null, false, null, null, null, false, false, 16383, null) : aVar, (i2 & 2) != 0 ? new d(null, 0 == true ? 1 : 0, i3, 0 == true ? 1 : 0) : dVar, (i2 & 4) != 0 ? new e(0, false, null, null, null, false, false, null, false, false, false, false, 4095, null) : eVar, (i2 & 8) != 0 ? new i(0 == true ? 1 : 0, i4, 0 == true ? 1 : 0) : iVar, (i2 & 16) != 0 ? new f(false, null, false, false, false, null, false, null, 255, null) : fVar, (i2 & 32) != 0 ? new SyncConfiguration(false, 0, false, 0, 15, null) : syncConfiguration, (i2 & 64) != 0 ? hs5.a : map, (i2 & 128) != 0 ? new h(null, null, null, null, null, null, false, 127, null) : hVar, (i2 & 256) != 0 ? new C0024j(null, null, null, 7, null) : c0024j, (i2 & 512) != 0 ? null : str, (i2 & 1024) != 0 ? new g(null, null, null, 7, null) : gVar, (i2 & 2048) != 0 ? new p7(0 == true ? 1 : 0, 0 == true ? 1 : 0, i3, 0 == true ? 1 : 0) : p7Var, (i2 & 4096) != 0 ? new c(false, i4, 0 == true ? 1 : 0) : cVar);
    }

    /* renamed from: a, reason: from getter */
    public final a getApp() {
        return this.app;
    }

    /* renamed from: b, reason: from getter */
    public final c getFeatureFlags() {
        return this.featureFlags;
    }

    /* renamed from: c, reason: from getter */
    public final p7 getIntegrations() {
        return this.integrations;
    }

    /* renamed from: d, reason: from getter */
    public final d getLanguages() {
        return this.languages;
    }

    /* renamed from: e, reason: from getter */
    public final e getNotice() {
        return this.notice;
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof j)) {
            return false;
        }
        j jVar = (j) other;
        return p58.d(this.app, jVar.app) && p58.d(this.languages, jVar.languages) && p58.d(this.notice, jVar.notice) && p58.d(this.underageNotice, jVar.underageNotice) && p58.d(this.preferences, jVar.preferences) && p58.d(this.sync, jVar.sync) && p58.d(this.textsConfiguration, jVar.textsConfiguration) && p58.d(this.theme, jVar.theme) && p58.d(this.user, jVar.user) && p58.d(this.version, jVar.version) && p58.d(this.regulation, jVar.regulation) && p58.d(this.integrations, jVar.integrations) && p58.d(this.featureFlags, jVar.featureFlags);
    }

    /* renamed from: f, reason: from getter */
    public final f getPreferences() {
        return this.preferences;
    }

    /* renamed from: g, reason: from getter */
    public final g getRegulation() {
        return this.regulation;
    }

    /* renamed from: h, reason: from getter */
    public final SyncConfiguration getSync() {
        return this.sync;
    }

    public int hashCode() {
        int iHashCode = (this.user.hashCode() + ((this.theme.hashCode() + defpackage.m5.m((this.sync.hashCode() + ((this.preferences.hashCode() + ((this.underageNotice.hashCode() + ((this.notice.hashCode() + ((this.languages.hashCode() + (this.app.hashCode() * 31)) * 31)) * 31)) * 31)) * 31)) * 31, this.textsConfiguration, 31)) * 31)) * 31;
        String str = this.version;
        return this.featureFlags.hashCode() + ((this.integrations.hashCode() + ((this.regulation.hashCode() + ((iHashCode + (str == null ? 0 : str.hashCode())) * 31)) * 31)) * 31);
    }

    /* renamed from: i, reason: from getter */
    public final Map getTextsConfiguration() {
        return this.textsConfiguration;
    }

    /* renamed from: j, reason: from getter */
    public final h getTheme() {
        return this.theme;
    }

    /* renamed from: k, reason: from getter */
    public final i getUnderageNotice() {
        return this.underageNotice;
    }

    /* renamed from: l, reason: from getter */
    public final C0024j getUser() {
        return this.user;
    }

    public String toString() {
        return "AppConfiguration(app=" + this.app + ", languages=" + this.languages + ", notice=" + this.notice + ", underageNotice=" + this.underageNotice + ", preferences=" + this.preferences + ", sync=" + this.sync + ", textsConfiguration=" + this.textsConfiguration + ", theme=" + this.theme + ", user=" + this.user + ", version=" + this.version + ", regulation=" + this.regulation + ", integrations=" + this.integrations + ", featureFlags=" + this.featureFlags + ")";
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    @Metadata(d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b&\b\u0086\b\u0018\u0000 22\u00020\u0001:\u0004\u001c!\u001e'B\u0083\u0001\u0012\b\b\u0002\u0010\u0003\u001a\u00020\u0002\u0012\b\b\u0002\u0010\u0005\u001a\u00020\u0004\u0012\b\b\u0002\u0010\u0007\u001a\u00020\u0006\u0012\b\b\u0002\u0010\t\u001a\u00020\b\u0012\n\b\u0002\u0010\n\u001a\u0004\u0018\u00010\b\u0012\b\b\u0002\u0010\u000b\u001a\u00020\u0004\u0012\b\b\u0002\u0010\f\u001a\u00020\u0004\u0012\n\b\u0002\u0010\u000e\u001a\u0004\u0018\u00010\r\u0012\b\b\u0002\u0010\u000f\u001a\u00020\u0004\u0012\b\b\u0002\u0010\u0010\u001a\u00020\u0004\u0012\b\b\u0002\u0010\u0011\u001a\u00020\u0004\u0012\b\b\u0002\u0010\u0012\u001a\u00020\u0004¢\u0006\u0004\b\u0013\u0010\u0014J\u0010\u0010\u0015\u001a\u00020\bHÖ\u0001¢\u0006\u0004\b\u0015\u0010\u0016J\u0010\u0010\u0017\u001a\u00020\u0002HÖ\u0001¢\u0006\u0004\b\u0017\u0010\u0018J\u001a\u0010\u001a\u001a\u00020\u00042\b\u0010\u0019\u001a\u0004\u0018\u00010\u0001HÖ\u0003¢\u0006\u0004\b\u001a\u0010\u001bR\"\u0010\u0003\u001a\u00020\u00028\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u001c\u0010\u001d\u001a\u0004\b\u001e\u0010\u0018\"\u0004\b\u001f\u0010 R\u001a\u0010\u0005\u001a\u00020\u00048\u0006X\u0087\u0004¢\u0006\f\n\u0004\b!\u0010\"\u001a\u0004\b#\u0010$R\u001a\u0010\u0007\u001a\u00020\u00068\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u001e\u0010%\u001a\u0004\b\u001c\u0010&R\u001a\u0010\t\u001a\u00020\b8\u0000X\u0081\u0004¢\u0006\f\n\u0004\b'\u0010(\u001a\u0004\b)\u0010\u0016R\u001c\u0010\n\u001a\u0004\u0018\u00010\b8\u0000X\u0081\u0004¢\u0006\f\n\u0004\b*\u0010(\u001a\u0004\b+\u0010\u0016R\u001a\u0010\u000b\u001a\u00020\u00048\u0000X\u0081\u0004¢\u0006\f\n\u0004\b,\u0010\"\u001a\u0004\b,\u0010$R\u001a\u0010\f\u001a\u00020\u00048\u0000X\u0081\u0004¢\u0006\f\n\u0004\b-\u0010\"\u001a\u0004\b*\u0010$R\u001c\u0010\u000e\u001a\u0004\u0018\u00010\r8\u0000X\u0081\u0004¢\u0006\f\n\u0004\b.\u0010/\u001a\u0004\b-\u00100R\u001a\u0010\u000f\u001a\u00020\u00048\u0006X\u0087\u0004¢\u0006\f\n\u0004\b1\u0010\"\u001a\u0004\b'\u0010$R\u001a\u0010\u0010\u001a\u00020\u00048\u0006X\u0087\u0004¢\u0006\f\n\u0004\b#\u0010\"\u001a\u0004\b!\u0010$R\u001a\u0010\u0011\u001a\u00020\u00048\u0006X\u0087\u0004¢\u0006\f\n\u0004\b)\u0010\"\u001a\u0004\b.\u0010$R\u001a\u0010\u0012\u001a\u00020\u00048\u0006X\u0087\u0004¢\u0006\f\n\u0004\b+\u0010\"\u001a\u0004\b1\u0010$¨\u00063"}, d2 = {"Lio/didomi/sdk/j$e;", "", "", "daysBeforeShowingAgain", "", "enabled", "Lio/didomi/sdk/j$e$b;", "content", "", "positionAsString", "type", "denyAsPrimary", "denyAsLink", "Lio/didomi/sdk/j$e$c;", "denyOptions", "denyAppliesToLI", "ctvFocusOnAgreeAndClose", "enableBulkActionOnPurposes", "enableWebView", "<init>", "(IZLio/didomi/sdk/j$e$b;Ljava/lang/String;Ljava/lang/String;ZZLio/didomi/sdk/j$e$c;ZZZZ)V", "toString", "()Ljava/lang/String;", "hashCode", "()I", "other", "equals", "(Ljava/lang/Object;)Z", "a", "I", "c", "setDaysBeforeShowingAgain", "(I)V", "b", "Z", "j", "()Z", "Lio/didomi/sdk/j$e$b;", "()Lio/didomi/sdk/j$e$b;", "d", "Ljava/lang/String;", "k", "e", "l", "f", "g", "h", "Lio/didomi/sdk/j$e$c;", "()Lio/didomi/sdk/j$e$c;", "i", "m", "android_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
    public static final /* data */ class e {

        /* renamed from: a, reason: from kotlin metadata */
        @ydf("daysBeforeShowingAgain")
        private int daysBeforeShowingAgain;

        /* renamed from: b, reason: from kotlin metadata */
        @ydf("enable")
        private final boolean enabled;

        /* renamed from: c, reason: from kotlin metadata */
        @ydf("content")
        private final b content;

        /* renamed from: d, reason: from kotlin metadata */
        @ydf("position")
        private final String positionAsString;

        /* renamed from: e, reason: from kotlin metadata */
        @ydf("type")
        private final String type;

        /* renamed from: f, reason: from kotlin metadata */
        @ydf("denyAsPrimary")
        private final boolean denyAsPrimary;

        /* renamed from: g, reason: from kotlin metadata */
        @ydf("denyAsLink")
        private final boolean denyAsLink;

        /* renamed from: h, reason: from kotlin metadata */
        @ydf("denyOptions")
        private final c denyOptions;

        /* renamed from: i, reason: from kotlin metadata */
        @ydf("denyAppliesToLI")
        private final boolean denyAppliesToLI;

        /* renamed from: j, reason: from kotlin metadata */
        @ydf("ctvFocusOnAgreeAndClose")
        private final boolean ctvFocusOnAgreeAndClose;

        /* renamed from: k, reason: from kotlin metadata */
        @ydf("enableBulkActionOnPurposes")
        private final boolean enableBulkActionOnPurposes;

        /* renamed from: l, reason: from kotlin metadata */
        @ydf("enableWebView")
        private final boolean enableWebView;

        public /* synthetic */ e(int i, boolean z, b bVar, String str, String str2, boolean z2, boolean z3, c cVar, boolean z4, boolean z5, boolean z6, boolean z7, int i2, DefaultConstructorMarker defaultConstructorMarker) {
            this((i2 & 1) != 0 ? 0 : i, (i2 & 2) != 0 ? true : z, (i2 & 4) != 0 ? new b(null, null, null, null, null, null, null, 127, null) : bVar, (i2 & 8) != 0 ? d.d.b() : str, (i2 & 16) != 0 ? null : str2, (i2 & 32) != 0 ? false : z2, (i2 & 64) != 0 ? false : z3, (i2 & 128) == 0 ? cVar : null, (i2 & 256) != 0 ? false : z4, (i2 & 512) != 0 ? false : z5, (i2 & 1024) == 0 ? z6 : true, (i2 & 2048) != 0 ? false : z7);
        }

        /* renamed from: a, reason: from getter */
        public final b getContent() {
            return this.content;
        }

        /* renamed from: b, reason: from getter */
        public final boolean getCtvFocusOnAgreeAndClose() {
            return this.ctvFocusOnAgreeAndClose;
        }

        /* renamed from: c, reason: from getter */
        public final int getDaysBeforeShowingAgain() {
            return this.daysBeforeShowingAgain;
        }

        /* renamed from: d, reason: from getter */
        public final boolean getDenyAppliesToLI() {
            return this.denyAppliesToLI;
        }

        /* renamed from: e, reason: from getter */
        public final boolean getDenyAsLink() {
            return this.denyAsLink;
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            if (!(other instanceof e)) {
                return false;
            }
            e eVar = (e) other;
            return this.daysBeforeShowingAgain == eVar.daysBeforeShowingAgain && this.enabled == eVar.enabled && p58.d(this.content, eVar.content) && p58.d(this.positionAsString, eVar.positionAsString) && p58.d(this.type, eVar.type) && this.denyAsPrimary == eVar.denyAsPrimary && this.denyAsLink == eVar.denyAsLink && p58.d(this.denyOptions, eVar.denyOptions) && this.denyAppliesToLI == eVar.denyAppliesToLI && this.ctvFocusOnAgreeAndClose == eVar.ctvFocusOnAgreeAndClose && this.enableBulkActionOnPurposes == eVar.enableBulkActionOnPurposes && this.enableWebView == eVar.enableWebView;
        }

        /* renamed from: f, reason: from getter */
        public final boolean getDenyAsPrimary() {
            return this.denyAsPrimary;
        }

        /* renamed from: g, reason: from getter */
        public final c getDenyOptions() {
            return this.denyOptions;
        }

        /* renamed from: h, reason: from getter */
        public final boolean getEnableBulkActionOnPurposes() {
            return this.enableBulkActionOnPurposes;
        }

        public int hashCode() {
            int iG = defpackage.ma.g(this.positionAsString, (this.content.hashCode() + (((this.daysBeforeShowingAgain * 31) + (this.enabled ? 1231 : 1237)) * 31)) * 31, 31);
            String str = this.type;
            int iHashCode = (((((iG + (str == null ? 0 : str.hashCode())) * 31) + (this.denyAsPrimary ? 1231 : 1237)) * 31) + (this.denyAsLink ? 1231 : 1237)) * 31;
            c cVar = this.denyOptions;
            return ((((((((iHashCode + (cVar != null ? cVar.hashCode() : 0)) * 31) + (this.denyAppliesToLI ? 1231 : 1237)) * 31) + (this.ctvFocusOnAgreeAndClose ? 1231 : 1237)) * 31) + (this.enableBulkActionOnPurposes ? 1231 : 1237)) * 31) + (this.enableWebView ? 1231 : 1237);
        }

        /* renamed from: i, reason: from getter */
        public final boolean getEnableWebView() {
            return this.enableWebView;
        }

        /* renamed from: j, reason: from getter */
        public final boolean getEnabled() {
            return this.enabled;
        }

        /* renamed from: k, reason: from getter */
        public final String getPositionAsString() {
            return this.positionAsString;
        }

        /* renamed from: l, reason: from getter */
        public final String getType() {
            return this.type;
        }

        public String toString() {
            int i = this.daysBeforeShowingAgain;
            boolean z = this.enabled;
            b bVar = this.content;
            String str = this.positionAsString;
            String str2 = this.type;
            boolean z2 = this.denyAsPrimary;
            boolean z3 = this.denyAsLink;
            c cVar = this.denyOptions;
            boolean z4 = this.denyAppliesToLI;
            boolean z5 = this.ctvFocusOnAgreeAndClose;
            boolean z6 = this.enableBulkActionOnPurposes;
            boolean z7 = this.enableWebView;
            StringBuilder sb = new StringBuilder("Notice(daysBeforeShowingAgain=");
            sb.append(i);
            sb.append(", enabled=");
            sb.append(z);
            sb.append(", content=");
            sb.append(bVar);
            sb.append(", positionAsString=");
            sb.append(str);
            sb.append(", type=");
            co1.q(sb, str2, ", denyAsPrimary=", z2, ", denyAsLink=");
            sb.append(z3);
            sb.append(", denyOptions=");
            sb.append(cVar);
            sb.append(", denyAppliesToLI=");
            dr.v(sb, z4, ", ctvFocusOnAgreeAndClose=", z5, ", enableBulkActionOnPurposes=");
            return co1.h(sb, z6, ", enableWebView=", z7, ")");
        }

        /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
        /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
        /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
        public static final class d {
            public static final a b;
            public static final d c = new d("BOTTOM", 0, "bottom");
            public static final d d = new d("POPUP", 1, "popup");
            private static final /* synthetic */ d[] e;
            private static final /* synthetic */ qu5 f;
            private final String a;

            static {
                d[] dVarArrA = a();
                e = dVarArrA;
                f = bi2.y(dVarArrA);
                b = new a(null);
            }

            private d(String str, int i, String str2) {
                this.a = str2;
            }

            private static final /* synthetic */ d[] a() {
                return new d[]{c, d};
            }

            public static d valueOf(String str) {
                return (d) Enum.valueOf(d.class, str);
            }

            public static d[] values() {
                return (d[]) e.clone();
            }

            public final String b() {
                return this.a;
            }

            /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
            public static final class a {
                public /* synthetic */ a(DefaultConstructorMarker defaultConstructorMarker) {
                    this();
                }

                public final d a(String str) {
                    str.getClass();
                    Locale locale = Locale.ENGLISH;
                    String strN = defpackage.n0.n(locale, str, locale);
                    d dVar = d.d;
                    return strN.equals(dVar.b()) ? dVar : d.c;
                }

                private a() {
                }
            }
        }

        /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
        @Metadata(d1 = {"\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0006\n\u0002\u0010\b\n\u0002\b\f\b\u0086\b\u0018\u00002\u00020\u0001B%\u0012\b\b\u0002\u0010\u0003\u001a\u00020\u0002\u0012\b\b\u0002\u0010\u0005\u001a\u00020\u0004\u0012\b\b\u0002\u0010\u0006\u001a\u00020\u0004¢\u0006\u0004\b\u0007\u0010\bJ\u0010\u0010\t\u001a\u00020\u0002HÖ\u0001¢\u0006\u0004\b\t\u0010\nJ\u0010\u0010\f\u001a\u00020\u000bHÖ\u0001¢\u0006\u0004\b\f\u0010\rJ\u001a\u0010\u000f\u001a\u00020\u00042\b\u0010\u000e\u001a\u0004\u0018\u00010\u0001HÖ\u0003¢\u0006\u0004\b\u000f\u0010\u0010R\u001a\u0010\u0003\u001a\u00020\u00028\u0000X\u0081\u0004¢\u0006\f\n\u0004\b\u0011\u0010\u0012\u001a\u0004\b\u0011\u0010\nR\u001a\u0010\u0005\u001a\u00020\u00048\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0013\u0010\u0014\u001a\u0004\b\u0013\u0010\u0015R\u001a\u0010\u0006\u001a\u00020\u00048\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0016\u0010\u0014\u001a\u0004\b\u0016\u0010\u0015¨\u0006\u0017"}, d2 = {"Lio/didomi/sdk/j$e$c;", "", "", "buttonAsString", "", "cross", "link", "<init>", "(Ljava/lang/String;ZZ)V", "toString", "()Ljava/lang/String;", "", "hashCode", "()I", "other", "equals", "(Ljava/lang/Object;)Z", "a", "Ljava/lang/String;", "b", "Z", "()Z", "c", "android_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
        public static final /* data */ class c {

            /* renamed from: a, reason: from kotlin metadata */
            @ydf("button")
            private final String buttonAsString;

            /* renamed from: b, reason: from kotlin metadata */
            @ydf("cross")
            private final boolean cross;

            /* renamed from: c, reason: from kotlin metadata */
            @ydf("link")
            private final boolean link;

            public /* synthetic */ c(String str, boolean z, boolean z2, int i, DefaultConstructorMarker defaultConstructorMarker) {
                this((i & 1) != 0 ? h.a.e.b() : str, (i & 2) != 0 ? false : z, (i & 4) != 0 ? false : z2);
            }

            /* renamed from: a, reason: from getter */
            public final String getButtonAsString() {
                return this.buttonAsString;
            }

            /* renamed from: b, reason: from getter */
            public final boolean getCross() {
                return this.cross;
            }

            /* renamed from: c, reason: from getter */
            public final boolean getLink() {
                return this.link;
            }

            public boolean equals(Object other) {
                if (this == other) {
                    return true;
                }
                if (!(other instanceof c)) {
                    return false;
                }
                c cVar = (c) other;
                return p58.d(this.buttonAsString, cVar.buttonAsString) && this.cross == cVar.cross && this.link == cVar.link;
            }

            public int hashCode() {
                return (((this.buttonAsString.hashCode() * 31) + (this.cross ? 1231 : 1237)) * 31) + (this.link ? 1231 : 1237);
            }

            public String toString() {
                String str = this.buttonAsString;
                boolean z = this.cross;
                return nyi.w(np0.A("DenyOptions(buttonAsString=", str, ", cross=", ", link=", z), this.link, ")");
            }

            public c(String str, boolean z, boolean z2) {
                str.getClass();
                this.buttonAsString = str;
                this.cross = z;
                this.link = z2;
            }

            public c() {
                this(null, false, false, 7, null);
            }
        }

        /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
        @Metadata(d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\b\u000b\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\r\b\u0086\b\u0018\u00002\u00020\u0001B¡\u0001\u0012\u0014\b\u0002\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00030\u0002\u0012\u0014\b\u0002\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00030\u0002\u0012\u0014\b\u0002\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00030\u0002\u0012\u0014\b\u0002\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00030\u0002\u0012\u0014\b\u0002\u0010\b\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00030\u0002\u0012\u0014\b\u0002\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00030\u0002\u0012\u0014\b\u0002\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00030\u0002¢\u0006\u0004\b\u000b\u0010\fJ\u0010\u0010\r\u001a\u00020\u0003HÖ\u0001¢\u0006\u0004\b\r\u0010\u000eJ\u0010\u0010\u0010\u001a\u00020\u000fHÖ\u0001¢\u0006\u0004\b\u0010\u0010\u0011J\u001a\u0010\u0014\u001a\u00020\u00132\b\u0010\u0012\u001a\u0004\u0018\u00010\u0001HÖ\u0003¢\u0006\u0004\b\u0014\u0010\u0015R&\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00030\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0016\u0010\u0017\u001a\u0004\b\u0018\u0010\u0019R&\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00030\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u001a\u0010\u0017\u001a\u0004\b\u001b\u0010\u0019R&\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00030\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u001c\u0010\u0017\u001a\u0004\b\u0016\u0010\u0019R&\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00030\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u001b\u0010\u0017\u001a\u0004\b\u001c\u0010\u0019R&\u0010\b\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00030\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u001d\u0010\u0017\u001a\u0004\b\u001a\u0010\u0019R&\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00030\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0018\u0010\u0017\u001a\u0004\b\u001e\u0010\u0019R&\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00030\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u001f\u0010\u0017\u001a\u0004\b\u001d\u0010\u0019¨\u0006 "}, d2 = {"Lio/didomi/sdk/j$e$b;", "", "", "", "title", "noticeText", "agreeButtonLabel", "learnMoreButtonLabel", "disagreeButtonLabel", "partnersButtonLabel", "privacyPolicyLabel", "<init>", "(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V", "toString", "()Ljava/lang/String;", "", "hashCode", "()I", "other", "", "equals", "(Ljava/lang/Object;)Z", "a", "Ljava/util/Map;", "f", "()Ljava/util/Map;", "b", "d", "c", "e", "getPartnersButtonLabel", "g", "android_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
        public static final /* data */ class b {

            /* renamed from: a, reason: from kotlin metadata */
            @ydf("title")
            private final Map<String, String> title;

            /* renamed from: b, reason: from kotlin metadata */
            @ydf("notice")
            private final Map<String, String> noticeText;

            /* renamed from: c, reason: from kotlin metadata */
            @ydf("dismiss")
            private final Map<String, String> agreeButtonLabel;

            /* renamed from: d, reason: from kotlin metadata */
            @ydf("learnMore")
            private final Map<String, String> learnMoreButtonLabel;

            /* renamed from: e, reason: from kotlin metadata */
            @ydf("deny")
            private final Map<String, String> disagreeButtonLabel;

            /* renamed from: f, reason: from kotlin metadata */
            @ydf("viewOurPartners")
            private final Map<String, String> partnersButtonLabel;

            /* renamed from: g, reason: from kotlin metadata */
            @ydf("privacyPolicy")
            private final Map<String, String> privacyPolicyLabel;

            /* JADX WARN: Illegal instructions before constructor call */
            public /* synthetic */ b(Map map, Map map2, Map map3, Map map4, Map map5, Map map6, Map map7, int i, DefaultConstructorMarker defaultConstructorMarker) {
                int i2 = i & 1;
                hs5 hs5Var = hs5.a;
                this(i2 != 0 ? hs5Var : map, (i & 2) != 0 ? hs5Var : map2, (i & 4) != 0 ? hs5Var : map3, (i & 8) != 0 ? hs5Var : map4, (i & 16) != 0 ? hs5Var : map5, (i & 32) != 0 ? hs5Var : map6, (i & 64) != 0 ? hs5Var : map7);
            }

            /* renamed from: a, reason: from getter */
            public final Map getAgreeButtonLabel() {
                return this.agreeButtonLabel;
            }

            /* renamed from: b, reason: from getter */
            public final Map getDisagreeButtonLabel() {
                return this.disagreeButtonLabel;
            }

            /* renamed from: c, reason: from getter */
            public final Map getLearnMoreButtonLabel() {
                return this.learnMoreButtonLabel;
            }

            /* renamed from: d, reason: from getter */
            public final Map getNoticeText() {
                return this.noticeText;
            }

            /* renamed from: e, reason: from getter */
            public final Map getPrivacyPolicyLabel() {
                return this.privacyPolicyLabel;
            }

            public boolean equals(Object other) {
                if (this == other) {
                    return true;
                }
                if (!(other instanceof b)) {
                    return false;
                }
                b bVar = (b) other;
                return p58.d(this.title, bVar.title) && p58.d(this.noticeText, bVar.noticeText) && p58.d(this.agreeButtonLabel, bVar.agreeButtonLabel) && p58.d(this.learnMoreButtonLabel, bVar.learnMoreButtonLabel) && p58.d(this.disagreeButtonLabel, bVar.disagreeButtonLabel) && p58.d(this.partnersButtonLabel, bVar.partnersButtonLabel) && p58.d(this.privacyPolicyLabel, bVar.privacyPolicyLabel);
            }

            /* renamed from: f, reason: from getter */
            public final Map getTitle() {
                return this.title;
            }

            public int hashCode() {
                return this.privacyPolicyLabel.hashCode() + defpackage.m5.m(defpackage.m5.m(defpackage.m5.m(defpackage.m5.m(defpackage.m5.m(this.title.hashCode() * 31, this.noticeText, 31), this.agreeButtonLabel, 31), this.learnMoreButtonLabel, 31), this.disagreeButtonLabel, 31), this.partnersButtonLabel, 31);
            }

            public String toString() {
                return "Content(title=" + this.title + ", noticeText=" + this.noticeText + ", agreeButtonLabel=" + this.agreeButtonLabel + ", learnMoreButtonLabel=" + this.learnMoreButtonLabel + ", disagreeButtonLabel=" + this.disagreeButtonLabel + ", partnersButtonLabel=" + this.partnersButtonLabel + ", privacyPolicyLabel=" + this.privacyPolicyLabel + ")";
            }

            public b(Map map, Map map2, Map map3, Map map4, Map map5, Map map6, Map map7) {
                map.getClass();
                map2.getClass();
                map3.getClass();
                map4.getClass();
                map5.getClass();
                map6.getClass();
                map7.getClass();
                this.title = map;
                this.noticeText = map2;
                this.agreeButtonLabel = map3;
                this.learnMoreButtonLabel = map4;
                this.disagreeButtonLabel = map5;
                this.partnersButtonLabel = map6;
                this.privacyPolicyLabel = map7;
            }

            public b() {
                this(null, null, null, null, null, null, null, 127, null);
            }
        }

        public e(int i, boolean z, b bVar, String str, String str2, boolean z2, boolean z3, c cVar, boolean z4, boolean z5, boolean z6, boolean z7) {
            bVar.getClass();
            str.getClass();
            this.daysBeforeShowingAgain = i;
            this.enabled = z;
            this.content = bVar;
            this.positionAsString = str;
            this.type = str2;
            this.denyAsPrimary = z2;
            this.denyAsLink = z3;
            this.denyOptions = cVar;
            this.denyAppliesToLI = z4;
            this.ctvFocusOnAgreeAndClose = z5;
            this.enableBulkActionOnPurposes = z6;
            this.enableWebView = z7;
        }

        public e() {
            this(0, false, null, null, null, false, false, null, false, false, false, false, 4095, null);
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    @Metadata(d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\f\b\u0086\b\u0018\u00002\u00020\u0001:\u0002\u0013\u0015B+\u0012\n\b\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\n\b\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0006¢\u0006\u0004\b\b\u0010\tJ\u0010\u0010\n\u001a\u00020\u0002HÖ\u0001¢\u0006\u0004\b\n\u0010\u000bJ\u0010\u0010\r\u001a\u00020\fHÖ\u0001¢\u0006\u0004\b\r\u0010\u000eJ\u001a\u0010\u0011\u001a\u00020\u00102\b\u0010\u000f\u001a\u0004\u0018\u00010\u0001HÖ\u0003¢\u0006\u0004\b\u0011\u0010\u0012R\u001c\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0013\u0010\u0014\u001a\u0004\b\u0015\u0010\u000bR\u001c\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0015\u0010\u0016\u001a\u0004\b\u0013\u0010\u0017R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00068\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0018\u0010\u0019\u001a\u0004\b\u001a\u0010\u001b¨\u0006\u001c"}, d2 = {"Lio/didomi/sdk/j$g;", "", "", SessionParameter.USER_NAME, "Lio/didomi/sdk/j$g$a;", "ccpa", "Lio/didomi/sdk/j$g$b;", "group", "<init>", "(Ljava/lang/String;Lio/didomi/sdk/j$g$a;Lio/didomi/sdk/j$g$b;)V", "toString", "()Ljava/lang/String;", "", "hashCode", "()I", "other", "", "equals", "(Ljava/lang/Object;)Z", "a", "Ljava/lang/String;", "b", "Lio/didomi/sdk/j$g$a;", "()Lio/didomi/sdk/j$g$a;", "c", "Lio/didomi/sdk/j$g$b;", "getGroup", "()Lio/didomi/sdk/j$g$b;", "android_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
    public static final /* data */ class g {

        /* renamed from: a, reason: from kotlin metadata */
        @ydf(SessionParameter.USER_NAME)
        private final String name;

        /* renamed from: b, reason: from kotlin metadata */
        @ydf("ccpa")
        private final a ccpa;

        /* renamed from: c, reason: from kotlin metadata */
        @ydf("group")
        private final b group;

        public /* synthetic */ g(String str, a aVar, b bVar, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this((i & 1) != 0 ? null : str, (i & 2) != 0 ? null : aVar, (i & 4) != 0 ? null : bVar);
        }

        /* renamed from: a, reason: from getter */
        public final a getCcpa() {
            return this.ccpa;
        }

        /* renamed from: b, reason: from getter */
        public final String getName() {
            return this.name;
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            if (!(other instanceof g)) {
                return false;
            }
            g gVar = (g) other;
            return p58.d(this.name, gVar.name) && p58.d(this.ccpa, gVar.ccpa) && p58.d(this.group, gVar.group);
        }

        public int hashCode() {
            String str = this.name;
            int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
            a aVar = this.ccpa;
            int iHashCode2 = (iHashCode + (aVar == null ? 0 : aVar.hashCode())) * 31;
            b bVar = this.group;
            return iHashCode2 + (bVar != null ? bVar.hashCode() : 0);
        }

        public String toString() {
            return "Regulation(name=" + this.name + ", ccpa=" + this.ccpa + ", group=" + this.group + ")";
        }

        /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
        @Metadata(d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\r\b\u0086\b\u0018\u00002\u00020\u0001:\u0001\u0011B\u001b\u0012\b\b\u0002\u0010\u0003\u001a\u00020\u0002\u0012\b\b\u0002\u0010\u0005\u001a\u00020\u0004¢\u0006\u0004\b\u0006\u0010\u0007J\u0010\u0010\t\u001a\u00020\bHÖ\u0001¢\u0006\u0004\b\t\u0010\nJ\u0010\u0010\f\u001a\u00020\u000bHÖ\u0001¢\u0006\u0004\b\f\u0010\rJ\u001a\u0010\u000f\u001a\u00020\u00022\b\u0010\u000e\u001a\u0004\u0018\u00010\u0001HÖ\u0003¢\u0006\u0004\b\u000f\u0010\u0010R\u001a\u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0011\u0010\u0012\u001a\u0004\b\u0011\u0010\u0013R\u001a\u0010\u0005\u001a\u00020\u00048\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0014\u0010\u0015\u001a\u0004\b\u0016\u0010\u0017¨\u0006\u0018"}, d2 = {"Lio/didomi/sdk/j$g$a;", "", "", "lspa", "Lio/didomi/sdk/j$g$a$a;", "uspString", "<init>", "(ZLio/didomi/sdk/j$g$a$a;)V", "", "toString", "()Ljava/lang/String;", "", "hashCode", "()I", "other", "equals", "(Ljava/lang/Object;)Z", "a", "Z", "()Z", "b", "Lio/didomi/sdk/j$g$a$a;", "getUspString", "()Lio/didomi/sdk/j$g$a$a;", "android_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
        public static final /* data */ class a {

            /* renamed from: a, reason: from kotlin metadata */
            @ydf("lspa")
            private final boolean lspa;

            /* renamed from: b, reason: from kotlin metadata */
            @ydf("uspString")
            private final C0021a uspString;

            public /* synthetic */ a(boolean z, C0021a c0021a, int i, DefaultConstructorMarker defaultConstructorMarker) {
                this((i & 1) != 0 ? false : z, (i & 2) != 0 ? new C0021a(0, 1, null) : c0021a);
            }

            /* renamed from: a, reason: from getter */
            public final boolean getLspa() {
                return this.lspa;
            }

            public boolean equals(Object other) {
                if (this == other) {
                    return true;
                }
                if (!(other instanceof a)) {
                    return false;
                }
                a aVar = (a) other;
                return this.lspa == aVar.lspa && p58.d(this.uspString, aVar.uspString);
            }

            public int hashCode() {
                return this.uspString.getVersion() + ((this.lspa ? 1231 : 1237) * 31);
            }

            public String toString() {
                return "Ccpa(lspa=" + this.lspa + ", uspString=" + this.uspString + ")";
            }

            /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
            @Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0002\b\u0005\n\u0002\u0010\u000b\n\u0002\b\u0006\b\u0086\b\u0018\u00002\u00020\u0001B\u0011\u0012\b\b\u0002\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0004\u0010\u0005J\u0010\u0010\u0007\u001a\u00020\u0006HÖ\u0001¢\u0006\u0004\b\u0007\u0010\bJ\u0010\u0010\t\u001a\u00020\u0002HÖ\u0001¢\u0006\u0004\b\t\u0010\nJ\u001a\u0010\r\u001a\u00020\f2\b\u0010\u000b\u001a\u0004\u0018\u00010\u0001HÖ\u0003¢\u0006\u0004\b\r\u0010\u000eR\u001a\u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000f\u0010\u0010\u001a\u0004\b\u0011\u0010\n¨\u0006\u0012"}, d2 = {"Lio/didomi/sdk/j$g$a$a;", "", "", "version", "<init>", "(I)V", "", "toString", "()Ljava/lang/String;", "hashCode", "()I", "other", "", "equals", "(Ljava/lang/Object;)Z", "a", "I", "getVersion", "android_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
            /* renamed from: io.didomi.sdk.j$g$a$a, reason: collision with other inner class name */
            public static final /* data */ class C0021a {

                /* renamed from: a, reason: from kotlin metadata */
                @ydf("version")
                private final int version;

                public /* synthetic */ C0021a(int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
                    this((i2 & 1) != 0 ? 1 : i);
                }

                public boolean equals(Object other) {
                    if (this == other) {
                        return true;
                    }
                    return (other instanceof C0021a) && this.version == ((C0021a) other).version;
                }

                /* renamed from: hashCode, reason: from getter */
                public int getVersion() {
                    return this.version;
                }

                public String toString() {
                    return defpackage.n0.i(this.version, "UspString(version=", ")");
                }

                public C0021a(int i) {
                    this.version = i;
                }

                public C0021a() {
                    this(0, 1, null);
                }
            }

            public a(boolean z, C0021a c0021a) {
                c0021a.getClass();
                this.lspa = z;
                this.uspString = c0021a;
            }

            /* JADX WARN: Multi-variable type inference failed */
            public a() {
                this(false, null, 3, 0 == true ? 1 : 0);
            }
        }

        /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
        @Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0005\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u0006\b\u0086\b\u0018\u00002\u00020\u0001B\u0011\u0012\b\b\u0002\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0004\u0010\u0005J\u0010\u0010\u0006\u001a\u00020\u0002HÖ\u0001¢\u0006\u0004\b\u0006\u0010\u0007J\u0010\u0010\t\u001a\u00020\bHÖ\u0001¢\u0006\u0004\b\t\u0010\nJ\u001a\u0010\r\u001a\u00020\f2\b\u0010\u000b\u001a\u0004\u0018\u00010\u0001HÖ\u0003¢\u0006\u0004\b\r\u0010\u000eR\u001a\u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000f\u0010\u0010\u001a\u0004\b\u0011\u0010\u0007¨\u0006\u0012"}, d2 = {"Lio/didomi/sdk/j$g$b;", "", "", SessionParameter.USER_NAME, "<init>", "(Ljava/lang/String;)V", "toString", "()Ljava/lang/String;", "", "hashCode", "()I", "other", "", "equals", "(Ljava/lang/Object;)Z", "a", "Ljava/lang/String;", "getName", "android_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
        public static final /* data */ class b {

            /* renamed from: a, reason: from kotlin metadata */
            @ydf(SessionParameter.USER_NAME)
            private final String name;

            public /* synthetic */ b(String str, int i, DefaultConstructorMarker defaultConstructorMarker) {
                this((i & 1) != 0 ? "" : str);
            }

            public boolean equals(Object other) {
                if (this == other) {
                    return true;
                }
                return (other instanceof b) && p58.d(this.name, ((b) other).name);
            }

            public int hashCode() {
                return this.name.hashCode();
            }

            public String toString() {
                return np0.w("Group(name=", this.name, ")");
            }

            public b(String str) {
                str.getClass();
                this.name = str;
            }

            /* JADX WARN: Multi-variable type inference failed */
            public b() {
                this(null, 1, 0 == true ? 1 : 0);
            }
        }

        public g(String str, a aVar, b bVar) {
            this.name = str;
            this.ccpa = aVar;
            this.group = bVar;
        }

        public g() {
            this(null, null, null, 7, null);
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    @Metadata(d1 = {"\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u001b\b\u0086\b\u0018\u00002\u00020\u0001:\u0002\u001a\u001dB]\u0012\b\b\u0002\u0010\u0003\u001a\u00020\u0002\u0012\b\b\u0002\u0010\u0005\u001a\u00020\u0004\u0012\b\b\u0002\u0010\u0006\u001a\u00020\u0002\u0012\b\b\u0002\u0010\u0007\u001a\u00020\u0002\u0012\b\b\u0002\u0010\b\u001a\u00020\u0002\u0012\u000e\b\u0002\u0010\u000b\u001a\b\u0012\u0004\u0012\u00020\n0\t\u0012\b\b\u0002\u0010\f\u001a\u00020\u0002\u0012\b\b\u0002\u0010\u000e\u001a\u00020\r¢\u0006\u0004\b\u000f\u0010\u0010J\u0010\u0010\u0012\u001a\u00020\u0011HÖ\u0001¢\u0006\u0004\b\u0012\u0010\u0013J\u0010\u0010\u0015\u001a\u00020\u0014HÖ\u0001¢\u0006\u0004\b\u0015\u0010\u0016J\u001a\u0010\u0018\u001a\u00020\u00022\b\u0010\u0017\u001a\u0004\u0018\u00010\u0001HÖ\u0003¢\u0006\u0004\b\u0018\u0010\u0019R\u001a\u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u001a\u0010\u001b\u001a\u0004\b\u001a\u0010\u001cR\"\u0010\u0005\u001a\u00020\u00048\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u001d\u0010\u001e\u001a\u0004\b\u001d\u0010\u001f\"\u0004\b \u0010!R\"\u0010\u0006\u001a\u00020\u00028\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\"\u0010\u001b\u001a\u0004\b#\u0010\u001c\"\u0004\b$\u0010%R\"\u0010\u0007\u001a\u00020\u00028\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b#\u0010\u001b\u001a\u0004\b\"\u0010\u001c\"\u0004\b&\u0010%R\u001a\u0010\b\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b'\u0010\u001b\u001a\u0004\b(\u0010\u001cR \u0010\u000b\u001a\b\u0012\u0004\u0012\u00020\n0\t8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b)\u0010*\u001a\u0004\b)\u0010+R\u001a\u0010\f\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b(\u0010\u001b\u001a\u0004\b'\u0010\u001cR\u001a\u0010\u000e\u001a\u00020\r8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b,\u0010-\u001a\u0004\b,\u0010.¨\u0006/"}, d2 = {"Lio/didomi/sdk/j$f;", "", "", "canCloseWhenConsentIsMissing", "Lio/didomi/sdk/j$f$a;", "content", "disableButtonsUntilScroll", "denyAppliesToLI", "showWhenConsentIsMissing", "", "Lio/didomi/sdk/purpose/common/model/PurposeCategory;", "purposeCategories", "enableAllButtons", "Lio/didomi/sdk/j$f$b;", "vendorsLayer", "<init>", "(ZLio/didomi/sdk/j$f$a;ZZZLjava/util/List;ZLio/didomi/sdk/j$f$b;)V", "", "toString", "()Ljava/lang/String;", "", "hashCode", "()I", "other", "equals", "(Ljava/lang/Object;)Z", "a", "Z", "()Z", "b", "Lio/didomi/sdk/j$f$a;", "()Lio/didomi/sdk/j$f$a;", "setContent", "(Lio/didomi/sdk/j$f$a;)V", "c", "d", "setDisableButtonsUntilScroll", "(Z)V", "setDenyAppliesToLI", "e", "g", "f", "Ljava/util/List;", "()Ljava/util/List;", "h", "Lio/didomi/sdk/j$f$b;", "()Lio/didomi/sdk/j$f$b;", "android_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
    public static final /* data */ class f {

        /* renamed from: a, reason: from kotlin metadata */
        @ydf("canCloseWhenConsentIsMissing")
        private final boolean canCloseWhenConsentIsMissing;

        /* renamed from: b, reason: from kotlin metadata */
        @ydf("content")
        private a content;

        /* renamed from: c, reason: from kotlin metadata */
        @ydf("disableButtonsUntilScroll")
        private boolean disableButtonsUntilScroll;

        /* renamed from: d, reason: from kotlin metadata */
        @ydf("denyAppliesToLI")
        private boolean denyAppliesToLI;

        /* renamed from: e, reason: from kotlin metadata */
        @ydf("showWhenConsentIsMissing")
        private final boolean showWhenConsentIsMissing;

        /* renamed from: f, reason: from kotlin metadata */
        @ydf("categories")
        private final List<PurposeCategory> purposeCategories;

        /* renamed from: g, reason: from kotlin metadata */
        @ydf("enableAllButtons")
        private final boolean enableAllButtons;

        /* renamed from: h, reason: from kotlin metadata */
        @ydf("vendorsLayer")
        private final b vendorsLayer;

        public /* synthetic */ f(boolean z, a aVar, boolean z2, boolean z3, boolean z4, List list, boolean z5, b bVar, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this((i & 1) != 0 ? true : z, (i & 2) != 0 ? new a(null, null, null, null, null, null, null, null, null, null, null, null, 4095, null) : aVar, (i & 4) != 0 ? false : z2, (i & 8) != 0 ? true : z3, (i & 16) != 0 ? false : z4, (i & 32) != 0 ? new ArrayList() : list, (i & 64) != 0 ? false : z5, (i & 128) != 0 ? new b(false, 1, null) : bVar);
        }

        /* renamed from: a, reason: from getter */
        public final boolean getCanCloseWhenConsentIsMissing() {
            return this.canCloseWhenConsentIsMissing;
        }

        /* renamed from: b, reason: from getter */
        public final a getContent() {
            return this.content;
        }

        /* renamed from: c, reason: from getter */
        public final boolean getDenyAppliesToLI() {
            return this.denyAppliesToLI;
        }

        /* renamed from: d, reason: from getter */
        public final boolean getDisableButtonsUntilScroll() {
            return this.disableButtonsUntilScroll;
        }

        /* renamed from: e, reason: from getter */
        public final boolean getEnableAllButtons() {
            return this.enableAllButtons;
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            if (!(other instanceof f)) {
                return false;
            }
            f fVar = (f) other;
            return this.canCloseWhenConsentIsMissing == fVar.canCloseWhenConsentIsMissing && p58.d(this.content, fVar.content) && this.disableButtonsUntilScroll == fVar.disableButtonsUntilScroll && this.denyAppliesToLI == fVar.denyAppliesToLI && this.showWhenConsentIsMissing == fVar.showWhenConsentIsMissing && p58.d(this.purposeCategories, fVar.purposeCategories) && this.enableAllButtons == fVar.enableAllButtons && p58.d(this.vendorsLayer, fVar.vendorsLayer);
        }

        /* renamed from: f, reason: from getter */
        public final List getPurposeCategories() {
            return this.purposeCategories;
        }

        /* renamed from: g, reason: from getter */
        public final boolean getShowWhenConsentIsMissing() {
            return this.showWhenConsentIsMissing;
        }

        /* renamed from: h, reason: from getter */
        public final b getVendorsLayer() {
            return this.vendorsLayer;
        }

        public int hashCode() {
            return this.vendorsLayer.hashCode() + ((defpackage.ma.f((((((((this.content.hashCode() + ((this.canCloseWhenConsentIsMissing ? 1231 : 1237) * 31)) * 31) + (this.disableButtonsUntilScroll ? 1231 : 1237)) * 31) + (this.denyAppliesToLI ? 1231 : 1237)) * 31) + (this.showWhenConsentIsMissing ? 1231 : 1237)) * 31, 31, this.purposeCategories) + (this.enableAllButtons ? 1231 : 1237)) * 31);
        }

        public String toString() {
            boolean z = this.canCloseWhenConsentIsMissing;
            a aVar = this.content;
            boolean z2 = this.disableButtonsUntilScroll;
            boolean z3 = this.denyAppliesToLI;
            boolean z4 = this.showWhenConsentIsMissing;
            List<PurposeCategory> list = this.purposeCategories;
            boolean z5 = this.enableAllButtons;
            b bVar = this.vendorsLayer;
            StringBuilder sb = new StringBuilder("Preferences(canCloseWhenConsentIsMissing=");
            sb.append(z);
            sb.append(", content=");
            sb.append(aVar);
            sb.append(", disableButtonsUntilScroll=");
            dr.v(sb, z2, ", denyAppliesToLI=", z3, ", showWhenConsentIsMissing=");
            sb.append(z4);
            sb.append(", purposeCategories=");
            sb.append(list);
            sb.append(", enableAllButtons=");
            sb.append(z5);
            sb.append(", vendorsLayer=");
            sb.append(bVar);
            sb.append(")");
            return sb.toString();
        }

        /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
        @Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\t\b\u0086\b\u0018\u00002\u00020\u0001B\u0011\u0012\b\b\u0002\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0004\u0010\u0005J\u0010\u0010\u0007\u001a\u00020\u0006HÖ\u0001¢\u0006\u0004\b\u0007\u0010\bJ\u0010\u0010\n\u001a\u00020\tHÖ\u0001¢\u0006\u0004\b\n\u0010\u000bJ\u001a\u0010\r\u001a\u00020\u00022\b\u0010\f\u001a\u0004\u0018\u00010\u0001HÖ\u0003¢\u0006\u0004\b\r\u0010\u000eR\u001a\u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000f\u0010\u0010\u001a\u0004\b\u000f\u0010\u0011¨\u0006\u0012"}, d2 = {"Lio/didomi/sdk/j$f$b;", "", "", "enabled", "<init>", "(Z)V", "", "toString", "()Ljava/lang/String;", "", "hashCode", "()I", "other", "equals", "(Ljava/lang/Object;)Z", "a", "Z", "()Z", "android_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
        public static final /* data */ class b {

            /* renamed from: a, reason: from kotlin metadata */
            @ydf("enabled")
            private final boolean enabled;

            public /* synthetic */ b(boolean z, int i, DefaultConstructorMarker defaultConstructorMarker) {
                this((i & 1) != 0 ? true : z);
            }

            /* renamed from: a, reason: from getter */
            public final boolean getEnabled() {
                return this.enabled;
            }

            public boolean equals(Object other) {
                if (this == other) {
                    return true;
                }
                return (other instanceof b) && this.enabled == ((b) other).enabled;
            }

            public int hashCode() {
                return this.enabled ? 1231 : 1237;
            }

            public String toString() {
                return co1.e("VendorLayer(enabled=", ")", this.enabled);
            }

            public b(boolean z) {
                this.enabled = z;
            }

            public b() {
                this(false, 1, null);
            }
        }

        /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
        @Metadata(d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\b\u0010\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u0011\b\u0086\b\u0018\u00002\u00020\u0001B§\u0002\u0012\u0016\b\u0002\u0010\u0004\u001a\u0010\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002\u0012\u0016\b\u0002\u0010\u0005\u001a\u0010\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002\u0012\u0016\b\u0002\u0010\u0006\u001a\u0010\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002\u0012\u0016\b\u0002\u0010\u0007\u001a\u0010\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002\u0012\u0016\b\u0002\u0010\b\u001a\u0010\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002\u0012\u0016\b\u0002\u0010\t\u001a\u0010\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002\u0012\u0016\b\u0002\u0010\n\u001a\u0010\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002\u0012\u0016\b\u0002\u0010\u000b\u001a\u0010\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002\u0012\u0016\b\u0002\u0010\f\u001a\u0010\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002\u0012\u0016\b\u0002\u0010\r\u001a\u0010\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002\u0012\u0016\b\u0002\u0010\u000e\u001a\u0010\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002\u0012\u0016\b\u0002\u0010\u000f\u001a\u0010\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002¢\u0006\u0004\b\u0010\u0010\u0011J\u0010\u0010\u0012\u001a\u00020\u0003HÖ\u0001¢\u0006\u0004\b\u0012\u0010\u0013J\u0010\u0010\u0015\u001a\u00020\u0014HÖ\u0001¢\u0006\u0004\b\u0015\u0010\u0016J\u001a\u0010\u0019\u001a\u00020\u00182\b\u0010\u0017\u001a\u0004\u0018\u00010\u0001HÖ\u0003¢\u0006\u0004\b\u0019\u0010\u001aR(\u0010\u0004\u001a\u0010\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u001b\u0010\u001c\u001a\u0004\b\u001b\u0010\u001dR(\u0010\u0005\u001a\u0010\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u001e\u0010\u001c\u001a\u0004\b\u001f\u0010\u001dR(\u0010\u0006\u001a\u0010\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b \u0010\u001c\u001a\u0004\b!\u0010\u001dR(\u0010\u0007\u001a\u0010\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u001f\u0010\u001c\u001a\u0004\b\"\u0010\u001dR(\u0010\b\u001a\u0010\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b#\u0010\u001c\u001a\u0004\b$\u0010\u001dR(\u0010\t\u001a\u0010\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b%\u0010\u001c\u001a\u0004\b&\u0010\u001dR(\u0010\n\u001a\u0010\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b!\u0010\u001c\u001a\u0004\b'\u0010\u001dR(\u0010\u000b\u001a\u0010\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\"\u0010\u001c\u001a\u0004\b(\u0010\u001dR(\u0010\f\u001a\u0010\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b(\u0010\u001c\u001a\u0004\b%\u0010\u001dR(\u0010\r\u001a\u0010\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b$\u0010\u001c\u001a\u0004\b\u001e\u0010\u001dR(\u0010\u000e\u001a\u0010\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b'\u0010\u001c\u001a\u0004\b#\u0010\u001dR(\u0010\u000f\u001a\u0010\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b&\u0010\u001c\u001a\u0004\b \u0010\u001d¨\u0006)"}, d2 = {"Lio/didomi/sdk/j$f$a;", "", "", "", "agreeToAll", "disagreeToAll", "save", "saveAndClose", "text", "title", "textVendors", "subTextVendors", "purposesTitleLabel", "bulkActionLabel", "ourPartnersLabel", "bulkActionOnVendorsLabel", "<init>", "(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V", "toString", "()Ljava/lang/String;", "", "hashCode", "()I", "other", "", "equals", "(Ljava/lang/Object;)Z", "a", "Ljava/util/Map;", "()Ljava/util/Map;", "b", "d", "c", "g", "h", "e", "j", "f", "l", "k", "i", "android_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
        public static final /* data */ class a {

            /* renamed from: a, reason: from kotlin metadata */
            @ydf("agreeToAll")
            private final Map<String, String> agreeToAll;

            /* renamed from: b, reason: from kotlin metadata */
            @ydf("disagreeToAll")
            private final Map<String, String> disagreeToAll;

            /* renamed from: c, reason: from kotlin metadata */
            @ydf("save")
            private final Map<String, String> save;

            /* renamed from: d, reason: from kotlin metadata */
            @ydf("saveAndClose")
            private final Map<String, String> saveAndClose;

            /* renamed from: e, reason: from kotlin metadata */
            @ydf("text")
            private final Map<String, String> text;

            /* renamed from: f, reason: from kotlin metadata */
            @ydf("title")
            private final Map<String, String> title;

            /* renamed from: g, reason: from kotlin metadata */
            @ydf("textVendors")
            private final Map<String, String> textVendors;

            /* renamed from: h, reason: from kotlin metadata */
            @ydf("subTextVendors")
            private final Map<String, String> subTextVendors;

            /* renamed from: i, reason: from kotlin metadata */
            @ydf("viewAllPurposes")
            private final Map<String, String> purposesTitleLabel;

            /* renamed from: j, reason: from kotlin metadata */
            @ydf("bulkActionOnPurposes")
            private final Map<String, String> bulkActionLabel;

            /* renamed from: k, reason: from kotlin metadata */
            @ydf("viewOurPartners")
            private final Map<String, String> ourPartnersLabel;

            /* renamed from: l, reason: from kotlin metadata */
            @ydf("bulkActionOnVendors")
            private final Map<String, String> bulkActionOnVendorsLabel;

            public /* synthetic */ a(Map map, Map map2, Map map3, Map map4, Map map5, Map map6, Map map7, Map map8, Map map9, Map map10, Map map11, Map map12, int i, DefaultConstructorMarker defaultConstructorMarker) {
                this((i & 1) != 0 ? null : map, (i & 2) != 0 ? null : map2, (i & 4) != 0 ? null : map3, (i & 8) != 0 ? null : map4, (i & 16) != 0 ? null : map5, (i & 32) != 0 ? null : map6, (i & 64) != 0 ? null : map7, (i & 128) != 0 ? null : map8, (i & 256) != 0 ? null : map9, (i & 512) != 0 ? null : map10, (i & 1024) != 0 ? null : map11, (i & 2048) != 0 ? null : map12);
            }

            /* renamed from: a, reason: from getter */
            public final Map getAgreeToAll() {
                return this.agreeToAll;
            }

            /* renamed from: b, reason: from getter */
            public final Map getBulkActionLabel() {
                return this.bulkActionLabel;
            }

            /* renamed from: c, reason: from getter */
            public final Map getBulkActionOnVendorsLabel() {
                return this.bulkActionOnVendorsLabel;
            }

            /* renamed from: d, reason: from getter */
            public final Map getDisagreeToAll() {
                return this.disagreeToAll;
            }

            /* renamed from: e, reason: from getter */
            public final Map getOurPartnersLabel() {
                return this.ourPartnersLabel;
            }

            public boolean equals(Object other) {
                if (this == other) {
                    return true;
                }
                if (!(other instanceof a)) {
                    return false;
                }
                a aVar = (a) other;
                return p58.d(this.agreeToAll, aVar.agreeToAll) && p58.d(this.disagreeToAll, aVar.disagreeToAll) && p58.d(this.save, aVar.save) && p58.d(this.saveAndClose, aVar.saveAndClose) && p58.d(this.text, aVar.text) && p58.d(this.title, aVar.title) && p58.d(this.textVendors, aVar.textVendors) && p58.d(this.subTextVendors, aVar.subTextVendors) && p58.d(this.purposesTitleLabel, aVar.purposesTitleLabel) && p58.d(this.bulkActionLabel, aVar.bulkActionLabel) && p58.d(this.ourPartnersLabel, aVar.ourPartnersLabel) && p58.d(this.bulkActionOnVendorsLabel, aVar.bulkActionOnVendorsLabel);
            }

            /* renamed from: f, reason: from getter */
            public final Map getPurposesTitleLabel() {
                return this.purposesTitleLabel;
            }

            /* renamed from: g, reason: from getter */
            public final Map getSave() {
                return this.save;
            }

            /* renamed from: h, reason: from getter */
            public final Map getSaveAndClose() {
                return this.saveAndClose;
            }

            public int hashCode() {
                Map<String, String> map = this.agreeToAll;
                int iHashCode = (map == null ? 0 : map.hashCode()) * 31;
                Map<String, String> map2 = this.disagreeToAll;
                int iHashCode2 = (iHashCode + (map2 == null ? 0 : map2.hashCode())) * 31;
                Map<String, String> map3 = this.save;
                int iHashCode3 = (iHashCode2 + (map3 == null ? 0 : map3.hashCode())) * 31;
                Map<String, String> map4 = this.saveAndClose;
                int iHashCode4 = (iHashCode3 + (map4 == null ? 0 : map4.hashCode())) * 31;
                Map<String, String> map5 = this.text;
                int iHashCode5 = (iHashCode4 + (map5 == null ? 0 : map5.hashCode())) * 31;
                Map<String, String> map6 = this.title;
                int iHashCode6 = (iHashCode5 + (map6 == null ? 0 : map6.hashCode())) * 31;
                Map<String, String> map7 = this.textVendors;
                int iHashCode7 = (iHashCode6 + (map7 == null ? 0 : map7.hashCode())) * 31;
                Map<String, String> map8 = this.subTextVendors;
                int iHashCode8 = (iHashCode7 + (map8 == null ? 0 : map8.hashCode())) * 31;
                Map<String, String> map9 = this.purposesTitleLabel;
                int iHashCode9 = (iHashCode8 + (map9 == null ? 0 : map9.hashCode())) * 31;
                Map<String, String> map10 = this.bulkActionLabel;
                int iHashCode10 = (iHashCode9 + (map10 == null ? 0 : map10.hashCode())) * 31;
                Map<String, String> map11 = this.ourPartnersLabel;
                int iHashCode11 = (iHashCode10 + (map11 == null ? 0 : map11.hashCode())) * 31;
                Map<String, String> map12 = this.bulkActionOnVendorsLabel;
                return iHashCode11 + (map12 != null ? map12.hashCode() : 0);
            }

            /* renamed from: i, reason: from getter */
            public final Map getSubTextVendors() {
                return this.subTextVendors;
            }

            /* renamed from: j, reason: from getter */
            public final Map getText() {
                return this.text;
            }

            /* renamed from: k, reason: from getter */
            public final Map getTextVendors() {
                return this.textVendors;
            }

            /* renamed from: l, reason: from getter */
            public final Map getTitle() {
                return this.title;
            }

            public String toString() {
                return "Content(agreeToAll=" + this.agreeToAll + ", disagreeToAll=" + this.disagreeToAll + ", save=" + this.save + ", saveAndClose=" + this.saveAndClose + ", text=" + this.text + ", title=" + this.title + ", textVendors=" + this.textVendors + ", subTextVendors=" + this.subTextVendors + ", purposesTitleLabel=" + this.purposesTitleLabel + ", bulkActionLabel=" + this.bulkActionLabel + ", ourPartnersLabel=" + this.ourPartnersLabel + ", bulkActionOnVendorsLabel=" + this.bulkActionOnVendorsLabel + ")";
            }

            public a(Map map, Map map2, Map map3, Map map4, Map map5, Map map6, Map map7, Map map8, Map map9, Map map10, Map map11, Map map12) {
                this.agreeToAll = map;
                this.disagreeToAll = map2;
                this.save = map3;
                this.saveAndClose = map4;
                this.text = map5;
                this.title = map6;
                this.textVendors = map7;
                this.subTextVendors = map8;
                this.purposesTitleLabel = map9;
                this.bulkActionLabel = map10;
                this.ourPartnersLabel = map11;
                this.bulkActionOnVendorsLabel = map12;
            }

            public a() {
                this(null, null, null, null, null, null, null, null, null, null, null, null, 4095, null);
            }
        }

        public f(boolean z, a aVar, boolean z2, boolean z3, boolean z4, List list, boolean z5, b bVar) {
            aVar.getClass();
            list.getClass();
            bVar.getClass();
            this.canCloseWhenConsentIsMissing = z;
            this.content = aVar;
            this.disableButtonsUntilScroll = z2;
            this.denyAppliesToLI = z3;
            this.showWhenConsentIsMissing = z4;
            this.purposeCategories = list;
            this.enableAllButtons = z5;
            this.vendorsLayer = bVar;
        }

        public f() {
            this(false, null, false, false, false, null, false, null, 255, null);
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    @Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\t\b\u0086\b\u0018\u00002\u00020\u0001B\u0011\u0012\b\b\u0002\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0004\u0010\u0005J\u0010\u0010\u0007\u001a\u00020\u0006HÖ\u0001¢\u0006\u0004\b\u0007\u0010\bJ\u0010\u0010\n\u001a\u00020\tHÖ\u0001¢\u0006\u0004\b\n\u0010\u000bJ\u001a\u0010\r\u001a\u00020\u00022\b\u0010\f\u001a\u0004\u0018\u00010\u0001HÖ\u0003¢\u0006\u0004\b\r\u0010\u000eR\u001a\u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000f\u0010\u0010\u001a\u0004\b\u000f\u0010\u0011¨\u0006\u0012"}, d2 = {"Lio/didomi/sdk/j$c;", "", "", "testMultipleStorage", "<init>", "(Z)V", "", "toString", "()Ljava/lang/String;", "", "hashCode", "()I", "other", "equals", "(Ljava/lang/Object;)Z", "a", "Z", "()Z", "android_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
    public static final /* data */ class c {

        /* renamed from: a, reason: from kotlin metadata */
        @ydf("testMultipleStorage")
        private final boolean testMultipleStorage;

        public /* synthetic */ c(boolean z, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this((i & 1) != 0 ? false : z);
        }

        /* renamed from: a, reason: from getter */
        public final boolean getTestMultipleStorage() {
            return this.testMultipleStorage;
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            return (other instanceof c) && this.testMultipleStorage == ((c) other).testMultipleStorage;
        }

        public int hashCode() {
            return this.testMultipleStorage ? 1231 : 1237;
        }

        public String toString() {
            return co1.e("FeatureFlags(testMultipleStorage=", ")", this.testMultipleStorage);
        }

        public c(boolean z) {
            this.testMultipleStorage = z;
        }

        public c() {
            this(false, 1, null);
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    @Metadata(d1 = {"\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u0006\b\u0086\b\u0018\u00002\u00020\u0001:\u0001\u0010B\u0011\u0012\b\b\u0002\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0004\u0010\u0005J\u0010\u0010\u0007\u001a\u00020\u0006HÖ\u0001¢\u0006\u0004\b\u0007\u0010\bJ\u0010\u0010\n\u001a\u00020\tHÖ\u0001¢\u0006\u0004\b\n\u0010\u000bJ\u001a\u0010\u000e\u001a\u00020\r2\b\u0010\f\u001a\u0004\u0018\u00010\u0001HÖ\u0003¢\u0006\u0004\b\u000e\u0010\u000fR\u001a\u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0010\u0010\u0011\u001a\u0004\b\u0010\u0010\u0012¨\u0006\u0013"}, d2 = {"Lio/didomi/sdk/j$i;", "", "Lio/didomi/sdk/j$i$a;", "content", "<init>", "(Lio/didomi/sdk/j$i$a;)V", "", "toString", "()Ljava/lang/String;", "", "hashCode", "()I", "other", "", "equals", "(Ljava/lang/Object;)Z", "a", "Lio/didomi/sdk/j$i$a;", "()Lio/didomi/sdk/j$i$a;", "android_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
    public static final /* data */ class i {

        /* renamed from: a, reason: from kotlin metadata */
        @ydf("content")
        private final a content;

        /* JADX WARN: Multi-variable type inference failed */
        public /* synthetic */ i(a aVar, int i, DefaultConstructorMarker defaultConstructorMarker) {
            if ((i & 1) != 0) {
                aVar = new a(null, 0 == true ? 1 : 0, 3, 0 == true ? 1 : 0);
            }
            this(aVar);
        }

        /* renamed from: a, reason: from getter */
        public final a getContent() {
            return this.content;
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            return (other instanceof i) && p58.d(this.content, ((i) other).content);
        }

        public int hashCode() {
            return this.content.hashCode();
        }

        public String toString() {
            return "UnderageNotice(content=" + this.content + ")";
        }

        /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
        @Metadata(d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\b\u0006\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u0007\b\u0086\b\u0018\u00002\u00020\u0001B3\u0012\u0014\b\u0002\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00030\u0002\u0012\u0014\b\u0002\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00030\u0002¢\u0006\u0004\b\u0006\u0010\u0007J\u0010\u0010\b\u001a\u00020\u0003HÖ\u0001¢\u0006\u0004\b\b\u0010\tJ\u0010\u0010\u000b\u001a\u00020\nHÖ\u0001¢\u0006\u0004\b\u000b\u0010\fJ\u001a\u0010\u000f\u001a\u00020\u000e2\b\u0010\r\u001a\u0004\u0018\u00010\u0001HÖ\u0003¢\u0006\u0004\b\u000f\u0010\u0010R&\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00030\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0011\u0010\u0012\u001a\u0004\b\u0011\u0010\u0013R&\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00030\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0014\u0010\u0012\u001a\u0004\b\u0014\u0010\u0013¨\u0006\u0015"}, d2 = {"Lio/didomi/sdk/j$i$a;", "", "", "", "description", "disagree", "<init>", "(Ljava/util/Map;Ljava/util/Map;)V", "toString", "()Ljava/lang/String;", "", "hashCode", "()I", "other", "", "equals", "(Ljava/lang/Object;)Z", "a", "Ljava/util/Map;", "()Ljava/util/Map;", "b", "android_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
        public static final /* data */ class a {

            /* renamed from: a, reason: from kotlin metadata */
            @ydf("description")
            private final Map<String, String> description;

            /* renamed from: b, reason: from kotlin metadata */
            @ydf("disagree")
            private final Map<String, String> disagree;

            /* JADX WARN: Illegal instructions before constructor call */
            public /* synthetic */ a(Map map, Map map2, int i, DefaultConstructorMarker defaultConstructorMarker) {
                int i2 = i & 1;
                hs5 hs5Var = hs5.a;
                this(i2 != 0 ? hs5Var : map, (i & 2) != 0 ? hs5Var : map2);
            }

            /* renamed from: a, reason: from getter */
            public final Map getDescription() {
                return this.description;
            }

            /* renamed from: b, reason: from getter */
            public final Map getDisagree() {
                return this.disagree;
            }

            public boolean equals(Object other) {
                if (this == other) {
                    return true;
                }
                if (!(other instanceof a)) {
                    return false;
                }
                a aVar = (a) other;
                return p58.d(this.description, aVar.description) && p58.d(this.disagree, aVar.disagree);
            }

            public int hashCode() {
                return this.disagree.hashCode() + (this.description.hashCode() * 31);
            }

            public String toString() {
                return "Content(description=" + this.description + ", disagree=" + this.disagree + ")";
            }

            public a(Map map, Map map2) {
                map.getClass();
                map2.getClass();
                this.description = map;
                this.disagree = map2;
            }

            /* JADX WARN: Multi-variable type inference failed */
            public a() {
                this(null, 0 == true ? 1 : 0, 3, 0 == true ? 1 : 0);
            }
        }

        public i(a aVar) {
            aVar.getClass();
            this.content = aVar;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public i() {
            this(null, 1, 0 == true ? 1 : 0);
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    @Metadata(d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\"\n\u0002\u0010\u000e\n\u0002\b\u0006\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\b\b\u0086\b\u0018\u00002\u00020\u0001B!\u0012\u000e\b\u0002\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00030\u0002\u0012\b\b\u0002\u0010\u0005\u001a\u00020\u0003¢\u0006\u0004\b\u0006\u0010\u0007J\u0010\u0010\b\u001a\u00020\u0003HÖ\u0001¢\u0006\u0004\b\b\u0010\tJ\u0010\u0010\u000b\u001a\u00020\nHÖ\u0001¢\u0006\u0004\b\u000b\u0010\fJ\u001a\u0010\u000f\u001a\u00020\u000e2\b\u0010\r\u001a\u0004\u0018\u00010\u0001HÖ\u0003¢\u0006\u0004\b\u000f\u0010\u0010R \u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00030\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0011\u0010\u0012\u001a\u0004\b\u0013\u0010\u0014R\u001a\u0010\u0005\u001a\u00020\u00038\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0013\u0010\u0015\u001a\u0004\b\u0011\u0010\t¨\u0006\u0016"}, d2 = {"Lio/didomi/sdk/j$d;", "", "", "", "enabled", "defaultLanguage", "<init>", "(Ljava/util/Set;Ljava/lang/String;)V", "toString", "()Ljava/lang/String;", "", "hashCode", "()I", "other", "", "equals", "(Ljava/lang/Object;)Z", "a", "Ljava/util/Set;", "b", "()Ljava/util/Set;", "Ljava/lang/String;", "android_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
    public static final /* data */ class d {

        /* renamed from: a, reason: from kotlin metadata */
        @ydf("enabled")
        private final Set<String> enabled;

        /* renamed from: b, reason: from kotlin metadata */
        @ydf("default")
        private final String defaultLanguage;

        public /* synthetic */ d(Set set, String str, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this((i & 1) != 0 ? ns5.a : set, (i & 2) != 0 ? "en" : str);
        }

        /* renamed from: a, reason: from getter */
        public final String getDefaultLanguage() {
            return this.defaultLanguage;
        }

        /* renamed from: b, reason: from getter */
        public final Set getEnabled() {
            return this.enabled;
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            if (!(other instanceof d)) {
                return false;
            }
            d dVar = (d) other;
            return p58.d(this.enabled, dVar.enabled) && p58.d(this.defaultLanguage, dVar.defaultLanguage);
        }

        public int hashCode() {
            return this.defaultLanguage.hashCode() + (this.enabled.hashCode() * 31);
        }

        public String toString() {
            return "Languages(enabled=" + this.enabled + ", defaultLanguage=" + this.defaultLanguage + ")";
        }

        public d(Set set, String str) {
            set.getClass();
            str.getClass();
            this.enabled = set;
            this.defaultLanguage = str;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public d() {
            this(null, 0 == true ? 1 : 0, 3, 0 == true ? 1 : 0);
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    @Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0007\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\b\b\u0086\b\u0018\u00002\u00020\u0001B+\u0012\n\b\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0002¢\u0006\u0004\b\u0006\u0010\u0007J\u0010\u0010\b\u001a\u00020\u0002HÖ\u0001¢\u0006\u0004\b\b\u0010\tJ\u0010\u0010\u000b\u001a\u00020\nHÖ\u0001¢\u0006\u0004\b\u000b\u0010\fJ\u001a\u0010\u000f\u001a\u00020\u000e2\b\u0010\r\u001a\u0004\u0018\u00010\u0001HÖ\u0003¢\u0006\u0004\b\u000f\u0010\u0010R\u001c\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0000X\u0081\u0004¢\u0006\f\n\u0004\b\u0011\u0010\u0012\u001a\u0004\b\u0013\u0010\tR\u001c\u0010\u0004\u001a\u0004\u0018\u00010\u00028\u0000X\u0081\u0004¢\u0006\f\n\u0004\b\u0013\u0010\u0012\u001a\u0004\b\u0011\u0010\tR\u001c\u0010\u0005\u001a\u0004\u0018\u00010\u00028\u0000X\u0081\u0004¢\u0006\f\n\u0004\b\u0014\u0010\u0012\u001a\u0004\b\u0015\u0010\t¨\u0006\u0016"}, d2 = {"Lio/didomi/sdk/j$j;", "", "", "ignoreConsentBeforeAsString", "country", "region", "<init>", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V", "toString", "()Ljava/lang/String;", "", "hashCode", "()I", "other", "", "equals", "(Ljava/lang/Object;)Z", "a", "Ljava/lang/String;", "b", "c", "getRegion$android_release", "android_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
    /* renamed from: io.didomi.sdk.j$j, reason: collision with other inner class name */
    public static final /* data */ class C0024j {

        /* renamed from: a, reason: from kotlin metadata */
        @ydf("ignoreConsentBefore")
        private final String ignoreConsentBeforeAsString;

        /* renamed from: b, reason: from kotlin metadata */
        @ydf("country")
        private final String country;

        /* renamed from: c, reason: from kotlin metadata */
        @ydf("region")
        private final String region;

        public /* synthetic */ C0024j(String str, String str2, String str3, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this((i & 1) != 0 ? null : str, (i & 2) != 0 ? null : str2, (i & 4) != 0 ? null : str3);
        }

        /* renamed from: a, reason: from getter */
        public final String getCountry() {
            return this.country;
        }

        /* renamed from: b, reason: from getter */
        public final String getIgnoreConsentBeforeAsString() {
            return this.ignoreConsentBeforeAsString;
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            if (!(other instanceof C0024j)) {
                return false;
            }
            C0024j c0024j = (C0024j) other;
            return p58.d(this.ignoreConsentBeforeAsString, c0024j.ignoreConsentBeforeAsString) && p58.d(this.country, c0024j.country) && p58.d(this.region, c0024j.region);
        }

        public int hashCode() {
            String str = this.ignoreConsentBeforeAsString;
            int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
            String str2 = this.country;
            int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
            String str3 = this.region;
            return iHashCode2 + (str3 != null ? str3.hashCode() : 0);
        }

        public String toString() {
            String str = this.ignoreConsentBeforeAsString;
            String str2 = this.country;
            return dr.l(dr.o("User(ignoreConsentBeforeAsString=", str, ", country=", str2, ", region="), this.region, ")");
        }

        public C0024j(String str, String str2, String str3) {
            this.ignoreConsentBeforeAsString = str;
            this.country = str2;
            this.region = str3;
        }

        public C0024j() {
            this(null, null, null, 7, null);
        }
    }

    public j(a aVar, d dVar, e eVar, i iVar, f fVar, SyncConfiguration syncConfiguration, Map map, h hVar, C0024j c0024j, String str, g gVar, p7 p7Var, c cVar) {
        aVar.getClass();
        dVar.getClass();
        eVar.getClass();
        iVar.getClass();
        fVar.getClass();
        syncConfiguration.getClass();
        map.getClass();
        hVar.getClass();
        c0024j.getClass();
        gVar.getClass();
        p7Var.getClass();
        cVar.getClass();
        this.app = aVar;
        this.languages = dVar;
        this.notice = eVar;
        this.underageNotice = iVar;
        this.preferences = fVar;
        this.sync = syncConfiguration;
        this.textsConfiguration = map;
        this.theme = hVar;
        this.user = c0024j;
        this.version = str;
        this.regulation = gVar;
        this.integrations = p7Var;
        this.featureFlags = cVar;
    }

    public j() {
        this(null, null, null, null, null, null, null, null, null, null, null, null, null, 8191, null);
    }
}
