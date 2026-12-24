package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class xhc extends o1g implements Parcelable, hvf, tpb, p0g {
    public static final Parcelable.Creator<xhc> CREATOR = new glj(29);
    public fvf b;

    public xhc(int i) {
        vuf vufVarJ = cvf.j();
        fvf fvfVar = new fvf(vufVarJ.g(), i);
        if (!(vufVarJ instanceof u87)) {
            fvfVar.b = new fvf(1L, i);
        }
        this.b = fvfVar;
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
        if (((fvf) p1gVar2).c == ((fvf) p1gVar3).c) {
            return p1gVar2;
        }
        return null;
    }

    @Override // defpackage.p0g
    public final /* bridge */ /* synthetic */ Object getValue() {
        return t24.b(this);
    }

    @Override // defpackage.n1g
    public final void h(p1g p1gVar) {
        p1gVar.getClass();
        this.b = (fvf) p1gVar;
    }

    public final int i() {
        return ((fvf) cvf.u(this.b, this)).c;
    }

    public final void j(int i) {
        vuf vufVarJ;
        fvf fvfVar = (fvf) cvf.h(this.b);
        if (fvfVar.c != i) {
            fvf fvfVar2 = this.b;
            synchronized (cvf.c) {
                vufVarJ = cvf.j();
                ((fvf) cvf.p(fvfVar2, this, vufVarJ, fvfVar)).c = i;
            }
            cvf.o(vufVarJ, this);
        }
    }

    @Override // defpackage.tpb
    public final /* bridge */ /* synthetic */ void setValue(Object obj) {
        t24.f(this, obj);
    }

    public final String toString() {
        return "MutableIntState(value=" + ((fvf) cvf.h(this.b)).c + ")@" + hashCode();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(i());
    }
}
