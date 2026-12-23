package defpackage;

import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class hh0 extends jfg implements s17 {
    public final /* synthetic */ int k = 4;
    public int l;
    public Object m;
    public Object n;
    public Object o;
    public final /* synthetic */ Object p;
    public /* synthetic */ Object q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hh0(xp7 xp7Var, w7e w7eVar, uqf uqfVar, e16 e16Var, Bitmap bitmap, bx3 bx3Var) {
        super(2, bx3Var);
        this.o = xp7Var;
        this.n = w7eVar;
        this.m = uqfVar;
        this.p = e16Var;
        this.q = bitmap;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        int i = this.k;
        Object obj2 = this.p;
        switch (i) {
            case 0:
                hh0 hh0Var = new hh0((w7e) this.n, (xp7) this.o, (c17) obj2, (e17) this.q, bx3Var);
                hh0Var.m = obj;
                return hh0Var;
            case 1:
                hh0 hh0Var2 = new hh0((v04) obj2, (fka) this.q, bx3Var);
                hh0Var2.m = obj;
                return hh0Var2;
            case 2:
                return new hh0((xp7) this.o, (w7e) this.n, (uqf) this.m, (e16) obj2, (Bitmap) this.q, bx3Var);
            case 3:
                hh0 hh0Var3 = new hh0((dae) this.o, (cae) obj2, (g10) this.q, bx3Var);
                hh0Var3.m = obj;
                return hh0Var3;
            default:
                hh0 hh0Var4 = new hh0((c17) obj2, bx3Var);
                hh0Var4.q = obj;
                return hh0Var4;
        }
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) throws Throwable {
        int i = this.k;
        pfh pfhVar = pfh.a;
        switch (i) {
            case 0:
                return ((hh0) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
            case 1:
                return ((hh0) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
            case 2:
                return ((hh0) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
            case 3:
                return ((hh0) create((k34) obj, (bx3) obj2)).invokeSuspend(pfhVar);
            default:
                ((hh0) create((bq6) obj, (bx3) obj2)).invokeSuspend(pfhVar);
                return l34.a;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:193:0x0389, code lost:
    
        if (r0 == r9) goto L194;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Path cross not found for [B:23:0x0079, B:28:0x0094], limit reached: 219 */
    /* JADX WARN: Path cross not found for [B:28:0x0094, B:23:0x0079], limit reached: 219 */
    /* JADX WARN: Removed duplicated region for block: B:140:0x02bd A[Catch: all -> 0x0279, PHI: r0 r2
      0x02bd: PHI (r0v17 java.util.Iterator) = (r0v13 java.util.Iterator), (r0v18 java.util.Iterator) binds: [B:139:0x02bc, B:146:0x02db] A[DONT_GENERATE, DONT_INLINE]
      0x02bd: PHI (r2v11 java.util.List) = (r2v3 java.util.List), (r2v12 java.util.List) binds: [B:139:0x02bc, B:146:0x02db] A[DONT_GENERATE, DONT_INLINE], TRY_ENTER, TryCatch #2 {all -> 0x0279, blocks: (B:129:0x0273, B:145:0x02d9, B:140:0x02bd, B:142:0x02c3), top: B:207:0x0273 }] */
    /* JADX WARN: Removed duplicated region for block: B:142:0x02c3 A[Catch: all -> 0x0279, TryCatch #2 {all -> 0x0279, blocks: (B:129:0x0273, B:145:0x02d9, B:140:0x02bd, B:142:0x02c3), top: B:207:0x0273 }] */
    /* JADX WARN: Removed duplicated region for block: B:148:0x02de  */
    /* JADX WARN: Removed duplicated region for block: B:160:0x0303 A[LOOP:4: B:158:0x02fd->B:160:0x0303, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0089  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x008a A[Catch: all -> 0x002f, PHI: r2 r5 r6 r9
      0x008a: PHI (r2v44 java.lang.Object) = (r2v43 java.lang.Object), (r2v48 java.lang.Object) binds: [B:24:0x0087, B:16:0x0046] A[DONT_GENERATE, DONT_INLINE]
      0x008a: PHI (r5v14 rt2) = (r5v13 rt2), (r5v18 rt2) binds: [B:24:0x0087, B:16:0x0046] A[DONT_GENERATE, DONT_INLINE]
      0x008a: PHI (r6v18 ??) = (r6v23 ??), (r6v24 ??) binds: [B:24:0x0087, B:16:0x0046] A[DONT_GENERATE, DONT_INLINE]
      0x008a: PHI (r9v14 bq6) = (r9v13 bq6), (r9v18 bq6) binds: [B:24:0x0087, B:16:0x0046] A[DONT_GENERATE, DONT_INLINE], TryCatch #6 {all -> 0x002f, blocks: (B:16:0x0046, B:26:0x008a, B:23:0x0079, B:28:0x0094, B:10:0x002b), top: B:214:0x0015 }] */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0094 A[Catch: all -> 0x002f, TRY_LEAVE, TryCatch #6 {all -> 0x002f, blocks: (B:16:0x0046, B:26:0x008a, B:23:0x0079, B:28:0x0094, B:10:0x002b), top: B:214:0x0015 }] */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0177 A[Catch: all -> 0x00dc, TryCatch #5 {all -> 0x00dc, blocks: (B:48:0x00d7, B:64:0x0168, B:66:0x0177, B:68:0x0185, B:70:0x018b, B:73:0x0191, B:75:0x0195, B:76:0x0198, B:77:0x019b, B:78:0x019e), top: B:213:0x00c9 }] */
    /* JADX WARN: Removed duplicated region for block: B:80:0x01b9  */
    /* JADX WARN: Type inference failed for: r2v23, types: [int, n] */
    /* JADX WARN: Type inference failed for: r6v0 */
    /* JADX WARN: Type inference failed for: r6v18, types: [java.lang.Object, kw9] */
    /* JADX WARN: Type inference failed for: r6v23 */
    /* JADX WARN: Type inference failed for: r6v24 */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:143:0x02d5 -> B:145:0x02d9). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:27:0x0092 -> B:23:0x0079). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:32:0x00a6 -> B:23:0x0079). Please report as a decompilation issue!!! */
    @Override // defpackage.by1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) throws Throwable {
        Object objC;
        Drawable drawable;
        Bitmap bitmap;
        Object objA;
        List list;
        Iterator it;
        Iterator it2;
        f98 f98VarV;
        n nVarC;
        w0g w0gVar;
        nmc nmcVar;
        nmc nmcVar2;
        int size;
        int i;
        v30 v30Var;
        w9e w9eVar;
        bq6 bq6Var;
        Object objJ;
        kw9 kw9Var;
        Object objJ2;
        int i2 = 6;
        rt2 rt2VarA = null;
        boolean z = false;
        kw9 kw9Var2 = 1;
        bx3 bx3Var = null;
        switch (this.k) {
            case 0:
                c17 c17Var = (c17) this.p;
                pfh pfhVar = pfh.a;
                e17 e17Var = (e17) this.q;
                k34 k34Var = (k34) this.m;
                l34 l34Var = l34.a;
                int i3 = this.l;
                if (i3 == 0) {
                    i5e.U(obj);
                    w7e w7eVar = (w7e) this.n;
                    xp7 xp7Var = (xp7) this.o;
                    this.m = k34Var;
                    this.l = 1;
                    objC = w7eVar.c(xp7Var, this);
                    if (objC != l34Var) {
                    }
                    return l34Var;
                }
                if (i3 != 1) {
                    if (i3 != 2) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                    objA = obj;
                    e17Var.invoke((ee3) objA);
                    return pfhVar;
                }
                i5e.U(obj);
                objC = obj;
                tdg tdgVar = objC instanceof tdg ? (tdg) objC : null;
                if (tdgVar == null || (drawable = tdgVar.a) == null) {
                    if (e17Var != null) {
                        e17Var.invoke(null);
                    }
                    if (c17Var != null) {
                        c17Var.invoke();
                    }
                } else {
                    if (c17Var != null) {
                        c17Var.invoke();
                    }
                    if (e17Var != null) {
                        BitmapDrawable bitmapDrawable = drawable instanceof BitmapDrawable ? (BitmapDrawable) drawable : null;
                        if (bitmapDrawable != null && (bitmap = bitmapDrawable.getBitmap()) != null) {
                            this.m = null;
                            this.l = 2;
                            objA = iw9.A(md5.a, new jh0(bitmap, bx3Var, z ? 1 : 0), this);
                            break;
                        } else {
                            e17Var.invoke(null);
                        }
                    }
                }
                return pfhVar;
            case 1:
                k34 k34Var2 = (k34) this.m;
                l34 l34Var2 = l34.a;
                int i4 = this.l;
                if (i4 != 0) {
                    if (i4 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    it = (Iterator) this.o;
                    list = (List) this.n;
                    try {
                        i5e.U(obj);
                        Object objQ = obj;
                        p0b p0bVar = (p0b) objQ;
                        if (p0bVar == null) {
                            if (it.hasNext()) {
                                p0bVar = null;
                            } else {
                                nx4 nx4Var = (nx4) it.next();
                                this.m = null;
                                this.n = list;
                                this.o = it;
                                this.l = 1;
                                objQ = nx4Var.q(this);
                                if (objQ == l34Var2) {
                                    return l34Var2;
                                }
                                p0b p0bVar2 = (p0b) objQ;
                                if (p0bVar2 == null) {
                                }
                            }
                        }
                        Iterator it3 = list.iterator();
                        while (it3.hasNext()) {
                            ((x98) ((nx4) it3.next())).l(null);
                        }
                        return p0bVar2;
                    } catch (Throwable th) {
                        th = th;
                        it2 = list.iterator();
                        while (it2.hasNext()) {
                        }
                        throw th;
                    }
                }
                i5e.U(obj);
                List list2 = ((v04) this.p).b;
                fka fkaVar = (fka) this.q;
                ArrayList arrayList = new ArrayList(be3.Z(list2, 10));
                Iterator it4 = list2.iterator();
                while (it4.hasNext()) {
                    arrayList.add(iw9.e(k34Var2, null, null, new ge1((q0b) it4.next(), fkaVar, bx3Var, i2), 3));
                }
                try {
                    it = arrayList.iterator();
                    list = arrayList;
                    if (it.hasNext()) {
                    }
                } catch (Throwable th2) {
                    th = th2;
                    list = arrayList;
                    it2 = list.iterator();
                    while (it2.hasNext()) {
                        ((x98) ((nx4) it2.next())).l(null);
                    }
                    throw th;
                }
            case 2:
                l34 l34Var3 = l34.a;
                int i5 = this.l;
                if (i5 != 0) {
                    if (i5 == 1) {
                        i5e.U(obj);
                        return obj;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                xp7 xp7Var2 = (xp7) this.o;
                z7e z7eVar = new z7e(xp7Var2, ((w7e) this.n).i, 0, xp7Var2, (uqf) this.m, (e16) this.p, ((Bitmap) this.q) != null);
                this.l = 1;
                Object objB = z7eVar.b(xp7Var2, this);
                return objB == l34Var3 ? l34Var3 : objB;
            case 3:
                l34 l34Var4 = l34.a;
                ?? r2 = this.l;
                try {
                    if (r2 == 0) {
                        i5e.U(obj);
                        f98VarV = pw.v(((k34) this.m).getCoroutineContext());
                        dae.D((dae) this.o, f98VarV);
                        nVarC = nli.C(new vk0(13, (dae) this.o));
                        p9i p9iVar = ((dae) this.o).y;
                        do {
                            w0gVar = dae.z;
                            nmcVar = (nmc) w0gVar.getValue();
                            pdb pdbVar = pdb.f;
                            ylc ylcVar = nmcVar.c;
                            if (ylcVar.containsKey(p9iVar)) {
                                nmcVar2 = nmcVar;
                            } else if (nmcVar.isEmpty()) {
                                nmcVar2 = new nmc(p9iVar, p9iVar, ylcVar.c(p9iVar, new aj9(pdbVar, pdbVar)));
                            } else {
                                Object obj2 = nmcVar.b;
                                Object obj3 = ylcVar.get(obj2);
                                obj3.getClass();
                                nmcVar2 = new nmc(nmcVar.a, p9iVar, ylcVar.c(obj2, new aj9(((aj9) obj3).a, p9iVar)).c(p9iVar, new aj9(obj2, pdbVar)));
                            }
                            if (nmcVar != nmcVar2) {
                            }
                            List listC = dae.C((dae) this.o);
                            size = listC.size();
                            for (i = 0; i < size; i++) {
                                for (Object obj4 : ((in3) listC.get(i)).f.c) {
                                    v9e v9eVar = obj4 instanceof v9e ? (v9e) obj4 : null;
                                    if (v9eVar != null && (w9eVar = v9eVar.a) != null) {
                                        w9eVar.c(v9eVar, null);
                                    }
                                }
                            }
                            v30Var = new v30((cae) this.p, (g10) this.q, bx3Var, 23);
                            this.m = f98VarV;
                            this.n = nVarC;
                            this.l = 1;
                            if (rbj.D(v30Var, this) == l34Var4) {
                                return l34Var4;
                            }
                        } while (!w0gVar.h(nmcVar, nmcVar2));
                        List listC2 = dae.C((dae) this.o);
                        size = listC2.size();
                        while (i < size) {
                        }
                        v30Var = new v30((cae) this.p, (g10) this.q, bx3Var, 23);
                        this.m = f98VarV;
                        this.n = nVarC;
                        this.l = 1;
                        if (rbj.D(v30Var, this) == l34Var4) {
                        }
                    } else {
                        if (r2 != 1) {
                            lii.j("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        nVarC = (n) this.n;
                        f98VarV = (f98) this.m;
                        i5e.U(obj);
                    }
                    nVarC.h();
                    dae daeVar = (dae) this.o;
                    synchronized (daeVar.c) {
                        try {
                            if (daeVar.d == f98VarV) {
                                daeVar.d = null;
                            }
                            if (daeVar.H() != null) {
                                om3.a("called outside of runRecomposeAndApplyChanges");
                            }
                        } catch (Throwable th3) {
                            throw th3;
                        }
                    }
                    w0g w0gVar2 = dae.z;
                    ajf.h(((dae) this.o).y);
                    return pfh.a;
                } catch (Throwable th4) {
                    r2.h();
                    dae daeVar2 = (dae) this.o;
                    synchronized (daeVar2.c) {
                        try {
                            if (daeVar2.d == 2) {
                                daeVar2.d = null;
                            }
                            if (daeVar2.H() != null) {
                                om3.a("called outside of runRecomposeAndApplyChanges");
                            }
                            w0g w0gVar3 = dae.z;
                            ajf.h(((dae) this.o).y);
                            throw th4;
                        } catch (Throwable th5) {
                            throw th5;
                        }
                    }
                }
            default:
                c17 c17Var2 = (c17) this.p;
                l34 l34Var5 = l34.a;
                int i6 = this.l;
                try {
                    if (i6 == 0) {
                        i5e.U(obj);
                        bq6Var = (bq6) this.q;
                        kw9 kw9Var3 = new kw9(15, false);
                        kw9Var3.b = new nqf();
                        rt2VarA = zw1.a(1, 6, null);
                        try {
                            objJ = kw9Var3.J(rt2VarA, c17Var2);
                            this.q = bq6Var;
                            this.n = kw9Var3;
                            this.o = rt2VarA;
                            this.m = objJ;
                            this.l = 1;
                            if (bq6Var.emit(objJ, this) != l34Var5) {
                                kw9Var = kw9Var3;
                            }
                            return l34Var5;
                        } catch (Throwable th6) {
                            th = th6;
                            kw9Var2 = kw9Var3;
                            m2 m2Var = (m2) kw9Var2.b;
                            if (m2Var != null) {
                                m2Var.g(rt2VarA);
                            }
                            m2 m2Var2 = (m2) kw9Var2.b;
                            if (m2Var2 == null) {
                                tad.b("Called dispose on a manager that has been disposed of");
                            }
                            m2Var2.c();
                            kw9Var2.b = null;
                            throw th;
                        }
                    }
                    if (i6 != 1) {
                        if (i6 == 2) {
                            objJ = this.m;
                            rt2VarA = (rt2) this.o;
                            kw9 kw9Var4 = (kw9) this.n;
                            bq6Var = (bq6) this.q;
                            i5e.U(obj);
                            kw9Var2 = kw9Var4;
                            objJ2 = kw9Var2.J(rt2VarA, c17Var2);
                            kw9Var = kw9Var2;
                            if (!p58.d(objJ2, objJ)) {
                                this.q = bq6Var;
                                this.n = kw9Var2;
                                this.o = rt2VarA;
                                this.m = objJ2;
                                this.l = 3;
                                if (bq6Var.emit(objJ2, this) != l34Var5) {
                                    objJ = objJ2;
                                    kw9Var = kw9Var2;
                                }
                                return l34Var5;
                            }
                        } else if (i6 != 3) {
                            lii.j("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                    }
                    objJ = this.m;
                    rt2VarA = (rt2) this.o;
                    kw9 kw9Var5 = (kw9) this.n;
                    bq6Var = (bq6) this.q;
                    i5e.U(obj);
                    kw9Var = kw9Var5;
                    this.q = bq6Var;
                    this.n = kw9Var;
                    this.o = rt2VarA;
                    this.m = objJ;
                    this.l = 2;
                    kw9Var2 = kw9Var;
                    if (rt2VarA.f(this) == l34Var5) {
                        objJ2 = kw9Var2.J(rt2VarA, c17Var2);
                        kw9Var = kw9Var2;
                        if (!p58.d(objJ2, objJ)) {
                        }
                        this.q = bq6Var;
                        this.n = kw9Var;
                        this.o = rt2VarA;
                        this.m = objJ;
                        this.l = 2;
                        kw9Var2 = kw9Var;
                        if (rt2VarA.f(this) == l34Var5) {
                        }
                    }
                    return l34Var5;
                } catch (Throwable th7) {
                    th = th7;
                }
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hh0(c17 c17Var, bx3 bx3Var) {
        super(2, bx3Var);
        this.p = c17Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hh0(v04 v04Var, fka fkaVar, bx3 bx3Var) {
        super(2, bx3Var);
        this.p = v04Var;
        this.q = fkaVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hh0(w7e w7eVar, xp7 xp7Var, c17 c17Var, e17 e17Var, bx3 bx3Var) {
        super(2, bx3Var);
        this.n = w7eVar;
        this.o = xp7Var;
        this.p = c17Var;
        this.q = e17Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hh0(dae daeVar, cae caeVar, g10 g10Var, bx3 bx3Var) {
        super(2, bx3Var);
        this.o = daeVar;
        this.p = caeVar;
        this.q = g10Var;
    }
}
