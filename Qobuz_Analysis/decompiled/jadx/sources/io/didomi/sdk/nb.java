package io.didomi.sdk;

import defpackage.p58;
import defpackage.ydf;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public interface nb {
    List a();

    List b();

    List c();

    Map d();

    Map e();

    a f();

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    @Metadata(d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\"\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0010$\n\u0002\b\u0007\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u0015\b\u0097\b\u0018\u00002\u00020\u0001Bi\u0012\u000e\b\u0002\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00030\u0002\u0012\b\b\u0002\u0010\u0005\u001a\u00020\u0003\u0012\u0014\b\u0002\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00030\u0006\u0012\u001a\b\u0002\u0010\b\u001a\u0014\u0012\u0004\u0012\u00020\u0003\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00030\u00020\u0006\u0012\u0014\b\u0002\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00030\u0006¢\u0006\u0004\b\n\u0010\u000bJ\u0010\u0010\f\u001a\u00020\u0003HÖ\u0001¢\u0006\u0004\b\f\u0010\rJ\u0010\u0010\u000f\u001a\u00020\u000eHÖ\u0001¢\u0006\u0004\b\u000f\u0010\u0010J\u001a\u0010\u0013\u001a\u00020\u00122\b\u0010\u0011\u001a\u0004\u0018\u00010\u0001HÖ\u0003¢\u0006\u0004\b\u0013\u0010\u0014R(\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00030\u00028\u0016@\u0016X\u0097\u000e¢\u0006\u0012\n\u0004\b\u0015\u0010\u0016\u001a\u0004\b\u0015\u0010\u0017\"\u0004\b\u0018\u0010\u0019R\"\u0010\u0005\u001a\u00020\u00038\u0016@\u0016X\u0097\u000e¢\u0006\u0012\n\u0004\b\u001a\u0010\u001b\u001a\u0004\b\u001c\u0010\r\"\u0004\b\u001d\u0010\u001eR.\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00030\u00068\u0016@\u0016X\u0097\u000e¢\u0006\u0012\n\u0004\b\u001c\u0010\u001f\u001a\u0004\b\u001a\u0010 \"\u0004\b!\u0010\"R4\u0010\b\u001a\u0014\u0012\u0004\u0012\u00020\u0003\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00030\u00020\u00068\u0016@\u0016X\u0097\u000e¢\u0006\u0012\n\u0004\b#\u0010\u001f\u001a\u0004\b$\u0010 \"\u0004\b%\u0010\"R.\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00030\u00068\u0016@\u0016X\u0097\u000e¢\u0006\u0012\n\u0004\b$\u0010\u001f\u001a\u0004\b#\u0010 \"\u0004\b&\u0010\"¨\u0006'"}, d2 = {"Lio/didomi/sdk/nb$a;", "", "", "", "available", "defaultLanguage", "", "defaultCountries", "supportedScripts", "fallbackCodes", "<init>", "(Ljava/util/Set;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V", "toString", "()Ljava/lang/String;", "", "hashCode", "()I", "other", "", "equals", "(Ljava/lang/Object;)Z", "a", "Ljava/util/Set;", "()Ljava/util/Set;", "setAvailable", "(Ljava/util/Set;)V", "b", "Ljava/lang/String;", "c", "setDefaultLanguage", "(Ljava/lang/String;)V", "Ljava/util/Map;", "()Ljava/util/Map;", "setDefaultCountries", "(Ljava/util/Map;)V", "d", "e", "setSupportedScripts", "setFallbackCodes", "android_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
    public static /* data */ class a {

        /* renamed from: a, reason: from kotlin metadata */
        @ydf("available")
        private Set<String> available;

        /* renamed from: b, reason: from kotlin metadata */
        @ydf("default")
        private String defaultLanguage;

        /* renamed from: c, reason: from kotlin metadata */
        @ydf("defaultCountries")
        private Map<String, String> defaultCountries;

        /* renamed from: d, reason: from kotlin metadata */
        @ydf("supportedScripts")
        private Map<String, ? extends Set<String>> supportedScripts;

        /* renamed from: e, reason: from kotlin metadata */
        @ydf("fallbackCodes")
        private Map<String, String> fallbackCodes;

        /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
            java.lang.NullPointerException
            */
        public /* synthetic */ a(java.util.Set r2, java.lang.String r3, java.util.Map r4, java.util.Map r5, java.util.Map r6, int r7, kotlin.jvm.internal.DefaultConstructorMarker r8) {
            /*
                r1 = this;
                r8 = r7 & 1
                if (r8 == 0) goto L6
                ns5 r2 = defpackage.ns5.a
            L6:
                r8 = r7 & 2
                if (r8 == 0) goto Lc
                java.lang.String r3 = "en"
            Lc:
                r8 = r7 & 4
                hs5 r0 = defpackage.hs5.a
                if (r8 == 0) goto L13
                r4 = r0
            L13:
                r8 = r7 & 8
                if (r8 == 0) goto L18
                r5 = r0
            L18:
                r7 = r7 & 16
                if (r7 == 0) goto L23
                r8 = r0
                r6 = r4
                r7 = r5
                r4 = r2
                r5 = r3
                r3 = r1
                goto L29
            L23:
                r8 = r6
                r7 = r5
                r5 = r3
                r6 = r4
                r3 = r1
                r4 = r2
            L29:
                r3.<init>(r4, r5, r6, r7, r8)
                return
            */
            throw new UnsupportedOperationException("Method not decompiled: io.didomi.sdk.nb.a.<init>(java.util.Set, java.lang.String, java.util.Map, java.util.Map, java.util.Map, int, kotlin.jvm.internal.DefaultConstructorMarker):void");
        }

        /* renamed from: a, reason: from getter */
        public Set getAvailable() {
            return this.available;
        }

        /* renamed from: b, reason: from getter */
        public Map getDefaultCountries() {
            return this.defaultCountries;
        }

        /* renamed from: c, reason: from getter */
        public String getDefaultLanguage() {
            return this.defaultLanguage;
        }

        /* renamed from: d, reason: from getter */
        public Map getFallbackCodes() {
            return this.fallbackCodes;
        }

        /* renamed from: e, reason: from getter */
        public Map getSupportedScripts() {
            return this.supportedScripts;
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            if (!(other instanceof a)) {
                return false;
            }
            a aVar = (a) other;
            return p58.d(getAvailable(), aVar.getAvailable()) && p58.d(getDefaultLanguage(), aVar.getDefaultLanguage()) && p58.d(getDefaultCountries(), aVar.getDefaultCountries()) && p58.d(getSupportedScripts(), aVar.getSupportedScripts()) && p58.d(getFallbackCodes(), aVar.getFallbackCodes());
        }

        public int hashCode() {
            return getFallbackCodes().hashCode() + ((getSupportedScripts().hashCode() + ((getDefaultCountries().hashCode() + ((getDefaultLanguage().hashCode() + (getAvailable().hashCode() * 31)) * 31)) * 31)) * 31);
        }

        public String toString() {
            return "Languages(available=" + getAvailable() + ", defaultLanguage=" + getDefaultLanguage() + ", defaultCountries=" + getDefaultCountries() + ", supportedScripts=" + getSupportedScripts() + ", fallbackCodes=" + getFallbackCodes() + ")";
        }

        public a(Set set, String str, Map map, Map map2, Map map3) {
            set.getClass();
            str.getClass();
            map.getClass();
            map2.getClass();
            map3.getClass();
            this.available = set;
            this.defaultLanguage = str;
            this.defaultCountries = map;
            this.supportedScripts = map2;
            this.fallbackCodes = map3;
        }

        public a() {
            this(null, null, null, null, null, 31, null);
        }
    }
}
