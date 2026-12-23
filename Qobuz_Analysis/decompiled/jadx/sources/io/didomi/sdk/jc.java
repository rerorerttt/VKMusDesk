package io.didomi.sdk;

import defpackage.bi2;
import defpackage.qu5;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class jc {
    private final a a;
    private final b b;

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class a {
        public static final a b = new a("Failed", 0, "DCS signature request failed");
        public static final a c = new a("InvalidResult", 1, "DCS signature result is invalid");
        public static final a d = new a("NotRequested", 2, "DCS signature not requested");
        public static final a e = new a("NotRequired", 3, "DCS signature not required");
        public static final a f = new a("Success", 4, "DCS signature success");
        private static final /* synthetic */ a[] g;
        private static final /* synthetic */ qu5 h;
        private final String a;

        static {
            a[] aVarArrA = a();
            g = aVarArrA;
            h = bi2.y(aVarArrA);
        }

        private a(String str, int i, String str2) {
            this.a = str2;
        }

        private static final /* synthetic */ a[] a() {
            return new a[]{b, c, d, e, f};
        }

        public static a valueOf(String str) {
            return (a) Enum.valueOf(a.class, str);
        }

        public static a[] values() {
            return (a[]) g.clone();
        }
    }

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class b {
        public static final b b = new b("Disabled", 0, "Sync is disabled from the configuration");
        public static final b c = new b("Failed", 1, "Sync failed");
        public static final b d = new b("NewUser", 2, "New User - no consent");
        public static final b e = new b("NotRequired", 3, "Sync not required");
        public static final b f = new b("SuccessAlreadySynced", 4, "Consent is already synced - no change needed");
        public static final b g = new b("SuccessSameStatus", 5, "Consent was successfully synced but consent status is the same");
        public static final b h = new b("SuccessStatusApplied", 6, "Consent was successfully synced and updated");
        public static final b i = new b("SuccessStatusTooOld", 7, "Consent was successfully synced but too old - reset consent");
        private static final /* synthetic */ b[] j;
        private static final /* synthetic */ qu5 k;
        private final String a;

        static {
            b[] bVarArrA = a();
            j = bVarArrA;
            k = bi2.y(bVarArrA);
        }

        private b(String str, int i2, String str2) {
            this.a = str2;
        }

        private static final /* synthetic */ b[] a() {
            return new b[]{b, c, d, e, f, g, h, i};
        }

        public static b valueOf(String str) {
            return (b) Enum.valueOf(b.class, str);
        }

        public static b[] values() {
            return (b[]) j.clone();
        }
    }

    public jc(a aVar, b bVar) {
        aVar.getClass();
        bVar.getClass();
        this.a = aVar;
        this.b = bVar;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof jc)) {
            return false;
        }
        jc jcVar = (jc) obj;
        return this.a == jcVar.a && this.b == jcVar.b;
    }

    public int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public String toString() {
        return "SyncStatus(signature=" + this.a + ", sync=" + this.b + ")";
    }
}
