package io.didomi.sdk;

import defpackage.co1;
import defpackage.p58;
import io.didomi.sdk.view.mobile.DidomiToggle;
import io.didomi.sdk.w9;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class da implements fa {
    private final long a;
    private final w9.a b;
    private final String c;
    private final int d;
    private final String e;
    private final String f;
    private final boolean g;
    private final boolean h;
    private final String i;
    private final String j;
    private DidomiToggle.State k;
    private final List l;
    private final List m;
    private boolean n;
    private final boolean o;

    public da(long j, w9.a aVar, String str, int i, String str2, String str3, boolean z, boolean z2, String str4, String str5, DidomiToggle.State state, List list, List list2, boolean z3) {
        aVar.getClass();
        str.getClass();
        str2.getClass();
        str3.getClass();
        str4.getClass();
        str5.getClass();
        state.getClass();
        list.getClass();
        list2.getClass();
        this.a = j;
        this.b = aVar;
        this.c = str;
        this.d = i;
        this.e = str2;
        this.f = str3;
        this.g = z;
        this.h = z2;
        this.i = str4;
        this.j = str5;
        this.k = state;
        this.l = list;
        this.m = list2;
        this.n = z3;
    }

    public void a(DidomiToggle.State state) {
        state.getClass();
        this.k = state;
    }

    public final String b() {
        return this.e;
    }

    @Override // io.didomi.sdk.w9
    public boolean c() {
        return this.o;
    }

    public final String d() {
        return this.j;
    }

    public boolean e() {
        return this.n;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof da)) {
            return false;
        }
        da daVar = (da) obj;
        return this.a == daVar.a && this.b == daVar.b && p58.d(this.c, daVar.c) && this.d == daVar.d && p58.d(this.e, daVar.e) && p58.d(this.f, daVar.f) && this.g == daVar.g && this.h == daVar.h && p58.d(this.i, daVar.i) && p58.d(this.j, daVar.j) && this.k == daVar.k && p58.d(this.l, daVar.l) && p58.d(this.m, daVar.m) && this.n == daVar.n;
    }

    public final String f() {
        return this.i;
    }

    public List g() {
        return this.l;
    }

    @Override // io.didomi.sdk.w9
    public long getId() {
        return this.a;
    }

    public List h() {
        return this.m;
    }

    public int hashCode() {
        long j = this.a;
        return defpackage.ma.f(defpackage.ma.f((this.k.hashCode() + defpackage.ma.g(this.j, defpackage.ma.g(this.i, (((defpackage.ma.g(this.f, defpackage.ma.g(this.e, (defpackage.ma.g(this.c, (this.b.hashCode() + (((int) (j ^ (j >>> 32))) * 31)) * 31, 31) + this.d) * 31, 31), 31) + (this.g ? 1231 : 1237)) * 31) + (this.h ? 1231 : 1237)) * 31, 31), 31)) * 31, 31, this.l), 31, this.m) + (this.n ? 1231 : 1237);
    }

    public final String i() {
        return this.c;
    }

    public final boolean j() {
        return this.h;
    }

    public final int k() {
        return this.d;
    }

    public final String l() {
        return this.f;
    }

    public DidomiToggle.State m() {
        return this.k;
    }

    public final boolean n() {
        return this.g;
    }

    public String toString() {
        long j = this.a;
        w9.a aVar = this.b;
        String str = this.c;
        int i = this.d;
        String str2 = this.e;
        String str3 = this.f;
        boolean z = this.g;
        boolean z2 = this.h;
        String str4 = this.i;
        String str5 = this.j;
        DidomiToggle.State state = this.k;
        List list = this.l;
        List list2 = this.m;
        boolean z3 = this.n;
        StringBuilder sb = new StringBuilder("PurposeDisplayItem(id=");
        sb.append(j);
        sb.append(", type=");
        sb.append(aVar);
        sb.append(", dataId=");
        sb.append(str);
        sb.append(", iconId=");
        sb.append(i);
        co1.p(sb, ", label=", str2, ", labelEssential=", str3);
        sb.append(", isEssential=");
        sb.append(z);
        sb.append(", hasTwoStates=");
        sb.append(z2);
        co1.p(sb, ", accessibilityLabel=", str4, ", accessibilityActionDescription=", str5);
        sb.append(", state=");
        sb.append(state);
        sb.append(", accessibilityStateActionDescription=");
        sb.append(list);
        sb.append(", accessibilityStateDescription=");
        sb.append(list2);
        sb.append(", accessibilityAnnounceState=");
        sb.append(z3);
        sb.append(")");
        return sb.toString();
    }

    @Override // io.didomi.sdk.w9
    public w9.a a() {
        return this.b;
    }

    public void a(boolean z) {
        this.n = z;
    }
}
