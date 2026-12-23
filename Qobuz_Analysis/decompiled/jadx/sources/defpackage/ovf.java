package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.RandomAccess;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ovf implements Parcelable, n1g, List, RandomAccess, ah8 {
    public static final Parcelable.Creator<ovf> CREATOR = new nvf();
    public h1g a;

    public ovf(t4 t4Var) {
        vuf vufVarJ = cvf.j();
        h1g h1gVar = new h1g(vufVarJ.g(), t4Var);
        if (!(vufVarJ instanceof u87)) {
            h1gVar.b = new h1g(1L, t4Var);
        }
        this.a = h1gVar;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean add(Object obj) {
        int i;
        t4 t4Var;
        vuf vufVarJ;
        boolean zQ;
        do {
            synchronized (yu0.c) {
                h1g h1gVar = this.a;
                h1gVar.getClass();
                h1g h1gVar2 = (h1g) cvf.h(h1gVar);
                i = h1gVar2.d;
                t4Var = h1gVar2.c;
            }
            t4Var.getClass();
            t4 t4VarH = t4Var.h(obj);
            if (t4VarH.equals(t4Var)) {
                return false;
            }
            h1g h1gVar3 = this.a;
            h1gVar3.getClass();
            synchronized (cvf.c) {
                vufVarJ = cvf.j();
                zQ = yu0.q((h1g) cvf.x(h1gVar3, this, vufVarJ), i, t4VarH, true);
            }
            cvf.o(vufVarJ, this);
        } while (!zQ);
        return true;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean addAll(Collection collection) {
        int i;
        t4 t4Var;
        vuf vufVarJ;
        boolean zQ;
        do {
            synchronized (yu0.c) {
                h1g h1gVar = this.a;
                h1gVar.getClass();
                h1g h1gVar2 = (h1g) cvf.h(h1gVar);
                i = h1gVar2.d;
                t4Var = h1gVar2.c;
            }
            t4Var.getClass();
            t4 t4VarL = t4Var.l(collection);
            if (p58.d(t4VarL, t4Var)) {
                return false;
            }
            h1g h1gVar3 = this.a;
            h1gVar3.getClass();
            synchronized (cvf.c) {
                vufVarJ = cvf.j();
                zQ = yu0.q((h1g) cvf.x(h1gVar3, this, vufVarJ), i, t4VarL, true);
            }
            cvf.o(vufVarJ, this);
        } while (!zQ);
        return true;
    }

    @Override // defpackage.n1g
    public final p1g b() {
        return this.a;
    }

    @Override // java.util.List, java.util.Collection
    public final void clear() {
        vuf vufVarJ;
        h1g h1gVar = this.a;
        h1gVar.getClass();
        synchronized (cvf.c) {
            vufVarJ = cvf.j();
            h1g h1gVar2 = (h1g) cvf.x(h1gVar, this, vufVarJ);
            synchronized (yu0.c) {
                h1gVar2.c = ntf.b;
                h1gVar2.d++;
                h1gVar2.e++;
            }
        }
        cvf.o(vufVarJ, this);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean contains(Object obj) {
        return yu0.f0(this).c.contains(obj);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean containsAll(Collection collection) {
        return yu0.f0(this).c.containsAll(collection);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // defpackage.n1g
    public final /* synthetic */ p1g f(p1g p1gVar, p1g p1gVar2, p1g p1gVar3) {
        return null;
    }

    @Override // java.util.List
    public final Object get(int i) {
        return yu0.f0(this).c.get(i);
    }

    @Override // defpackage.n1g
    public final void h(p1g p1gVar) {
        p1gVar.b = this.a;
        this.a = (h1g) p1gVar;
    }

    public final void i(int i, int i2) {
        int i3;
        t4 t4Var;
        vuf vufVarJ;
        boolean zQ;
        do {
            synchronized (yu0.c) {
                h1g h1gVar = this.a;
                h1gVar.getClass();
                h1g h1gVar2 = (h1g) cvf.h(h1gVar);
                i3 = h1gVar2.d;
                t4Var = h1gVar2.c;
            }
            t4Var.getClass();
            pmc pmcVarO = t4Var.o();
            pmcVarO.subList(i, i2).clear();
            t4 t4VarH = pmcVarO.h();
            if (p58.d(t4VarH, t4Var)) {
                return;
            }
            h1g h1gVar3 = this.a;
            h1gVar3.getClass();
            synchronized (cvf.c) {
                vufVarJ = cvf.j();
                zQ = yu0.q((h1g) cvf.x(h1gVar3, this, vufVarJ), i3, t4VarH, true);
            }
            cvf.o(vufVarJ, this);
        } while (!zQ);
    }

    @Override // java.util.List
    public final int indexOf(Object obj) {
        return yu0.f0(this).c.indexOf(obj);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean isEmpty() {
        return yu0.f0(this).c.isEmpty();
    }

    @Override // java.util.List, java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        return listIterator();
    }

    @Override // java.util.List
    public final int lastIndexOf(Object obj) {
        return yu0.f0(this).c.lastIndexOf(obj);
    }

    @Override // java.util.List
    public final ListIterator listIterator() {
        return new og7(this, 0);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean remove(Object obj) {
        int i;
        t4 t4Var;
        vuf vufVarJ;
        boolean zQ;
        do {
            synchronized (yu0.c) {
                h1g h1gVar = this.a;
                h1gVar.getClass();
                h1g h1gVar2 = (h1g) cvf.h(h1gVar);
                i = h1gVar2.d;
                t4Var = h1gVar2.c;
            }
            t4Var.getClass();
            int iIndexOf = t4Var.indexOf(obj);
            t4 t4VarV = iIndexOf != -1 ? t4Var.v(iIndexOf) : t4Var;
            if (t4VarV.equals(t4Var)) {
                return false;
            }
            h1g h1gVar3 = this.a;
            h1gVar3.getClass();
            synchronized (cvf.c) {
                vufVarJ = cvf.j();
                zQ = yu0.q((h1g) cvf.x(h1gVar3, this, vufVarJ), i, t4VarV, true);
            }
            cvf.o(vufVarJ, this);
        } while (!zQ);
        return true;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean removeAll(Collection collection) {
        int i;
        t4 t4Var;
        vuf vufVarJ;
        boolean zQ;
        do {
            synchronized (yu0.c) {
                h1g h1gVar = this.a;
                h1gVar.getClass();
                h1g h1gVar2 = (h1g) cvf.h(h1gVar);
                i = h1gVar2.d;
                t4Var = h1gVar2.c;
            }
            t4Var.getClass();
            t4 t4VarQ = t4Var.q(new s4(0, collection));
            if (p58.d(t4VarQ, t4Var)) {
                return false;
            }
            h1g h1gVar3 = this.a;
            h1gVar3.getClass();
            synchronized (cvf.c) {
                vufVarJ = cvf.j();
                zQ = yu0.q((h1g) cvf.x(h1gVar3, this, vufVarJ), i, t4VarQ, true);
            }
            cvf.o(vufVarJ, this);
        } while (!zQ);
        return true;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean retainAll(Collection collection) {
        return yu0.r0(this, new s4(2, collection));
    }

    @Override // java.util.List
    public final Object set(int i, Object obj) {
        int i2;
        t4 t4Var;
        vuf vufVarJ;
        boolean zQ;
        Object obj2 = get(i);
        do {
            synchronized (yu0.c) {
                h1g h1gVar = this.a;
                h1gVar.getClass();
                h1g h1gVar2 = (h1g) cvf.h(h1gVar);
                i2 = h1gVar2.d;
                t4Var = h1gVar2.c;
            }
            t4Var.getClass();
            t4 t4VarW = t4Var.w(i, obj);
            if (t4VarW.equals(t4Var)) {
                break;
            }
            h1g h1gVar3 = this.a;
            h1gVar3.getClass();
            synchronized (cvf.c) {
                vufVarJ = cvf.j();
                zQ = yu0.q((h1g) cvf.x(h1gVar3, this, vufVarJ), i2, t4VarW, false);
            }
            cvf.o(vufVarJ, this);
        } while (!zQ);
        return obj2;
    }

    @Override // java.util.List, java.util.Collection
    public final int size() {
        return yu0.f0(this).c.d();
    }

    @Override // java.util.List
    public final List subList(int i, int i2) {
        if (!(i >= 0 && i <= i2 && i2 <= size())) {
            tad.a("fromIndex or toIndex are out of bounds");
        }
        return new m9g(this, i, i2);
    }

    @Override // java.util.List, java.util.Collection
    public final Object[] toArray() {
        return vhc.F(this);
    }

    public final String toString() {
        h1g h1gVar = this.a;
        h1gVar.getClass();
        return "SnapshotStateList(value=" + ((h1g) cvf.h(h1gVar)).c + ")@" + hashCode();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        t4 t4Var = yu0.f0(this).c;
        int iD = t4Var.d();
        parcel.writeInt(iD);
        for (int i2 = 0; i2 < iD; i2++) {
            parcel.writeValue(t4Var.get(i2));
        }
    }

    @Override // java.util.List, java.util.Collection
    public final Object[] toArray(Object[] objArr) {
        return vhc.G(this, objArr);
    }

    @Override // java.util.List
    public final ListIterator listIterator(int i) {
        return new og7(this, i);
    }

    public ovf() {
        this(ntf.b);
    }

    @Override // java.util.List
    public final void add(int i, Object obj) {
        int i2;
        t4 t4Var;
        vuf vufVarJ;
        boolean zQ;
        do {
            synchronized (yu0.c) {
                h1g h1gVar = this.a;
                h1gVar.getClass();
                h1g h1gVar2 = (h1g) cvf.h(h1gVar);
                i2 = h1gVar2.d;
                t4Var = h1gVar2.c;
            }
            t4Var.getClass();
            t4 t4VarF = t4Var.f(i, obj);
            if (t4VarF.equals(t4Var)) {
                return;
            }
            h1g h1gVar3 = this.a;
            h1gVar3.getClass();
            synchronized (cvf.c) {
                vufVarJ = cvf.j();
                zQ = yu0.q((h1g) cvf.x(h1gVar3, this, vufVarJ), i2, t4VarF, true);
            }
            cvf.o(vufVarJ, this);
        } while (!zQ);
    }

    @Override // java.util.List
    public final boolean addAll(int i, Collection collection) {
        return yu0.r0(this, new kt8(i, collection));
    }

    @Override // java.util.List
    public final Object remove(int i) {
        int i2;
        t4 t4Var;
        vuf vufVarJ;
        boolean zQ;
        Object obj = get(i);
        do {
            synchronized (yu0.c) {
                h1g h1gVar = this.a;
                h1gVar.getClass();
                h1g h1gVar2 = (h1g) cvf.h(h1gVar);
                i2 = h1gVar2.d;
                t4Var = h1gVar2.c;
            }
            t4Var.getClass();
            t4 t4VarV = t4Var.v(i);
            if (t4VarV.equals(t4Var)) {
                break;
            }
            h1g h1gVar3 = this.a;
            h1gVar3.getClass();
            synchronized (cvf.c) {
                vufVarJ = cvf.j();
                zQ = yu0.q((h1g) cvf.x(h1gVar3, this, vufVarJ), i2, t4VarV, true);
            }
            cvf.o(vufVarJ, this);
        } while (!zQ);
        return obj;
    }
}
