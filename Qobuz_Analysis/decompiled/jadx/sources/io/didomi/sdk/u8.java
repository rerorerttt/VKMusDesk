package io.didomi.sdk;

import defpackage.co1;
import defpackage.dr;
import defpackage.p58;
import java.util.Arrays;
import java.util.LinkedHashMap;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class u8 {
    private final String a;
    private final String b;
    private final String c;
    private final String d;
    private final DidomiUserParameters[] e;
    private final String f;
    private final String g;
    private Map h;

    public u8(String str, String str2, String str3, String str4, DidomiUserParameters[] didomiUserParametersArr, String str5, String str6) {
        str.getClass();
        str2.getClass();
        str3.getClass();
        str4.getClass();
        didomiUserParametersArr.getClass();
        str5.getClass();
        str6.getClass();
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = didomiUserParametersArr;
        this.f = str5;
        this.g = str6;
        this.h = new LinkedHashMap();
    }

    public final String a() {
        return this.f;
    }

    public final Map b() {
        return this.h;
    }

    public final String c() {
        return this.g;
    }

    public final String d() {
        return this.c;
    }

    public final String e() {
        return this.d;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!u8.class.equals(obj != null ? obj.getClass() : null)) {
            return false;
        }
        obj.getClass();
        u8 u8Var = (u8) obj;
        return p58.d(this.a, u8Var.a) && p58.d(this.b, u8Var.b) && p58.d(this.c, u8Var.c) && p58.d(this.d, u8Var.d) && p58.d(this.f, u8Var.f) && p58.d(this.g, u8Var.g);
    }

    public final DidomiUserParameters[] f() {
        return this.e;
    }

    public int hashCode() {
        return this.g.hashCode() + defpackage.ma.g(this.f, defpackage.ma.g(this.d, defpackage.ma.g(this.c, defpackage.ma.g(this.b, this.a.hashCode() * 31, 31), 31), 31), 31);
    }

    public String toString() {
        String str = this.a;
        String str2 = this.b;
        String str3 = this.c;
        String str4 = this.d;
        String string = Arrays.toString(this.e);
        String str5 = this.f;
        String str6 = this.g;
        StringBuilder sbO = dr.o("MultiUserSyncParams(agent=", str, ", deviceId=", str2, ", sdkVersion=");
        co1.p(sbO, str3, ", sourceType=", str4, ", users=");
        co1.p(sbO, string, ", apiKey=", str5, ", domain=");
        return dr.l(sbO, str6, ")");
    }
}
