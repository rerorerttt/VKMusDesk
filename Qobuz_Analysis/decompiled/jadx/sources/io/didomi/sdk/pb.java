package io.didomi.sdk;

import defpackage.c17;
import defpackage.gs5;
import defpackage.ns8;
import defpackage.ogg;
import defpackage.p58;
import defpackage.up8;
import defpackage.ydf;
import io.didomi.sdk.nb;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000d\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\b\r\n\u0002\u0010%\n\u0002\b\b\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\t\b\u0086\b\u0018\u00002\u00020\u0001Bg\u0012\u0010\b\u0002\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002\u0012\u0010\b\u0002\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u0002\u0012\u0010\b\u0002\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002\u0012\n\b\u0002\u0010\t\u001a\u0004\u0018\u00010\b\u0012\u0010\b\u0002\u0010\u000b\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\u0002\u0012\n\b\u0002\u0010\r\u001a\u0004\u0018\u00010\f¢\u0006\u0004\b\u000e\u0010\u000fJ\u0010\u0010\u0010\u001a\u00020\nHÖ\u0001¢\u0006\u0004\b\u0010\u0010\u0011J\u0010\u0010\u0013\u001a\u00020\u0012HÖ\u0001¢\u0006\u0004\b\u0013\u0010\u0014J\u001a\u0010\u0018\u001a\u00020\u00172\b\u0010\u0016\u001a\u0004\u0018\u00010\u0015HÖ\u0003¢\u0006\u0004\b\u0018\u0010\u0019R\u001c\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00028\u0002X\u0083\u0004¢\u0006\u0006\n\u0004\b\u001a\u0010\u001bR\u001c\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u00028\u0002X\u0083\u0004¢\u0006\u0006\n\u0004\b\u001c\u0010\u001bR\u001c\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00028\u0002X\u0083\u0004¢\u0006\u0006\n\u0004\b\u001d\u0010\u001bR\u0016\u0010\t\u001a\u0004\u0018\u00010\b8\u0002X\u0083\u0004¢\u0006\u0006\n\u0004\b\u001e\u0010\u001fR\u001c\u0010\u000b\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\u00028\u0002X\u0083\u0004¢\u0006\u0006\n\u0004\b \u0010\u001bR\u001c\u0010\r\u001a\u0004\u0018\u00010\f8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b!\u0010\"\u001a\u0004\b#\u0010$R.\u0010*\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\n0%8\u0016@\u0016X\u0096\u000e¢\u0006\u0012\n\u0004\b#\u0010&\u001a\u0004\b\u001e\u0010'\"\u0004\b(\u0010)R.\u0010-\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\n0%8\u0016@\u0016X\u0096\u000e¢\u0006\u0012\n\u0004\b+\u0010&\u001a\u0004\b \u0010'\"\u0004\b,\u0010)R!\u00102\u001a\b\u0012\u0004\u0012\u00020.0\u00028VX\u0096\u0084\u0002¢\u0006\f\n\u0004\b/\u00100\u001a\u0004\b\u001d\u00101R!\u00105\u001a\b\u0012\u0004\u0012\u0002030\u00028VX\u0096\u0084\u0002¢\u0006\f\n\u0004\b4\u00100\u001a\u0004\b\u001a\u00101R!\u00108\u001a\b\u0012\u0004\u0012\u0002060\u00028VX\u0096\u0084\u0002¢\u0006\f\n\u0004\b7\u00100\u001a\u0004\b\u001c\u00101R\u001b\u0010;\u001a\u00020\b8VX\u0096\u0084\u0002¢\u0006\f\n\u0004\b9\u00100\u001a\u0004\b!\u0010:R!\u0010>\u001a\b\u0012\u0004\u0012\u00020\n0\u00028VX\u0096\u0084\u0002¢\u0006\f\n\u0004\b<\u00100\u001a\u0004\b=\u00101¨\u0006?"}, d2 = {"Lio/didomi/sdk/pb;", "Lio/didomi/sdk/nb;", "", "Lio/didomi/sdk/d0;", "configPurposes", "Lio/didomi/sdk/f0;", "configVendors", "internalSpecialFeatures", "Lio/didomi/sdk/nb$a;", "internalLanguages", "", "internalGdprCountryCodes", "Lio/didomi/sdk/n8;", "metricsEvents", "<init>", "(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lio/didomi/sdk/nb$a;Ljava/util/List;Lio/didomi/sdk/n8;)V", "toString", "()Ljava/lang/String;", "", "hashCode", "()I", "", "other", "", "equals", "(Ljava/lang/Object;)Z", "a", "Ljava/util/List;", "b", "c", "d", "Lio/didomi/sdk/nb$a;", "e", "f", "Lio/didomi/sdk/n8;", "g", "()Lio/didomi/sdk/n8;", "", "Ljava/util/Map;", "()Ljava/util/Map;", "setIabPurposeIdsToDidomi", "(Ljava/util/Map;)V", "iabPurposeIdsToDidomi", "h", "setDidomiPurposeIdsToIab", "didomiPurposeIdsToIab", "Lio/didomi/sdk/models/InternalPurpose;", "i", "Lns8;", "()Ljava/util/List;", "purposes", "Lio/didomi/sdk/models/InternalVendor;", "j", Didomi.VIEW_VENDORS, "Lio/didomi/sdk/models/SpecialFeature;", "k", "specialFeatures", "l", "()Lio/didomi/sdk/nb$a;", "languages", "m", "getGdprCountryCodes", "gdprCountryCodes", "android_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
/* loaded from: classes4.dex */
public final /* data */ class pb implements nb {

    /* renamed from: a, reason: from kotlin metadata */
    @ydf("purposes")
    private final List<d0> configPurposes;

    /* renamed from: b, reason: from kotlin metadata */
    @ydf(Didomi.VIEW_VENDORS)
    private final List<f0> configVendors;

    /* renamed from: c, reason: from kotlin metadata */
    @ydf("specialFeatures")
    private final List<d0> internalSpecialFeatures;

    /* renamed from: d, reason: from kotlin metadata */
    @ydf("languages")
    private final nb.a internalLanguages;

    /* renamed from: e, reason: from kotlin metadata */
    @ydf("gdprCountryCodes")
    private final List<String> internalGdprCountryCodes;

    /* renamed from: f, reason: from kotlin metadata */
    @ydf("metricsEvents")
    private final n8 metricsEvents;

    /* renamed from: g, reason: from kotlin metadata */
    private Map iabPurposeIdsToDidomi;

    /* renamed from: h, reason: from kotlin metadata */
    private Map didomiPurposeIdsToIab;

    /* renamed from: i, reason: from kotlin metadata */
    private final ns8 purposes;

    /* renamed from: j, reason: from kotlin metadata */
    private final ns8 vendors;

    /* renamed from: k, reason: from kotlin metadata */
    private final ns8 specialFeatures;

    /* renamed from: l, reason: from kotlin metadata */
    private final ns8 languages;

    /* renamed from: m, reason: from kotlin metadata */
    private final ns8 gdprCountryCodes;

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class a extends up8 implements c17 {
        public a() {
            super(0);
        }

        @Override // defpackage.c17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final List invoke() {
            List list = pb.this.internalGdprCountryCodes;
            return list == null ? gs5.a : list;
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class b extends up8 implements c17 {
        public b() {
            super(0);
        }

        @Override // defpackage.c17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final nb.a invoke() {
            nb.a aVar = pb.this.internalLanguages;
            return aVar == null ? new nb.a(null, null, null, null, null, 31, null) : aVar;
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class c extends up8 implements c17 {
        public c() {
            super(0);
        }

        @Override // defpackage.c17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final List invoke() {
            List listA;
            List list = pb.this.configPurposes;
            return (list == null || (listA = e0.a(list)) == null) ? gs5.a : listA;
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class d extends up8 implements c17 {
        public d() {
            super(0);
        }

        @Override // defpackage.c17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final List invoke() {
            List listB;
            List list = pb.this.internalSpecialFeatures;
            return (list == null || (listB = e0.b(list)) == null) ? gs5.a : listB;
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class e extends up8 implements c17 {
        public e() {
            super(0);
        }

        @Override // defpackage.c17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final List invoke() {
            List listA;
            List list = pb.this.configVendors;
            return (list == null || (listA = g0.a(list)) == null) ? gs5.a : listA;
        }
    }

    public pb(List list, List list2, List list3, nb.a aVar, List list4, n8 n8Var) {
        this.configPurposes = list;
        this.configVendors = list2;
        this.internalSpecialFeatures = list3;
        this.internalLanguages = aVar;
        this.internalGdprCountryCodes = list4;
        this.metricsEvents = n8Var;
        this.iabPurposeIdsToDidomi = new LinkedHashMap();
        this.didomiPurposeIdsToIab = new LinkedHashMap();
        this.purposes = new ogg(new c(), null);
        this.vendors = new ogg(new e(), null);
        this.specialFeatures = new ogg(new d(), null);
        this.languages = new ogg(new b(), null);
        this.gdprCountryCodes = new ogg(new a(), null);
    }

    @Override // io.didomi.sdk.nb
    public List a() {
        return (List) this.vendors.getValue();
    }

    @Override // io.didomi.sdk.nb
    public List b() {
        return (List) this.specialFeatures.getValue();
    }

    @Override // io.didomi.sdk.nb
    public List c() {
        return (List) this.purposes.getValue();
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof pb)) {
            return false;
        }
        pb pbVar = (pb) other;
        return p58.d(this.configPurposes, pbVar.configPurposes) && p58.d(this.configVendors, pbVar.configVendors) && p58.d(this.internalSpecialFeatures, pbVar.internalSpecialFeatures) && p58.d(this.internalLanguages, pbVar.internalLanguages) && p58.d(this.internalGdprCountryCodes, pbVar.internalGdprCountryCodes) && p58.d(this.metricsEvents, pbVar.metricsEvents);
    }

    @Override // io.didomi.sdk.nb
    public nb.a f() {
        return (nb.a) this.languages.getValue();
    }

    /* renamed from: g, reason: from getter */
    public final n8 getMetricsEvents() {
        return this.metricsEvents;
    }

    public int hashCode() {
        List<d0> list = this.configPurposes;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        List<f0> list2 = this.configVendors;
        int iHashCode2 = (iHashCode + (list2 == null ? 0 : list2.hashCode())) * 31;
        List<d0> list3 = this.internalSpecialFeatures;
        int iHashCode3 = (iHashCode2 + (list3 == null ? 0 : list3.hashCode())) * 31;
        nb.a aVar = this.internalLanguages;
        int iHashCode4 = (iHashCode3 + (aVar == null ? 0 : aVar.hashCode())) * 31;
        List<String> list4 = this.internalGdprCountryCodes;
        int iHashCode5 = (iHashCode4 + (list4 == null ? 0 : list4.hashCode())) * 31;
        n8 n8Var = this.metricsEvents;
        return iHashCode5 + (n8Var != null ? n8Var.hashCode() : 0);
    }

    public String toString() {
        return "SDKConfigurationTCFV2(configPurposes=" + this.configPurposes + ", configVendors=" + this.configVendors + ", internalSpecialFeatures=" + this.internalSpecialFeatures + ", internalLanguages=" + this.internalLanguages + ", internalGdprCountryCodes=" + this.internalGdprCountryCodes + ", metricsEvents=" + this.metricsEvents + ")";
    }

    @Override // io.didomi.sdk.nb
    /* renamed from: d, reason: from getter */
    public Map getIabPurposeIdsToDidomi() {
        return this.iabPurposeIdsToDidomi;
    }

    @Override // io.didomi.sdk.nb
    /* renamed from: e, reason: from getter */
    public Map getDidomiPurposeIdsToIab() {
        return this.didomiPurposeIdsToIab;
    }

    public pb() {
        this(null, null, null, null, null, null, 63, null);
    }

    public /* synthetic */ pb(List list, List list2, List list3, nb.a aVar, List list4, n8 n8Var, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? null : list, (i & 2) != 0 ? null : list2, (i & 4) != 0 ? null : list3, (i & 8) != 0 ? null : aVar, (i & 16) != 0 ? null : list4, (i & 32) != 0 ? null : n8Var);
    }
}
