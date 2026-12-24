package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class whc extends o1g implements Parcelable, hvf, tpb, p0g {
    public static final Parcelable.Creator<whc> CREATOR = new glj(28);
    public evf b;

    public whc(float f) {
        vuf vufVarJ = cvf.j();
        evf evfVar = new evf(f, vufVarJ.g());
        if (!(vufVarJ instanceof u87)) {
            evfVar.b = new evf(f, 1L);
        }
        this.b = evfVar;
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
        if (((evf) p1gVar2).c == ((evf) p1gVar3).c) {
            return p1gVar2;
        }
        return null;
    }

    @Override // defpackage.p0g
    public final /* bridge */ /* synthetic */ Object getValue() {
        return m5.d(this);
    }

    @Override // defpackage.n1g
    public final void h(p1g p1gVar) {
        p1gVar.getClass();
        this.b = (evf) p1gVar;
    }

    public final float i() {
        return ((evf) cvf.u(this.b, this)).c;
    }

    public final void j(float f) {
        vuf vufVarJ;
        evf evfVar = (evf) cvf.h(this.b);
        if (evfVar.c == f) {
            return;
        }
        evf evfVar2 = this.b;
        synchronized (cvf.c) {
            vufVarJ = cvf.j();
            ((evf) cvf.p(evfVar2, this, vufVarJ, evfVar)).c = f;
        }
        cvf.o(vufVarJ, this);
    }

    @Override // defpackage.tpb
    public final /* bridge */ /* synthetic */ void setValue(Object obj) {
        m5.h(this, obj);
    }

    public final String toString() {
        return "MutableFloatState(value=" + ((evf) cvf.h(this.b)).c + ")@" + hashCode();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeFloat(i());
    }
}
