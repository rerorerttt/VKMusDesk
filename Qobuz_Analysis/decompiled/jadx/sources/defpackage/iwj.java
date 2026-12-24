package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class iwj extends g5 {
    public static final Parcelable.Creator<iwj> CREATOR = new akj(28);
    public final String a;
    public final bwj b;
    public final String c;
    public final long d;
    public final long e;

    public iwj(iwj iwjVar, long j, long j2) {
        zw1.o(iwjVar);
        this.a = iwjVar.a;
        this.b = iwjVar.b;
        this.c = iwjVar.c;
        this.d = j;
        this.e = j2;
    }

    public final String toString() {
        String strValueOf = String.valueOf(this.b);
        String str = this.c;
        int length = String.valueOf(str).length();
        String str2 = this.a;
        StringBuilder sb = new StringBuilder(length + 13 + String.valueOf(str2).length() + 8 + strValueOf.length());
        co1.p(sb, "origin=", str, ",name=", str2);
        return dr.l(sb, ",params=", strValueOf);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        akj.a(this, parcel, i);
    }

    public iwj(String str, bwj bwjVar, String str2, long j, long j2) {
        this.a = str;
        this.b = bwjVar;
        this.c = str2;
        this.d = j;
        this.e = j2;
    }
}
