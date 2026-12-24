package defpackage;

import android.animation.TimeInterpolator;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public class i8h extends w7h {
    public int G;
    public w7h[] J;
    public ArrayList E = new ArrayList();
    public boolean F = true;
    public boolean H = false;
    public int I = 0;

    @Override // defpackage.w7h
    public final void B(View view) {
        super.B(view);
        int size = this.E.size();
        for (int i = 0; i < size; i++) {
            ((w7h) this.E.get(i)).B(view);
        }
    }

    @Override // defpackage.w7h
    public final void C() {
        this.x = 0L;
        int i = 0;
        h8h h8hVar = new h8h(this, i);
        while (i < this.E.size()) {
            w7h w7hVar = (w7h) this.E.get(i);
            w7hVar.a(h8hVar);
            w7hVar.C();
            long j = w7hVar.x;
            boolean z = this.F;
            long j2 = this.x;
            if (z) {
                this.x = Math.max(j2, j);
            } else {
                w7hVar.z = j2;
                this.x = j2 + j;
            }
            i++;
        }
    }

    @Override // defpackage.w7h
    public final w7h D(v7h v7hVar) {
        super.D(v7hVar);
        return this;
    }

    @Override // defpackage.w7h
    public final void E(View view) {
        for (int i = 0; i < this.E.size(); i++) {
            ((w7h) this.E.get(i)).E(view);
        }
        this.f.remove(view);
    }

    @Override // defpackage.w7h
    public final void F(View view) {
        super.F(view);
        w7h[] w7hVarArr = this.J;
        this.J = null;
        if (w7hVarArr == null) {
            w7hVarArr = new w7h[this.E.size()];
        }
        w7h[] w7hVarArr2 = (w7h[]) this.E.toArray(w7hVarArr);
        int size = this.E.size();
        for (int i = 0; i < size; i++) {
            w7hVarArr2[i].F(view);
        }
        Arrays.fill(w7hVarArr2, (Object) null);
        this.J = w7hVarArr2;
    }

    @Override // defpackage.w7h
    public final void G() {
        ArrayList arrayList;
        if (this.E.isEmpty()) {
            O();
            n();
            return;
        }
        h8h h8hVar = new h8h();
        h8hVar.b = this;
        Iterator it = this.E.iterator();
        while (it.hasNext()) {
            ((w7h) it.next()).a(h8hVar);
        }
        this.G = this.E.size();
        if (this.F) {
            Iterator it2 = this.E.iterator();
            while (it2.hasNext()) {
                ((w7h) it2.next()).G();
            }
            return;
        }
        int i = 1;
        while (true) {
            int size = this.E.size();
            arrayList = this.E;
            if (i >= size) {
                break;
            }
            ((w7h) arrayList.get(i - 1)).a(new h8h((w7h) this.E.get(i), 2));
            i++;
        }
        w7h w7hVar = (w7h) arrayList.get(0);
        if (w7hVar != null) {
            w7hVar.G();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:55:0x00c7  */
    /* JADX WARN: Removed duplicated region for block: B:74:? A[RETURN, SYNTHETIC] */
    @Override // defpackage.w7h
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void H(long j, long j2) {
        long j3;
        long j4 = this.x;
        long j5 = 0;
        if (this.i != null) {
            if (j < 0 && j2 < 0) {
                return;
            }
            if (j > j4 && j2 > j4) {
                return;
            }
        }
        boolean z = j < j2;
        if ((j >= 0 && j2 < 0) || (j <= j4 && j2 > j4)) {
            this.r = false;
            A(this, i1c.b, z);
        }
        if (!this.F) {
            int size = 1;
            while (true) {
                int size2 = this.E.size();
                ArrayList arrayList = this.E;
                if (size >= size2) {
                    size = arrayList.size();
                    break;
                } else if (((w7h) arrayList.get(size)).z > j2) {
                    break;
                } else {
                    size++;
                }
            }
            int i = size - 1;
            if (j >= j2) {
                while (i < this.E.size()) {
                    w7h w7hVar = (w7h) this.E.get(i);
                    long j6 = w7hVar.z;
                    j3 = j5;
                    long j7 = j - j6;
                    if (j7 < j3) {
                        break;
                    }
                    w7hVar.H(j7, j2 - j6);
                    i++;
                    j5 = j3;
                }
            } else {
                j3 = 0;
                while (i >= 0) {
                    w7h w7hVar2 = (w7h) this.E.get(i);
                    long j8 = w7hVar2.z;
                    long j9 = j - j8;
                    w7hVar2.H(j9, j2 - j8);
                    if (j9 >= 0) {
                        break;
                    } else {
                        i--;
                    }
                }
            }
            if (this.i == null) {
                if ((j <= j4 || j2 > j4) && (j >= 0 || j2 < j3)) {
                    return;
                }
                if (j > j4) {
                    this.r = true;
                }
                A(this, i1c.c, z);
                return;
            }
            return;
        }
        for (int i2 = 0; i2 < this.E.size(); i2++) {
            ((w7h) this.E.get(i2)).H(j, j2);
        }
        j3 = j5;
        if (this.i == null) {
        }
    }

    @Override // defpackage.w7h
    public final void I(long j) {
        ArrayList arrayList;
        this.c = j;
        if (j < 0 || (arrayList = this.E) == null) {
            return;
        }
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ((w7h) this.E.get(i)).I(j);
        }
    }

    @Override // defpackage.w7h
    public final void J(p7h p7hVar) {
        this.v = p7hVar;
        this.I |= 8;
        int size = this.E.size();
        for (int i = 0; i < size; i++) {
            ((w7h) this.E.get(i)).J(p7hVar);
        }
    }

    @Override // defpackage.w7h
    public final void K(TimeInterpolator timeInterpolator) {
        this.I |= 1;
        ArrayList arrayList = this.E;
        if (arrayList != null) {
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                ((w7h) this.E.get(i)).K(timeInterpolator);
            }
        }
        this.d = timeInterpolator;
    }

    @Override // defpackage.w7h
    public final void L(kgi kgiVar) {
        super.L(kgiVar);
        this.I |= 4;
        if (this.E != null) {
            for (int i = 0; i < this.E.size(); i++) {
                ((w7h) this.E.get(i)).L(kgiVar);
            }
        }
    }

    @Override // defpackage.w7h
    public final void M() {
        this.I |= 2;
        int size = this.E.size();
        for (int i = 0; i < size; i++) {
            ((w7h) this.E.get(i)).M();
        }
    }

    @Override // defpackage.w7h
    public final void N(long j) {
        this.b = j;
    }

    @Override // defpackage.w7h
    public final String P(String str) {
        String strP = super.P(str);
        for (int i = 0; i < this.E.size(); i++) {
            StringBuilder sbK = co1.k(strP, "\n");
            sbK.append(((w7h) this.E.get(i)).P(str.concat("  ")));
            strP = sbK.toString();
        }
        return strP;
    }

    public final void Q(w7h w7hVar) {
        this.E.add(w7hVar);
        w7hVar.i = this;
        long j = this.c;
        if (j >= 0) {
            w7hVar.I(j);
        }
        if ((this.I & 1) != 0) {
            w7hVar.K(this.d);
        }
        if ((this.I & 2) != 0) {
            w7hVar.M();
        }
        if ((this.I & 4) != 0) {
            w7hVar.L(this.w);
        }
        if ((this.I & 8) != 0) {
            w7hVar.J(this.v);
        }
    }

    public final w7h R(int i) {
        if (i < 0 || i >= this.E.size()) {
            return null;
        }
        return (w7h) this.E.get(i);
    }

    @Override // defpackage.w7h
    public final void b(View view) {
        for (int i = 0; i < this.E.size(); i++) {
            ((w7h) this.E.get(i)).b(view);
        }
        this.f.add(view);
    }

    @Override // defpackage.w7h
    public final void cancel() {
        super.cancel();
        w7h[] w7hVarArr = this.J;
        this.J = null;
        if (w7hVarArr == null) {
            w7hVarArr = new w7h[this.E.size()];
        }
        w7h[] w7hVarArr2 = (w7h[]) this.E.toArray(w7hVarArr);
        int size = this.E.size();
        for (int i = 0; i < size; i++) {
            w7hVarArr2[i].cancel();
        }
        Arrays.fill(w7hVarArr2, (Object) null);
        this.J = w7hVarArr2;
    }

    @Override // defpackage.w7h
    public final void d(l8h l8hVar) {
        View view = l8hVar.b;
        if (y(view)) {
            Iterator it = this.E.iterator();
            while (it.hasNext()) {
                w7h w7hVar = (w7h) it.next();
                if (w7hVar.y(view)) {
                    w7hVar.d(l8hVar);
                    l8hVar.c.add(w7hVar);
                }
            }
        }
    }

    @Override // defpackage.w7h
    public final void f(l8h l8hVar) {
        int size = this.E.size();
        for (int i = 0; i < size; i++) {
            ((w7h) this.E.get(i)).f(l8hVar);
        }
    }

    @Override // defpackage.w7h
    public final void g(l8h l8hVar) {
        View view = l8hVar.b;
        if (y(view)) {
            Iterator it = this.E.iterator();
            while (it.hasNext()) {
                w7h w7hVar = (w7h) it.next();
                if (w7hVar.y(view)) {
                    w7hVar.g(l8hVar);
                    l8hVar.c.add(w7hVar);
                }
            }
        }
    }

    @Override // defpackage.w7h
    /* renamed from: j */
    public final w7h clone() {
        i8h i8hVar = (i8h) super.clone();
        i8hVar.E = new ArrayList();
        int size = this.E.size();
        for (int i = 0; i < size; i++) {
            w7h w7hVarClone = ((w7h) this.E.get(i)).clone();
            i8hVar.E.add(w7hVarClone);
            w7hVarClone.i = i8hVar;
        }
        return i8hVar;
    }

    @Override // defpackage.w7h
    public final void m(ViewGroup viewGroup, b2j b2jVar, b2j b2jVar2, ArrayList arrayList, ArrayList arrayList2) {
        long j = this.b;
        int size = this.E.size();
        for (int i = 0; i < size; i++) {
            w7h w7hVar = (w7h) this.E.get(i);
            if (j > 0 && (this.F || i == 0)) {
                long j2 = w7hVar.b;
                if (j2 > 0) {
                    w7hVar.N(j2 + j);
                } else {
                    w7hVar.N(j);
                }
            }
            w7hVar.m(viewGroup, b2jVar, b2jVar2, arrayList, arrayList2);
        }
    }

    @Override // defpackage.w7h
    public final boolean u() {
        for (int i = 0; i < this.E.size(); i++) {
            if (((w7h) this.E.get(i)).u()) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.w7h
    public final boolean w() {
        int size = this.E.size();
        for (int i = 0; i < size; i++) {
            if (!((w7h) this.E.get(i)).w()) {
                return false;
            }
        }
        return true;
    }
}
