package io.didomi.sdk;

import defpackage.co1;
import defpackage.dr;
import defpackage.p58;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class a {
    private final String a;
    private final String b;
    private final String c;
    private boolean d;
    private String e;
    private final int f;
    private final Integer g;
    private final b h;

    public /* synthetic */ a(String str, String str2, String str3, boolean z, String str4, int i, Integer num, b bVar, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this((i2 & 1) != 0 ? null : str, (i2 & 2) != 0 ? null : str2, (i2 & 4) != 0 ? null : str3, (i2 & 8) != 0 ? false : z, (i2 & 16) != 0 ? null : str4, (i2 & 32) != 0 ? 16 : i, (i2 & 64) != 0 ? null : num, (i2 & 128) != 0 ? null : bVar);
    }

    public static /* synthetic */ a a(a aVar, String str, String str2, String str3, boolean z, String str4, int i, Integer num, b bVar, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            str = aVar.a;
        }
        if ((i2 & 2) != 0) {
            str2 = aVar.b;
        }
        if ((i2 & 4) != 0) {
            str3 = aVar.c;
        }
        if ((i2 & 8) != 0) {
            z = aVar.d;
        }
        if ((i2 & 16) != 0) {
            str4 = aVar.e;
        }
        if ((i2 & 32) != 0) {
            i = aVar.f;
        }
        if ((i2 & 64) != 0) {
            num = aVar.g;
        }
        if ((i2 & 128) != 0) {
            bVar = aVar.h;
        }
        Integer num2 = num;
        b bVar2 = bVar;
        String str5 = str4;
        int i3 = i;
        return aVar.a(str, str2, str3, z, str5, i3, num2, bVar2);
    }

    public final int b() {
        return this.f;
    }

    public final boolean c() {
        return this.d;
    }

    public final String d() {
        return this.e;
    }

    public final Integer e() {
        return this.g;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return p58.d(this.a, aVar.a) && p58.d(this.b, aVar.b) && p58.d(this.c, aVar.c) && this.d == aVar.d && p58.d(this.e, aVar.e) && this.f == aVar.f && p58.d(this.g, aVar.g) && this.h == aVar.h;
    }

    public final b f() {
        return this.h;
    }

    public final String g() {
        return this.a;
    }

    public final String h() {
        return this.c;
    }

    public int hashCode() {
        String str = this.a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.b;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.c;
        int iHashCode3 = (((iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31) + (this.d ? 1231 : 1237)) * 31;
        String str4 = this.e;
        int iHashCode4 = (((iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31) + this.f) * 31;
        Integer num = this.g;
        int iHashCode5 = (iHashCode4 + (num == null ? 0 : num.hashCode())) * 31;
        b bVar = this.h;
        return iHashCode5 + (bVar != null ? bVar.hashCode() : 0);
    }

    public String toString() {
        String str = this.a;
        String str2 = this.b;
        String str3 = this.c;
        boolean z = this.d;
        String str4 = this.e;
        int i = this.f;
        Integer num = this.g;
        b bVar = this.h;
        StringBuilder sbO = dr.o("Accessibility(label=", str, ", actionDescription=", str2, ", stateDescription=");
        co1.q(sbO, str3, ", announceState=", z, ", announceStateLabel=");
        sbO.append(str4);
        sbO.append(", actionId=");
        sbO.append(i);
        sbO.append(", collectionItemPosition=");
        sbO.append(num);
        sbO.append(", customClassName=");
        sbO.append(bVar);
        sbO.append(")");
        return sbO.toString();
    }

    public a(String str, String str2, String str3, boolean z, String str4, int i, Integer num, b bVar) {
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = z;
        this.e = str4;
        this.f = i;
        this.g = num;
        this.h = bVar;
    }

    public final a a(String str, String str2, String str3, boolean z, String str4, int i, Integer num, b bVar) {
        return new a(str, str2, str3, z, str4, i, num, bVar);
    }

    public final String a() {
        return this.b;
    }
}
