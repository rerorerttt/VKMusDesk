package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class bic extends o1g implements Parcelable, hvf {
    public static final Parcelable.Creator<bic> CREATOR = new aic();
    public final jvf b;
    public ivf c;

    public bic(Object obj, jvf jvfVar) {
        this.b = jvfVar;
        vuf vufVarJ = cvf.j();
        ivf ivfVar = new ivf(vufVarJ.g(), obj);
        if (!(vufVarJ instanceof u87)) {
            ivfVar.b = new ivf(1L, obj);
        }
        this.c = ivfVar;
    }

    @Override // defpackage.n1g
    public final p1g b() {
        return this.c;
    }

    @Override // defpackage.hvf
    public final jvf c() {
        return this.b;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // defpackage.o1g, defpackage.n1g
    public final p1g f(p1g p1gVar, p1g p1gVar2, p1g p1gVar3) {
        if (this.b.e(((ivf) p1gVar2).c, ((ivf) p1gVar3).c)) {
            return p1gVar2;
        }
        return null;
    }

    @Override // defpackage.p0g
    public final Object getValue() {
        return ((ivf) cvf.u(this.c, this)).c;
    }

    @Override // defpackage.n1g
    public final void h(p1g p1gVar) {
        p1gVar.getClass();
        this.c = (ivf) p1gVar;
    }

    @Override // defpackage.tpb
    public final void setValue(Object obj) {
        vuf vufVarJ;
        ivf ivfVar = (ivf) cvf.h(this.c);
        if (this.b.e(ivfVar.c, obj)) {
            return;
        }
        ivf ivfVar2 = this.c;
        synchronized (cvf.c) {
            vufVarJ = cvf.j();
            ((ivf) cvf.p(ivfVar2, this, vufVarJ, ivfVar)).c = obj;
        }
        cvf.o(vufVarJ, this);
    }

    public final String toString() {
        return "MutableState(value=" + ((ivf) cvf.h(this.c)).c + ")@" + hashCode();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int i2;
        parcel.writeValue(getValue());
        if7 if7Var = if7.e;
        jvf jvfVar = this.b;
        if (p58.d(jvfVar, if7Var)) {
            i2 = 0;
        } else if (p58.d(jvfVar, at7.h)) {
            i2 = 1;
        } else {
            if (!p58.d(jvfVar, if7.f)) {
                lii.j("Only known types of MutableState's SnapshotMutationPolicy are supported");
                return;
            }
            i2 = 2;
        }
        parcel.writeInt(i2);
    }
}
