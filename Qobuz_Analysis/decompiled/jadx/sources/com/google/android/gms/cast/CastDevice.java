package com.google.android.gms.cast;

import android.net.Network;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import android.util.Log;
import com.google.android.gms.common.internal.ReflectedParcelable;
import defpackage.co1;
import defpackage.dr;
import defpackage.ebk;
import defpackage.g5;
import defpackage.ilj;
import defpackage.pge;
import defpackage.ps2;
import defpackage.xg2;
import j$.util.DesugarCollections;
import java.net.InetAddress;
import java.net.UnknownHostException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import java.util.Locale;
import java.util.regex.Pattern;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public class CastDevice extends g5 implements ReflectedParcelable {
    public static final Parcelable.Creator<CastDevice> CREATOR = new ebk(14);
    public final String a;
    public final String b;
    public final InetAddress c;
    public final String d;
    public final String e;
    public final String f;
    public final int g;
    public final List h;
    public final xg2 i;
    public final int j;
    public final String k;
    public final String l;
    public final int m;
    public final String n;
    public final byte[] o;
    public final String p;
    public final boolean q;
    public final ilj r;
    public final Integer s;
    public final Boolean t;
    public final Network u;

    public CastDevice(String str, String str2, String str3, String str4, String str5, int i, ArrayList arrayList, int i2, int i3, String str6, String str7, int i4, String str8, byte[] bArr, String str9, boolean z, ilj iljVar, Integer num, Boolean bool, Network network) {
        this.a = str == null ? "" : str;
        str2 = str2 == null ? "" : str2;
        this.b = str2;
        if (!TextUtils.isEmpty(str2)) {
            try {
                this.c = InetAddress.getByName(str2);
            } catch (UnknownHostException e) {
                String str10 = this.b;
                String message = e.getMessage();
                Log.i("CastDevice", co1.g(new StringBuilder(str10.length() + 48 + String.valueOf(message).length()), "Unable to convert host address (", str10, ") to ipaddress: ", message));
            }
        }
        this.d = str3 == null ? "" : str3;
        this.e = str4 == null ? "" : str4;
        this.f = str5 == null ? "" : str5;
        this.g = i;
        this.h = arrayList == null ? new ArrayList() : arrayList;
        this.j = i3;
        this.k = str6 != null ? str6 : "";
        this.l = str7;
        this.m = i4;
        this.n = str8;
        this.o = bArr;
        this.p = str9;
        this.q = z;
        this.r = iljVar;
        this.s = num;
        this.t = bool;
        this.u = network;
        this.i = new xg2(i2, 13);
    }

    public static CastDevice h(Bundle bundle) {
        ClassLoader classLoader;
        if (bundle == null || (classLoader = CastDevice.class.getClassLoader()) == null) {
            return null;
        }
        bundle.setClassLoader(classLoader);
        return (CastDevice) bundle.getParcelable("com.google.android.gms.cast.EXTRA_CAST_DEVICE");
    }

    public final boolean equals(Object obj) {
        int i;
        byte[] bArr;
        if (obj != this) {
            if (obj instanceof CastDevice) {
                CastDevice castDevice = (CastDevice) obj;
                byte[] bArr2 = castDevice.o;
                int i2 = castDevice.g;
                String str = castDevice.f;
                if (ps2.c(this.a, castDevice.a) && ps2.c(this.c, castDevice.c) && ps2.c(this.e, castDevice.e) && ps2.c(this.d, castDevice.d)) {
                    String str2 = this.f;
                    if (ps2.c(str2, str) && (i = this.g) == i2 && ps2.c(this.h, castDevice.h) && this.i.b == castDevice.i.b && this.j == castDevice.j && ps2.c(this.k, castDevice.k) && ps2.c(Integer.valueOf(this.m), Integer.valueOf(castDevice.m)) && ps2.c(this.n, castDevice.n) && ps2.c(this.l, castDevice.l) && ps2.c(str2, str) && i == i2 && ((((bArr = this.o) == null && bArr2 == null) || Arrays.equals(bArr, bArr2)) && ps2.c(this.p, castDevice.p) && this.q == castDevice.q && ps2.c(i(), castDevice.i()))) {
                        if (ps2.c(Boolean.valueOf(o()), Boolean.valueOf(castDevice.o() && ps2.c(this.u, castDevice.u)))) {
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }

    public final String f() {
        String str = this.a;
        return str.startsWith("__cast_nearby__") ? str.substring(16) : str;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final ilj i() {
        ilj iljVar = this.r;
        return (iljVar == null && this.i.j()) ? new ilj(1, false, false, null, null, null, null, null, false, false) : iljVar;
    }

    public final int l() {
        xg2 xg2Var = this.i;
        if (xg2Var.h(64)) {
            return 4;
        }
        if (xg2Var.i()) {
            return 3;
        }
        if (xg2Var.j()) {
            return 5;
        }
        return xg2Var.h(1) ? 2 : 1;
    }

    public final boolean o() {
        Boolean bool = this.t;
        if (bool != null) {
            return bool.booleanValue();
        }
        int i = this.j;
        return i != -1 && (i & 2) > 0;
    }

    public final String toString() {
        xg2 xg2Var = this.i;
        String strConcat = xg2Var.h(64) ? "[dynamic group]" : xg2Var.i() ? "[static group]" : xg2Var.j() ? "[speaker pair]" : "";
        if (xg2Var.h(262144)) {
            strConcat = strConcat.concat("[cast connect]");
        }
        Locale locale = Locale.ROOT;
        Pattern pattern = ps2.a;
        String str = this.d;
        if (!TextUtils.isEmpty(str)) {
            int length = str.length();
            str = length <= 2 ? length == 2 ? "xx" : "x" : String.format(locale, "%c%d%c", Character.valueOf(str.charAt(0)), Integer.valueOf(length - 2), Character.valueOf(str.charAt(length - 1)));
        }
        StringBuilder sbO = dr.o("\"", str, "\" (", this.a, ") ");
        sbO.append(strConcat);
        return sbO.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iX = pge.x(parcel, 20293);
        pge.r(parcel, 2, this.a);
        pge.r(parcel, 3, this.b);
        pge.r(parcel, 4, this.d);
        pge.r(parcel, 5, this.e);
        pge.r(parcel, 6, this.f);
        pge.w(parcel, 7, 4);
        parcel.writeInt(this.g);
        pge.v(parcel, 8, DesugarCollections.unmodifiableList(this.h));
        int i2 = this.i.b;
        pge.w(parcel, 9, 4);
        parcel.writeInt(i2);
        pge.w(parcel, 10, 4);
        parcel.writeInt(this.j);
        pge.r(parcel, 11, this.k);
        pge.r(parcel, 12, this.l);
        pge.w(parcel, 13, 4);
        parcel.writeInt(this.m);
        pge.r(parcel, 14, this.n);
        pge.j(parcel, 15, this.o);
        pge.r(parcel, 16, this.p);
        pge.w(parcel, 17, 4);
        parcel.writeInt(this.q ? 1 : 0);
        pge.q(parcel, 18, i(), i);
        pge.o(parcel, 19, this.s);
        pge.h(parcel, 20, Boolean.valueOf(o()));
        pge.q(parcel, 21, this.u, i);
        pge.y(parcel, iX);
    }
}
