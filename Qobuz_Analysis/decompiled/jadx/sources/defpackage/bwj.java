package defpackage;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.Iterator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class bwj extends g5 implements Iterable {
    public static final Parcelable.Creator<bwj> CREATOR = new akj(27);
    public final Bundle a;

    public bwj(Bundle bundle) {
        this.a = bundle;
    }

    public final Object f(String str) {
        return this.a.get(str);
    }

    public final Double h() {
        return Double.valueOf(this.a.getDouble("value"));
    }

    public final String i() {
        return this.a.getString("currency");
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return new zfh(this);
    }

    public final Bundle l() {
        return new Bundle(this.a);
    }

    public final String toString() {
        return this.a.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iX = pge.x(parcel, 20293);
        pge.i(parcel, 2, l());
        pge.y(parcel, iX);
    }
}
