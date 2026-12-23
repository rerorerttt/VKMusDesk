package io.didomi.sdk;

import defpackage.bi2;
import defpackage.qu5;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public interface w9 {

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class a {
        public static final a a = new a("AdditionalDataProcessing", 0);
        public static final a b = new a("BulkAction", 1);
        public static final a c = new a("Category", 2);
        public static final a d = new a("CategoryHeader", 3);
        public static final a e = new a("Header", 4);
        public static final a f = new a("Purpose", 5);
        public static final a g = new a("VendorButton", 6);
        public static final a h = new a("SdkStorageDisclosure", 7);
        private static final /* synthetic */ a[] i;
        private static final /* synthetic */ qu5 j;

        static {
            a[] aVarArrA = a();
            i = aVarArrA;
            j = bi2.y(aVarArrA);
        }

        private a(String str, int i2) {
        }

        private static final /* synthetic */ a[] a() {
            return new a[]{a, b, c, d, e, f, g, h};
        }

        public static a valueOf(String str) {
            return (a) Enum.valueOf(a.class, str);
        }

        public static a[] values() {
            return (a[]) i.clone();
        }
    }

    a a();

    boolean c();

    long getId();
}
