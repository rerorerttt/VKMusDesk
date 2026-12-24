package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class zhc extends o1g implements Parcelable, hvf, p0g, tpb {
    public static final Parcelable.Creator<zhc> CREATOR = new yhc(0);
    public gvf b;

    public zhc(long j) {
        vuf vufVarJ = cvf.j();
        gvf gvfVar = new gvf(vufVarJ.g(), j);
        if (!(vufVarJ instanceof u87)) {
            gvfVar.b = new gvf(1L, j);
        }
        this.b = gvfVar;
    }

    @Override // defpackage.n1g
    public final p1g b() {
        return this.b;
    }

    @Override // defpackage.hvf
    public final jvf c() {
        return at7.h;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // defpackage.o1g, defpackage.n1g
    public final p1g f(p1g p1gVar, p1g p1gVar2, p1g p1gVar3) {
        if (((gvf) p1gVar2).c == ((gvf) p1gVar3).c) {
            return p1gVar2;
        }
        return null;
    }

    @Override // defpackage.p0g
    public final /* bridge */ /* synthetic */ Object getValue() {
        return oi.e(this);
    }

    @Override // defpackage.n1g
    public final void h(p1g p1gVar) {
        p1gVar.getClass();
        this.b = (gvf) p1gVar;
    }

    public final long i() {
        return ((gvf) cvf.u(this.b, this)).c;
    }

    public final void j(long j) {
        vuf vufVarJ;
        gvf gvfVar = (gvf) cvf.h(this.b);
        if (gvfVar.c != j) {
            gvf gvfVar2 = this.b;
            synchronized (cvf.c) {
                vufVarJ = cvf.j();
                ((gvf) cvf.p(gvfVar2, this, vufVarJ, gvfVar)).c = j;
            }
            cvf.o(vufVarJ, this);
        }
    }

    @Override // defpackage.tpb
    public final /* bridge */ /* synthetic */ void setValue(Object obj) {
        oi.j(this, obj);
    }

    public final String toString() {
        return "MutableLongState(value=" + ((gvf) cvf.h(this.b)).c + ")@" + hashCode();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeLong(i());
    }
}
