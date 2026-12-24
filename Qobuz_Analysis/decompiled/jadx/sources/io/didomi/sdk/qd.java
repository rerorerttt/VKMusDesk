package io.didomi.sdk;

import defpackage.co1;
import defpackage.dr;
import defpackage.p58;
import io.didomi.sdk.models.InternalPurpose;
import io.didomi.sdk.purpose.common.model.PurposeCategory;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class qd {
    public /* synthetic */ qd(DefaultConstructorMarker defaultConstructorMarker) {
        this();
    }

    public long a() {
        return b();
    }

    public abstract int b();

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class a extends qd {
        public static final C0039a c = new C0039a(null);
        private final String a;
        private int b;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public a(String str, int i) {
            super(null);
            str.getClass();
            this.a = str;
            this.b = i;
        }

        @Override // io.didomi.sdk.qd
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
            if (!(obj instanceof a)) {
                return false;
            }
            a aVar = (a) obj;
            return p58.d(this.a, aVar.a) && this.b == aVar.b;
        }

        public int hashCode() {
            return (this.a.hashCode() * 31) + this.b;
        }

        public String toString() {
            return dr.i(this.b, "AdditionalDataProcessingHeader(text=", this.a, ", typeId=", ")");
        }

        /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
        /* renamed from: io.didomi.sdk.qd$a$a, reason: collision with other inner class name */
        public static final class C0039a {
            public /* synthetic */ C0039a(DefaultConstructorMarker defaultConstructorMarker) {
                this();
            }

            private C0039a() {
            }
        }

        public /* synthetic */ a(String str, int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
            this(str, (i2 & 2) != 0 ? 9 : i);
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class b extends qd {
        public static final a f = new a(null);
        private final io.didomi.sdk.a a;
        private final String b;
        private final int c;
        private final e1 d;
        private int e;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public b(io.didomi.sdk.a aVar, String str, int i, e1 e1Var, int i2) {
            super(null);
            aVar.getClass();
            str.getClass();
            e1Var.getClass();
            this.a = aVar;
            this.b = str;
            this.c = i;
            this.d = e1Var;
            this.e = i2;
        }

        @Override // io.didomi.sdk.qd
        public long a() {
            return this.d.hashCode() + 10;
        }

        @Override // io.didomi.sdk.qd
        public int b() {
            return this.e;
        }

        public final io.didomi.sdk.a c() {
            return this.a;
        }

        public final e1 d() {
            return this.d;
        }

        public final int e() {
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
            return p58.d(this.a, bVar.a) && p58.d(this.b, bVar.b) && this.c == bVar.c && p58.d(this.d, bVar.d) && this.e == bVar.e;
        }

        public final String f() {
            return this.b;
        }

        public int hashCode() {
            return ((this.d.hashCode() + ((defpackage.ma.g(this.b, this.a.hashCode() * 31, 31) + this.c) * 31)) * 31) + this.e;
        }

        public String toString() {
            io.didomi.sdk.a aVar = this.a;
            String str = this.b;
            int i = this.c;
            e1 e1Var = this.d;
            int i2 = this.e;
            StringBuilder sb = new StringBuilder("AdditionalDataProcessingItem(accessibility=");
            sb.append(aVar);
            sb.append(", text=");
            sb.append(str);
            sb.append(", index=");
            sb.append(i);
            sb.append(", dataProcessing=");
            sb.append(e1Var);
            sb.append(", typeId=");
            return co1.b(i2, ")", sb);
        }

        /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
        public static final class a {
            public /* synthetic */ a(DefaultConstructorMarker defaultConstructorMarker) {
                this();
            }

            private a() {
            }
        }

        public /* synthetic */ b(io.didomi.sdk.a aVar, String str, int i, e1 e1Var, int i2, int i3, DefaultConstructorMarker defaultConstructorMarker) {
            this(aVar, str, i, e1Var, (i3 & 16) != 0 ? 10 : i2);
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class c extends qd {
        public static final a f = new a(null);
        private final io.didomi.sdk.a a;
        private final String b;
        private final String c;
        private boolean d;
        private int e;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public c(io.didomi.sdk.a aVar, String str, String str2, boolean z, int i) {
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

        @Override // io.didomi.sdk.qd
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
        public static final class a {
            public /* synthetic */ a(DefaultConstructorMarker defaultConstructorMarker) {
                this();
            }

            private a() {
            }
        }

        public /* synthetic */ c(io.didomi.sdk.a aVar, String str, String str2, boolean z, int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
            this(aVar, str, str2, z, (i2 & 16) != 0 ? 6 : i);
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class d extends qd {
        public static final a h = new a(null);
        private final io.didomi.sdk.a a;
        private final PurposeCategory b;
        private final String c;
        private final String d;
        private final boolean e;
        private boolean f;
        private int g;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public d(io.didomi.sdk.a aVar, PurposeCategory purposeCategory, String str, String str2, boolean z, boolean z2, int i) {
            super(null);
            aVar.getClass();
            purposeCategory.getClass();
            str.getClass();
            str2.getClass();
            this.a = aVar;
            this.b = purposeCategory;
            this.c = str;
            this.d = str2;
            this.e = z;
            this.f = z2;
            this.g = i;
        }

        @Override // io.didomi.sdk.qd
        public long a() {
            return this.b.hashCode() + 7;
        }

        @Override // io.didomi.sdk.qd
        public int b() {
            return this.g;
        }

        public final io.didomi.sdk.a c() {
            return this.a;
        }

        public final PurposeCategory d() {
            return this.b;
        }

        public final String e() {
            return this.d;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof d)) {
                return false;
            }
            d dVar = (d) obj;
            return p58.d(this.a, dVar.a) && p58.d(this.b, dVar.b) && p58.d(this.c, dVar.c) && p58.d(this.d, dVar.d) && this.e == dVar.e && this.f == dVar.f && this.g == dVar.g;
        }

        public final String f() {
            return this.c;
        }

        public int hashCode() {
            return ((((defpackage.ma.g(this.d, defpackage.ma.g(this.c, (this.b.hashCode() + (this.a.hashCode() * 31)) * 31, 31), 31) + (this.e ? 1231 : 1237)) * 31) + (this.f ? 1231 : 1237)) * 31) + this.g;
        }

        public String toString() {
            io.didomi.sdk.a aVar = this.a;
            PurposeCategory purposeCategory = this.b;
            String str = this.c;
            String str2 = this.d;
            boolean z = this.e;
            boolean z2 = this.f;
            int i = this.g;
            StringBuilder sb = new StringBuilder("Category(accessibility=");
            sb.append(aVar);
            sb.append(", category=");
            sb.append(purposeCategory);
            sb.append(", title=");
            co1.p(sb, str, ", subtitle=", str2, ", isEssential=");
            dr.v(sb, z, ", isChecked=", z2, ", typeId=");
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

        public /* synthetic */ d(io.didomi.sdk.a aVar, PurposeCategory purposeCategory, String str, String str2, boolean z, boolean z2, int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
            this(aVar, purposeCategory, str, str2, z, z2, (i2 & 64) != 0 ? 7 : i);
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class e extends qd {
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

        @Override // io.didomi.sdk.qd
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

        public /* synthetic */ e(String str, int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
            this(str, (i2 & 2) != 0 ? 3 : i);
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class f extends qd {
        public static final a b = new a(null);
        private int a;

        public /* synthetic */ f(int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
            this((i2 & 1) != 0 ? 0 : i);
        }

        @Override // io.didomi.sdk.qd
        public int b() {
            return this.a;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof f) && this.a == ((f) obj).a;
        }

        public int hashCode() {
            return this.a;
        }

        public String toString() {
            return defpackage.n0.i(this.a, "Divider(typeId=", ")");
        }

        /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
        public static final class a {
            public /* synthetic */ a(DefaultConstructorMarker defaultConstructorMarker) {
                this();
            }

            private a() {
            }
        }

        public f(int i) {
            super(null);
            this.a = i;
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class g extends qd {
        public static final a b = new a(null);
        private int a;

        public /* synthetic */ g(int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
            this((i2 & 1) != 0 ? 12 : i);
        }

        @Override // io.didomi.sdk.qd
        public int b() {
            return this.a;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof g) && this.a == ((g) obj).a;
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

        public g(int i) {
            super(null);
            this.a = i;
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class h extends qd {
        public static final a b = new a(null);
        private int a;

        public /* synthetic */ h(int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
            this((i2 & 1) != 0 ? 1 : i);
        }

        @Override // io.didomi.sdk.qd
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

        public h(int i) {
            super(null);
            this.a = i;
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class i extends qd {
        public static final a g = new a(null);
        private final io.didomi.sdk.a a;
        private final InternalPurpose b;
        private final String c;
        private final String d;
        private boolean e;
        private int f;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public i(io.didomi.sdk.a aVar, InternalPurpose internalPurpose, String str, String str2, boolean z, int i) {
            super(null);
            aVar.getClass();
            internalPurpose.getClass();
            str.getClass();
            str2.getClass();
            this.a = aVar;
            this.b = internalPurpose;
            this.c = str;
            this.d = str2;
            this.e = z;
            this.f = i;
        }

        @Override // io.didomi.sdk.qd
        public long a() {
            return this.b.hashCode() + 8;
        }

        @Override // io.didomi.sdk.qd
        public int b() {
            return this.f;
        }

        public final io.didomi.sdk.a c() {
            return this.a;
        }

        public final InternalPurpose d() {
            return this.b;
        }

        public final String e() {
            return this.d;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof i)) {
                return false;
            }
            i iVar = (i) obj;
            return p58.d(this.a, iVar.a) && p58.d(this.b, iVar.b) && p58.d(this.c, iVar.c) && p58.d(this.d, iVar.d) && this.e == iVar.e && this.f == iVar.f;
        }

        public final String f() {
            return this.c;
        }

        public int hashCode() {
            return ((defpackage.ma.g(this.d, defpackage.ma.g(this.c, (this.b.hashCode() + (this.a.hashCode() * 31)) * 31, 31), 31) + (this.e ? 1231 : 1237)) * 31) + this.f;
        }

        public String toString() {
            io.didomi.sdk.a aVar = this.a;
            InternalPurpose internalPurpose = this.b;
            String str = this.c;
            String str2 = this.d;
            boolean z = this.e;
            int i = this.f;
            StringBuilder sb = new StringBuilder("Purpose(accessibility=");
            sb.append(aVar);
            sb.append(", purpose=");
            sb.append(internalPurpose);
            sb.append(", title=");
            co1.p(sb, str, ", subtitle=", str2, ", isChecked=");
            sb.append(z);
            sb.append(", typeId=");
            sb.append(i);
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

        public /* synthetic */ i(io.didomi.sdk.a aVar, InternalPurpose internalPurpose, String str, String str2, boolean z, int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
            this(aVar, internalPurpose, str, str2, z, (i2 & 32) != 0 ? 8 : i);
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class j extends qd {
        public static final a d = new a(null);
        private final io.didomi.sdk.a a;
        private final String b;
        private int c;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public j(io.didomi.sdk.a aVar, String str, int i) {
            super(null);
            aVar.getClass();
            str.getClass();
            this.a = aVar;
            this.b = str;
            this.c = i;
        }

        @Override // io.didomi.sdk.qd
        public long a() {
            return 11L;
        }

        @Override // io.didomi.sdk.qd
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
            if (!(obj instanceof j)) {
                return false;
            }
            j jVar = (j) obj;
            return p58.d(this.a, jVar.a) && p58.d(this.b, jVar.b) && this.c == jVar.c;
        }

        public int hashCode() {
            return defpackage.ma.g(this.b, this.a.hashCode() * 31, 31) + this.c;
        }

        public String toString() {
            io.didomi.sdk.a aVar = this.a;
            String str = this.b;
            int i = this.c;
            StringBuilder sb = new StringBuilder("SdkStorageDisclosureItem(accessibility=");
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

        public /* synthetic */ j(io.didomi.sdk.a aVar, String str, int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
            this(aVar, str, (i2 & 4) != 0 ? 11 : i);
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class k extends qd {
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

        @Override // io.didomi.sdk.qd
        public long a() {
            return this.a.hashCode() + 5;
        }

        @Override // io.didomi.sdk.qd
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

        public /* synthetic */ k(String str, int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
            this(str, (i2 & 2) != 0 ? 5 : i);
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class l extends qd {
        public static final a c = new a(null);
        private final String a;
        private int b;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public l(String str, int i) {
            super(null);
            str.getClass();
            this.a = str;
            this.b = i;
        }

        @Override // io.didomi.sdk.qd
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
            if (!(obj instanceof l)) {
                return false;
            }
            l lVar = (l) obj;
            return p58.d(this.a, lVar.a) && this.b == lVar.b;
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

        public /* synthetic */ l(String str, int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
            this(str, (i2 & 2) != 0 ? 2 : i);
        }
    }

    private qd() {
    }
}
