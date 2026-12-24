package io.didomi.sdk;

import defpackage.dr;
import defpackage.p58;
import io.didomi.sdk.w9;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class x9 implements w9 {
    private final String a;
    private final String b;
    private final List c;
    private final long d;
    private final w9.a e;
    private final boolean f;

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class a {
        private final CharSequence a;
        private final e1 b;

        public a(CharSequence charSequence, e1 e1Var) {
            charSequence.getClass();
            e1Var.getClass();
            this.a = charSequence;
            this.b = e1Var;
        }

        public final e1 a() {
            return this.b;
        }

        public final CharSequence b() {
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
            return p58.d(this.a, aVar.a) && p58.d(this.b, aVar.b);
        }

        public int hashCode() {
            return this.b.hashCode() + (this.a.hashCode() * 31);
        }

        public String toString() {
            CharSequence charSequence = this.a;
            return "DataProcessingItem(name=" + ((Object) charSequence) + ", dataProcessing=" + this.b + ")";
        }
    }

    public x9(String str, String str2, List list) {
        str.getClass();
        str2.getClass();
        list.getClass();
        this.a = str;
        this.b = str2;
        this.c = list;
        this.d = -4L;
        this.e = w9.a.a;
        this.f = true;
    }

    @Override // io.didomi.sdk.w9
    public w9.a a() {
        return this.e;
    }

    @Override // io.didomi.sdk.w9
    public boolean c() {
        return this.f;
    }

    public final String d() {
        return this.b;
    }

    public final List e() {
        return this.c;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof x9)) {
            return false;
        }
        x9 x9Var = (x9) obj;
        return p58.d(this.a, x9Var.a) && p58.d(this.b, x9Var.b) && p58.d(this.c, x9Var.c);
    }

    public final String f() {
        return this.a;
    }

    @Override // io.didomi.sdk.w9
    public long getId() {
        return this.d;
    }

    public int hashCode() {
        return this.c.hashCode() + defpackage.ma.g(this.b, this.a.hashCode() * 31, 31);
    }

    public String toString() {
        String str = this.a;
        String str2 = this.b;
        return defpackage.m5.r(")", dr.o("PurposeDisplayAdditionalDataProcessing(sectionDescription=", str, ", dataProcessingAccessibilityAction=", str2, ", dataProcessingList="), this.c);
    }
}
