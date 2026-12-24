package defpackage;

import android.content.Intent;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.HashMap;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class zhe extends g5 {
    public static final Parcelable.Creator<zhe> CREATOR = new zqc(14);
    public final Bundle a;
    public ou0 b;

    public zhe(Bundle bundle) {
        this.a = bundle;
    }

    public final HashMap f() {
        if (this.b == null) {
            ou0 ou0Var = new ou0(0);
            Bundle bundle = this.a;
            for (String str : bundle.keySet()) {
                Object obj = bundle.get(str);
                if (obj instanceof String) {
                    String str2 = (String) obj;
                    if (!str.startsWith("google.") && !str.startsWith("gcm.") && !str.equals("from") && !str.equals("message_type") && !str.equals("collapse_key")) {
                        ou0Var.put(str, str2);
                    }
                }
            }
            this.b = ou0Var;
        }
        return new HashMap(this.b);
    }

    public final String h() {
        return this.a.getString("google.to");
    }

    public final void i(Intent intent) {
        intent.putExtras(this.a);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iX = pge.x(parcel, 20293);
        pge.i(parcel, 2, this.a);
        pge.y(parcel, iX);
    }
}
