package io.didomi.sdk;

import defpackage.bi2;
import defpackage.qu5;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class b2 {
    public static final b2 b = new b2("SET_USER_STATUS_GLOBALLY", 0, "setUserStatus-globally");
    public static final b2 c = new b2("SET_USER_STATUS_BY_IDS", 1, "setUserStatus-byIds");
    public static final b2 d = new b2("SET_USER_AGREE_TO_ALL", 2, "setUserAgreeToAll");
    public static final b2 e = new b2("SET_USER_DISAGREE_TO_ALL", 3, "setUserDisagreeToAll");
    public static final b2 f = new b2("SET_CURRENT_USER_STATUS", 4, "setCurrentUserStatus");
    public static final b2 g = new b2("OPEN_CURRENT_USER_STATUS_TRANSACTION", 5, "openCurrentUserStatusTransaction");
    public static final b2 h = new b2("COMMIT_CURRENT_USER_STATUS_TRANSACTION", 6, "commitCurrentUserStatusTransaction");
    public static final b2 i = new b2("DEPRECATED_IS_CONSENT_REQUIRED", 7, "deprecated-isConsentRequired");
    public static final b2 j = new b2("DEPRECATED_IS_USER_CONSENT_STATUS_PARTIAL", 8, "deprecated-isUserConsentStatusPartial");
    public static final b2 k = new b2("DEPRECATED_IS_USER_LEGITIMATE_INTEREST_STATUS_PARTIAL", 9, "deprecated-isUserLegitimateInterestStatusPartial");
    public static final b2 l = new b2("DEPRECATED_USER_STATUS", 10, "deprecated-userStatus");
    public static final b2 m = new b2("DEPRECATED_SHOULD_CONSENT_BE_COLLECTED", 11, "deprecated-shouldConsentBeCollected");
    public static final b2 n = new b2("DEPRECATED_SET_USER_ID", 12, "deprecated-setUser-id");
    public static final b2 o = new b2("DEPRECATED_SET_USER_AUTH_PARAMS", 13, "deprecated-setUser-userAuthParams");
    private static final /* synthetic */ b2[] p;
    private static final /* synthetic */ qu5 q;
    private final String a;

    static {
        b2[] b2VarArrA = a();
        p = b2VarArrA;
        q = bi2.y(b2VarArrA);
    }

    private b2(String str, int i2, String str2) {
        this.a = str2;
    }

    private static final /* synthetic */ b2[] a() {
        return new b2[]{b, c, d, e, f, g, h, i, j, k, l, m, n, o};
    }

    public static b2 valueOf(String str) {
        return (b2) Enum.valueOf(b2.class, str);
    }

    public static b2[] values() {
        return (b2[]) p.clone();
    }

    public final String b() {
        return this.a;
    }
}
