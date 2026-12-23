package com.google.android.gms.auth.api.signin;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.ReflectedParcelable;
import defpackage.akj;
import defpackage.g5;
import defpackage.pge;
import defpackage.zw1;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public class SignInAccount extends g5 implements ReflectedParcelable {
    public static final Parcelable.Creator<SignInAccount> CREATOR = new akj(0);
    public final String a;
    public final GoogleSignInAccount b;
    public final String c;

    public SignInAccount(String str, GoogleSignInAccount googleSignInAccount, String str2) {
        this.b = googleSignInAccount;
        zw1.m(str, "8.3 and 8.4 SDKs require non-null email");
        this.a = str;
        zw1.m(str2, "8.3 and 8.4 SDKs require non-null userId");
        this.c = str2;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iX = pge.x(parcel, 20293);
        pge.r(parcel, 4, this.a);
        pge.q(parcel, 7, this.b, i);
        pge.r(parcel, 8, this.c);
        pge.y(parcel, iX);
    }
}
