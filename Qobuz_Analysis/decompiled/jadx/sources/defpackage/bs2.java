package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import j$.util.DesugarCollections;
import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class bs2 extends g5 {
    public static final Parcelable.Creator<bs2> CREATOR;
    public static final wbk s = new wbk(false);
    public static final vdk t = new vdk(0);
    public static final mr2 u;
    public final String a;
    public final ArrayList b;
    public final boolean c;
    public final hq8 d;
    public final boolean e;
    public final mr2 f;
    public final boolean g;
    public final double h;
    public final boolean i;
    public final boolean j;
    public final boolean k;
    public final List l;
    public final boolean m;
    public final boolean n;
    public final wbk o;
    public vdk p;
    public final boolean q;
    public final boolean r;

    static {
        new p1c(p1c.I, p1c.J, 10000L, null, pw.O("smallIconDrawableResId"), pw.O("stopLiveStreamDrawableResId"), pw.O("pauseDrawableResId"), pw.O("playDrawableResId"), pw.O("skipNextDrawableResId"), pw.O("skipPrevDrawableResId"), pw.O("forwardDrawableResId"), pw.O("forward10DrawableResId"), pw.O("forward30DrawableResId"), pw.O("rewindDrawableResId"), pw.O("rewind10DrawableResId"), pw.O("rewind30DrawableResId"), pw.O("disconnectDrawableResId"), pw.O("notificationImageSizeDimenResId"), pw.O("castingToDeviceStringResId"), pw.O("stopLiveStreamStringResId"), pw.O("pauseStringResId"), pw.O("playStringResId"), pw.O("skipNextStringResId"), pw.O("skipPrevStringResId"), pw.O("forwardStringResId"), pw.O("forward10StringResId"), pw.O("forward30StringResId"), pw.O("rewindStringResId"), pw.O("rewind10StringResId"), pw.O("rewind30StringResId"), pw.O("disconnectStringResId"), null, false, false);
        u = new mr2("com.google.android.gms.cast.framework.media.MediaIntentReceiver", null, null, null, false, false);
        CREATOR = new yhc(27);
    }

    public bs2(String str, ArrayList arrayList, boolean z, hq8 hq8Var, boolean z2, mr2 mr2Var, boolean z3, double d, boolean z4, boolean z5, boolean z6, ArrayList arrayList2, boolean z7, boolean z8, wbk wbkVar, vdk vdkVar, boolean z9, boolean z10) {
        this.a = true == TextUtils.isEmpty(str) ? "" : str;
        int size = arrayList == null ? 0 : arrayList.size();
        ArrayList arrayList3 = new ArrayList(size);
        this.b = arrayList3;
        if (size > 0) {
            arrayList3.addAll(arrayList);
        }
        this.c = z;
        this.d = hq8Var == null ? new hq8() : hq8Var;
        this.e = z2;
        this.f = mr2Var;
        this.g = z3;
        this.h = d;
        this.i = z4;
        this.j = z5;
        this.k = z6;
        this.l = arrayList2;
        this.m = z7;
        this.n = z8;
        this.o = wbkVar;
        this.p = vdkVar;
        this.q = z9;
        this.r = z10;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iX = pge.x(parcel, 20293);
        pge.r(parcel, 2, this.a);
        pge.t(parcel, 3, DesugarCollections.unmodifiableList(this.b));
        pge.w(parcel, 4, 4);
        parcel.writeInt(this.c ? 1 : 0);
        pge.q(parcel, 5, this.d, i);
        pge.w(parcel, 6, 4);
        parcel.writeInt(this.e ? 1 : 0);
        pge.q(parcel, 7, this.f, i);
        pge.w(parcel, 8, 4);
        parcel.writeInt(this.g ? 1 : 0);
        pge.w(parcel, 9, 8);
        parcel.writeDouble(this.h);
        pge.w(parcel, 10, 4);
        parcel.writeInt(this.i ? 1 : 0);
        pge.w(parcel, 11, 4);
        parcel.writeInt(this.j ? 1 : 0);
        pge.w(parcel, 12, 4);
        parcel.writeInt(this.k ? 1 : 0);
        pge.t(parcel, 13, DesugarCollections.unmodifiableList(this.l));
        pge.w(parcel, 14, 4);
        parcel.writeInt(this.m ? 1 : 0);
        pge.w(parcel, 15, 4);
        parcel.writeInt(0);
        pge.w(parcel, 16, 4);
        parcel.writeInt(this.n ? 1 : 0);
        pge.q(parcel, 17, this.o, i);
        pge.q(parcel, 18, this.p, i);
        pge.w(parcel, 19, 4);
        parcel.writeInt(this.q ? 1 : 0);
        pge.w(parcel, 20, 4);
        parcel.writeInt(this.r ? 1 : 0);
        pge.y(parcel, iX);
    }
}
