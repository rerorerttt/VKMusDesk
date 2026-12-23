package io.didomi.sdk;

import android.text.Spanned;
import defpackage.co1;
import defpackage.dr;
import defpackage.p58;
import defpackage.qt8;
import io.didomi.sdk.models.InternalVendor;
import io.didomi.sdk.view.mobile.DidomiToggle;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class ci {

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static abstract class d extends ci {
        private int a;

        public d() {
            super(null);
            this.a = -1;
        }

        public final void a(int i) {
            this.a = i;
        }

        public final int d() {
            return this.a;
        }
    }

    public /* synthetic */ ci(DefaultConstructorMarker defaultConstructorMarker) {
        this();
    }

    public long a() {
        return c();
    }

    public abstract boolean b();

    public abstract int c();

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class a extends ci {
        public static final C0006a j = new C0006a(null);
        private final String a;
        private final String b;
        private final List c;
        private final List d;
        private final String e;
        private boolean f;
        private DidomiToggle.State g;
        private int h;
        private final boolean i;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public a(String str, String str2, List list, List list2, String str3, boolean z, DidomiToggle.State state, int i) {
            super(null);
            str.getClass();
            list.getClass();
            list2.getClass();
            state.getClass();
            this.a = str;
            this.b = str2;
            this.c = list;
            this.d = list2;
            this.e = str3;
            this.f = z;
            this.g = state;
            this.h = i;
            this.i = true;
        }

        @Override // io.didomi.sdk.ci
        public boolean b() {
            return this.i;
        }

        @Override // io.didomi.sdk.ci
        public int c() {
            return this.h;
        }

        public final List d() {
            return this.c;
        }

        public final String e() {
            return this.e;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof a)) {
                return false;
            }
            a aVar = (a) obj;
            return p58.d(this.a, aVar.a) && p58.d(this.b, aVar.b) && p58.d(this.c, aVar.c) && p58.d(this.d, aVar.d) && p58.d(this.e, aVar.e) && this.f == aVar.f && this.g == aVar.g && this.h == aVar.h;
        }

        public final String f() {
            return this.b;
        }

        public final List g() {
            return this.d;
        }

        public final boolean h() {
            return this.f;
        }

        public int hashCode() {
            int iHashCode = this.a.hashCode() * 31;
            String str = this.b;
            int iF = defpackage.ma.f(defpackage.ma.f((iHashCode + (str == null ? 0 : str.hashCode())) * 31, 31, this.c), 31, this.d);
            String str2 = this.e;
            return ((this.g.hashCode() + ((((iF + (str2 != null ? str2.hashCode() : 0)) * 31) + (this.f ? 1231 : 1237)) * 31)) * 31) + this.h;
        }

        public final DidomiToggle.State i() {
            return this.g;
        }

        public final String j() {
            return this.a;
        }

        public String toString() {
            String str = this.a;
            String str2 = this.b;
            List list = this.c;
            List list2 = this.d;
            String str3 = this.e;
            boolean z = this.f;
            DidomiToggle.State state = this.g;
            int i = this.h;
            StringBuilder sbO = dr.o("Bulk(title=", str, ", accessibilityLabel=", str2, ", accessibilityActionDescription=");
            qt8.F(sbO, list, ", accessibilityStateDescription=", list2, ", accessibilityAnnounceStateLabel=");
            co1.q(sbO, str3, ", hasMiddleState=", z, ", state=");
            sbO.append(state);
            sbO.append(", typeId=");
            sbO.append(i);
            sbO.append(")");
            return sbO.toString();
        }

        /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
        /* renamed from: io.didomi.sdk.ci$a$a, reason: collision with other inner class name */
        public static final class C0006a {
            public /* synthetic */ C0006a(DefaultConstructorMarker defaultConstructorMarker) {
                this();
            }

            private C0006a() {
            }
        }

        public /* synthetic */ a(String str, String str2, List list, List list2, String str3, boolean z, DidomiToggle.State state, int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
            this(str, str2, list, list2, str3, z, state, (i2 & 128) != 0 ? 1 : i);
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class b extends ci {
        public static final a g = new a(null);
        private final String a;
        private final Spanned b;
        private final io.didomi.sdk.a c;
        private final String d;
        private int e;
        private final boolean f;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public b(String str, Spanned spanned, io.didomi.sdk.a aVar, String str2, int i) {
            super(null);
            str.getClass();
            aVar.getClass();
            str2.getClass();
            this.a = str;
            this.b = spanned;
            this.c = aVar;
            this.d = str2;
            this.e = i;
            this.f = true;
        }

        @Override // io.didomi.sdk.ci
        public boolean b() {
            return this.f;
        }

        @Override // io.didomi.sdk.ci
        public int c() {
            return this.e;
        }

        public final Spanned d() {
            return this.b;
        }

        public final String e() {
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
            return p58.d(this.a, bVar.a) && p58.d(this.b, bVar.b) && p58.d(this.c, bVar.c) && p58.d(this.d, bVar.d) && this.e == bVar.e;
        }

        public final io.didomi.sdk.a f() {
            return this.c;
        }

        public final String g() {
            return this.d;
        }

        public int hashCode() {
            int iHashCode = this.a.hashCode() * 31;
            Spanned spanned = this.b;
            return defpackage.ma.g(this.d, (this.c.hashCode() + ((iHashCode + (spanned == null ? 0 : spanned.hashCode())) * 31)) * 31, 31) + this.e;
        }

        public String toString() {
            String str = this.a;
            Spanned spanned = this.b;
            io.didomi.sdk.a aVar = this.c;
            String str2 = this.d;
            int i = this.e;
            StringBuilder sb = new StringBuilder("Header(title=");
            sb.append(str);
            sb.append(", description=");
            sb.append((Object) spanned);
            sb.append(", userInfoButtonAccessibility=");
            sb.append(aVar);
            sb.append(", userInfoButtonLabel=");
            sb.append(str2);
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

        public /* synthetic */ b(String str, Spanned spanned, io.didomi.sdk.a aVar, String str2, int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
            this(str, spanned, aVar, str2, (i2 & 16) != 0 ? 0 : i);
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class c extends d {
        public static final a e = new a(null);
        private final char b;
        private int c;
        private final boolean d;

        public /* synthetic */ c(char c, int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
            this(c, (i2 & 2) != 0 ? 3 : i);
        }

        @Override // io.didomi.sdk.ci
        public long a() {
            return d() + 3 + this.b;
        }

        @Override // io.didomi.sdk.ci
        public boolean b() {
            return this.d;
        }

        @Override // io.didomi.sdk.ci
        public int c() {
            return this.c;
        }

        public final char e() {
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
            return this.b == cVar.b && this.c == cVar.c;
        }

        public int hashCode() {
            return (this.b * 31) + this.c;
        }

        public String toString() {
            return "Index(title=" + this.b + ", typeId=" + this.c + ")";
        }

        /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
        public static final class a {
            public /* synthetic */ a(DefaultConstructorMarker defaultConstructorMarker) {
                this();
            }

            private a() {
            }
        }

        public c(char c, int i) {
            this.b = c;
            this.c = i;
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class e extends d {
        public static final a l = new a(null);
        private final InternalVendor b;
        private final String c;
        private final List d;
        private final List e;
        private boolean f;
        private boolean g;
        private boolean h;
        private b i;
        private int j;
        private final boolean k;

        /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
        public static final class b {
            private final CharSequence a;
            private final String b;
            private DidomiToggle.State c;
            private boolean d;

            public b(CharSequence charSequence, String str, DidomiToggle.State state, boolean z) {
                charSequence.getClass();
                str.getClass();
                this.a = charSequence;
                this.b = str;
                this.c = state;
                this.d = z;
            }

            public final String a() {
                return this.b;
            }

            public final boolean b() {
                return this.d;
            }

            public final DidomiToggle.State c() {
                return this.c;
            }

            public final CharSequence d() {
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
                return p58.d(this.a, bVar.a) && p58.d(this.b, bVar.b) && this.c == bVar.c && this.d == bVar.d;
            }

            public int hashCode() {
                int iG = defpackage.ma.g(this.b, this.a.hashCode() * 31, 31);
                DidomiToggle.State state = this.c;
                return ((iG + (state == null ? 0 : state.hashCode())) * 31) + (this.d ? 1231 : 1237);
            }

            public String toString() {
                CharSequence charSequence = this.a;
                return "DetailedInfo(title=" + ((Object) charSequence) + ", accessibilityTitle=" + this.b + ", state=" + this.c + ", hasMiddleState=" + this.d + ")";
            }
        }

        public e(InternalVendor internalVendor, String str, List list, List list2, boolean z, boolean z2, boolean z3, b bVar, int i) {
            internalVendor.getClass();
            list.getClass();
            list2.getClass();
            this.b = internalVendor;
            this.c = str;
            this.d = list;
            this.e = list2;
            this.f = z;
            this.g = z2;
            this.h = z3;
            this.i = bVar;
            this.j = i;
        }

        @Override // io.didomi.sdk.ci
        public long a() {
            return d() + 2;
        }

        @Override // io.didomi.sdk.ci
        public boolean b() {
            return this.k;
        }

        @Override // io.didomi.sdk.ci
        public int c() {
            return this.j;
        }

        public final String e() {
            return this.c;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof e)) {
                return false;
            }
            e eVar = (e) obj;
            return p58.d(this.b, eVar.b) && p58.d(this.c, eVar.c) && p58.d(this.d, eVar.d) && p58.d(this.e, eVar.e) && this.f == eVar.f && this.g == eVar.g && this.h == eVar.h && p58.d(this.i, eVar.i) && this.j == eVar.j;
        }

        public final List f() {
            return this.d;
        }

        public final List g() {
            return this.e;
        }

        public final boolean h() {
            return this.h;
        }

        public int hashCode() {
            int iHashCode = this.b.hashCode() * 31;
            String str = this.c;
            int iF = (((((defpackage.ma.f(defpackage.ma.f((iHashCode + (str == null ? 0 : str.hashCode())) * 31, 31, this.d), 31, this.e) + (this.f ? 1231 : 1237)) * 31) + (this.g ? 1231 : 1237)) * 31) + (this.h ? 1231 : 1237)) * 31;
            b bVar = this.i;
            return ((iF + (bVar != null ? bVar.hashCode() : 0)) * 31) + this.j;
        }

        public final b i() {
            return this.i;
        }

        public final InternalVendor j() {
            return this.b;
        }

        public String toString() {
            InternalVendor internalVendor = this.b;
            String str = this.c;
            List list = this.d;
            List list2 = this.e;
            boolean z = this.f;
            boolean z2 = this.g;
            boolean z3 = this.h;
            b bVar = this.i;
            int i = this.j;
            StringBuilder sb = new StringBuilder("Vendor(vendor=");
            sb.append(internalVendor);
            sb.append(", accessibilityActionDescription=");
            sb.append(str);
            sb.append(", accessibilityStateActionDescription=");
            qt8.F(sb, list, ", accessibilityStateDescription=", list2, ", hasBulkAction=");
            dr.v(sb, z, ", shouldBeEnabledByDefault=", z2, ", canShowDetails=");
            sb.append(z3);
            sb.append(", detailedInfo=");
            sb.append(bVar);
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

        public final void a(b bVar) {
            this.i = bVar;
        }

        public /* synthetic */ e(InternalVendor internalVendor, String str, List list, List list2, boolean z, boolean z2, boolean z3, b bVar, int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
            this(internalVendor, str, list, list2, z, (i2 & 32) != 0 ? false : z2, (i2 & 64) != 0 ? false : z3, (i2 & 128) != 0 ? null : bVar, (i2 & 256) != 0 ? 2 : i);
        }
    }

    private ci() {
    }
}
