package io.didomi.sdk;

import defpackage.co1;
import defpackage.dr;
import defpackage.p58;
import io.didomi.sdk.models.InternalVendor;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class ng {
    public /* synthetic */ ng(DefaultConstructorMarker defaultConstructorMarker) {
        this();
    }

    public long a() {
        return b();
    }

    public abstract int b();

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class a extends ng {
        public static final C0029a f = new C0029a(null);
        private final io.didomi.sdk.a a;
        private final String b;
        private final String c;
        private boolean d;
        private int e;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public a(io.didomi.sdk.a aVar, String str, String str2, boolean z, int i) {
            super(null);
            aVar.getClass();
            str.getClass();
            str2.getClass();
            this.a = aVar;
            this.b = str;
            this.c = str2;
            this.d = z;
            this.e = i;
        }

        @Override // io.didomi.sdk.ng
        public int b() {
            return this.e;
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
            if (!(obj instanceof a)) {
                return false;
            }
            a aVar = (a) obj;
            return p58.d(this.a, aVar.a) && p58.d(this.b, aVar.b) && p58.d(this.c, aVar.c) && this.d == aVar.d && this.e == aVar.e;
        }

        public final boolean f() {
            return this.d;
        }

        public int hashCode() {
            return ((defpackage.ma.g(this.c, defpackage.ma.g(this.b, this.a.hashCode() * 31, 31), 31) + (this.d ? 1231 : 1237)) * 31) + this.e;
        }

        public String toString() {
            io.didomi.sdk.a aVar = this.a;
            String str = this.b;
            String str2 = this.c;
            boolean z = this.d;
            int i = this.e;
            StringBuilder sb = new StringBuilder("Bulk(accessibility=");
            sb.append(aVar);
            sb.append(", title=");
            sb.append(str);
            sb.append(", status=");
            co1.q(sb, str2, ", isChecked=", z, ", typeId=");
            return co1.b(i, ")", sb);
        }

        /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
        /* renamed from: io.didomi.sdk.ng$a$a, reason: collision with other inner class name */
        public static final class C0029a {
            public /* synthetic */ C0029a(DefaultConstructorMarker defaultConstructorMarker) {
                this();
            }

            private C0029a() {
            }
        }

        public /* synthetic */ a(io.didomi.sdk.a aVar, String str, String str2, boolean z, int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
            this(aVar, str, str2, z, (i2 & 16) != 0 ? 6 : i);
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class b extends ng {
        public static final a c = new a(null);
        private final String a;
        private int b;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public b(String str, int i) {
            super(null);
            str.getClass();
            this.a = str;
            this.b = i;
        }

        @Override // io.didomi.sdk.ng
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
            if (!(obj instanceof b)) {
                return false;
            }
            b bVar = (b) obj;
            return p58.d(this.a, bVar.a) && this.b == bVar.b;
        }

        public int hashCode() {
            return (this.a.hashCode() * 31) + this.b;
        }

        public String toString() {
            return dr.i(this.b, "Description(text=", this.a, ", typeId=", ")");
        }

        /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
        public static final class a {
            public /* synthetic */ a(DefaultConstructorMarker defaultConstructorMarker) {
                this();
            }

            private a() {
            }
        }

        public /* synthetic */ b(String str, int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
            this(str, (i2 & 2) != 0 ? 3 : i);
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class c extends ng {
        public static final a b = new a(null);
        private int a;

        public /* synthetic */ c(int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
            this((i2 & 1) != 0 ? 8 : i);
        }

        @Override // io.didomi.sdk.ng
        public int b() {
            return this.a;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof c) && this.a == ((c) obj).a;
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

        public c(int i) {
            super(null);
            this.a = i;
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class d extends ng {
        public static final a b = new a(null);
        private int a;

        public /* synthetic */ d(int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
            this((i2 & 1) != 0 ? 1 : i);
        }

        @Override // io.didomi.sdk.ng
        public int b() {
            return this.a;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof d) && this.a == ((d) obj).a;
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

        public d(int i) {
            super(null);
            this.a = i;
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class e extends ng {
        public static final a c = new a(null);
        private final String a;
        private int b;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public e(String str, int i) {
            super(null);
            str.getClass();
            this.a = str;
            this.b = i;
        }

        @Override // io.didomi.sdk.ng
        public long a() {
            return this.a.hashCode() + 4;
        }

        @Override // io.didomi.sdk.ng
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
            if (!(obj instanceof e)) {
                return false;
            }
            e eVar = (e) obj;
            return p58.d(this.a, eVar.a) && this.b == eVar.b;
        }

        public int hashCode() {
            return (this.a.hashCode() * 31) + this.b;
        }

        public String toString() {
            return dr.i(this.b, "Section(text=", this.a, ", typeId=", ")");
        }

        /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
        public static final class a {
            public /* synthetic */ a(DefaultConstructorMarker defaultConstructorMarker) {
                this();
            }

            private a() {
            }
        }

        public /* synthetic */ e(String str, int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
            this(str, (i2 & 2) != 0 ? 4 : i);
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class f extends ng {
        public static final a c = new a(null);
        private final String a;
        private int b;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public f(String str, int i) {
            super(null);
            str.getClass();
            this.a = str;
            this.b = i;
        }

        @Override // io.didomi.sdk.ng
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
            if (!(obj instanceof f)) {
                return false;
            }
            f fVar = (f) obj;
            return p58.d(this.a, fVar.a) && this.b == fVar.b;
        }

        public int hashCode() {
            return (this.a.hashCode() * 31) + this.b;
        }

        public String toString() {
            return dr.i(this.b, "Title(text=", this.a, ", typeId=", ")");
        }

        /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
        public static final class a {
            public /* synthetic */ a(DefaultConstructorMarker defaultConstructorMarker) {
                this();
            }

            private a() {
            }
        }

        public /* synthetic */ f(String str, int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
            this(str, (i2 & 2) != 0 ? 2 : i);
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class g extends ng {
        public static final a d = new a(null);
        private final io.didomi.sdk.a a;
        private final String b;
        private int c;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public g(io.didomi.sdk.a aVar, String str, int i) {
            super(null);
            aVar.getClass();
            str.getClass();
            this.a = aVar;
            this.b = str;
            this.c = i;
        }

        @Override // io.didomi.sdk.ng
        public int b() {
            return this.c;
        }

        public final io.didomi.sdk.a c() {
            return this.a;
        }

        public final String d() {
            return this.b;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof g)) {
                return false;
            }
            g gVar = (g) obj;
            return p58.d(this.a, gVar.a) && p58.d(this.b, gVar.b) && this.c == gVar.c;
        }

        public int hashCode() {
            return defpackage.ma.g(this.b, this.a.hashCode() * 31, 31) + this.c;
        }

        public String toString() {
            io.didomi.sdk.a aVar = this.a;
            String str = this.b;
            int i = this.c;
            StringBuilder sb = new StringBuilder("UserInformation(accessibility=");
            sb.append(aVar);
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

        public /* synthetic */ g(io.didomi.sdk.a aVar, String str, int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
            this(aVar, str, (i2 & 4) != 0 ? 5 : i);
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class h extends ng {
        public static final a i = new a(null);
        private final io.didomi.sdk.a a;
        private final InternalVendor b;
        private boolean c;
        private final String d;
        private final String e;
        private boolean f;
        private boolean g;
        private int h;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public h(io.didomi.sdk.a aVar, InternalVendor internalVendor, boolean z, String str, String str2, boolean z2, boolean z3, int i2) {
            super(null);
            aVar.getClass();
            internalVendor.getClass();
            str.getClass();
            str2.getClass();
            this.a = aVar;
            this.b = internalVendor;
            this.c = z;
            this.d = str;
            this.e = str2;
            this.f = z2;
            this.g = z3;
            this.h = i2;
        }

        @Override // io.didomi.sdk.ng
        public long a() {
            return this.d.hashCode() + 7;
        }

        @Override // io.didomi.sdk.ng
        public int b() {
            return this.h;
        }

        public final io.didomi.sdk.a c() {
            return this.a;
        }

        public final boolean d() {
            return this.c;
        }

        public final String e() {
            return this.e;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof h)) {
                return false;
            }
            h hVar = (h) obj;
            return p58.d(this.a, hVar.a) && p58.d(this.b, hVar.b) && this.c == hVar.c && p58.d(this.d, hVar.d) && p58.d(this.e, hVar.e) && this.f == hVar.f && this.g == hVar.g && this.h == hVar.h;
        }

        public final String f() {
            return this.d;
        }

        public final InternalVendor g() {
            return this.b;
        }

        public final boolean h() {
            return this.g;
        }

        public int hashCode() {
            return ((((defpackage.ma.g(this.e, defpackage.ma.g(this.d, (((this.b.hashCode() + (this.a.hashCode() * 31)) * 31) + (this.c ? 1231 : 1237)) * 31, 31), 31) + (this.f ? 1231 : 1237)) * 31) + (this.g ? 1231 : 1237)) * 31) + this.h;
        }

        public String toString() {
            io.didomi.sdk.a aVar = this.a;
            InternalVendor internalVendor = this.b;
            boolean z = this.c;
            String str = this.d;
            String str2 = this.e;
            boolean z2 = this.f;
            boolean z3 = this.g;
            int i2 = this.h;
            StringBuilder sb = new StringBuilder("Vendor(accessibility=");
            sb.append(aVar);
            sb.append(", vendor=");
            sb.append(internalVendor);
            sb.append(", hasState=");
            sb.append(z);
            sb.append(", title=");
            sb.append(str);
            sb.append(", status=");
            co1.q(sb, str2, ", isChecked=", z2, ", isIAB=");
            sb.append(z3);
            sb.append(", typeId=");
            sb.append(i2);
            sb.append(")");
            return sb.toString();
        }

        /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
        public static final class a {
            public /* synthetic */ a(DefaultConstructorMarker defaultConstructorMarker) {
                this();
            }

            private a() {
            }
        }

        public /* synthetic */ h(io.didomi.sdk.a aVar, InternalVendor internalVendor, boolean z, String str, String str2, boolean z2, boolean z3, int i2, int i3, DefaultConstructorMarker defaultConstructorMarker) {
            this(aVar, internalVendor, z, str, str2, z2, z3, (i3 & 128) != 0 ? 7 : i2);
        }
    }

    private ng() {
    }
}
