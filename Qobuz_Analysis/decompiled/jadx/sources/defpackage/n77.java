package defpackage;

import android.accounts.Account;
import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.api.Scope;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class n77 extends g5 {
    public static final Parcelable.Creator<n77> CREATOR = new yhc(25);
    public static final Scope[] o = new Scope[0];
    public static final je6[] p = new je6[0];
    public final int a;
    public final int b;
    public final int c;
    public String d;
    public IBinder e;
    public Scope[] f;
    public Bundle g;
    public Account h;
    public je6[] i;
    public je6[] j;
    public final boolean k;
    public final int l;
    public boolean m;
    public final String n;

    public n77(int i, int i2, int i3, String str, IBinder iBinder, Scope[] scopeArr, Bundle bundle, Account account, je6[] je6VarArr, je6[] je6VarArr2, boolean z, int i4, boolean z2, String str2) {
        scopeArr = scopeArr == null ? o : scopeArr;
        bundle = bundle == null ? new Bundle() : bundle;
        je6[] je6VarArr3 = p;
        je6VarArr = je6VarArr == null ? je6VarArr3 : je6VarArr;
        je6VarArr2 = je6VarArr2 == null ? je6VarArr3 : je6VarArr2;
        this.a = i;
        this.b = i2;
        this.c = i3;
        if ("com.google.android.gms".equals(str)) {
            this.d = "com.google.android.gms";
        } else {
            this.d = str;
        }
        if (i < 2) {
            this.h = iBinder != null ? a8.q0(a8.j(iBinder)) : null;
        } else {
            this.e = iBinder;
            this.h = account;
        }
        this.f = scopeArr;
        this.g = bundle;
        this.i = je6VarArr;
        this.j = je6VarArr2;
        this.k = z;
        this.l = i4;
        this.m = z2;
        this.n = str2;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        yhc.a(this, parcel, i);
    }
}
