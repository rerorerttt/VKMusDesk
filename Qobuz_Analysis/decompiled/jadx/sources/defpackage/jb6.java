package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Map;
import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class jb6 implements Parcelable {
    public final int a;
    public final int b;
    public final int c;
    public final String d;
    public final String e;
    public final String f;
    public final Object g;
    public final String h;
    public final eb6 i;
    public static final at7 j = new at7(14);
    public static final Parcelable.Creator<jb6> CREATOR = new glj(12);

    /* JADX WARN: Removed duplicated region for block: B:7:0x003a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public jb6(int i, int i2, int i3, String str, String str2, String str3, String str4, Object obj, eb6 eb6Var, boolean z) {
        Set set;
        Set set2;
        Set set3;
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = str;
        this.e = str3;
        this.f = str4;
        this.g = obj;
        this.h = str2;
        at7 at7Var = j;
        int i4 = 2;
        if (eb6Var != null) {
            this.i = eb6Var;
        } else {
            this.i = new nb6(this, a());
            wmi wmiVarT = at7Var.t();
            Map map = (Map) wmiVarT.c;
            Map map2 = (Map) wmiVarT.d;
            Map map3 = (Map) wmiVarT.b;
            if (!z) {
                if (map3 == null || !map3.containsKey(Integer.valueOf(i2)) || ((set3 = (Set) map3.get(Integer.valueOf(i2))) != null && !set3.contains(Integer.valueOf(i3)))) {
                    if (map2 != null && map2.containsKey(Integer.valueOf(i2)) && ((set2 = (Set) map2.get(Integer.valueOf(i2))) == null || set2.contains(Integer.valueOf(i3)))) {
                        i4 = 1;
                    } else if (map != null && map.containsKey(Integer.valueOf(i2)) && ((set = (Set) map.get(Integer.valueOf(i2))) == null || set.contains(Integer.valueOf(i3)))) {
                        i4 = 3;
                    }
                }
            }
        }
        at7Var.t();
        int i5 = kb6.a[nyi.E(i4)];
    }

    public final String a() {
        String str = this.h;
        if (str != null) {
            return str;
        }
        eb6 eb6Var = this.i;
        if (eb6Var != null) {
            return eb6Var.getLocalizedMessage();
        }
        return null;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final String toString() {
        return "{HttpStatus: " + this.a + ", errorCode: " + this.b + ", subErrorCode: " + this.c + ", errorType: " + this.d + ", errorMessage: " + a() + "}";
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.getClass();
        parcel.writeInt(this.a);
        parcel.writeInt(this.b);
        parcel.writeInt(this.c);
        parcel.writeString(this.d);
        parcel.writeString(a());
        parcel.writeString(this.e);
        parcel.writeString(this.f);
    }

    public jb6(Exception exc) {
        this(-1, -1, -1, null, null, null, null, null, exc instanceof eb6 ? (eb6) exc : new eb6(exc), false);
    }

    public jb6(int i, String str, String str2) {
        this(-1, i, -1, str, str2, null, null, null, null, false);
    }
}
