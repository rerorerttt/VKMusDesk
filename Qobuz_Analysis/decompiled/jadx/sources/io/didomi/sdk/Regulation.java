package io.didomi.sdk;

import defpackage.bi2;
import defpackage.qu5;
import defpackage.rz4;
import java.util.Locale;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\b)\b\u0087\u0081\u0002\u0018\u0000 \u00142\b\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0015B1\b\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0006\u001a\u00020\u0002\u0012\u0006\u0010\u0007\u001a\u00020\u0002\u0012\u0006\u0010\b\u001a\u00020\u0002¢\u0006\u0004\b\t\u0010\nR\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u0010\u000b\u001a\u0004\b\f\u0010\rR\u0017\u0010\u0005\u001a\u00020\u00048\u0006¢\u0006\f\n\u0004\b\u0005\u0010\u000e\u001a\u0004\b\u000f\u0010\u0010R\u0017\u0010\u0006\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0006\u0010\u000b\u001a\u0004\b\u0011\u0010\rR\u0017\u0010\u0007\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0007\u0010\u000b\u001a\u0004\b\u0012\u0010\rR\u0017\u0010\b\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\b\u0010\u000b\u001a\u0004\b\u0013\u0010\rj\u0002\b\u0016j\u0002\b\u0017j\u0002\b\u0018j\u0002\b\u0019j\u0002\b\u001aj\u0002\b\u001bj\u0002\b\u001cj\u0002\b\u001dj\u0002\b\u001ej\u0002\b\u001fj\u0002\b j\u0002\b!j\u0002\b\"j\u0002\b#j\u0002\b$j\u0002\b%j\u0002\b&j\u0002\b'j\u0002\b(j\u0002\b)j\u0002\b*j\u0002\b+j\u0002\b,¨\u0006-"}, d2 = {"Lio/didomi/sdk/Regulation;", "", "", "value", "", "mixed", "tokenKey", "dcsKey", "gppKey", "<init>", "(Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V", "Ljava/lang/String;", "getValue", "()Ljava/lang/String;", "Z", "getMixed", "()Z", "getTokenKey", "getDcsKey", "getGppKey", "Companion", "a", "GDPR", "CCPA", "CPA", "CPRA", "CTDPA", "DPDPA", "FDBR", "ICDPA", "INCDPA", "KCDPA", "MCDPA", "MNCDPA", "MODPA", "NDPA", "NHPA", "NJDPA", "OCPA", "RIDTPPA", "TDPSA", "TIPA", "UCPA", "VCDPA", "NONE", "android_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
/* loaded from: classes4.dex */
public final class Regulation {
    private static final /* synthetic */ qu5 $ENTRIES;
    private static final /* synthetic */ Regulation[] $VALUES;

    /* renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE;
    private final String dcsKey;
    private final String gppKey;
    private final boolean mixed;
    private final String tokenKey;
    private final String value;
    public static final Regulation GDPR = new Regulation("GDPR", 0, "gdpr", false, "Didomi_Token", "Didomi_DCS_GDPR", "IABGPP_HDR_GppString_GDPR");

    @rz4
    public static final Regulation CCPA = new Regulation("CCPA", 1, "ccpa", false, "Didomi_Token_CCPA", "Didomi_DCS_CCPA", "IABGPP_HDR_GppString_CCPA");
    public static final Regulation CPA = new Regulation("CPA", 2, "cpa", true, "Didomi_Token_CPA", "Didomi_DCS_CPA", "IABGPP_HDR_GppString_CPA");
    public static final Regulation CPRA = new Regulation("CPRA", 3, "cpra", true, "Didomi_Token_CPRA", "Didomi_DCS_CPRA", "IABGPP_HDR_GppString_CPRA");
    public static final Regulation CTDPA = new Regulation("CTDPA", 4, "ctdpa", true, "Didomi_Token_CTDPA", "Didomi_DCS_CTDPA", "IABGPP_HDR_GppString_CTDPA");
    public static final Regulation DPDPA = new Regulation("DPDPA", 5, "dpdpa", true, "Didomi_Token_DPDPA", "Didomi_DCS_DPDPA", "IABGPP_HDR_GppString_DPDPA");
    public static final Regulation FDBR = new Regulation("FDBR", 6, "fdbr", true, "Didomi_Token_FDBR", "Didomi_DCS_FDBR", "IABGPP_HDR_GppString_FDBR");
    public static final Regulation ICDPA = new Regulation("ICDPA", 7, "icdpa", true, "Didomi_Token_ICDPA", "Didomi_DCS_ICDPA", "IABGPP_HDR_GppString_ICDPA");
    public static final Regulation INCDPA = new Regulation("INCDPA", 8, "incdpa", true, "Didomi_Token_INCDPA", "Didomi_DCS_INCDPA", "IABGPP_HDR_GppString_INCDPA");
    public static final Regulation KCDPA = new Regulation("KCDPA", 9, "kcdpa", true, "Didomi_Token_KCDPA", "Didomi_DCS_KCDPA", "IABGPP_HDR_GppString_KCDPA");
    public static final Regulation MCDPA = new Regulation("MCDPA", 10, "mcdpa", true, "Didomi_Token_MCDPA", "Didomi_DCS_MCDPA", "IABGPP_HDR_GppString_MCDPA");
    public static final Regulation MNCDPA = new Regulation("MNCDPA", 11, "mncdpa", true, "Didomi_Token_MNCDPA", "Didomi_DCS_MNCDPA", "IABGPP_HDR_GppString_MNCDPA");
    public static final Regulation MODPA = new Regulation("MODPA", 12, "modpa", true, "Didomi_Token_MODPA", "Didomi_DCS_MODPA", "IABGPP_HDR_GppString_MODPA");
    public static final Regulation NDPA = new Regulation("NDPA", 13, "ndpa", true, "Didomi_Token_NDPA", "Didomi_DCS_NDPA", "IABGPP_HDR_GppString_NDPA");
    public static final Regulation NHPA = new Regulation("NHPA", 14, "nhpa", true, "Didomi_Token_NHPA", "Didomi_DCS_NHPA", "IABGPP_HDR_GppString_NHPA");
    public static final Regulation NJDPA = new Regulation("NJDPA", 15, "njdpa", true, "Didomi_Token_NJDPA", "Didomi_DCS_NJDPA", "IABGPP_HDR_GppString_NJDPA");
    public static final Regulation OCPA = new Regulation("OCPA", 16, "ocpa", true, "Didomi_Token_OCPA", "Didomi_DCS_OCPA", "IABGPP_HDR_GppString_OCPA");
    public static final Regulation RIDTPPA = new Regulation("RIDTPPA", 17, "ridtppa", true, "Didomi_Token_RIDTPPA", "Didomi_DCS_RIDTPPA", "IABGPP_HDR_GppString_RIDTPPA");
    public static final Regulation TDPSA = new Regulation("TDPSA", 18, "tdpsa", true, "Didomi_Token_TDPSA", "Didomi_DCS_TDPSA", "IABGPP_HDR_GppString_TDPSA");
    public static final Regulation TIPA = new Regulation("TIPA", 19, "tipa", true, "Didomi_Token_TIPA", "Didomi_DCS_TIPA", "IABGPP_HDR_GppString_TIPA");
    public static final Regulation UCPA = new Regulation("UCPA", 20, "ucpa", true, "Didomi_Token_UCPA", "Didomi_DCS_UCPA", "IABGPP_HDR_GppString_UCPA");
    public static final Regulation VCDPA = new Regulation("VCDPA", 21, "vcdpa", true, "Didomi_Token_VCDPA", "Didomi_DCS_VCDPA", "IABGPP_HDR_GppString_VCDPA");
    public static final Regulation NONE = new Regulation("NONE", 22, "none", false, "Didomi_Token_NONE", "Didomi_DCS_NONE", "IABGPP_HDR_GppString_NONE");

    private static final /* synthetic */ Regulation[] $values() {
        return new Regulation[]{GDPR, CCPA, CPA, CPRA, CTDPA, DPDPA, FDBR, ICDPA, INCDPA, KCDPA, MCDPA, MNCDPA, MODPA, NDPA, NHPA, NJDPA, OCPA, RIDTPPA, TDPSA, TIPA, UCPA, VCDPA, NONE};
    }

    static {
        Regulation[] regulationArr$values = $values();
        $VALUES = regulationArr$values;
        $ENTRIES = bi2.y(regulationArr$values);
        INSTANCE = new Companion(null);
    }

    private Regulation(String str, int i, String str2, boolean z, String str3, String str4, String str5) {
        this.value = str2;
        this.mixed = z;
        this.tokenKey = str3;
        this.dcsKey = str4;
        this.gppKey = str5;
    }

    public static qu5 getEntries() {
        return $ENTRIES;
    }

    public static Regulation valueOf(String str) {
        return (Regulation) Enum.valueOf(Regulation.class, str);
    }

    public static Regulation[] values() {
        return (Regulation[]) $VALUES.clone();
    }

    public final String getDcsKey() {
        return this.dcsKey;
    }

    public final String getGppKey() {
        return this.gppKey;
    }

    public final boolean getMixed() {
        return this.mixed;
    }

    public final String getTokenKey() {
        return this.tokenKey;
    }

    public final String getValue() {
        return this.value;
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    /* renamed from: io.didomi.sdk.Regulation$a, reason: from kotlin metadata */
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        public final Regulation a(String str) {
            str.getClass();
            Locale locale = Locale.ENGLISH;
            String strN = defpackage.n0.n(locale, str, locale);
            Regulation regulation = Regulation.CCPA;
            if (strN.equals(regulation.getValue())) {
                return regulation;
            }
            Regulation regulation2 = Regulation.CPA;
            if (strN.equals(regulation2.getValue())) {
                return regulation2;
            }
            Regulation regulation3 = Regulation.CPRA;
            if (strN.equals(regulation3.getValue())) {
                return regulation3;
            }
            Regulation regulation4 = Regulation.CTDPA;
            if (strN.equals(regulation4.getValue())) {
                return regulation4;
            }
            Regulation regulation5 = Regulation.DPDPA;
            if (strN.equals(regulation5.getValue())) {
                return regulation5;
            }
            Regulation regulation6 = Regulation.FDBR;
            if (strN.equals(regulation6.getValue())) {
                return regulation6;
            }
            Regulation regulation7 = Regulation.GDPR;
            if (strN.equals(regulation7.getValue())) {
                return regulation7;
            }
            Regulation regulation8 = Regulation.ICDPA;
            if (strN.equals(regulation8.getValue())) {
                return regulation8;
            }
            Regulation regulation9 = Regulation.INCDPA;
            if (strN.equals(regulation9.getValue())) {
                return regulation9;
            }
            Regulation regulation10 = Regulation.KCDPA;
            if (strN.equals(regulation10.getValue())) {
                return regulation10;
            }
            Regulation regulation11 = Regulation.MCDPA;
            if (strN.equals(regulation11.getValue())) {
                return regulation11;
            }
            Regulation regulation12 = Regulation.MNCDPA;
            if (strN.equals(regulation12.getValue())) {
                return regulation12;
            }
            Regulation regulation13 = Regulation.MODPA;
            if (strN.equals(regulation13.getValue())) {
                return regulation13;
            }
            Regulation regulation14 = Regulation.NDPA;
            if (strN.equals(regulation14.getValue())) {
                return regulation14;
            }
            Regulation regulation15 = Regulation.NHPA;
            if (strN.equals(regulation15.getValue())) {
                return regulation15;
            }
            Regulation regulation16 = Regulation.NJDPA;
            if (strN.equals(regulation16.getValue())) {
                return regulation16;
            }
            Regulation regulation17 = Regulation.NONE;
            if (strN.equals(regulation17.getValue())) {
                return regulation17;
            }
            Regulation regulation18 = Regulation.OCPA;
            if (strN.equals(regulation18.getValue())) {
                return regulation18;
            }
            Regulation regulation19 = Regulation.RIDTPPA;
            if (strN.equals(regulation19.getValue())) {
                return regulation19;
            }
            Regulation regulation20 = Regulation.TDPSA;
            if (strN.equals(regulation20.getValue())) {
                return regulation20;
            }
            Regulation regulation21 = Regulation.TIPA;
            if (strN.equals(regulation21.getValue())) {
                return regulation21;
            }
            Regulation regulation22 = Regulation.UCPA;
            if (strN.equals(regulation22.getValue())) {
                return regulation22;
            }
            Regulation regulation23 = Regulation.VCDPA;
            if (strN.equals(regulation23.getValue())) {
                return regulation23;
            }
            return null;
        }

        private Companion() {
        }
    }
}
