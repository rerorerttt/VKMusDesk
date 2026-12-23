package defpackage;

import android.accounts.Account;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.auth.api.signin.GoogleSignInAccount;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class sjj extends g5 {
    public static final Parcelable.Creator<sjj> CREATOR = new ysg(28);
    public final int a;
    public final Account b;
    public final int c;
    public final GoogleSignInAccount d;

    public sjj(int i, Account account, int i2, GoogleSignInAccount googleSignInAccount) {
        this.a = i;
        this.b = account;
        this.c = i2;
        this.d = googleSignInAccount;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iX = pge.x(parcel, 20293);
        pge.w(parcel, 1, 4);
        parcel.writeInt(this.a);
        pge.q(parcel, 2, this.b, i);
        pge.w(parcel, 3, 4);
        parcel.writeInt(this.c);
        pge.q(parcel, 4, this.d, i);
        pge.y(parcel, iX);
    }
}
