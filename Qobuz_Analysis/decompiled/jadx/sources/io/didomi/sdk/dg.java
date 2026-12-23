package io.didomi.sdk;

import defpackage.bi2;
import defpackage.co1;
import defpackage.dr;
import defpackage.np0;
import defpackage.p58;
import defpackage.qu5;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class dg {
    public /* synthetic */ dg(DefaultConstructorMarker defaultConstructorMarker) {
        this();
    }

    public long a() {
        return b();
    }

    public abstract int b();

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class a extends dg {
        public static final b e = new b(null);
        private final io.didomi.sdk.a a;
        private final CharSequence b;
        private final EnumC0008a c;
        private int d;

        /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
        /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
        /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
        /* renamed from: io.didomi.sdk.dg$a$a, reason: collision with other inner class name */
        public static final class EnumC0008a {
            public static final EnumC0008a a = new EnumC0008a("Iab", 0);
            public static final EnumC0008a b = new EnumC0008a("PrivacyPolicy", 1);
            public static final EnumC0008a c = new EnumC0008a("LegIntClaim", 2);
            public static final EnumC0008a d = new EnumC0008a("EssentialPurpose", 3);
            public static final EnumC0008a e = new EnumC0008a("AdditionalDataProcessing", 4);
            private static final /* synthetic */ EnumC0008a[] f;
            private static final /* synthetic */ qu5 g;

            static {
                EnumC0008a[] enumC0008aArrA = a();
                f = enumC0008aArrA;
                g = bi2.y(enumC0008aArrA);
            }

            private EnumC0008a(String str, int i) {
            }

            private static final /* synthetic */ EnumC0008a[] a() {
                return new EnumC0008a[]{a, b, c, d, e};
            }

            public static EnumC0008a valueOf(String str) {
                return (EnumC0008a) Enum.valueOf(EnumC0008a.class, str);
            }

            public static EnumC0008a[] values() {
                return (EnumC0008a[]) f.clone();
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public a(io.didomi.sdk.a aVar, CharSequence charSequence, EnumC0008a enumC0008a, int i) {
            super(null);
            aVar.getClass();
            charSequence.getClass();
            enumC0008a.getClass();
            this.a = aVar;
            this.b = charSequence;
            this.c = enumC0008a;
            this.d = i;
        }

        @Override // io.didomi.sdk.dg
        public long a() {
            return this.b.hashCode() + (this.c.ordinal() * 10) + 4;
        }

        @Override // io.didomi.sdk.dg
        public int b() {
            return this.d;
        }

        public final io.didomi.sdk.a c() {
            return this.a;
        }

        public final EnumC0008a d() {
            return this.c;
        }

        public final CharSequence e() {
            return this.b;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof a)) {
                return false;
            }
            a aVar = (a) obj;
            return p58.d(this.a, aVar.a) && p58.d(this.b, aVar.b) && this.c == aVar.c && this.d == aVar.d;
        }

        public int hashCode() {
            return ((this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31)) * 31) + this.d;
        }

        public String toString() {
            io.didomi.sdk.a aVar = this.a;
            CharSequence charSequence = this.b;
            return "ArrowLink(accessibility=" + aVar + ", text=" + ((Object) charSequence) + ", actionType=" + this.c + ", typeId=" + this.d + ")";
        }

        /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
        public static final class b {
            public /* synthetic */ b(DefaultConstructorMarker defaultConstructorMarker) {
                this();
            }

            private b() {
            }
        }

        public /* synthetic */ a(io.didomi.sdk.a aVar, CharSequence charSequence, EnumC0008a enumC0008a, int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
            this(aVar, charSequence, enumC0008a, (i2 & 8) != 0 ? 4 : i);
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class b extends dg {
        public static final a f = new a(null);
        private final io.didomi.sdk.a a;
        private final boolean b;
        private final String c;
        private final String d;
        private int e;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public b(io.didomi.sdk.a aVar, boolean z, String str, String str2, int i) {
            super(null);
            aVar.getClass();
            str.getClass();
            str2.getClass();
            this.a = aVar;
            this.b = z;
            this.c = str;
            this.d = str2;
            this.e = i;
        }

        @Override // io.didomi.sdk.dg
        public long a() {
            return this.c.hashCode() + 6;
        }

        @Override // io.didomi.sdk.dg
        public int b() {
            return this.e;
        }

        public final io.didomi.sdk.a c() {
            return this.a;
        }

        public final String d() {
            return this.d;
        }

        public final String e() {
            return this.c;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof b)) {
                return false;
            }
            b bVar = (b) obj;
            return p58.d(this.a, bVar.a) && this.b == bVar.b && p58.d(this.c, bVar.c) && p58.d(this.d, bVar.d) && this.e == bVar.e;
        }

        public int hashCode() {
            return defpackage.ma.g(this.d, defpackage.ma.g(this.c, ((this.a.hashCode() * 31) + (this.b ? 1231 : 1237)) * 31, 31), 31) + this.e;
        }

        public String toString() {
            io.didomi.sdk.a aVar = this.a;
            boolean z = this.b;
            String str = this.c;
            String str2 = this.d;
            int i = this.e;
            StringBuilder sb = new StringBuilder("Consent(accessibility=");
            sb.append(aVar);
            sb.append(", isChecked=");
            sb.append(z);
            sb.append(", text=");
            co1.p(sb, str, ", status=", str2, ", typeId=");
            return co1.b(i, ")", sb);
        }

        /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
        public static final class a {
            public /* synthetic */ a(DefaultConstructorMarker defaultConstructorMarker) {
                this();
            }

            private a() {
            }
        }

        public /* synthetic */ b(io.didomi.sdk.a aVar, boolean z, String str, String str2, int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
            this(aVar, z, str, str2, (i2 & 16) != 0 ? 6 : i);
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class c extends dg {
        public static final a c = new a(null);
        private final String a;
        private int b;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public c(String str, int i) {
            super(null);
            str.getClass();
            this.a = str;
            this.b = i;
        }

        @Override // io.didomi.sdk.dg
        public int b() {
            return this.b;
        }

        public final String c() {
            return this.a;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof c)) {
                return false;
            }
            c cVar = (c) obj;
            return p58.d(this.a, cVar.a) && this.b == cVar.b;
        }

        public int hashCode() {
            return (this.a.hashCode() * 31) + this.b;
        }

        public String toString() {
            return dr.i(this.b, "Cookie(text=", this.a, ", typeId=", ")");
        }

        /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
        public static final class a {
            public /* synthetic */ a(DefaultConstructorMarker defaultConstructorMarker) {
                this();
            }

            private a() {
            }
        }

        public /* synthetic */ c(String str, int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
            this(str, (i2 & 2) != 0 ? 8 : i);
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class d extends dg {
        public static final a e = new a(null);
        private final io.didomi.sdk.a a;
        private final String b;
        private final String c;
        private int d;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public d(io.didomi.sdk.a aVar, String str, String str2, int i) {
            super(null);
            aVar.getClass();
            str.getClass();
            str2.getClass();
            this.a = aVar;
            this.b = str;
            this.c = str2;
            this.d = i;
        }

        @Override // io.didomi.sdk.dg
        public long a() {
            return (this.c.hashCode() * 10) + this.b.hashCode() + 11;
        }

        @Override // io.didomi.sdk.dg
        public int b() {
            return this.d;
        }

        public final io.didomi.sdk.a c() {
            return this.a;
        }

        public final String d() {
            return this.c;
        }

        public final String e() {
            return this.b;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof d)) {
                return false;
            }
            d dVar = (d) obj;
            return p58.d(this.a, dVar.a) && p58.d(this.b, dVar.b) && p58.d(this.c, dVar.c) && this.d == dVar.d;
        }

        public int hashCode() {
            return defpackage.ma.g(this.c, defpackage.ma.g(this.b, this.a.hashCode() * 31, 31), 31) + this.d;
        }

        public String toString() {
            return "DataCategory(accessibility=" + this.a + ", text=" + this.b + ", elementId=" + this.c + ", typeId=" + this.d + ")";
        }

        /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
        public static final class a {
            public /* synthetic */ a(DefaultConstructorMarker defaultConstructorMarker) {
                this();
            }

            private a() {
            }
        }

        public /* synthetic */ d(io.didomi.sdk.a aVar, String str, String str2, int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
            this(aVar, str, str2, (i2 & 8) != 0 ? 11 : i);
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class e extends dg {
        public static final a e = new a(null);
        private final io.didomi.sdk.a a;
        private final String b;
        private final int c;
        private int d;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public e(io.didomi.sdk.a aVar, String str, int i, int i2) {
            super(null);
            aVar.getClass();
            str.getClass();
            this.a = aVar;
            this.b = str;
            this.c = i;
            this.d = i2;
        }

        @Override // io.didomi.sdk.dg
        public long a() {
            return this.b.hashCode() + 10;
        }

        @Override // io.didomi.sdk.dg
        public int b() {
            return this.d;
        }

        public final io.didomi.sdk.a c() {
            return this.a;
        }

        public final int d() {
            return this.c;
        }

        public final String e() {
            return this.b;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof e)) {
                return false;
            }
            e eVar = (e) obj;
            return p58.d(this.a, eVar.a) && p58.d(this.b, eVar.b) && this.c == eVar.c && this.d == eVar.d;
        }

        public int hashCode() {
            return ((defpackage.ma.g(this.b, this.a.hashCode() * 31, 31) + this.c) * 31) + this.d;
        }

        public String toString() {
            return "DeviceStorageDisclosure(accessibility=" + this.a + ", text=" + this.b + ", index=" + this.c + ", typeId=" + this.d + ")";
        }

        /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
        public static final class a {
            public /* synthetic */ a(DefaultConstructorMarker defaultConstructorMarker) {
                this();
            }

            private a() {
            }
        }

        public /* synthetic */ e(io.didomi.sdk.a aVar, String str, int i, int i2, int i3, DefaultConstructorMarker defaultConstructorMarker) {
            this(aVar, str, i, (i3 & 8) != 0 ? 10 : i2);
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class f extends dg {
        public static final a d = new a(null);
        private final boolean a;
        private final String b;
        private int c;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public f(boolean z, String str, int i) {
            super(null);
            str.getClass();
            this.a = z;
            this.b = str;
            this.c = i;
        }

        @Override // io.didomi.sdk.dg
        public int b() {
            return this.c;
        }

        public final boolean c() {
            return this.a;
        }

        public final String d() {
            return this.b;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof f)) {
                return false;
            }
            f fVar = (f) obj;
            return this.a == fVar.a && p58.d(this.b, fVar.b) && this.c == fVar.c;
        }

        public int hashCode() {
            return defpackage.ma.g(this.b, (this.a ? 1231 : 1237) * 31, 31) + this.c;
        }

        public String toString() {
            boolean z = this.a;
            String str = this.b;
            int i = this.c;
            StringBuilder sb = new StringBuilder("DeviceStorageDisclosureTitle(hasDivider=");
            sb.append(z);
            sb.append(", text=");
            sb.append(str);
            sb.append(", typeId=");
            return co1.b(i, ")", sb);
        }

        /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
        public static final class a {
            public /* synthetic */ a(DefaultConstructorMarker defaultConstructorMarker) {
                this();
            }

            private a() {
            }
        }

        public /* synthetic */ f(boolean z, String str, int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
            this(z, str, (i2 & 4) != 0 ? 9 : i);
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class g extends dg {
        public static final a c = new a(null);
        private final String a;
        private int b;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public g(String str, int i) {
            super(null);
            str.getClass();
            this.a = str;
            this.b = i;
        }

        @Override // io.didomi.sdk.dg
        public int b() {
            return this.b;
        }

        public final String c() {
            return this.a;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof g)) {
                return false;
            }
            g gVar = (g) obj;
            return p58.d(this.a, gVar.a) && this.b == gVar.b;
        }

        public int hashCode() {
            return (this.a.hashCode() * 31) + this.b;
        }

        public String toString() {
            return dr.i(this.b, "Disclaimer(label=", this.a, ", typeId=", ")");
        }

        /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
        public static final class a {
            public /* synthetic */ a(DefaultConstructorMarker defaultConstructorMarker) {
                this();
            }

            private a() {
            }
        }

        public /* synthetic */ g(String str, int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
            this(str, (i2 & 2) != 0 ? 3 : i);
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class h extends dg {
        public static final a b = new a(null);
        private int a;

        public /* synthetic */ h(int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
            this((i2 & 1) != 0 ? 12 : i);
        }

        @Override // io.didomi.sdk.dg
        public int b() {
            return this.a;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof h) && this.a == ((h) obj).a;
        }

        public int hashCode() {
            return this.a;
        }

        public String toString() {
            return defpackage.n0.i(this.a, "Footer(typeId=", ")");
        }

        /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
        public static final class a {
            public /* synthetic */ a(DefaultConstructorMarker defaultConstructorMarker) {
                this();
            }

            private a() {
            }
        }

        public h(int i) {
            super(null);
            this.a = i;
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class i extends dg {
        public static final a b = new a(null);
        private int a;

        public /* synthetic */ i(int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
            this((i2 & 1) != 0 ? 1 : i);
        }

        @Override // io.didomi.sdk.dg
        public int b() {
            return this.a;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof i) && this.a == ((i) obj).a;
        }

        public int hashCode() {
            return this.a;
        }

        public String toString() {
            return defpackage.n0.i(this.a, "Header(typeId=", ")");
        }

        /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
        public static final class a {
            public /* synthetic */ a(DefaultConstructorMarker defaultConstructorMarker) {
                this();
            }

            private a() {
            }
        }

        public i(int i) {
            super(null);
            this.a = i;
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class j extends dg {
        public static final a f = new a(null);
        private final io.didomi.sdk.a a;
        private final boolean b;
        private final String c;
        private final String d;
        private int e;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public j(io.didomi.sdk.a aVar, boolean z, String str, String str2, int i) {
            super(null);
            aVar.getClass();
            str.getClass();
            str2.getClass();
            this.a = aVar;
            this.b = z;
            this.c = str;
            this.d = str2;
            this.e = i;
        }

        @Override // io.didomi.sdk.dg
        public long a() {
            return this.c.hashCode() + 7;
        }

        @Override // io.didomi.sdk.dg
        public int b() {
            return this.e;
        }

        public final io.didomi.sdk.a c() {
            return this.a;
        }

        public final String d() {
            return this.d;
        }

        public final String e() {
            return this.c;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof j)) {
                return false;
            }
            j jVar = (j) obj;
            return p58.d(this.a, jVar.a) && this.b == jVar.b && p58.d(this.c, jVar.c) && p58.d(this.d, jVar.d) && this.e == jVar.e;
        }

        public int hashCode() {
            return defpackage.ma.g(this.d, defpackage.ma.g(this.c, ((this.a.hashCode() * 31) + (this.b ? 1231 : 1237)) * 31, 31), 31) + this.e;
        }

        public String toString() {
            io.didomi.sdk.a aVar = this.a;
            boolean z = this.b;
            String str = this.c;
            String str2 = this.d;
            int i = this.e;
            StringBuilder sb = new StringBuilder("LegitimateInterest(accessibility=");
            sb.append(aVar);
            sb.append(", isChecked=");
            sb.append(z);
            sb.append(", text=");
            co1.p(sb, str, ", status=", str2, ", typeId=");
            return co1.b(i, ")", sb);
        }

        /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
        public static final class a {
            public /* synthetic */ a(DefaultConstructorMarker defaultConstructorMarker) {
                this();
            }

            private a() {
            }
        }

        public /* synthetic */ j(io.didomi.sdk.a aVar, boolean z, String str, String str2, int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
            this(aVar, z, str, str2, (i2 & 16) != 0 ? 7 : i);
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class k extends dg {
        public static final a c = new a(null);
        private final String a;
        private int b;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public k(String str, int i) {
            super(null);
            str.getClass();
            this.a = str;
            this.b = i;
        }

        @Override // io.didomi.sdk.dg
        public long a() {
            return this.a.hashCode() + 5;
        }

        @Override // io.didomi.sdk.dg
        public int b() {
            return this.b;
        }

        public final String c() {
            return this.a;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof k)) {
                return false;
            }
            k kVar = (k) obj;
            return p58.d(this.a, kVar.a) && this.b == kVar.b;
        }

        public int hashCode() {
            return (this.a.hashCode() * 31) + this.b;
        }

        public String toString() {
            return dr.i(this.b, "SectionTitle(text=", this.a, ", typeId=", ")");
        }

        /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
        public static final class a {
            public /* synthetic */ a(DefaultConstructorMarker defaultConstructorMarker) {
                this();
            }

            private a() {
            }
        }

        public /* synthetic */ k(String str, int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
            this(str, (i2 & 2) != 0 ? 5 : i);
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class l extends dg {
        public static final a d = new a(null);
        private final String a;
        private final boolean b;
        private int c;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public l(String str, boolean z, int i) {
            super(null);
            str.getClass();
            this.a = str;
            this.b = z;
            this.c = i;
        }

        @Override // io.didomi.sdk.dg
        public int b() {
            return this.c;
        }

        public final String c() {
            return this.a;
        }

        public final boolean d() {
            return this.b;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof l)) {
                return false;
            }
            l lVar = (l) obj;
            return p58.d(this.a, lVar.a) && this.b == lVar.b && this.c == lVar.c;
        }

        public int hashCode() {
            return (((this.a.hashCode() * 31) + (this.b ? 1231 : 1237)) * 31) + this.c;
        }

        public String toString() {
            return co1.b(this.c, ")", np0.A("Title(title=", this.a, ", isIAB=", ", typeId=", this.b));
        }

        /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
        public static final class a {
            public /* synthetic */ a(DefaultConstructorMarker defaultConstructorMarker) {
                this();
            }

            private a() {
            }
        }

        public /* synthetic */ l(String str, boolean z, int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
            this(str, z, (i2 & 4) != 0 ? 2 : i);
        }
    }

    private dg() {
    }
}
