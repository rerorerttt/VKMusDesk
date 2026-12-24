package io.didomi.sdk;

import defpackage.co1;
import defpackage.dr;
import defpackage.p58;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class ze {
    public /* synthetic */ ze(DefaultConstructorMarker defaultConstructorMarker) {
        this();
    }

    public long a() {
        return b();
    }

    public abstract int b();

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class a extends ze {
        public static final C0044a b = new C0044a(null);
        private final int a;

        public /* synthetic */ a(int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
            this((i2 & 1) != 0 ? 100 : i);
        }

        @Override // io.didomi.sdk.ze
        public int b() {
            return this.a;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof a) && this.a == ((a) obj).a;
        }

        public int hashCode() {
            return this.a;
        }

        public String toString() {
            return defpackage.n0.i(this.a, "Footer(typeId=", ")");
        }

        /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
        /* renamed from: io.didomi.sdk.ze$a$a, reason: collision with other inner class name */
        public static final class C0044a {
            public /* synthetic */ C0044a(DefaultConstructorMarker defaultConstructorMarker) {
                this();
            }

            private C0044a() {
            }
        }

        public a(int i) {
            super(null);
            this.a = i;
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class b extends ze {
        public static final a b = new a(null);
        private final int a;

        public /* synthetic */ b(int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
            this((i2 & 1) != 0 ? 0 : i);
        }

        @Override // io.didomi.sdk.ze
        public int b() {
            return this.a;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof b) && this.a == ((b) obj).a;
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

        public b(int i) {
            super(null);
            this.a = i;
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class c extends ze {
        public static final a f = new a(null);
        private final String a;
        private final String b;
        private final String c;
        private final boolean d;
        private final int e;

        public /* synthetic */ c(String str, String str2, String str3, boolean z, int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
            this(str, str2, (i2 & 4) != 0 ? null : str3, (i2 & 8) != 0 ? true : z, (i2 & 16) != 0 ? 2 : i);
        }

        @Override // io.didomi.sdk.ze
        public long a() {
            return b() + this.a.hashCode() + this.b.hashCode();
        }

        @Override // io.didomi.sdk.ze
        public int b() {
            return this.e;
        }

        public final String c() {
            return this.c;
        }

        public final String d() {
            return this.b;
        }

        public final String e() {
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
            return p58.d(this.a, cVar.a) && p58.d(this.b, cVar.b) && p58.d(this.c, cVar.c) && this.d == cVar.d && this.e == cVar.e;
        }

        public final boolean f() {
            return this.d;
        }

        public int hashCode() {
            int iG = defpackage.ma.g(this.b, this.a.hashCode() * 31, 31);
            String str = this.c;
            return ((((iG + (str == null ? 0 : str.hashCode())) * 31) + (this.d ? 1231 : 1237)) * 31) + this.e;
        }

        public String toString() {
            String str = this.a;
            String str2 = this.b;
            String str3 = this.c;
            boolean z = this.d;
            int i = this.e;
            StringBuilder sbO = dr.o("Item(label=", str, ", description=", str2, ", accessibilityDescription=");
            co1.q(sbO, str3, ", showDivider=", z, ", typeId=");
            return co1.b(i, ")", sbO);
        }

        /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
        public static final class a {
            public /* synthetic */ a(DefaultConstructorMarker defaultConstructorMarker) {
                this();
            }

            private a() {
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public c(String str, String str2, String str3, boolean z, int i) {
            super(null);
            str.getClass();
            str2.getClass();
            this.a = str;
            this.b = str2;
            this.c = str3;
            this.d = z;
            this.e = i;
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class d extends ze {
        public static final a d = new a(null);
        private final String a;
        private final String b;
        private final int c;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public d(String str, String str2, int i) {
            super(null);
            str.getClass();
            str2.getClass();
            this.a = str;
            this.b = str2;
            this.c = i;
        }

        @Override // io.didomi.sdk.ze
        public int b() {
            return this.c;
        }

        public final String c() {
            return this.b;
        }

        public final String d() {
            return this.a;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof d)) {
                return false;
            }
            d dVar = (d) obj;
            return p58.d(this.a, dVar.a) && p58.d(this.b, dVar.b) && this.c == dVar.c;
        }

        public int hashCode() {
            return defpackage.ma.g(this.b, this.a.hashCode() * 31, 31) + this.c;
        }

        public String toString() {
            return co1.b(this.c, ")", dr.o("Title(title=", this.a, ", subtitle=", this.b, ", typeId="));
        }

        /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
        public static final class a {
            public /* synthetic */ a(DefaultConstructorMarker defaultConstructorMarker) {
                this();
            }

            private a() {
            }
        }

        public /* synthetic */ d(String str, String str2, int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
            this(str, str2, (i2 & 4) != 0 ? 1 : i);
        }
    }

    private ze() {
    }
}
