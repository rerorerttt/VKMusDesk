package io.didomi.sdk;

import defpackage.co1;
import defpackage.dr;
import defpackage.p58;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class id {
    public /* synthetic */ id(DefaultConstructorMarker defaultConstructorMarker) {
        this();
    }

    public long a() {
        return b();
    }

    public abstract int b();

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class a extends id {
        public static final C0010a d = new C0010a(null);
        private final io.didomi.sdk.a a;
        private final CharSequence b;
        private int c;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public a(io.didomi.sdk.a aVar, CharSequence charSequence, int i) {
            super(null);
            aVar.getClass();
            charSequence.getClass();
            this.a = aVar;
            this.b = charSequence;
            this.c = i;
        }

        @Override // io.didomi.sdk.id
        public long a() {
            return this.b.hashCode() + 4;
        }

        @Override // io.didomi.sdk.id
        public int b() {
            return this.c;
        }

        public final io.didomi.sdk.a c() {
            return this.a;
        }

        public final CharSequence d() {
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
            return p58.d(this.a, aVar.a) && p58.d(this.b, aVar.b) && this.c == aVar.c;
        }

        public int hashCode() {
            return ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31) + this.c;
        }

        public String toString() {
            io.didomi.sdk.a aVar = this.a;
            CharSequence charSequence = this.b;
            int i = this.c;
            StringBuilder sb = new StringBuilder("ArrowLink(accessibility=");
            sb.append(aVar);
            sb.append(", text=");
            sb.append((Object) charSequence);
            sb.append(", typeId=");
            return co1.b(i, ")", sb);
        }

        /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
        /* renamed from: io.didomi.sdk.id$a$a, reason: collision with other inner class name */
        public static final class C0010a {
            public /* synthetic */ C0010a(DefaultConstructorMarker defaultConstructorMarker) {
                this();
            }

            private C0010a() {
            }
        }

        public /* synthetic */ a(io.didomi.sdk.a aVar, CharSequence charSequence, int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
            this(aVar, charSequence, (i2 & 4) != 0 ? 4 : i);
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class b extends id {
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

        @Override // io.didomi.sdk.id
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

        public /* synthetic */ b(String str, int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
            this(str, (i2 & 2) != 0 ? 3 : i);
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class c extends id {
        public static final a b = new a(null);
        private int a;

        public /* synthetic */ c(int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
            this((i2 & 1) != 0 ? 8 : i);
        }

        @Override // io.didomi.sdk.id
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
    public static final class d extends id {
        public static final a b = new a(null);
        private int a;

        public /* synthetic */ d(int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
            this((i2 & 1) != 0 ? 1 : i);
        }

        @Override // io.didomi.sdk.id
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
    public static final class e extends id {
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

        @Override // io.didomi.sdk.id
        public long a() {
            return this.a.hashCode() + 5;
        }

        @Override // io.didomi.sdk.id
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

        public /* synthetic */ e(String str, int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
            this(str, (i2 & 2) != 0 ? 5 : i);
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class f extends id {
        public static final a i = new a(null);
        private final io.didomi.sdk.a a;
        private final boolean b;
        private final String c;
        private final String d;
        private final String e;
        private final boolean f;
        private String g;
        private int h;

        public /* synthetic */ f(io.didomi.sdk.a aVar, boolean z, String str, String str2, String str3, boolean z2, String str4, int i2, int i3, DefaultConstructorMarker defaultConstructorMarker) {
            this(aVar, z, str, str2, str3, z2, (i3 & 64) != 0 ? null : str4, (i3 & 128) != 0 ? 6 : i2);
        }

        @Override // io.didomi.sdk.id
        public long a() {
            return this.c.hashCode() + 6 + (this.f ? 31 : 0);
        }

        @Override // io.didomi.sdk.id
        public int b() {
            return this.h;
        }

        public final io.didomi.sdk.a c() {
            return this.a;
        }

        public final boolean d() {
            return this.f;
        }

        public final String e() {
            return this.g;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof f)) {
                return false;
            }
            f fVar = (f) obj;
            return p58.d(this.a, fVar.a) && this.b == fVar.b && p58.d(this.c, fVar.c) && p58.d(this.d, fVar.d) && p58.d(this.e, fVar.e) && this.f == fVar.f && p58.d(this.g, fVar.g) && this.h == fVar.h;
        }

        public final String f() {
            return this.e;
        }

        public final String g() {
            return this.d;
        }

        public final String h() {
            return this.c;
        }

        public int hashCode() {
            int iG = (defpackage.ma.g(this.e, defpackage.ma.g(this.d, defpackage.ma.g(this.c, ((this.a.hashCode() * 31) + (this.b ? 1231 : 1237)) * 31, 31), 31), 31) + (this.f ? 1231 : 1237)) * 31;
            String str = this.g;
            return ((iG + (str == null ? 0 : str.hashCode())) * 31) + this.h;
        }

        public final boolean i() {
            return this.b;
        }

        public String toString() {
            io.didomi.sdk.a aVar = this.a;
            boolean z = this.b;
            String str = this.c;
            String str2 = this.d;
            String str3 = this.e;
            boolean z2 = this.f;
            String str4 = this.g;
            int i2 = this.h;
            StringBuilder sb = new StringBuilder("StatusSwitch(accessibility=");
            sb.append(aVar);
            sb.append(", isChecked=");
            sb.append(z);
            sb.append(", title=");
            co1.p(sb, str, ", subtitle=", str2, ", status=");
            co1.q(sb, str3, ", forConsent=", z2, ", stateToAnnounce=");
            sb.append(str4);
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

        public final void a(String str) {
            this.g = str;
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public f(io.didomi.sdk.a aVar, boolean z, String str, String str2, String str3, boolean z2, String str4, int i2) {
            super(null);
            aVar.getClass();
            str.getClass();
            str2.getClass();
            str3.getClass();
            this.a = aVar;
            this.b = z;
            this.c = str;
            this.d = str2;
            this.e = str3;
            this.f = z2;
            this.g = str4;
            this.h = i2;
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class g extends id {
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

        @Override // io.didomi.sdk.id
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
            return dr.i(this.b, "Title(title=", this.a, ", typeId=", ")");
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
            this(str, (i2 & 2) != 0 ? 2 : i);
        }
    }

    private id() {
    }
}
