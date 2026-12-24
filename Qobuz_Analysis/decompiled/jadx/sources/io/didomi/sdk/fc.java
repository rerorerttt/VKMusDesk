package io.didomi.sdk;

import defpackage.co1;
import defpackage.mad;
import defpackage.p58;
import io.didomi.sdk.consent.model.ConsentChoices;
import io.didomi.sdk.user.model.UserAuth;
import io.didomi.sdk.user.model.UserAuthParams;
import java.util.Arrays;
import java.util.Date;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class fc {
    private final Date a;
    private final Date b;
    private final Date c;
    private final Boolean d;
    private final String e;
    private final String f;
    private final String g;
    private final String h;
    private final UserAuth i;
    private final UserAuthParams[] j;
    private final String k;
    private final String l;
    private final ConsentChoices m;
    private final ConsentChoices n;
    private final ConsentChoices o;
    private final ConsentChoices p;
    private final boolean q;
    private final UserAuthParams r;
    private final String s;
    private final String t;
    private final Integer u;

    public fc(Date date, Date date2, Date date3, Boolean bool, String str, String str2, String str3, String str4, UserAuth userAuth, UserAuthParams[] userAuthParamsArr, String str5, String str6, ConsentChoices consentChoices, ConsentChoices consentChoices2, ConsentChoices consentChoices3, ConsentChoices consentChoices4, boolean z, UserAuthParams userAuthParams, String str7, String str8, Integer num) {
        date.getClass();
        str.getClass();
        str2.getClass();
        str3.getClass();
        str4.getClass();
        str5.getClass();
        str6.getClass();
        consentChoices.getClass();
        consentChoices2.getClass();
        consentChoices3.getClass();
        consentChoices4.getClass();
        this.a = date;
        this.b = date2;
        this.c = date3;
        this.d = bool;
        this.e = str;
        this.f = str2;
        this.g = str3;
        this.h = str4;
        this.i = userAuth;
        this.j = userAuthParamsArr;
        this.k = str5;
        this.l = str6;
        this.m = consentChoices;
        this.n = consentChoices2;
        this.o = consentChoices3;
        this.p = consentChoices4;
        this.q = z;
        this.r = userAuthParams;
        this.s = str7;
        this.t = str8;
        this.u = num;
    }

    public static /* synthetic */ fc a(fc fcVar, Date date, Date date2, Date date3, Boolean bool, String str, String str2, String str3, String str4, UserAuth userAuth, UserAuthParams[] userAuthParamsArr, String str5, String str6, ConsentChoices consentChoices, ConsentChoices consentChoices2, ConsentChoices consentChoices3, ConsentChoices consentChoices4, boolean z, UserAuthParams userAuthParams, String str7, String str8, Integer num, int i, Object obj) {
        Integer num2;
        String str9;
        Date date4 = (i & 1) != 0 ? fcVar.a : date;
        Date date5 = (i & 2) != 0 ? fcVar.b : date2;
        Date date6 = (i & 4) != 0 ? fcVar.c : date3;
        Boolean bool2 = (i & 8) != 0 ? fcVar.d : bool;
        String str10 = (i & 16) != 0 ? fcVar.e : str;
        String str11 = (i & 32) != 0 ? fcVar.f : str2;
        String str12 = (i & 64) != 0 ? fcVar.g : str3;
        String str13 = (i & 128) != 0 ? fcVar.h : str4;
        UserAuth userAuth2 = (i & 256) != 0 ? fcVar.i : userAuth;
        UserAuthParams[] userAuthParamsArr2 = (i & 512) != 0 ? fcVar.j : userAuthParamsArr;
        String str14 = (i & 1024) != 0 ? fcVar.k : str5;
        String str15 = (i & 2048) != 0 ? fcVar.l : str6;
        ConsentChoices consentChoices5 = (i & 4096) != 0 ? fcVar.m : consentChoices;
        ConsentChoices consentChoices6 = (i & 8192) != 0 ? fcVar.n : consentChoices2;
        Date date7 = date4;
        ConsentChoices consentChoices7 = (i & 16384) != 0 ? fcVar.o : consentChoices3;
        ConsentChoices consentChoices8 = (i & 32768) != 0 ? fcVar.p : consentChoices4;
        boolean z2 = (i & 65536) != 0 ? fcVar.q : z;
        UserAuthParams userAuthParams2 = (i & 131072) != 0 ? fcVar.r : userAuthParams;
        String str16 = (i & 262144) != 0 ? fcVar.s : str7;
        String str17 = (i & 524288) != 0 ? fcVar.t : str8;
        if ((i & 1048576) != 0) {
            str9 = str17;
            num2 = fcVar.u;
        } else {
            num2 = num;
            str9 = str17;
        }
        return fcVar.a(date7, date5, date6, bool2, str10, str11, str12, str13, userAuth2, userAuthParamsArr2, str14, str15, consentChoices5, consentChoices6, consentChoices7, consentChoices8, z2, userAuthParams2, str16, str9, num2);
    }

    public final String b() {
        return this.k;
    }

    public final Boolean c() {
        return this.d;
    }

    public final ConsentChoices d() {
        return this.m;
    }

    public final ConsentChoices e() {
        return this.o;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!fc.class.equals(obj != null ? obj.getClass() : null)) {
            return false;
        }
        obj.getClass();
        fc fcVar = (fc) obj;
        if (!p58.d(this.d, fcVar.d) || this.q != fcVar.q || !p58.d(this.u, fcVar.u) || !p58.d(this.a, fcVar.a) || !p58.d(this.b, fcVar.b) || !p58.d(this.c, fcVar.c) || !p58.d(this.e, fcVar.e) || !p58.d(this.f, fcVar.f) || !p58.d(this.g, fcVar.g) || !p58.d(this.h, fcVar.h) || !p58.d(this.i, fcVar.i)) {
            return false;
        }
        UserAuthParams[] userAuthParamsArr = this.j;
        UserAuthParams[] userAuthParamsArr2 = fcVar.j;
        if (userAuthParamsArr != null) {
            if (userAuthParamsArr2 == null || !Arrays.equals(userAuthParamsArr, userAuthParamsArr2)) {
                return false;
            }
        } else if (userAuthParamsArr2 != null) {
            return false;
        }
        return p58.d(this.k, fcVar.k) && p58.d(this.l, fcVar.l) && p58.d(this.m, fcVar.m) && p58.d(this.n, fcVar.n) && p58.d(this.o, fcVar.o) && p58.d(this.p, fcVar.p) && p58.d(this.r, fcVar.r) && p58.d(this.s, fcVar.s) && p58.d(this.t, fcVar.t);
    }

    public final Date f() {
        return this.a;
    }

    public final boolean g() {
        return this.q;
    }

    public final UserAuthParams h() {
        return this.r;
    }

    public int hashCode() {
        Boolean bool = this.d;
        int iHashCode = (((bool != null ? bool.hashCode() : 0) * 31) + (this.q ? 1231 : 1237)) * 31;
        Integer num = this.u;
        int iHashCode2 = (this.a.hashCode() + ((iHashCode + (num != null ? num.intValue() : 0)) * 31)) * 31;
        Date date = this.b;
        int iHashCode3 = (iHashCode2 + (date != null ? date.hashCode() : 0)) * 31;
        Date date2 = this.c;
        int iG = defpackage.ma.g(this.h, defpackage.ma.g(this.g, defpackage.ma.g(this.f, defpackage.ma.g(this.e, (iHashCode3 + (date2 != null ? date2.hashCode() : 0)) * 31, 31), 31), 31), 31);
        UserAuth userAuth = this.i;
        int iHashCode4 = (iG + (userAuth != null ? userAuth.hashCode() : 0)) * 31;
        UserAuthParams[] userAuthParamsArr = this.j;
        int iHashCode5 = (this.p.hashCode() + ((this.o.hashCode() + ((this.n.hashCode() + ((this.m.hashCode() + defpackage.ma.g(this.l, defpackage.ma.g(this.k, (iHashCode4 + (userAuthParamsArr != null ? Arrays.hashCode(userAuthParamsArr) : 0)) * 31, 31), 31)) * 31)) * 31)) * 31)) * 31;
        UserAuthParams userAuthParams = this.r;
        int iHashCode6 = (iHashCode5 + (userAuthParams != null ? userAuthParams.hashCode() : 0)) * 31;
        String str = this.s;
        int iHashCode7 = (iHashCode6 + (str != null ? str.hashCode() : 0)) * 31;
        String str2 = this.t;
        return iHashCode7 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String i() {
        return this.s;
    }

    public final String j() {
        return this.f;
    }

    public final String k() {
        return this.l;
    }

    public final Date l() {
        return this.c;
    }

    public final ConsentChoices m() {
        return this.n;
    }

    public final ConsentChoices n() {
        return this.p;
    }

    public final String o() {
        return this.g;
    }

    public final String p() {
        return this.h;
    }

    public final UserAuthParams[] q() {
        return this.j;
    }

    public final String r() {
        return this.t;
    }

    public final Integer s() {
        return this.u;
    }

    public final Date t() {
        return this.b;
    }

    public String toString() {
        Date date = this.a;
        Date date2 = this.b;
        Date date3 = this.c;
        Boolean bool = this.d;
        String str = this.e;
        String str2 = this.f;
        String str3 = this.g;
        String str4 = this.h;
        UserAuth userAuth = this.i;
        String string = Arrays.toString(this.j);
        String str5 = this.k;
        String str6 = this.l;
        ConsentChoices consentChoices = this.m;
        ConsentChoices consentChoices2 = this.n;
        ConsentChoices consentChoices3 = this.o;
        ConsentChoices consentChoices4 = this.p;
        boolean z = this.q;
        UserAuthParams userAuthParams = this.r;
        String str7 = this.s;
        String str8 = this.t;
        Integer num = this.u;
        StringBuilder sb = new StringBuilder("SyncParams(created=");
        sb.append(date);
        sb.append(", updated=");
        sb.append(date2);
        sb.append(", lastSyncDate=");
        sb.append(date3);
        sb.append(", billable=");
        sb.append(bool);
        sb.append(", agent=");
        co1.p(sb, str, ", deviceId=", str2, ", sdkVersion=");
        co1.p(sb, str3, ", sourceType=", str4, ", userAuth=");
        sb.append(userAuth);
        sb.append(", synchronizedUserAuths=");
        sb.append(string);
        sb.append(", apiKey=");
        co1.p(sb, str5, ", domain=", str6, ", consentPurposes=");
        sb.append(consentChoices);
        sb.append(", liPurposes=");
        sb.append(consentChoices2);
        sb.append(", consentVendors=");
        sb.append(consentChoices3);
        sb.append(", liVendors=");
        sb.append(consentChoices4);
        sb.append(", dcsSignatureRequired=");
        sb.append(z);
        sb.append(", dcsUserAuth=");
        sb.append(userAuthParams);
        sb.append(", dcsValue=");
        co1.p(sb, str7, ", tcfcs=", str8, ", tcfv=");
        return mad.d(sb, num, ")");
    }

    public final UserAuth u() {
        return this.i;
    }

    public final fc a(Date date, Date date2, Date date3, Boolean bool, String str, String str2, String str3, String str4, UserAuth userAuth, UserAuthParams[] userAuthParamsArr, String str5, String str6, ConsentChoices consentChoices, ConsentChoices consentChoices2, ConsentChoices consentChoices3, ConsentChoices consentChoices4, boolean z, UserAuthParams userAuthParams, String str7, String str8, Integer num) {
        date.getClass();
        str.getClass();
        str2.getClass();
        str3.getClass();
        str4.getClass();
        str5.getClass();
        str6.getClass();
        consentChoices.getClass();
        consentChoices2.getClass();
        consentChoices3.getClass();
        consentChoices4.getClass();
        return new fc(date, date2, date3, bool, str, str2, str3, str4, userAuth, userAuthParamsArr, str5, str6, consentChoices, consentChoices2, consentChoices3, consentChoices4, z, userAuthParams, str7, str8, num);
    }

    public final String a() {
        return this.e;
    }
}
