package defpackage;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class dae extends dn3 {
    public final g10 a;
    public final s38 b;
    public final Object c;
    public f98 d;
    public Throwable e;
    public final ArrayList f;
    public List g;
    public opb h;
    public final ypb i;
    public final ArrayList j;
    public final ArrayList k;
    public final npb l;
    public final ici m;
    public final npb n;
    public final npb o;
    public ArrayList p;
    public opb q;
    public lo2 r;
    public final w0g s;
    public boolean t;
    public final w0g u;
    public final s38 v;
    public final h98 w;
    public final w24 x;
    public final p9i y;
    public static final w0g z = zoc.e(nmc.d);
    public static final AtomicReference A = new AtomicReference(Boolean.FALSE);

    public dae(w24 w24Var) {
        g10 g10Var = new g10(new x9e(this, 0));
        this.a = g10Var;
        this.b = new s38(new x9e(this, 1));
        this.c = new Object();
        this.f = new ArrayList();
        this.h = new opb();
        this.i = new ypb(new in3[16]);
        this.j = new ArrayList();
        this.k = new ArrayList();
        this.l = new npb();
        this.m = new ici(7);
        this.n = new npb();
        this.o = new npb();
        this.s = zoc.e(null);
        this.u = zoc.e(aae.c);
        this.v = new s38(14);
        h98 h98Var = new h98((f98) w24Var.get(wmk.d));
        h98Var.X(new cvb(6, this));
        this.w = h98Var;
        this.x = w24Var.plus(g10Var).plus(h98Var);
        this.y = new p9i();
    }

    public static final void A(dae daeVar) {
        dpb dpbVar;
        synchronized (daeVar.c) {
            try {
                if (daeVar.l.j()) {
                    dpb dpbVarD = rmb.d(daeVar.l);
                    daeVar.l.a();
                    ici iciVar = daeVar.m;
                    ((npb) iciVar.a).a();
                    ((npb) iciVar.b).a();
                    daeVar.o.a();
                    dpbVar = new dpb(dpbVarD.b);
                    Object[] objArr = dpbVarD.a;
                    int i = dpbVarD.b;
                    for (int i2 = 0; i2 < i; i2++) {
                        hlb hlbVar = (hlb) objArr[i2];
                        dpbVar.a(new qgc(hlbVar, daeVar.n.g(hlbVar)));
                    }
                    daeVar.n.a();
                } else {
                    dpbVar = c4c.b;
                    dpbVar.getClass();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        Object[] objArr2 = dpbVar.a;
        int i3 = dpbVar.b;
        for (int i4 = 0; i4 < i3; i4++) {
            qgc qgcVar = (qgc) objArr2[i4];
            hlb hlbVar2 = (hlb) qgcVar.a;
            glb glbVar = (glb) qgcVar.b;
            if (glbVar != null) {
                in3 in3Var = hlbVar2.c;
                sge sgeVar = in3Var.u;
                try {
                    sgeVar.i(in3Var.e, in3Var.v.D());
                    ktf ktfVarL = glbVar.a().l();
                    try {
                        ktfVarL.n(ktfVarL.t, new vk0(2, sgeVar));
                        ktfVarL.J();
                        ktfVarL.e(true);
                        sgeVar.d();
                    } finally {
                    }
                } finally {
                    sgeVar.b();
                }
            }
        }
    }

    public static final boolean B(dae daeVar) {
        boolean zI;
        synchronized (daeVar.c) {
            zI = daeVar.I();
        }
        return zI;
    }

    public static final List C(dae daeVar) {
        List listM;
        synchronized (daeVar.c) {
            listM = daeVar.M();
        }
        return listM;
    }

    public static final void D(dae daeVar, f98 f98Var) {
        synchronized (daeVar.c) {
            Throwable th = daeVar.e;
            if (th != null) {
                throw th;
            }
            if (((aae) daeVar.u.getValue()).compareTo(aae.b) <= 0) {
                throw new IllegalStateException("Recomposer shut down");
            }
            if (daeVar.d != null) {
                throw new IllegalStateException("Recomposer already running");
            }
            daeVar.d = f98Var;
            if (daeVar.H() != null) {
                om3.a("called outside of runRecomposeAndApplyChanges");
            }
        }
    }

    public static void E(spb spbVar) {
        try {
            if (spbVar.w() instanceof wuf) {
                throw new IllegalStateException("Unsupported concurrent change during composition. A state object was modified by composition as well as being modified outside composition.");
            }
        } finally {
            spbVar.c();
        }
    }

    public static final void G(dae daeVar, hlb hlbVar, hlb hlbVar2) {
        List list = hlbVar2.h;
        if (list != null) {
            int size = list.size();
            for (int i = 0; i < size; i++) {
                hlb hlbVar3 = (hlb) list.get(i);
                ici iciVar = daeVar.m;
                flb flbVar = hlbVar3.a;
                uvb uvbVar = new uvb(hlbVar3, hlbVar);
                rmb.a((npb) iciVar.a, flbVar, uvbVar);
                rmb.a((npb) iciVar.b, uvbVar.a(), flbVar);
                G(daeVar, hlbVar, hlbVar3);
            }
        }
    }

    public static final void Q(ArrayList arrayList, dae daeVar, in3 in3Var) {
        arrayList.clear();
        synchronized (daeVar.c) {
            Iterator it = daeVar.k.iterator();
            while (it.hasNext()) {
                hlb hlbVar = (hlb) it.next();
                if (hlbVar.c.equals(in3Var)) {
                    arrayList.add(hlbVar);
                    it.remove();
                }
            }
        }
    }

    public static final Object z(dae daeVar, cae caeVar) {
        lo2 lo2Var;
        if (daeVar.L()) {
            return pfh.a;
        }
        lo2 lo2Var2 = new lo2(1, rh3.C(caeVar));
        lo2Var2.s();
        synchronized (daeVar.c) {
            if (daeVar.L()) {
                lo2Var = lo2Var2;
            } else {
                daeVar.r = lo2Var2;
                lo2Var = null;
            }
        }
        if (lo2Var != null) {
            lo2Var.resumeWith(pfh.a);
        }
        Object objQ = lo2Var2.q();
        return objQ == l34.a ? objQ : pfh.a;
    }

    public final void F() {
        synchronized (this.c) {
            if (((aae) this.u.getValue()).compareTo(aae.e) >= 0) {
                w0g w0gVar = this.u;
                aae aaeVar = aae.b;
                w0gVar.getClass();
                w0gVar.j(null, aaeVar);
            }
        }
        this.w.l(null);
    }

    public final ko2 H() {
        w0g w0gVar = this.u;
        int iCompareTo = ((aae) w0gVar.getValue()).compareTo(aae.b);
        w0g w0gVar2 = this.s;
        ArrayList arrayList = this.k;
        ArrayList arrayList2 = this.j;
        ypb ypbVar = this.i;
        if (iCompareTo > 0) {
            Object value = w0gVar2.getValue();
            aae aaeVar = aae.f;
            aae aaeVar2 = aae.c;
            if (value == null) {
                if (this.d == null) {
                    this.h = new opb();
                    ypbVar.h();
                    if (I() || K()) {
                        aaeVar2 = aae.d;
                    }
                } else {
                    aaeVar2 = (ypbVar.c != 0 || this.h.h() || !arrayList2.isEmpty() || !arrayList.isEmpty() || I() || K() || this.l.j()) ? aaeVar : aae.e;
                }
            }
            w0gVar.getClass();
            w0gVar.j(null, aaeVar2);
            if (aaeVar2 != aaeVar) {
                return null;
            }
            lo2 lo2Var = this.r;
            this.r = null;
            return lo2Var;
        }
        List listM = M();
        int size = listM.size();
        for (int i = 0; i < size; i++) {
        }
        this.f.clear();
        this.g = gs5.a;
        this.h = new opb();
        ypbVar.h();
        arrayList2.clear();
        arrayList.clear();
        this.p = null;
        lo2 lo2Var2 = this.r;
        if (lo2Var2 != null) {
            lo2Var2.u(null);
        }
        this.r = null;
        w0gVar2.i(null);
        return null;
    }

    public final boolean I() {
        return !this.t && (((hf1) ((aoi) this.a.c).c).get() & 134217727) > 0;
    }

    public final boolean J() {
        return this.i.c != 0 || I() || K() || this.l.j();
    }

    public final boolean K() {
        return !this.t && (((hf1) ((aoi) this.b.c).c).get() & 134217727) > 0;
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0023  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean L() {
        boolean z2;
        synchronized (this.c) {
            if (this.h.h() || this.i.c != 0 || I()) {
                z2 = true;
            } else if (!K()) {
                z2 = false;
            }
        }
        return z2;
    }

    public final List M() {
        List list = this.g;
        if (list != null) {
            return list;
        }
        ArrayList arrayList = this.f;
        List arrayList2 = arrayList.isEmpty() ? gs5.a : new ArrayList(arrayList);
        this.g = arrayList2;
        return arrayList2;
    }

    public final void N() {
        ko2 ko2VarH;
        synchronized (this.c) {
            ko2VarH = H();
            if (((aae) this.u.getValue()).compareTo(aae.b) <= 0) {
                throw loj.h("Recomposer shutdown; frame clock awaiter will never resume", this.e);
            }
        }
        if (ko2VarH != null) {
            ((lo2) ko2VarH).resumeWith(pfh.a);
        }
    }

    public final void O() {
        synchronized (this.c) {
            this.t = true;
        }
    }

    public final void P(in3 in3Var) {
        synchronized (this.c) {
            ArrayList arrayList = this.k;
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                if (((hlb) arrayList.get(i)).c.equals(in3Var)) {
                    ArrayList arrayList2 = new ArrayList();
                    Q(arrayList2, this, in3Var);
                    while (!arrayList2.isEmpty()) {
                        R(arrayList2, null);
                        Q(arrayList2, this, in3Var);
                    }
                    return;
                }
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:59:0x0159, code lost:
    
        r3 = r10.size();
        r4 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x015e, code lost:
    
        if (r4 >= r3) goto L126;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x0168, code lost:
    
        if (((defpackage.qgc) r10.get(r4)).b == null) goto L127;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x016a, code lost:
    
        r4 = r4 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x016d, code lost:
    
        r3 = new java.util.ArrayList(r10.size());
        r4 = r10.size();
        r9 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x017b, code lost:
    
        if (r9 >= r4) goto L128;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x017d, code lost:
    
        r11 = (defpackage.qgc) r10.get(r9);
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x0185, code lost:
    
        if (r11.b != null) goto L71;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x0187, code lost:
    
        r11 = (defpackage.hlb) r11.a;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x018e, code lost:
    
        r11 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x0190, code lost:
    
        if (r11 == null) goto L130;
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x0192, code lost:
    
        r3.add(r11);
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x0195, code lost:
    
        r9 = r9 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x0198, code lost:
    
        r4 = r16.c;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x019a, code lost:
    
        monitor-enter(r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x019b, code lost:
    
        defpackage.ae3.g0(r16.k, r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x01a0, code lost:
    
        monitor-exit(r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x01a1, code lost:
    
        r3 = new java.util.ArrayList(r10.size());
        r4 = r10.size();
        r9 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x01af, code lost:
    
        if (r9 >= r4) goto L131;
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x01b1, code lost:
    
        r11 = r10.get(r9);
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x01ba, code lost:
    
        if (((defpackage.qgc) r11).b == null) goto L133;
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x01bc, code lost:
    
        r3.add(r11);
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x01bf, code lost:
    
        r9 = r9 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x01c2, code lost:
    
        r10 = r3;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final List R(List list, opb opbVar) {
        spb spbVarD;
        ArrayList arrayList;
        HashMap map = new HashMap(list.size());
        int size = list.size();
        int i = 0;
        for (int i2 = 0; i2 < size; i2++) {
            Object obj = list.get(i2);
            in3 in3Var = ((hlb) obj).c;
            Object arrayList2 = map.get(in3Var);
            if (arrayList2 == null) {
                arrayList2 = new ArrayList();
                map.put(in3Var, arrayList2);
            }
            ((ArrayList) arrayList2).add(obj);
        }
        for (Map.Entry entry : map.entrySet()) {
            in3 in3Var2 = (in3) entry.getKey();
            List list2 = (List) entry.getValue();
            if (in3Var2.v.F) {
                om3.a("Check failed");
            }
            cvb cvbVar = new cvb(7, in3Var2);
            y9e y9eVar = new y9e(i, in3Var2, opbVar);
            vuf vufVarJ = cvf.j();
            spb spbVar = vufVarJ instanceof spb ? (spb) vufVarJ : null;
            if (spbVar == null || (spbVarD = spbVar.D(cvbVar, y9eVar)) == null) {
                lii.j("Cannot create a mutable snapshot of an read-only snapshot");
                return null;
            }
            try {
                vuf vufVarJ2 = spbVarD.j();
                try {
                    synchronized (this.c) {
                        try {
                            arrayList = new ArrayList(list2.size());
                            int size2 = list2.size();
                            for (int i3 = i; i3 < size2; i3++) {
                                hlb hlbVar = (hlb) list2.get(i3);
                                Object objB = rmb.b(this.l, hlbVar.a);
                                hlb hlbVar2 = (hlb) objB;
                                if (hlbVar2 != null) {
                                    this.m.p(hlbVar2);
                                }
                                arrayList.add(new qgc(hlbVar, objB));
                            }
                            int size3 = arrayList.size();
                            int i4 = 0;
                            while (true) {
                                if (i4 >= size3) {
                                    break;
                                }
                                qgc qgcVar = (qgc) arrayList.get(i4);
                                if (qgcVar.b == null) {
                                    if (((npb) this.m.a).b(((hlb) qgcVar.a).a)) {
                                        ArrayList arrayList3 = new ArrayList(arrayList.size());
                                        int size4 = arrayList.size();
                                        for (int i5 = 0; i5 < size4; i5++) {
                                            qgc qgcVar2 = (qgc) arrayList.get(i5);
                                            if (qgcVar2.b == null) {
                                                ici iciVar = this.m;
                                                flb flbVar = ((hlb) qgcVar2.a).a;
                                                npb npbVar = (npb) iciVar.a;
                                                uvb uvbVar = (uvb) rmb.b(npbVar, flbVar);
                                                if (npbVar.i()) {
                                                    ((npb) iciVar.b).a();
                                                }
                                                if (uvbVar != null) {
                                                    hlb hlbVarB = uvbVar.b();
                                                    rmb.a(this.o, uvbVar.a(), hlbVarB);
                                                    qgcVar2 = new qgc(qgcVar2.a, hlbVarB);
                                                }
                                            }
                                            arrayList3.add(qgcVar2);
                                        }
                                        arrayList = arrayList3;
                                    }
                                }
                                i4++;
                            }
                        } finally {
                        }
                    }
                    int size5 = arrayList.size();
                    int i6 = 0;
                    while (true) {
                        if (i6 >= size5) {
                            break;
                        }
                        if (((qgc) arrayList.get(i6)).b != null) {
                            break;
                        }
                        i6++;
                    }
                    in3Var2.u(arrayList);
                    vuf.q(vufVarJ2);
                    E(spbVarD);
                    i = 0;
                } catch (Throwable th) {
                    vuf.q(vufVarJ2);
                    throw th;
                }
            } catch (Throwable th2) {
                E(spbVarD);
                throw th2;
            }
        }
        return ae3.i1(map.keySet());
    }

    public final in3 S(in3 in3Var, opb opbVar) {
        spb spbVarD;
        if (in3Var.v.F || in3Var.w == 3) {
            return null;
        }
        opb opbVar2 = this.q;
        if (opbVar2 == null || !opbVar2.c(in3Var)) {
            cvb cvbVar = new cvb(7, in3Var);
            y9e y9eVar = new y9e(0, in3Var, opbVar);
            vuf vufVarJ = cvf.j();
            spb spbVar = vufVarJ instanceof spb ? (spb) vufVarJ : null;
            if (spbVar == null || (spbVarD = spbVar.D(cvbVar, y9eVar)) == null) {
                lii.j("Cannot create a mutable snapshot of an read-only snapshot");
            } else {
                try {
                    vuf vufVarJ2 = spbVarD.j();
                    if (opbVar != null) {
                        try {
                            if (opbVar.h()) {
                                hj hjVar = new hj(24, opbVar, in3Var);
                                h37 h37Var = in3Var.v;
                                if (h37Var.F) {
                                    om3.a("Preparing a composition while composing is not supported");
                                }
                                h37Var.F = true;
                                try {
                                    hjVar.invoke();
                                    h37Var.F = false;
                                } catch (Throwable th) {
                                    h37Var.F = false;
                                    throw th;
                                }
                            }
                        } catch (Throwable th2) {
                            vuf.q(vufVarJ2);
                            throw th2;
                        }
                    }
                    boolean zY = in3Var.y();
                    vuf.q(vufVarJ2);
                    if (zY) {
                        return in3Var;
                    }
                } finally {
                    E(spbVarD);
                }
            }
        }
        return null;
    }

    public final void T(Throwable th, in3 in3Var) throws Throwable {
        if (!((Boolean) A.get()).booleanValue() || (th instanceof sl3)) {
            synchronized (this.c) {
                fpd.p("Error was captured in composition.", th);
                z9e z9eVar = (z9e) this.s.getValue();
                if (z9eVar != null) {
                    throw z9eVar.a();
                }
                w0g w0gVar = this.s;
                z9e z9eVar2 = new z9e(th);
                w0gVar.getClass();
                w0gVar.j(null, z9eVar2);
            }
            throw th;
        }
        synchronized (this.c) {
            try {
                fpd.p("Error was captured in composition while live edit was enabled.", th);
                this.j.clear();
                this.i.h();
                this.h = new opb();
                this.k.clear();
                this.l.a();
                this.n.a();
                w0g w0gVar2 = this.s;
                z9e z9eVar3 = new z9e(th);
                w0gVar2.getClass();
                w0gVar2.j(null, z9eVar3);
                if (in3Var != null) {
                    V(in3Var);
                }
                if (H() != null) {
                    om3.a("expected to go to inactive state due to composition error");
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    public final boolean U() {
        boolean zJ;
        synchronized (this.c) {
            if (this.h.g()) {
                return J();
            }
            List listM = M();
            txe txeVar = new txe(this.h);
            this.h = new opb();
            try {
                int size = listM.size();
                for (int i = 0; i < size; i++) {
                    ((in3) listM.get(i)).z(txeVar);
                    if (((aae) this.u.getValue()).compareTo(aae.b) <= 0) {
                        break;
                    }
                }
                synchronized (this.c) {
                    if (H() != null) {
                        throw new IllegalStateException("called outside of runRecomposeAndApplyChanges");
                    }
                    zJ = J();
                }
                return zJ;
            } catch (Throwable th) {
                synchronized (this.c) {
                    opb opbVar = this.h;
                    opbVar.getClass();
                    Iterator<E> it = txeVar.iterator();
                    while (it.hasNext()) {
                        opbVar.k(it.next());
                    }
                    throw th;
                }
            }
        }
    }

    public final void V(in3 in3Var) {
        ArrayList arrayList = this.p;
        if (arrayList == null) {
            arrayList = new ArrayList();
            this.p = arrayList;
        }
        if (!arrayList.contains(in3Var)) {
            arrayList.add(in3Var);
        }
        if (this.f.remove(in3Var)) {
            this.g = null;
        }
    }

    public final void W() {
        ko2 ko2VarH;
        synchronized (this.c) {
            if (this.t) {
                this.t = false;
                ko2VarH = H();
            } else {
                ko2VarH = null;
            }
        }
        if (ko2VarH != null) {
            ((lo2) ko2VarH).resumeWith(pfh.a);
        }
    }

    @Override // defpackage.dn3
    public final void a(in3 in3Var, s17 s17Var) throws Throwable {
        aae aaeVar;
        boolean zContains;
        spb spbVarD;
        boolean z2 = in3Var.v.F;
        synchronized (this.c) {
            aae aaeVar2 = (aae) this.u.getValue();
            aaeVar = aae.b;
            zContains = aaeVar2.compareTo(aaeVar) > 0 ? true ^ M().contains(in3Var) : true;
        }
        try {
            cvb cvbVar = new cvb(7, in3Var);
            y9e y9eVar = new y9e(0, in3Var, null);
            vuf vufVarJ = cvf.j();
            spb spbVar = vufVarJ instanceof spb ? (spb) vufVarJ : null;
            if (spbVar == null || (spbVarD = spbVar.D(cvbVar, y9eVar)) == null) {
                throw new IllegalStateException("Cannot create a mutable snapshot of an read-only snapshot");
            }
            try {
                vuf vufVarJ2 = spbVarD.j();
                try {
                    in3Var.m(s17Var);
                    synchronized (this.c) {
                        if (((aae) this.u.getValue()).compareTo(aaeVar) > 0 && !M().contains(in3Var)) {
                            this.f.add(in3Var);
                            this.g = null;
                        }
                    }
                    if (!z2) {
                        cvf.j().m();
                    }
                    try {
                        P(in3Var);
                        try {
                            in3Var.g();
                            in3Var.i();
                            if (z2) {
                                return;
                            }
                            cvf.j().m();
                        } catch (Throwable th) {
                            T(th, null);
                        }
                    } catch (Throwable th2) {
                        T(th2, in3Var);
                    }
                } finally {
                    vuf.q(vufVarJ2);
                }
            } finally {
                E(spbVarD);
            }
        } catch (Throwable th3) {
            if (zContains) {
                synchronized (this.c) {
                }
            }
            T(th3, in3Var);
        }
    }

    @Override // defpackage.dn3
    public final opb b(in3 in3Var, qnf qnfVar, s17 s17Var) {
        s38 s38Var = this.v;
        try {
            qnf qnfVar2 = in3Var.p;
            in3Var.p = qnfVar;
            try {
                a(in3Var, s17Var);
                opb opbVar = (opb) s38Var.y();
                if (opbVar == null) {
                    opbVar = sxe.a;
                    opbVar.getClass();
                }
                return opbVar;
            } finally {
                in3Var.p = qnfVar2;
            }
        } finally {
            s38Var.d0(null);
        }
    }

    @Override // defpackage.dn3
    public final void c(hlb hlbVar) {
        ko2 ko2VarH;
        synchronized (this.c) {
            try {
                rmb.a(this.l, hlbVar.a, hlbVar);
                if (hlbVar.h != null) {
                    G(this, hlbVar, hlbVar);
                }
                ko2VarH = H();
            } catch (Throwable th) {
                throw th;
            }
        }
        if (ko2VarH != null) {
            ((lo2) ko2VarH).resumeWith(pfh.a);
        }
    }

    @Override // defpackage.dn3
    public final boolean e() {
        return ((Boolean) A.get()).booleanValue();
    }

    @Override // defpackage.dn3
    public final boolean f() {
        return false;
    }

    @Override // defpackage.dn3
    public final boolean g() {
        return false;
    }

    @Override // defpackage.dn3
    public final long h() {
        return 1000L;
    }

    @Override // defpackage.dn3
    public final cn3 i() {
        return null;
    }

    @Override // defpackage.dn3
    public final w24 k() {
        return this.x;
    }

    @Override // defpackage.dn3
    public final boolean l() {
        return false;
    }

    @Override // defpackage.dn3
    public final void m(hlb hlbVar) {
        ko2 ko2VarH;
        synchronized (this.c) {
            this.k.add(hlbVar);
            ko2VarH = H();
        }
        if (ko2VarH != null) {
            ((lo2) ko2VarH).resumeWith(pfh.a);
        }
    }

    @Override // defpackage.dn3
    public final void n(in3 in3Var) {
        ko2 ko2VarH;
        synchronized (this.c) {
            if (this.i.i(in3Var)) {
                ko2VarH = null;
            } else {
                this.i.c(in3Var);
                ko2VarH = H();
            }
        }
        if (ko2VarH != null) {
            ((lo2) ko2VarH).resumeWith(pfh.a);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x008a  */
    @Override // defpackage.dn3
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void o(hlb hlbVar, glb glbVar, kn0 kn0Var) {
        dpb dpbVar;
        synchronized (this.c) {
            this.n.m(hlbVar, glbVar);
            Object objG = this.o.g(hlbVar);
            if (objG == null) {
                dpbVar = c4c.b;
                dpbVar.getClass();
            } else if (objG instanceof dpb) {
                dpbVar = (dpb) objG;
            } else {
                Object[] objArr = c4c.a;
                dpb dpbVar2 = new dpb(1);
                dpbVar2.a(objG);
                dpbVar = dpbVar2;
            }
            if (dpbVar.i()) {
                npb npbVarF = glbVar.a().f(kn0Var, dpbVar);
                Object[] objArr2 = npbVarF.b;
                Object[] objArr3 = npbVarF.c;
                long[] jArr = npbVarF.a;
                int length = jArr.length - 2;
                if (length >= 0) {
                    int i = 0;
                    while (true) {
                        long j = jArr[i];
                        if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                            int i2 = 8 - ((~(i - length)) >>> 31);
                            for (int i3 = 0; i3 < i2; i3++) {
                                if ((255 & j) < 128) {
                                    int i4 = (i << 3) + i3;
                                    Object obj = objArr2[i4];
                                    this.n.m((hlb) obj, (glb) objArr3[i4]);
                                }
                                j >>= 8;
                            }
                            if (i2 != 8) {
                                break;
                            } else if (i == length) {
                                break;
                            } else {
                                i++;
                            }
                        }
                    }
                }
            }
        }
    }

    @Override // defpackage.dn3
    public final glb p(hlb hlbVar) {
        glb glbVar;
        synchronized (this.c) {
            glbVar = (glb) this.n.k(hlbVar);
        }
        return glbVar;
    }

    @Override // defpackage.dn3
    public final opb q(in3 in3Var, qnf qnfVar, opb opbVar) {
        s38 s38Var = this.v;
        try {
            U();
            in3Var.z(new txe(opbVar));
            qnf qnfVar2 = in3Var.p;
            in3Var.p = qnfVar;
            try {
                in3 in3VarS = S(in3Var, null);
                if (in3VarS != null) {
                    P(in3Var);
                    in3VarS.g();
                    in3VarS.i();
                }
                opb opbVar2 = (opb) s38Var.y();
                if (opbVar2 == null) {
                    opbVar2 = sxe.a;
                    opbVar2.getClass();
                }
                return opbVar2;
            } finally {
                in3Var.p = qnfVar2;
            }
        } finally {
            s38Var.d0(null);
        }
    }

    @Override // defpackage.dn3
    public final void t(v9e v9eVar) {
        s38 s38Var = this.v;
        opb opbVar = (opb) s38Var.y();
        if (opbVar == null) {
            opb opbVar2 = sxe.a;
            opbVar = new opb();
            s38Var.d0(opbVar);
        }
        opbVar.a(v9eVar);
    }

    @Override // defpackage.dn3
    public final void u(in3 in3Var) {
        synchronized (this.c) {
            try {
                opb opbVar = this.q;
                if (opbVar == null) {
                    opb opbVar2 = sxe.a;
                    opbVar = new opb();
                    this.q = opbVar;
                }
                opbVar.a(in3Var);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // defpackage.dn3
    public final mo2 v(u5 u5Var) {
        s38 s38Var = this.b;
        return ((aoi) s38Var.c).i(new hyb(u5Var), (hj) s38Var.d);
    }

    @Override // defpackage.dn3
    public final void y(in3 in3Var) {
        synchronized (this.c) {
            if (this.f.remove(in3Var)) {
                this.g = null;
            }
            this.i.l(in3Var);
            this.j.remove(in3Var);
        }
    }

    @Override // defpackage.dn3
    public final void r(Set set) {
    }
}
