package io.didomi.sdk;

import defpackage.dr;
import defpackage.p58;
import defpackage.qt8;
import io.didomi.sdk.view.mobile.DidomiToggle;
import io.didomi.sdk.w9;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class y9 implements fa {
    private final String a;
    private final String b;
    private final boolean c;
    private DidomiToggle.State d;
    private final List e;
    private final List f;
    private boolean g;
    private final String h;
    private final long i;
    private final w9.a j;
    private final boolean k;

    public y9(String str, String str2, boolean z, DidomiToggle.State state, List list, List list2, boolean z2, String str3) {
        str.getClass();
        state.getClass();
        list.getClass();
        list2.getClass();
        this.a = str;
        this.b = str2;
        this.c = z;
        this.d = state;
        this.e = list;
        this.f = list2;
        this.g = z2;
        this.h = str3;
        this.i = -3L;
        this.j = w9.a.b;
        this.k = true;
    }

    public void a(DidomiToggle.State state) {
        state.getClass();
        this.d = state;
    }

    public final String b() {
        return this.a;
    }

    @Override // io.didomi.sdk.w9
    public boolean c() {
        return this.k;
    }

    public boolean d() {
        return this.g;
    }

    public final String e() {
        return this.h;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof y9)) {
            return false;
        }
        y9 y9Var = (y9) obj;
        return p58.d(this.a, y9Var.a) && p58.d(this.b, y9Var.b) && this.c == y9Var.c && this.d == y9Var.d && p58.d(this.e, y9Var.e) && p58.d(this.f, y9Var.f) && this.g == y9Var.g && p58.d(this.h, y9Var.h);
    }

    public final String f() {
        return this.b;
    }

    public List g() {
        return this.e;
    }

    @Override // io.didomi.sdk.w9
    public long getId() {
        return this.i;
    }

    public List h() {
        return this.f;
    }

    public int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        String str = this.b;
        int iF = (defpackage.ma.f(defpackage.ma.f((this.d.hashCode() + ((((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + (this.c ? 1231 : 1237)) * 31)) * 31, 31, this.e), 31, this.f) + (this.g ? 1231 : 1237)) * 31;
        String str2 = this.h;
        return iF + (str2 != null ? str2.hashCode() : 0);
    }

    public final boolean i() {
        return this.c;
    }

    public DidomiToggle.State j() {
        return this.d;
    }

    public String toString() {
        String str = this.a;
        String str2 = this.b;
        boolean z = this.c;
        DidomiToggle.State state = this.d;
        List list = this.e;
        List list2 = this.f;
        boolean z2 = this.g;
        String str3 = this.h;
        StringBuilder sbO = dr.o("PurposeDisplayBulkAction(label=", str, ", accessibilityLabel=", str2, ", shouldHideToggle=");
        sbO.append(z);
        sbO.append(", state=");
        sbO.append(state);
        sbO.append(", accessibilityStateActionDescription=");
        qt8.F(sbO, list, ", accessibilityStateDescription=", list2, ", accessibilityAnnounceState=");
        sbO.append(z2);
        sbO.append(", accessibilityAnnounceStateLabel=");
        sbO.append(str3);
        sbO.append(")");
        return sbO.toString();
    }

    public void a(boolean z) {
        this.g = z;
    }

    @Override // io.didomi.sdk.w9
    public w9.a a() {
        return this.j;
    }

    public /* synthetic */ y9(String str, String str2, boolean z, DidomiToggle.State state, List list, List list2, boolean z2, String str3, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(str, str2, (i & 4) != 0 ? false : z, state, list, list2, z2, str3);
    }
}
