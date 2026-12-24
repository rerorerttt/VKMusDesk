package io.didomi.sdk;

import android.text.Spanned;
import defpackage.co1;
import defpackage.p58;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class z7 {
    private final List a;
    private final Spanned b;
    private final String c;
    private final boolean d;

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class a {
        private final int a;
        private final List b;
        private final int c;

        public a(int i, List list, int i2) {
            list.getClass();
            this.a = i;
            this.b = list;
            this.c = i2;
        }

        public final int a() {
            return this.c;
        }

        public final int b() {
            return this.a;
        }

        public final List c() {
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
            return this.a == aVar.a && p58.d(this.b, aVar.b) && this.c == aVar.c;
        }

        public int hashCode() {
            return defpackage.ma.f(this.a * 31, 31, this.b) + this.c;
        }

        public String toString() {
            int i = this.a;
            List list = this.b;
            int i2 = this.c;
            StringBuilder sb = new StringBuilder("LineInfo(lineIndex=");
            sb.append(i);
            sb.append(", spaceIndexes=");
            sb.append(list);
            sb.append(", boldCharactersCount=");
            return co1.b(i2, ")", sb);
        }
    }

    public z7(List list, Spanned spanned, String str, boolean z) {
        list.getClass();
        spanned.getClass();
        str.getClass();
        this.a = list;
        this.b = spanned;
        this.c = str;
        this.d = z;
    }

    public final List a() {
        return this.a;
    }

    public final Spanned b() {
        return this.b;
    }

    public final String c() {
        return this.c;
    }

    public final boolean d() {
        return this.d;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof z7)) {
            return false;
        }
        z7 z7Var = (z7) obj;
        return p58.d(this.a, z7Var.a) && p58.d(this.b, z7Var.b) && p58.d(this.c, z7Var.c) && this.d == z7Var.d;
    }

    public int hashCode() {
        return defpackage.ma.g(this.c, (this.b.hashCode() + (this.a.hashCode() * 31)) * 31, 31) + (this.d ? 1231 : 1237);
    }

    public String toString() {
        List list = this.a;
        Spanned spanned = this.b;
        return "JustificationParameters(lineInfoList=" + list + ", originalContent=" + ((Object) spanned) + ", shrunkContent=" + this.c + ", isFontFamilyCustomized=" + this.d + ")";
    }
}
