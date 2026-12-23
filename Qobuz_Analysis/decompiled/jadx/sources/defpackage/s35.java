package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.concurrent.ScheduledThreadPoolExecutor;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class s35 extends is9 {
    public static ScheduledThreadPoolExecutor e;
    public final String c;
    public static final rgf d = new rgf();
    public static final Parcelable.Creator<s35> CREATOR = new pc3(8);

    public s35(zr9 zr9Var) {
        this.b = zr9Var;
        this.c = "device_auth";
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // defpackage.is9
    public final String f() {
        return this.c;
    }

    @Override // defpackage.is9
    public final int l(xr9 xr9Var) {
        xr9Var.getClass();
        gx6 gx6VarF = e().f();
        if (gx6VarF == null || gx6VarF.isFinishing()) {
            return 1;
        }
        r35 r35Var = new r35();
        r35Var.show(gx6VarF.getSupportFragmentManager(), "login_with_facebook");
        r35Var.E(xr9Var);
        return 1;
    }

    public s35(Parcel parcel) {
        super(parcel);
        this.c = "device_auth";
    }
}
