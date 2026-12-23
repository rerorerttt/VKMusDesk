package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.common.core.exceptions.NonFatalException;
import com.qobuz.android.common.core.storage.exception.StorageNotEnoughSpaceException;
import com.qobuz.android.common.core.storage.exception.StorageUnavailableException;
import com.qobuz.android.common.core.storage.model.StorageLocation;
import com.qobuz.android.media.domain.model.store.MediaStoreType;
import java.io.IOException;
import java.io.Serializable;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.CancellationException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class n2b {
    public final MediaStoreType.DownloadTarget a;
    public final q2b b;
    public final z1b c;
    public final c17 d;
    public final w0g e;
    public final w0g f;

    public n2b(MediaStoreType.DownloadTarget downloadTarget, q2b q2bVar, z1b z1bVar) {
        nb8 nb8Var = new nb8(13);
        downloadTarget.getClass();
        q2bVar.getClass();
        this.a = downloadTarget;
        this.b = q2bVar;
        this.c = z1bVar;
        this.d = nb8Var;
        w0g w0gVarE = zoc.e(null);
        this.e = w0gVarE;
        this.f = w0gVarE;
    }

    public static x2b l(n2b n2bVar, m3g m3gVar, o2d o2dVar, StorageLocation storageLocation, Set set, Set set2, a2b a2bVar, int i) {
        if ((i & 8) != 0) {
            set = ns5.a;
        }
        Set set3 = set;
        Set set4 = (i & 16) != 0 ? null : set2;
        p2b p2bVarD = n2bVar.d(m3gVar, (i & 32) != 0 ? new a2b(null, null, null) : a2bVar);
        n2bVar.i(m3gVar, o2dVar, storageLocation, true, set3, p2bVarD, true);
        n2bVar.e.i(null);
        return new x2b(o2dVar, storageLocation, true, false, set3, set4, p2bVarD, 8);
    }

    public final Object a(ex3 ex3Var) {
        w2b w2bVar = (w2b) this.b;
        Object objM = zgi.m(w2bVar.a, new r2b(w2bVar, this.a, null), ex3Var);
        pfh pfhVar = pfh.a;
        l34 l34Var = l34.a;
        if (objM != l34Var) {
            objM = pfhVar;
        }
        return objM == l34Var ? objM : pfhVar;
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x004e, code lost:
    
        if (r10 == r5) goto L36;
     */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0079 A[Catch: all -> 0x0035, TryCatch #0 {all -> 0x0035, blocks: (B:13:0x0031, B:32:0x0073, B:34:0x0079, B:37:0x0094, B:31:0x0061), top: B:48:0x0021 }] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object b(m3g m3gVar, ex3 ex3Var) throws Throwable {
        c2b c2bVar;
        Object ypeVar;
        Throwable thA;
        g3g g3gVarC;
        Iterator it;
        int i;
        int i2;
        int i3;
        if (ex3Var instanceof c2b) {
            c2bVar = (c2b) ex3Var;
            int i4 = c2bVar.s;
            if ((i4 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                c2bVar.s = i4 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                c2bVar = new c2b(this, ex3Var);
            }
        }
        Object objE = c2bVar.q;
        int i5 = c2bVar.s;
        Object obj = l34.a;
        try {
        } catch (Throwable th) {
            ypeVar = new ype(th);
        }
        if (i5 == 0) {
            i5e.U(objE);
            c2bVar.k = m3gVar;
            c2bVar.s = 1;
            objE = e(m3gVar, c2bVar);
        } else {
            if (i5 != 1) {
                if (i5 != 2) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i = c2bVar.p;
                i2 = c2bVar.o;
                i3 = c2bVar.n;
                it = c2bVar.m;
                g3gVarC = c2bVar.l;
                i5e.U(objE);
                while (it.hasNext()) {
                    String str = (String) it.next();
                    c2bVar.k = null;
                    c2bVar.l = g3gVarC;
                    c2bVar.m = it;
                    c2bVar.n = i3;
                    c2bVar.o = i2;
                    c2bVar.p = i;
                    c2bVar.s = 2;
                    if (g3gVarC.k(str, c2bVar) == obj) {
                        return obj;
                    }
                }
                ypeVar = pfh.a;
                thA = cqe.a(ypeVar);
                if (thA == null && (thA instanceof CancellationException)) {
                    throw thA;
                }
                return Boolean.valueOf(!(ypeVar instanceof ype));
            }
            m3gVar = c2bVar.k;
            i5e.U(objE);
        }
        Set set = (Set) objE;
        if (set == null) {
            return Boolean.FALSE;
        }
        if (set.isEmpty()) {
            return Boolean.TRUE;
        }
        g3gVarC = this.c.c(m3gVar);
        it = set.iterator();
        i = 0;
        i2 = 0;
        i3 = 0;
        while (it.hasNext()) {
        }
        ypeVar = pfh.a;
        thA = cqe.a(ypeVar);
        if (thA == null) {
        }
        return Boolean.valueOf(!(ypeVar instanceof ype));
    }

    /* JADX WARN: Code restructure failed: missing block: B:78:0x0152, code lost:
    
        if (r0 == r9) goto L146;
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x0182, code lost:
    
        if (r0 == r9) goto L146;
     */
    /* JADX WARN: Removed duplicated region for block: B:100:0x01d5  */
    /* JADX WARN: Removed duplicated region for block: B:102:0x01d9  */
    /* JADX WARN: Removed duplicated region for block: B:105:0x01e4 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:106:0x01e5  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00e4  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00f0  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x010e  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x012a  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0136  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x013f  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0019  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x016d  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x0194  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x0199  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object c(m3g m3gVar, o3g o3gVar, s17 s17Var, ex3 ex3Var) throws Throwable {
        d2b d2bVar;
        g3g g3gVarC;
        o2d o2dVar;
        s17 s17Var2;
        g3g g3gVar;
        s17 s17Var3;
        Object obj;
        Throwable thA;
        boolean zBooleanValue;
        m3g m3gVar2;
        boolean z;
        Object ypeVar;
        m3g m3gVar3;
        o2d o2dVar2;
        s17 s17Var4;
        boolean z2;
        Throwable thA2;
        boolean zBooleanValue2;
        m3g m3gVar4;
        o2d o2dVar3;
        s17 s17Var5;
        boolean z3;
        boolean z4;
        int i;
        o2d o2dVar4;
        s17 s17Var6;
        List list;
        Object objG;
        m3g m3gVar5;
        o2d o2dVar5;
        List list2;
        Object obj2;
        b2b b2bVar;
        List list3;
        boolean z5;
        Long l;
        o2d o2dVar6;
        Long l2;
        m3g m3gVar6 = m3gVar;
        if (ex3Var instanceof d2b) {
            d2bVar = (d2b) ex3Var;
            int i2 = d2bVar.u;
            if ((i2 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                d2bVar.u = i2 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                d2bVar = new d2b(this, ex3Var);
            }
        }
        Object objG2 = d2bVar.s;
        int i3 = d2bVar.u;
        Object obj3 = l34.a;
        switch (i3) {
            case 0:
                i5e.U(objG2);
                g3gVarC = this.c.c(m3gVar6);
                try {
                    d2bVar.k = m3gVar6;
                    o2dVar = o3gVar;
                } catch (Throwable th) {
                    th = th;
                    o2dVar = o3gVar;
                }
                try {
                    d2bVar.l = o2dVar;
                    s17Var2 = s17Var;
                    try {
                        d2bVar.m = s17Var2;
                        d2bVar.n = g3gVarC;
                        d2bVar.p = 0;
                        d2bVar.u = 1;
                        objG2 = g3gVarC.g(d2bVar);
                    } catch (Throwable th2) {
                        th = th2;
                        ype ypeVar2 = new ype(th);
                        s17 s17Var7 = s17Var2;
                        g3gVar = g3gVarC;
                        s17Var3 = s17Var7;
                        obj = ypeVar2;
                        thA = cqe.a(obj);
                        if (thA == null) {
                        }
                        Boolean bool = Boolean.FALSE;
                        if (obj instanceof ype) {
                        }
                        zBooleanValue = ((Boolean) obj).booleanValue();
                        try {
                            d2bVar.k = m3gVar6;
                            d2bVar.l = o2dVar;
                            d2bVar.m = s17Var3;
                            d2bVar.n = null;
                            d2bVar.q = zBooleanValue;
                            d2bVar.p = 0;
                            d2bVar.u = 2;
                            objG2 = g3gVar.j(d2bVar);
                            if (objG2 != obj3) {
                            }
                        } catch (Throwable th3) {
                            th = th3;
                            m3gVar2 = m3gVar6;
                            z = zBooleanValue;
                            ypeVar = new ype(th);
                            m3gVar3 = m3gVar2;
                            o2dVar2 = o2dVar;
                            s17Var4 = s17Var3;
                            z2 = z;
                            thA2 = cqe.a(ypeVar);
                            if (thA2 == null) {
                            }
                            Boolean bool2 = Boolean.FALSE;
                            if (ypeVar instanceof ype) {
                            }
                            zBooleanValue2 = ((Boolean) ypeVar).booleanValue();
                            if (z2) {
                            }
                            m3gVar4 = m3gVar3;
                            o2dVar3 = o2dVar2;
                            s17Var5 = s17Var4;
                            z3 = z2;
                            z4 = zBooleanValue2;
                            i = 0;
                            if (z3) {
                            }
                        }
                        return obj3;
                    }
                } catch (Throwable th4) {
                    th = th4;
                    s17Var2 = s17Var;
                    ype ypeVar22 = new ype(th);
                    s17 s17Var72 = s17Var2;
                    g3gVar = g3gVarC;
                    s17Var3 = s17Var72;
                    obj = ypeVar22;
                    thA = cqe.a(obj);
                    if (thA == null) {
                    }
                    Boolean bool3 = Boolean.FALSE;
                    if (obj instanceof ype) {
                    }
                    zBooleanValue = ((Boolean) obj).booleanValue();
                    d2bVar.k = m3gVar6;
                    d2bVar.l = o2dVar;
                    d2bVar.m = s17Var3;
                    d2bVar.n = null;
                    d2bVar.q = zBooleanValue;
                    d2bVar.p = 0;
                    d2bVar.u = 2;
                    objG2 = g3gVar.j(d2bVar);
                    if (objG2 != obj3) {
                    }
                    return obj3;
                }
                if (objG2 != obj3) {
                    g3gVar = g3gVarC;
                    s17Var3 = s17Var2;
                    try {
                        obj = (Boolean) objG2;
                        obj.getClass();
                    } catch (Throwable th5) {
                        th = th5;
                        g3g g3gVar2 = g3gVar;
                        s17Var2 = s17Var3;
                        g3gVarC = g3gVar2;
                        ype ypeVar222 = new ype(th);
                        s17 s17Var722 = s17Var2;
                        g3gVar = g3gVarC;
                        s17Var3 = s17Var722;
                        obj = ypeVar222;
                        thA = cqe.a(obj);
                        if (thA == null) {
                        }
                        Boolean bool32 = Boolean.FALSE;
                        if (obj instanceof ype) {
                        }
                        zBooleanValue = ((Boolean) obj).booleanValue();
                        d2bVar.k = m3gVar6;
                        d2bVar.l = o2dVar;
                        d2bVar.m = s17Var3;
                        d2bVar.n = null;
                        d2bVar.q = zBooleanValue;
                        d2bVar.p = 0;
                        d2bVar.u = 2;
                        objG2 = g3gVar.j(d2bVar);
                        if (objG2 != obj3) {
                        }
                        return obj3;
                    }
                    thA = cqe.a(obj);
                    if (thA == null && (thA instanceof CancellationException)) {
                        throw thA;
                    }
                    Boolean bool322 = Boolean.FALSE;
                    if (obj instanceof ype) {
                        obj = bool322;
                    }
                    zBooleanValue = ((Boolean) obj).booleanValue();
                    d2bVar.k = m3gVar6;
                    d2bVar.l = o2dVar;
                    d2bVar.m = s17Var3;
                    d2bVar.n = null;
                    d2bVar.q = zBooleanValue;
                    d2bVar.p = 0;
                    d2bVar.u = 2;
                    objG2 = g3gVar.j(d2bVar);
                    if (objG2 != obj3) {
                        m3gVar2 = m3gVar6;
                        z = zBooleanValue;
                        ypeVar = (Boolean) objG2;
                        ypeVar.getClass();
                        m3gVar3 = m3gVar2;
                        o2dVar2 = o2dVar;
                        s17Var4 = s17Var3;
                        z2 = z;
                        thA2 = cqe.a(ypeVar);
                        if (thA2 == null && (thA2 instanceof CancellationException)) {
                            throw thA2;
                        }
                        Boolean bool22 = Boolean.FALSE;
                        if (ypeVar instanceof ype) {
                            ypeVar = bool22;
                        }
                        zBooleanValue2 = ((Boolean) ypeVar).booleanValue();
                        if (z2) {
                            d2bVar.k = m3gVar3;
                            d2bVar.l = o2dVar2;
                            d2bVar.m = s17Var4;
                            d2bVar.n = null;
                            d2bVar.q = z2;
                            d2bVar.r = zBooleanValue2;
                            d2bVar.u = 3;
                            objG2 = b(m3gVar3, d2bVar);
                            break;
                        }
                        m3gVar4 = m3gVar3;
                        o2dVar3 = o2dVar2;
                        s17Var5 = s17Var4;
                        z3 = z2;
                        z4 = zBooleanValue2;
                        i = 0;
                        if (z3) {
                            d2bVar.k = m3gVar4;
                            d2bVar.l = o2dVar3;
                            d2bVar.m = s17Var5;
                            d2bVar.n = null;
                            d2bVar.q = z3;
                            d2bVar.r = z4;
                            d2bVar.p = i;
                            d2bVar.u = 4;
                            objG = g(m3gVar4, d2bVar);
                            break;
                        } else {
                            o2dVar4 = o2dVar3;
                            s17Var6 = s17Var5;
                            list = null;
                            if (z4) {
                                m3gVar5 = m3gVar4;
                                o2dVar5 = o2dVar4;
                                list2 = null;
                                b2bVar = (b2b) s17Var6.invoke(list, list2);
                                if (b2bVar == null) {
                                }
                            } else {
                                m3g m3gVarA = m3g.a(m3gVar4, m3gVar4.b, m3gVar4.a, 0, null, null, null, null, null, null, 1020);
                                d2bVar.k = m3gVar4;
                                d2bVar.l = o2dVar4;
                                d2bVar.m = s17Var6;
                                d2bVar.n = null;
                                d2bVar.o = list;
                                d2bVar.q = z3;
                                d2bVar.r = z4;
                                d2bVar.p = i;
                                d2bVar.u = 5;
                                Object objG3 = g(m3gVarA, d2bVar);
                                if (objG3 != obj3) {
                                    m3g m3gVar7 = m3gVar4;
                                    o2dVar5 = o2dVar4;
                                    obj2 = objG3;
                                    m3gVar5 = m3gVar7;
                                    if (obj2 instanceof ype) {
                                        obj2 = null;
                                    }
                                    list2 = (List) obj2;
                                    b2bVar = (b2b) s17Var6.invoke(list, list2);
                                    if (b2bVar == null) {
                                        return null;
                                    }
                                    boolean z6 = b2bVar == b2b.a;
                                    List list4 = z6 ? list : list2;
                                    if (list4 == null) {
                                        lg0.h("Required value was null.");
                                        return null;
                                    }
                                    StorageLocation storageLocation = z6 ? m3gVar5.a : m3gVar5.b;
                                    krg krgVar = mrg.a;
                                    krgVar.o("MediaStorageRelocation");
                                    String strA = o2b.a(m3gVar5, this.a);
                                    String strE = dtd.E(storageLocation);
                                    if (list != null) {
                                        Iterator it = list.iterator();
                                        list3 = list2;
                                        long j = 0;
                                        while (it.hasNext()) {
                                            j += ((h3g) it.next()).b;
                                            it = it;
                                            z6 = z6;
                                        }
                                        z5 = z6;
                                        l = new Long(j);
                                    } else {
                                        list3 = list2;
                                        z5 = z6;
                                        l = null;
                                    }
                                    if (list3 != null) {
                                        Iterator it2 = list3.iterator();
                                        long j2 = 0;
                                        while (it2.hasNext()) {
                                            j2 += ((h3g) it2.next()).b;
                                            o2dVar5 = o2dVar5;
                                        }
                                        o2dVar6 = o2dVar5;
                                        l2 = new Long(j2);
                                    } else {
                                        o2dVar6 = o2dVar5;
                                        l2 = null;
                                    }
                                    StringBuilder sbO = dr.o("Ending ", strA, " on ", strE, ": ");
                                    sbO.append(l);
                                    sbO.append(" bytes on the source, ");
                                    sbO.append(l2);
                                    sbO.append(" on the destination");
                                    krgVar.l(sbO.toString(), new Object[0]);
                                    HashSet hashSet = new HashSet();
                                    Iterator it3 = list4.iterator();
                                    while (it3.hasNext()) {
                                        hashSet.add(((h3g) it3.next()).a);
                                    }
                                    Set setK = xzd.k(hashSet, z5 ? m3gVar5.b() : i != 0 ? ns5.a : m3gVar5.g);
                                    d2bVar.k = null;
                                    d2bVar.l = null;
                                    d2bVar.m = null;
                                    d2bVar.n = null;
                                    d2bVar.o = null;
                                    d2bVar.q = z3;
                                    d2bVar.r = z4;
                                    d2bVar.p = i;
                                    d2bVar.u = 6;
                                    Object objL = l(this, m3gVar5, o2dVar6, storageLocation, null, setK, null, 40);
                                    if (objL != obj3) {
                                        return objL;
                                    }
                                }
                            }
                        }
                    }
                }
                return obj3;
            case 1:
                g3g g3gVar3 = d2bVar.n;
                s17Var3 = d2bVar.m;
                o2dVar = d2bVar.l;
                m3g m3gVar8 = d2bVar.k;
                try {
                    i5e.U(objG2);
                    g3gVar = g3gVar3;
                    m3gVar6 = m3gVar8;
                    obj = (Boolean) objG2;
                    obj.getClass();
                } catch (Throwable th6) {
                    th = th6;
                    g3gVarC = g3gVar3;
                    m3gVar6 = m3gVar8;
                    s17Var2 = s17Var3;
                    ype ypeVar2222 = new ype(th);
                    s17 s17Var7222 = s17Var2;
                    g3gVar = g3gVarC;
                    s17Var3 = s17Var7222;
                    obj = ypeVar2222;
                    thA = cqe.a(obj);
                    if (thA == null) {
                    }
                    Boolean bool3222 = Boolean.FALSE;
                    if (obj instanceof ype) {
                    }
                    zBooleanValue = ((Boolean) obj).booleanValue();
                    d2bVar.k = m3gVar6;
                    d2bVar.l = o2dVar;
                    d2bVar.m = s17Var3;
                    d2bVar.n = null;
                    d2bVar.q = zBooleanValue;
                    d2bVar.p = 0;
                    d2bVar.u = 2;
                    objG2 = g3gVar.j(d2bVar);
                    if (objG2 != obj3) {
                    }
                    return obj3;
                }
                thA = cqe.a(obj);
                if (thA == null) {
                    break;
                }
                Boolean bool32222 = Boolean.FALSE;
                if (obj instanceof ype) {
                }
                zBooleanValue = ((Boolean) obj).booleanValue();
                d2bVar.k = m3gVar6;
                d2bVar.l = o2dVar;
                d2bVar.m = s17Var3;
                d2bVar.n = null;
                d2bVar.q = zBooleanValue;
                d2bVar.p = 0;
                d2bVar.u = 2;
                objG2 = g3gVar.j(d2bVar);
                if (objG2 != obj3) {
                }
                return obj3;
            case 2:
                z = d2bVar.q;
                s17Var3 = d2bVar.m;
                o2dVar = d2bVar.l;
                m3gVar2 = d2bVar.k;
                try {
                    i5e.U(objG2);
                    ypeVar = (Boolean) objG2;
                    ypeVar.getClass();
                } catch (Throwable th7) {
                    th = th7;
                    ypeVar = new ype(th);
                    m3gVar3 = m3gVar2;
                    o2dVar2 = o2dVar;
                    s17Var4 = s17Var3;
                    z2 = z;
                    thA2 = cqe.a(ypeVar);
                    if (thA2 == null) {
                    }
                    Boolean bool222 = Boolean.FALSE;
                    if (ypeVar instanceof ype) {
                    }
                    zBooleanValue2 = ((Boolean) ypeVar).booleanValue();
                    if (z2) {
                    }
                    m3gVar4 = m3gVar3;
                    o2dVar3 = o2dVar2;
                    s17Var5 = s17Var4;
                    z3 = z2;
                    z4 = zBooleanValue2;
                    i = 0;
                    if (z3) {
                    }
                }
                m3gVar3 = m3gVar2;
                o2dVar2 = o2dVar;
                s17Var4 = s17Var3;
                z2 = z;
                thA2 = cqe.a(ypeVar);
                if (thA2 == null) {
                    break;
                }
                Boolean bool2222 = Boolean.FALSE;
                if (ypeVar instanceof ype) {
                }
                zBooleanValue2 = ((Boolean) ypeVar).booleanValue();
                if (z2) {
                }
                m3gVar4 = m3gVar3;
                o2dVar3 = o2dVar2;
                s17Var5 = s17Var4;
                z3 = z2;
                z4 = zBooleanValue2;
                i = 0;
                if (z3) {
                }
                break;
            case 3:
                zBooleanValue2 = d2bVar.r;
                z2 = d2bVar.q;
                s17Var4 = d2bVar.m;
                o2dVar2 = d2bVar.l;
                m3gVar3 = d2bVar.k;
                i5e.U(objG2);
                if (((Boolean) objG2).booleanValue()) {
                    m3gVar4 = m3gVar3;
                    o2dVar3 = o2dVar2;
                    s17Var5 = s17Var4;
                    z3 = z2;
                    z4 = zBooleanValue2;
                    i = 1;
                } else {
                    m3gVar4 = m3gVar3;
                    o2dVar3 = o2dVar2;
                    s17Var5 = s17Var4;
                    z3 = z2;
                    z4 = zBooleanValue2;
                    i = 0;
                }
                if (z3) {
                }
                break;
            case 4:
                i = d2bVar.p;
                z4 = d2bVar.r;
                z3 = d2bVar.q;
                s17Var5 = d2bVar.m;
                o2dVar3 = d2bVar.l;
                m3gVar4 = d2bVar.k;
                i5e.U(objG2);
                objG = ((cqe) objG2).a;
                if (objG instanceof ype) {
                    objG = null;
                }
                s17 s17Var8 = s17Var5;
                list = (List) objG;
                o2dVar4 = o2dVar3;
                s17Var6 = s17Var8;
                if (z4) {
                }
                break;
            case 5:
                i = d2bVar.p;
                z4 = d2bVar.r;
                z3 = d2bVar.q;
                list = d2bVar.o;
                s17Var6 = d2bVar.m;
                o2dVar5 = d2bVar.l;
                m3gVar5 = d2bVar.k;
                i5e.U(objG2);
                obj2 = ((cqe) objG2).a;
                if (obj2 instanceof ype) {
                }
                list2 = (List) obj2;
                b2bVar = (b2b) s17Var6.invoke(list, list2);
                if (b2bVar == null) {
                }
                break;
            case 6:
                i5e.U(objG2);
                return objG2;
            default:
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
        }
    }

    public final p2b d(m3g m3gVar, a2b a2bVar) {
        Long lValueOf;
        x3g x3gVar = a2bVar.a;
        Long l = a2bVar.b;
        int i = m3gVar.c;
        boolean z = m3gVar.e instanceof k3g;
        Throwable th = a2bVar.c;
        Long l2 = m3gVar.j;
        if (l2 != null) {
            lValueOf = Long.valueOf(((Number) this.d.invoke()).longValue() - l2.longValue());
        } else {
            lValueOf = null;
        }
        return new p2b(x3gVar, l, i, z, th, lValueOf);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Serializable e(m3g m3gVar, ex3 ex3Var) throws Throwable {
        e2b e2bVar;
        Object objG;
        if (ex3Var instanceof e2b) {
            e2bVar = (e2b) ex3Var;
            int i = e2bVar.n;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                e2bVar.n = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                e2bVar = new e2b(this, ex3Var);
            }
        }
        Object obj = e2bVar.l;
        int i2 = e2bVar.n;
        if (i2 == 0) {
            i5e.U(obj);
            if (m3gVar.g.isEmpty()) {
                return ns5.a;
            }
            e2bVar.k = m3gVar;
            e2bVar.n = 1;
            objG = g(m3gVar, e2bVar);
            l34 l34Var = l34.a;
            if (objG == l34Var) {
                return l34Var;
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            m3gVar = e2bVar.k;
            i5e.U(obj);
            objG = ((cqe) obj).a;
        }
        if (objG instanceof ype) {
            objG = null;
        }
        List list = (List) objG;
        if (list == null) {
            return null;
        }
        HashSet hashSet = new HashSet();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            hashSet.add(((h3g) it.next()).a);
        }
        Set set = m3gVar.g;
        HashSet hashSet2 = new HashSet();
        for (Object obj2 : set) {
            if (hashSet.contains((String) obj2)) {
                hashSet2.add(obj2);
            }
        }
        return hashSet2;
    }

    public final x2b f(m3g m3gVar, o3g o3gVar, a2b a2bVar, boolean z, boolean z2) {
        p2b p2bVarD = d(m3gVar, a2bVar);
        i(m3gVar, o3gVar, null, false, ns5.a, p2bVarD, z2);
        this.e.i(null);
        return new x2b(o3gVar, null, false, z, null, null, p2bVarD, 48);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object g(m3g m3gVar, ex3 ex3Var) throws Throwable {
        f2b f2bVar;
        Object ypeVar;
        if (ex3Var instanceof f2b) {
            f2bVar = (f2b) ex3Var;
            int i = f2bVar.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                f2bVar.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                f2bVar = new f2b(this, ex3Var);
            }
        }
        Object objN = f2bVar.k;
        int i2 = f2bVar.m;
        try {
            if (i2 == 0) {
                i5e.U(objN);
                g3g g3gVarC = this.c.c(m3gVar);
                f2bVar.m = 1;
                objN = g3gVarC.n(f2bVar);
                l34 l34Var = l34.a;
                if (objN == l34Var) {
                    return l34Var;
                }
            } else {
                if (i2 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(objN);
            }
            ypeVar = (List) objN;
        } catch (Throwable th) {
            ypeVar = new ype(th);
        }
        Throwable thA = cqe.a(ypeVar);
        if (thA == null || !(thA instanceof CancellationException)) {
            return ypeVar;
        }
        throw thA;
    }

    /* JADX WARN: Removed duplicated region for block: B:51:0x00f7  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0103  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0138 A[PHI: r3
      0x0138: PHI (r3v10 m3g) = (r3v8 m3g), (r3v13 m3g) binds: [B:59:0x0135, B:19:0x0045] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0147 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0017  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object h(StorageLocation storageLocation, StorageLocation storageLocation2, ex3 ex3Var) throws Throwable {
        g2b g2bVar;
        StorageLocation storageLocation3;
        StorageLocation storageLocation4;
        m3g m3gVar;
        g3g g3gVarC;
        Object ypeVar;
        Throwable thA;
        Throwable thA2;
        if (ex3Var instanceof g2b) {
            g2bVar = (g2b) ex3Var;
            int i = g2bVar.p;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                g2bVar.p = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                g2bVar = new g2b(this, ex3Var);
            }
        }
        Object obj = g2bVar.n;
        int i2 = g2bVar.p;
        q2b q2bVar = this.b;
        MediaStoreType.DownloadTarget downloadTarget = this.a;
        Object obj2 = l34.a;
        if (i2 == 0) {
            i5e.U(obj);
            g2bVar.k = storageLocation;
            storageLocation3 = storageLocation2;
            g2bVar.l = storageLocation3;
            g2bVar.p = 1;
            Object objB = ((w2b) q2bVar).b(downloadTarget, g2bVar);
            if (objB != obj2) {
                storageLocation4 = storageLocation;
                obj = objB;
            }
        }
        if (i2 != 1) {
            if (i2 == 2) {
                i5e.U(obj);
                return obj;
            }
            if (i2 != 3) {
                if (i2 != 4) {
                    if (i2 == 5) {
                        i5e.U(obj);
                        return obj;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                m3gVar = g2bVar.m;
                i5e.U(obj);
                g2bVar.k = null;
                g2bVar.l = null;
                g2bVar.m = null;
                g2bVar.p = 5;
                Object objK = k(m3gVar, 0, g2bVar);
                return objK != obj2 ? obj2 : objK;
            }
            m3gVar = g2bVar.m;
            try {
                i5e.U(obj);
                ypeVar = pfh.a;
            } catch (Throwable th) {
                th = th;
                ypeVar = new ype(th);
                thA = cqe.a(ypeVar);
                if (thA == null) {
                }
                thA2 = cqe.a(ypeVar);
                if (thA2 != null) {
                }
                g2bVar.k = null;
                g2bVar.l = null;
                g2bVar.m = m3gVar;
                g2bVar.p = 4;
                if (((w2b) q2bVar).c(downloadTarget, m3gVar, g2bVar) != obj2) {
                }
            }
            thA = cqe.a(ypeVar);
            if (thA == null && (thA instanceof CancellationException)) {
                throw thA;
            }
            thA2 = cqe.a(ypeVar);
            if (thA2 != null) {
                krg krgVar = mrg.a;
                krgVar.o("MediaStorageRelocation");
                krgVar.l("Could not clear the destination of " + o2b.a(m3gVar, downloadTarget) + ": " + thA2, new Object[0]);
            }
            g2bVar.k = null;
            g2bVar.l = null;
            g2bVar.m = m3gVar;
            g2bVar.p = 4;
            if (((w2b) q2bVar).c(downloadTarget, m3gVar, g2bVar) != obj2) {
                g2bVar.k = null;
                g2bVar.l = null;
                g2bVar.m = null;
                g2bVar.p = 5;
                Object objK2 = k(m3gVar, 0, g2bVar);
                if (objK2 != obj2) {
                }
            }
        }
        storageLocation3 = g2bVar.l;
        StorageLocation storageLocation5 = g2bVar.k;
        i5e.U(obj);
        storageLocation4 = storageLocation5;
        StorageLocation storageLocation6 = storageLocation3;
        m3g m3gVar2 = (m3g) obj;
        if (m3gVar2 != null) {
            krg krgVar2 = mrg.a;
            krgVar2.o("MediaStorageRelocation");
            krgVar2.l(dr.j("Asked for ", dtd.E(storageLocation6), " with ", o2b.a(m3gVar2, downloadTarget), " pending: taking it up"), new Object[0]);
            g2bVar.k = null;
            g2bVar.l = null;
            g2bVar.m = null;
            g2bVar.p = 2;
            Object objJ = j(m3gVar2, g2bVar);
            if (objJ != obj2) {
                return objJ;
            }
        } else {
            Long l = (Long) this.d.invoke();
            j3g j3gVar = j3g.a;
            ns5 ns5Var = ns5.a;
            m3g m3gVar3 = new m3g(storageLocation4, storageLocation6, 0, ns5Var, j3gVar, null, ns5Var, null, null, l);
            try {
                g3gVarC = this.c.c(m3gVar3);
                g2bVar.k = null;
                g2bVar.l = null;
                g2bVar.m = m3gVar3;
                g2bVar.p = 3;
            } catch (Throwable th2) {
                th = th2;
                m3gVar = m3gVar3;
                ypeVar = new ype(th);
                thA = cqe.a(ypeVar);
                if (thA == null) {
                }
                thA2 = cqe.a(ypeVar);
                if (thA2 != null) {
                }
                g2bVar.k = null;
                g2bVar.l = null;
                g2bVar.m = m3gVar;
                g2bVar.p = 4;
                if (((w2b) q2bVar).c(downloadTarget, m3gVar, g2bVar) != obj2) {
                }
            }
            if (g3gVarC.b(g2bVar) != obj2) {
                m3gVar = m3gVar3;
                ypeVar = pfh.a;
                thA = cqe.a(ypeVar);
                if (thA == null) {
                }
                thA2 = cqe.a(ypeVar);
                if (thA2 != null) {
                }
                g2bVar.k = null;
                g2bVar.l = null;
                g2bVar.m = m3gVar;
                g2bVar.p = 4;
                if (((w2b) q2bVar).c(downloadTarget, m3gVar, g2bVar) != obj2) {
                }
            }
        }
    }

    public final void i(m3g m3gVar, o2d o2dVar, StorageLocation storageLocation, boolean z, Set set, p2b p2bVar, boolean z2) {
        qgc qgcVar;
        qgc qgcVar2;
        x3g x3gVar = p2bVar.a;
        long j = x3gVar != null ? x3gVar.b : 0L;
        long j2 = x3gVar != null ? x3gVar.a : 0L;
        Long l = p2bVar.b;
        long jLongValue = l != null ? l.longValue() : 0L;
        krg krgVar = mrg.a;
        krgVar.o("MediaStorageRelocation");
        MediaStoreType.DownloadTarget downloadTarget = this.a;
        String strA = o2b.a(m3gVar, downloadTarget);
        String strE = storageLocation != null ? dtd.E(storageLocation) : null;
        StringBuilder sb = new StringBuilder("Settled ");
        sb.append(strA);
        sb.append(": ");
        sb.append(o2dVar);
        sb.append(", switchTo=");
        co1.q(sb, strE, ", settled=", z, ", moved ");
        sb.append(j);
        nyi.D(sb, "/", j2, " bytes, last pass ");
        krgVar.g(tc2.p(jLongValue, " ms", sb), new Object[0]);
        if (z2 && !(o2dVar instanceof n3g)) {
            if (o2dVar instanceof p3g) {
                qgcVar2 = new qgc(null, fzb.a);
            } else {
                if (o2dVar instanceof q3g) {
                    Throwable th = ((q3g) o2dVar).a;
                    if ((th instanceof StorageNotEnoughSpaceException) || dtd.H(th)) {
                        return;
                    } else {
                        qgcVar = new qgc(th, fzb.b);
                    }
                } else {
                    if (!(o2dVar instanceof o3g)) {
                        mi2.f();
                        return;
                    }
                    Throwable th2 = ((o3g) o2dVar).a;
                    if (dtd.H(th2)) {
                        return;
                    } else {
                        qgcVar = new qgc(th2, fzb.c);
                    }
                }
                qgcVar2 = qgcVar;
            }
            Throwable th3 = (Throwable) qgcVar2.a;
            fzb fzbVar = (fzb) qgcVar2.b;
            krgVar.o("MediaStorageRelocation");
            krgVar.e(new NonFatalException(ezb.d, "Relocation of " + downloadTarget + " ended " + sde.a.b(o2dVar.getClass()).d(), th3, l8a.c0(new qgc("RelocationOutcome", o2dVar.toString()), new qgc("RelocationSource", m3gVar.a.getB().name()), new qgc("RelocationDestination", m3gVar.b.getB().name()), new qgc("RelocationAttempts", String.valueOf(m3gVar.c)), new qgc("RelocationRollback", String.valueOf(m3gVar.e instanceof k3g)), new qgc("RelocationSettled", String.valueOf(z)), new qgc("RelocationMovedBytes", String.valueOf(j)), new qgc("RelocationTotalBytes", String.valueOf(j2)), new qgc("RelocationUnreadable", String.valueOf(xzd.m(m3gVar.d, set).size())), new qgc("RelocationLastPassMs", String.valueOf(jLongValue))), fzbVar));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:34:0x0122, code lost:
    
        if (r1 == r10) goto L88;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x0181, code lost:
    
        if (r0 == r10) goto L88;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x0234, code lost:
    
        if (r0 == r10) goto L88;
     */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0117  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0128 A[PHI: r0 r1 r3 r4 r10 r15
      0x0128: PHI (r0v15 int) = (r0v5 int), (r0v18 int) binds: [B:32:0x0115, B:36:0x0126] A[DONT_GENERATE, DONT_INLINE]
      0x0128: PHI (r1v18 java.lang.Throwable) = (r1v7 java.lang.Throwable), (r1v24 java.lang.Throwable) binds: [B:32:0x0115, B:36:0x0126] A[DONT_GENERATE, DONT_INLINE]
      0x0128: PHI (r3v6 m3g) = (r3v1 m3g), (r3v10 m3g) binds: [B:32:0x0115, B:36:0x0126] A[DONT_GENERATE, DONT_INLINE]
      0x0128: PHI (r4v7 m3g) = (r4v3 m3g), (r4v10 m3g) binds: [B:32:0x0115, B:36:0x0126] A[DONT_GENERATE, DONT_INLINE]
      0x0128: PHI (r10v8 java.lang.Object) = (r10v4 java.lang.Object), (r10v9 java.lang.Object) binds: [B:32:0x0115, B:36:0x0126] A[DONT_GENERATE, DONT_INLINE]
      0x0128: PHI (r15v4 com.qobuz.android.media.domain.model.store.MediaStoreType$DownloadTarget) = 
      (r15v1 com.qobuz.android.media.domain.model.store.MediaStoreType$DownloadTarget)
      (r15v5 com.qobuz.android.media.domain.model.store.MediaStoreType$DownloadTarget)
     binds: [B:32:0x0115, B:36:0x0126] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:39:0x012c  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0166  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0188  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0197  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x01d0  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x01e9  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0202  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0217  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x023a  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x0262 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:8:0x001a  */
    /* JADX WARN: Removed duplicated region for block: B:90:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:91:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r13v11, types: [java.lang.Long, java.lang.Object, java.lang.Throwable, m3g, x3g] */
    /* JADX WARN: Type inference failed for: r13v18 */
    /* JADX WARN: Type inference failed for: r13v19 */
    /* JADX WARN: Type inference failed for: r13v4 */
    /* JADX WARN: Type inference failed for: r13v5, types: [java.lang.Long, java.lang.Object, java.lang.Throwable, m3g, x3g] */
    /* JADX WARN: Type inference failed for: r13v6 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object j(m3g m3gVar, ex3 ex3Var) throws Throwable {
        h2b h2bVar;
        MediaStoreType.DownloadTarget downloadTarget;
        int i;
        m3g m3gVarA;
        h2b h2bVar2;
        Object obj;
        m3g m3gVar2;
        m3g m3gVar3;
        Object objN;
        Throwable th;
        Object objM;
        m3g m3gVar4;
        h2b h2bVar3;
        m3g m3gVar5;
        m3g m3gVar6;
        Throwable th2;
        ?? r13;
        m3g m3gVar7;
        Throwable th3;
        int i2;
        x2b x2bVar;
        m3g m3gVar8;
        x2b x2bVar2;
        m3g m3gVar9;
        n2b n2bVar;
        m3g m3gVar10;
        Throwable th4;
        Throwable th5;
        m3g m3gVar11;
        n2b n2bVar2;
        m3g m3gVar12;
        ?? r132;
        m3g m3gVar13;
        Throwable illegalStateException;
        m3g m3gVar14;
        Object objK;
        n2b n2bVar3 = this;
        m3g m3gVar15 = m3gVar;
        if (ex3Var instanceof h2b) {
            h2bVar = (h2b) ex3Var;
            int i3 = h2bVar.r;
            if ((i3 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                h2bVar.r = i3 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                h2bVar = new h2b(n2bVar3, ex3Var);
            }
        }
        h2b h2bVar4 = h2bVar;
        Object objC = h2bVar4.p;
        int i4 = h2bVar4.r;
        MediaStoreType.DownloadTarget downloadTarget2 = n2bVar3.a;
        Object obj2 = l34.a;
        switch (i4) {
            case 0:
                i5e.U(objC);
                downloadTarget = downloadTarget2;
                i = 0;
                m3gVarA = m3g.a(m3gVar15, null, null, m3gVar15.c + 1, null, null, null, null, null, null, 1019);
                krg krgVar = mrg.a;
                krgVar.o("MediaStorageRelocation");
                krgVar.g("Resuming a pending relocation: ".concat(o2b.a(m3gVarA, downloadTarget)), new Object[0]);
                Long l = m3gVar15.h;
                if (l != null && ((Number) n2bVar3.d.invoke()).longValue() - l.longValue() >= 604800000) {
                    h2bVar4.k = m3gVar15;
                    h2bVar4.l = m3gVarA;
                    h2bVar4.r = 1;
                    objN = n2bVar3.n(m3gVar15, h2bVar4);
                    obj = obj2;
                    if (objN != obj) {
                        th = (Throwable) objN;
                        if (th != null) {
                            h2bVar4.k = m3gVar15;
                            h2bVar4.l = m3gVarA;
                            h2bVar4.r = 2;
                            objM = n2bVar3.m(m3gVar15, h2bVar4);
                            break;
                        } else {
                            th2 = th;
                            m3gVar3 = m3gVar15;
                            if (th2 == null) {
                                o3g o3gVar = new o3g(new IllegalStateException("Relocation abandoned after a side was out of reach for 604800000 ms", th2));
                                int i5 = i;
                                kf9 kf9Var = new kf9(2, n2bVar3, n2b.class, "readableSide", "readableSide(Ljava/util/List;Ljava/util/List;)Lcom/qobuz/android/media/store/common/storage/relocation/MediaStorageRelocationCoordinatorImpl$Side;", 0, 27);
                                h2bVar4.k = m3gVar3;
                                r13 = 0;
                                h2bVar4.l = null;
                                h2bVar4.m = th2;
                                h2bVar4.o = i5;
                                h2bVar4.r = 3;
                                objC = n2bVar3.c(m3gVar3, o3gVar, kf9Var, h2bVar4);
                                if (objC != obj) {
                                    m3gVar7 = m3gVar3;
                                    th3 = th2;
                                    i2 = i5;
                                    x2bVar = (x2b) objC;
                                    if (x2bVar == null) {
                                        return x2bVar;
                                    }
                                    Throwable th6 = th3;
                                    m3g m3gVar16 = m3gVar7;
                                    int i6 = m3gVar16.c;
                                    h2bVar4.k = r13;
                                    h2bVar4.l = r13;
                                    h2bVar4.m = r13;
                                    h2bVar4.o = i2;
                                    h2bVar4.r = 4;
                                    objC = o(m3gVar16, th6, i6, new a2b(r13, r13, r13), h2bVar4);
                                    break;
                                }
                            } else {
                                h2bVar2 = h2bVar4;
                                m3gVar2 = null;
                                m3gVar4 = m3gVarA;
                                if (m3gVar4.c <= 3) {
                                }
                            }
                        }
                    }
                    return obj;
                }
                h2bVar2 = h2bVar4;
                obj = obj2;
                m3gVar2 = null;
                m3gVar3 = m3gVar15;
                m3gVar4 = m3gVarA;
                if (m3gVar4.c <= 3) {
                    o3g o3gVar2 = new o3g(new IllegalStateException(n0.i(m3gVar3.c, "Relocation abandoned after ", " passes that moved nothing")));
                    n2bVar3 = this;
                    kf9 kf9Var2 = new kf9(2, n2bVar3, n2b.class, "heavierSide", "heavierSide(Ljava/util/List;Ljava/util/List;)Lcom/qobuz/android/media/store/common/storage/relocation/MediaStorageRelocationCoordinatorImpl$Side;", 0, 28);
                    h2bVar2.k = m3gVar3;
                    h2bVar2.l = m3gVar2;
                    h2bVar2.r = 5;
                    objC = n2bVar3.c(m3gVar3, o3gVar2, kf9Var2, h2bVar2);
                    if (objC != obj) {
                        m3gVar6 = m3gVar3;
                        m3gVar8 = m3gVar2;
                        x2bVar2 = (x2b) objC;
                        if (x2bVar2 == null) {
                            return x2bVar2;
                        }
                        h2bVar2.k = m3gVar6;
                        h2bVar2.l = m3gVar8;
                        h2bVar2.m = n2bVar3;
                        h2bVar2.n = m3gVar6;
                        h2bVar2.r = 6;
                        objC = n2bVar3.n(m3gVar6, h2bVar2);
                        if (objC != obj) {
                            m3gVar9 = m3gVar6;
                            n2bVar = n2bVar3;
                            m3gVar10 = m3gVar8;
                            th4 = (Throwable) objC;
                            if (th4 != null) {
                                h2bVar2.k = m3gVar9;
                                h2bVar2.l = m3gVar10;
                                h2bVar2.m = n2bVar;
                                h2bVar2.n = m3gVar6;
                                h2bVar2.r = 7;
                                objC = n2bVar3.m(m3gVar9, h2bVar2);
                                if (objC != obj) {
                                    n2bVar2 = n2bVar;
                                    m3gVar12 = m3gVar9;
                                    m3gVar13 = m3gVar10;
                                    illegalStateException = (Throwable) objC;
                                    if (illegalStateException == null) {
                                        illegalStateException = new IllegalStateException(np0.w("A side of ", o2b.a(m3gVar12, downloadTarget), " cannot be read"));
                                    }
                                    th5 = illegalStateException;
                                    m3gVar11 = m3gVar12;
                                    r132 = m3gVar13;
                                    m3g m3gVar17 = m3gVar6;
                                    int i7 = m3gVar11.c;
                                    h2bVar2.k = r132;
                                    h2bVar2.l = r132;
                                    h2bVar2.m = r132;
                                    h2bVar2.n = r132;
                                    h2bVar2.r = 8;
                                    objC = n2bVar2.o(m3gVar17, th5, i7, new a2b(r132, r132, r132), h2bVar2);
                                    break;
                                }
                            } else {
                                m3g m3gVar18 = m3gVar9;
                                th5 = th4;
                                m3gVar11 = m3gVar18;
                                n2bVar2 = n2bVar;
                                r132 = m3gVar10;
                                m3g m3gVar172 = m3gVar6;
                                int i72 = m3gVar11.c;
                                h2bVar2.k = r132;
                                h2bVar2.l = r132;
                                h2bVar2.m = r132;
                                h2bVar2.n = r132;
                                h2bVar2.r = 8;
                                objC = n2bVar2.o(m3gVar172, th5, i72, new a2b(r132, r132, r132), h2bVar2);
                            }
                        }
                    }
                } else {
                    n2bVar3 = this;
                    h2bVar3 = h2bVar2;
                    h2bVar3.k = m3gVar3;
                    h2bVar3.l = m3gVar4;
                    h2bVar3.r = 9;
                    if (((w2b) n2bVar3.b).c(downloadTarget, m3gVar4, h2bVar3) != obj) {
                        m3gVar5 = m3gVar3;
                        m3gVar14 = m3gVar2;
                        int i8 = m3gVar5.c;
                        h2bVar3.k = m3gVar14;
                        h2bVar3.l = m3gVar14;
                        h2bVar3.r = 10;
                        objK = n2bVar3.k(m3gVar4, i8, h2bVar3);
                        if (objK != obj) {
                            return objK;
                        }
                    }
                }
                return obj;
            case 1:
                m3g m3gVar19 = h2bVar4.l;
                m3gVar15 = h2bVar4.k;
                i5e.U(objC);
                objN = objC;
                i = 0;
                m3gVarA = m3gVar19;
                downloadTarget = downloadTarget2;
                obj = obj2;
                th = (Throwable) objN;
                if (th != null) {
                }
                return obj;
            case 2:
                m3g m3gVar20 = h2bVar4.l;
                m3gVar15 = h2bVar4.k;
                i5e.U(objC);
                objM = objC;
                i = 0;
                m3gVarA = m3gVar20;
                downloadTarget = downloadTarget2;
                obj = obj2;
                th = (Throwable) objM;
                th2 = th;
                m3gVar3 = m3gVar15;
                if (th2 == null) {
                }
                break;
            case 3:
                i2 = h2bVar4.o;
                th3 = (Throwable) h2bVar4.m;
                m3gVar7 = h2bVar4.k;
                i5e.U(objC);
                r13 = 0;
                obj = obj2;
                x2bVar = (x2b) objC;
                if (x2bVar == null) {
                }
                break;
            case 4:
                i5e.U(objC);
                return (x2b) objC;
            case 5:
                m3gVar6 = h2bVar4.k;
                i5e.U(objC);
                downloadTarget = downloadTarget2;
                m3gVar8 = null;
                obj = obj2;
                h2bVar2 = h2bVar4;
                x2bVar2 = (x2b) objC;
                if (x2bVar2 == null) {
                }
                break;
            case 6:
                m3gVar6 = h2bVar4.n;
                n2bVar = (n2b) h2bVar4.m;
                m3gVar9 = h2bVar4.k;
                i5e.U(objC);
                downloadTarget = downloadTarget2;
                m3gVar10 = null;
                obj = obj2;
                h2bVar2 = h2bVar4;
                th4 = (Throwable) objC;
                if (th4 != null) {
                }
                break;
            case 7:
                m3gVar6 = h2bVar4.n;
                n2bVar2 = (n2b) h2bVar4.m;
                m3gVar12 = h2bVar4.k;
                i5e.U(objC);
                downloadTarget = downloadTarget2;
                m3gVar13 = null;
                obj = obj2;
                h2bVar2 = h2bVar4;
                illegalStateException = (Throwable) objC;
                if (illegalStateException == null) {
                }
                th5 = illegalStateException;
                m3gVar11 = m3gVar12;
                r132 = m3gVar13;
                m3g m3gVar1722 = m3gVar6;
                int i722 = m3gVar11.c;
                h2bVar2.k = r132;
                h2bVar2.l = r132;
                h2bVar2.m = r132;
                h2bVar2.n = r132;
                h2bVar2.r = 8;
                objC = n2bVar2.o(m3gVar1722, th5, i722, new a2b(r132, r132, r132), h2bVar2);
                break;
            case 8:
                i5e.U(objC);
                return (x2b) objC;
            case 9:
                m3gVar4 = h2bVar4.l;
                m3gVar5 = h2bVar4.k;
                i5e.U(objC);
                m3gVar14 = null;
                obj = obj2;
                h2bVar3 = h2bVar4;
                int i82 = m3gVar5.c;
                h2bVar3.k = m3gVar14;
                h2bVar3.l = m3gVar14;
                h2bVar3.r = 10;
                objK = n2bVar3.k(m3gVar4, i82, h2bVar3);
                if (objK != obj) {
                    return obj;
                }
                break;
            case 10:
                i5e.U(objC);
                return objC;
            default:
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
        }
    }

    /* JADX WARN: Path cross not found for [B:37:0x0103, B:40:0x0128], limit reached: 133 */
    /* JADX WARN: Removed duplicated region for block: B:116:0x03a8  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x03cc  */
    /* JADX WARN: Removed duplicated region for block: B:139:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00ef  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00f2  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0139  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0173  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x01ca  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x01fb  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0017  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x02da  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x030c  */
    /* JADX WARN: Type inference failed for: r9v0 */
    /* JADX WARN: Type inference failed for: r9v15, types: [a3b, bx3, java.lang.Exception] */
    /* JADX WARN: Type inference failed for: r9v16 */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:101:0x035c -> B:13:0x0045). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object k(m3g m3gVar, int i, ex3 ex3Var) throws Throwable {
        i2b i2bVar;
        ece eceVar;
        i2b i2bVar2;
        m3g m3gVarA;
        int i2;
        long j;
        int i3;
        ece eceVar2;
        m3g m3gVar2;
        Exception exc;
        String str;
        l34 l34Var;
        int i4;
        int i5;
        Object obj;
        ece eceVar3;
        String str2;
        long j2;
        ece eceVar4;
        l34 l34Var2;
        c17 c17Var;
        Throwable th;
        Set set;
        b4g b4gVar;
        Object b3bVar;
        x3g x3gVarA;
        ece eceVar5;
        long jLongValue;
        Object objC0;
        n2b n2bVar = this;
        if (ex3Var instanceof i2b) {
            i2bVar = (i2b) ex3Var;
            int i6 = i2bVar.t;
            if ((i6 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                i2bVar.t = i6 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                i2bVar = new i2b(n2bVar, ex3Var);
            }
        }
        Object objN = i2bVar.r;
        int i7 = i2bVar.t;
        c17 c17Var2 = n2bVar.d;
        String str3 = "MediaStorageRelocation";
        ?? r9 = 0;
        l34 l34Var3 = l34.a;
        switch (i7) {
            case 0:
                ece eceVarG = dr.g(objN);
                eceVarG.a = new a2b(null, null, null);
                eceVar = eceVarG;
                i2bVar2 = i2bVar;
                m3gVarA = m3gVar;
                i2 = i;
                eceVar5 = new ece();
                eceVar5.a = m3gVarA;
                jLongValue = ((Number) c17Var2.invoke()).longValue();
                try {
                    b2j b2jVar = new b2j(n2bVar.c.c(m3gVarA), m3gVarA, new ki(n2bVar, r9, 26), new j2b(eceVar5, n2bVar, r9));
                    i2bVar2.k = m3gVarA;
                    i2bVar2.l = eceVar;
                    i2bVar2.m = eceVar5;
                    i2bVar2.n = r9;
                    i2bVar2.o = r9;
                    i2bVar2.p = i2;
                    i2bVar2.q = jLongValue;
                    i2bVar2.t = 1;
                    objC0 = b2jVar.c0(i2bVar2);
                    if (objC0 == l34Var3) {
                        return l34Var3;
                    }
                    eceVar2 = eceVar5;
                    j = jLongValue;
                    m3gVar2 = m3gVarA;
                    objN = objC0;
                    i4 = i2;
                    i2bVar = i2bVar2;
                    try {
                        b4gVar = (b4g) objN;
                        if (!(m3gVar2.e instanceof k3g) || (x3gVarA = b4gVar.a()) == null) {
                            l34Var2 = l34Var3;
                        } else {
                            l34Var2 = l34Var3;
                            eceVar.a = a2b.a((a2b) eceVar.a, x3gVarA, new Long(((Number) c17Var2.invoke()).longValue() - j), null, 4);
                        }
                        m3g m3gVar3 = (m3g) eceVar2.a;
                        m3gVar3.getClass();
                        l3g l3gVar = m3gVar3.e;
                        b4gVar.getClass();
                        if (b4gVar instanceof z3g) {
                            if (p58.d(l3gVar, j3g.a)) {
                                z3g z3gVar = (z3g) b4gVar;
                                b3bVar = new z2b(z3gVar.a, m3gVar3.b, z3gVar.b);
                            } else {
                                if (!(l3gVar instanceof k3g)) {
                                    mi2.f();
                                    return null;
                                }
                                b3bVar = new z2b(new q3g(new IOException(((k3g) l3gVar).a)), null, ((z3g) b4gVar).b);
                            }
                        } else if (b4gVar instanceof y3g) {
                            if (l3gVar instanceof k3g) {
                                b3bVar = new y2b(((y3g) b4gVar).a);
                            } else {
                                y3g y3gVar = (y3g) b4gVar;
                                long j3 = y3gVar.b;
                                Throwable th2 = y3gVar.a;
                                b3bVar = j3 == 0 ? new z2b(new q3g(th2)) : new a3b(th2, j3);
                            }
                        } else {
                            if (!(b4gVar instanceof a4g)) {
                                mi2.f();
                                return null;
                            }
                            b3bVar = ((l3gVar instanceof k3g) || m3gVar3.f != null) ? new b3b(((a4g) b4gVar).a) : new z2b(new q3g(((a4g) b4gVar).a));
                        }
                        if (b3bVar instanceof z2b) {
                            m3g m3gVar4 = (m3g) eceVar2.a;
                            z2b z2bVar = (z2b) b3bVar;
                            a2b a2bVar = (a2b) eceVar.a;
                            i2bVar.k = null;
                            i2bVar.l = null;
                            i2bVar.m = null;
                            i2bVar.n = null;
                            i2bVar.o = null;
                            i2bVar.p = i4;
                            i2bVar.q = j;
                            i2bVar.t = 5;
                            x2b x2bVarL = l(n2bVar, m3gVar4, z2bVar.a, z2bVar.b, z2bVar.c, null, a2bVar, 16);
                            return x2bVarL == l34Var2 ? l34Var2 : x2bVarL;
                        }
                        if (b3bVar instanceof b3b) {
                            m3g m3gVar5 = (m3g) eceVar2.a;
                            a2b a2bVar2 = (a2b) eceVar.a;
                            i2bVar.k = null;
                            i2bVar.l = null;
                            i2bVar.m = null;
                            i2bVar.n = null;
                            i2bVar.o = null;
                            i2bVar.p = i4;
                            i2bVar.q = j;
                            i2bVar.t = 6;
                            Object objO = o(m3gVar5, ((b3b) b3bVar).a, i4, a2bVar2, i2bVar);
                            return objO == l34Var2 ? l34Var2 : objO;
                        }
                        if (b3bVar instanceof y2b) {
                            krg krgVar = mrg.a;
                            krgVar.o(str3);
                            Throwable th3 = ((y2b) b3bVar).a;
                            krgVar.l(ma.l("The way back is refused too, the store is held: ", th3), new Object[0]);
                            m3g m3gVar6 = (m3g) eceVar2.a;
                            o3g o3gVar = new o3g(th3);
                            a2b a2bVar3 = (a2b) eceVar.a;
                            i2bVar.k = null;
                            i2bVar.l = null;
                            i2bVar.m = null;
                            i2bVar.n = null;
                            i2bVar.o = null;
                            i2bVar.p = i4;
                            i2bVar.q = j;
                            i2bVar.t = 7;
                            x2b x2bVarF = f(m3gVar6, o3gVar, a2bVar3, false, true);
                            return x2bVarF == l34Var2 ? l34Var2 : x2bVarF;
                        }
                        n2bVar = this;
                        if (!(b3bVar instanceof a3b)) {
                            mi2.f();
                            return null;
                        }
                        krg krgVar2 = mrg.a;
                        krgVar2.o(str3);
                        a3b a3bVar = (a3b) b3bVar;
                        StringBuilder sb = new StringBuilder("Destination refused after ");
                        c17Var = c17Var2;
                        str2 = str3;
                        sb.append(a3bVar.b);
                        sb.append(" bytes, moving them back: ");
                        Throwable th4 = a3bVar.a;
                        sb.append(th4);
                        krgVar2.l(sb.toString(), new Object[0]);
                        eceVar.a = a2b.a((a2b) eceVar.a, null, null, th4, 3);
                        m3g m3gVar7 = (m3g) eceVar2.a;
                        i2bVar.k = null;
                        i2bVar.l = eceVar;
                        i2bVar.m = eceVar2;
                        i2bVar.n = null;
                        i2bVar.o = a3bVar;
                        i2bVar.p = i4;
                        i2bVar.q = j;
                        i2bVar.t = 8;
                        objN = n2bVar.e(m3gVar7, i2bVar);
                        if (objN == l34Var2) {
                            return l34Var2;
                        }
                        ece eceVar6 = eceVar2;
                        obj = b3bVar;
                        i5 = i4;
                        j2 = j;
                        eceVar4 = eceVar;
                        eceVar3 = eceVar6;
                        set = (Set) objN;
                        if (set != null) {
                            m3g m3gVar8 = (m3g) eceVar3.a;
                            o3g o3gVar2 = new o3g(((a3b) obj).a);
                            a2b a2bVar4 = (a2b) eceVar4.a;
                            i2bVar.k = null;
                            i2bVar.l = null;
                            i2bVar.m = null;
                            i2bVar.n = null;
                            i2bVar.o = null;
                            i2bVar.p = i5;
                            i2bVar.q = j2;
                            i2bVar.t = 9;
                            x2b x2bVarF2 = n2bVar.f(m3gVar8, o3gVar2, a2bVar4, false, true);
                            return x2bVarF2 == l34Var2 ? l34Var2 : x2bVarF2;
                        }
                        m3g m3gVar9 = (m3g) eceVar3.a;
                        StorageLocation storageLocation = m3gVar9.b;
                        StorageLocation storageLocation2 = m3gVar9.a;
                        k3g k3gVar = new k3g(((a3b) obj).a.toString(), set);
                        ns5 ns5Var = ns5.a;
                        m3gVarA = m3g.a(m3gVar9, storageLocation, storageLocation2, 0, ns5Var, k3gVar, null, ns5Var, null, null, 900);
                        i2bVar.k = m3gVarA;
                        i2bVar.l = eceVar4;
                        i2bVar.m = null;
                        i2bVar.n = null;
                        i2bVar.o = null;
                        i2bVar.p = i5;
                        i2bVar.q = j2;
                        i2bVar.t = 10;
                        if (((w2b) n2bVar.b).c(n2bVar.a, m3gVarA, i2bVar) == l34Var2) {
                            return l34Var2;
                        }
                        int i8 = i5;
                        i2bVar2 = i2bVar;
                        i2 = i8;
                        eceVar = eceVar4;
                        c17Var2 = c17Var;
                        l34Var3 = l34Var2;
                        str3 = str2;
                        r9 = 0;
                        eceVar5 = new ece();
                        eceVar5.a = m3gVarA;
                        jLongValue = ((Number) c17Var2.invoke()).longValue();
                        b2j b2jVar2 = new b2j(n2bVar.c.c(m3gVarA), m3gVarA, new ki(n2bVar, r9, 26), new j2b(eceVar5, n2bVar, r9));
                        i2bVar2.k = m3gVarA;
                        i2bVar2.l = eceVar;
                        i2bVar2.m = eceVar5;
                        i2bVar2.n = r9;
                        i2bVar2.o = r9;
                        i2bVar2.p = i2;
                        i2bVar2.q = jLongValue;
                        i2bVar2.t = 1;
                        objC0 = b2jVar2.c0(i2bVar2);
                        if (objC0 == l34Var3) {
                        }
                    } catch (Exception e) {
                        str = str3;
                        l34Var = l34Var3;
                        exc = e;
                        i3 = i4;
                        m3g m3gVar10 = (m3g) eceVar2.a;
                        i2bVar.k = null;
                        i2bVar.l = eceVar;
                        i2bVar.m = eceVar2;
                        i2bVar.n = exc;
                        i2bVar.o = null;
                        i2bVar.p = i3;
                        i2bVar.q = j;
                        i2bVar.t = 2;
                        objN = n2bVar.n(m3gVar10, i2bVar);
                        if (objN == l34Var) {
                        }
                        Exception exc2 = exc;
                        i2b i2bVar3 = i2bVar;
                        int i9 = i3;
                        th = (Throwable) objN;
                        if (th == null) {
                        }
                    }
                } catch (Exception e2) {
                    str = str3;
                    l34Var = l34Var3;
                    i2b i2bVar4 = i2bVar2;
                    i3 = i2;
                    i2bVar = i2bVar4;
                    eceVar2 = eceVar5;
                    j = jLongValue;
                    exc = e2;
                    m3g m3gVar102 = (m3g) eceVar2.a;
                    i2bVar.k = null;
                    i2bVar.l = eceVar;
                    i2bVar.m = eceVar2;
                    i2bVar.n = exc;
                    i2bVar.o = null;
                    i2bVar.p = i3;
                    i2bVar.q = j;
                    i2bVar.t = 2;
                    objN = n2bVar.n(m3gVar102, i2bVar);
                    if (objN == l34Var) {
                        return l34Var;
                    }
                    Exception exc22 = exc;
                    i2b i2bVar32 = i2bVar;
                    int i92 = i3;
                    th = (Throwable) objN;
                    if (th == null) {
                    }
                }
                break;
            case 1:
                j = i2bVar.q;
                i3 = i2bVar.p;
                eceVar2 = i2bVar.m;
                eceVar = i2bVar.l;
                m3gVar2 = i2bVar.k;
                try {
                    try {
                        i5e.U(objN);
                        i4 = i3;
                        b4gVar = (b4g) objN;
                        if (m3gVar2.e instanceof k3g) {
                            break;
                        }
                        l34Var2 = l34Var3;
                        m3g m3gVar32 = (m3g) eceVar2.a;
                        m3gVar32.getClass();
                        l3g l3gVar2 = m3gVar32.e;
                        b4gVar.getClass();
                        if (b4gVar instanceof z3g) {
                        }
                        if (b3bVar instanceof z2b) {
                        }
                    } catch (CancellationException e3) {
                        throw e3;
                    }
                } catch (Exception e4) {
                    exc = e4;
                    str = "MediaStorageRelocation";
                    l34Var = l34Var3;
                    m3g m3gVar1022 = (m3g) eceVar2.a;
                    i2bVar.k = null;
                    i2bVar.l = eceVar;
                    i2bVar.m = eceVar2;
                    i2bVar.n = exc;
                    i2bVar.o = null;
                    i2bVar.p = i3;
                    i2bVar.q = j;
                    i2bVar.t = 2;
                    objN = n2bVar.n(m3gVar1022, i2bVar);
                    if (objN == l34Var) {
                    }
                    Exception exc222 = exc;
                    i2b i2bVar322 = i2bVar;
                    int i922 = i3;
                    th = (Throwable) objN;
                    if (th == null) {
                    }
                }
                break;
            case 2:
                j = i2bVar.q;
                i3 = i2bVar.p;
                exc = i2bVar.n;
                eceVar2 = i2bVar.m;
                eceVar = i2bVar.l;
                i5e.U(objN);
                str = "MediaStorageRelocation";
                l34Var = l34Var3;
                Exception exc2222 = exc;
                i2b i2bVar3222 = i2bVar;
                int i9222 = i3;
                th = (Throwable) objN;
                if (th == null) {
                    m3g m3gVar11 = (m3g) eceVar2.a;
                    a2b a2bVar5 = (a2b) eceVar.a;
                    i2bVar3222.k = null;
                    i2bVar3222.l = null;
                    i2bVar3222.m = null;
                    i2bVar3222.n = null;
                    i2bVar3222.o = null;
                    i2bVar3222.p = i9222;
                    i2bVar3222.q = j;
                    i2bVar3222.t = 3;
                    Object objO2 = n2bVar.o(m3gVar11, th, i9222, a2bVar5, i2bVar3222);
                    return objO2 == l34Var ? l34Var : objO2;
                }
                krg krgVar3 = mrg.a;
                krgVar3.o(str);
                krgVar3.l("Relocation pass failed unexpectedly: " + exc2222, new Object[0]);
                m3g m3gVar12 = (m3g) eceVar2.a;
                o3g o3gVar3 = new o3g(exc2222);
                a2b a2bVar6 = (a2b) eceVar.a;
                i2bVar3222.k = null;
                i2bVar3222.l = null;
                i2bVar3222.m = null;
                i2bVar3222.n = null;
                i2bVar3222.p = i9222;
                i2bVar3222.q = j;
                i2bVar3222.t = 4;
                x2b x2bVarF3 = f(m3gVar12, o3gVar3, a2bVar6, false, true);
                return x2bVarF3 == l34Var ? l34Var : x2bVarF3;
            case 3:
                i5e.U(objN);
                return objN;
            case 4:
                i5e.U(objN);
                return objN;
            case 5:
            case 6:
            case 7:
            case 9:
                i5e.U(objN);
                return objN;
            case 8:
                long j4 = i2bVar.q;
                i5 = i2bVar.p;
                obj = i2bVar.o;
                eceVar3 = i2bVar.m;
                ece eceVar7 = i2bVar.l;
                i5e.U(objN);
                str2 = "MediaStorageRelocation";
                j2 = j4;
                eceVar4 = eceVar7;
                l34Var2 = l34Var3;
                c17Var = c17Var2;
                set = (Set) objN;
                if (set != null) {
                }
                break;
            case 10:
                int i10 = i2bVar.p;
                eceVar4 = i2bVar.l;
                m3g m3gVar13 = i2bVar.k;
                i5e.U(objN);
                i2bVar2 = i2bVar;
                i2 = i10;
                str2 = "MediaStorageRelocation";
                l34Var2 = l34Var3;
                m3gVarA = m3gVar13;
                c17Var = c17Var2;
                eceVar = eceVar4;
                c17Var2 = c17Var;
                l34Var3 = l34Var2;
                str3 = str2;
                r9 = 0;
                eceVar5 = new ece();
                eceVar5.a = m3gVarA;
                jLongValue = ((Number) c17Var2.invoke()).longValue();
                b2j b2jVar22 = new b2j(n2bVar.c.c(m3gVarA), m3gVarA, new ki(n2bVar, r9, 26), new j2b(eceVar5, n2bVar, r9));
                i2bVar2.k = m3gVarA;
                i2bVar2.l = eceVar;
                i2bVar2.m = eceVar5;
                i2bVar2.n = r9;
                i2bVar2.o = r9;
                i2bVar2.p = i2;
                i2bVar2.q = jLongValue;
                i2bVar2.t = 1;
                objC0 = b2jVar22.c0(i2bVar2);
                if (objC0 == l34Var3) {
                }
                break;
            default:
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x0076, code lost:
    
        if (r0 == r8) goto L24;
     */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0019  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Serializable m(m3g m3gVar, ex3 ex3Var) throws Throwable {
        k2b k2bVar;
        Object objG;
        Object objG2;
        m3g m3gVar2 = m3gVar;
        if (ex3Var instanceof k2b) {
            k2bVar = (k2b) ex3Var;
            int i = k2bVar.n;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                k2bVar.n = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                k2bVar = new k2b(this, ex3Var);
            }
        }
        Object obj = k2bVar.l;
        int i2 = k2bVar.n;
        l34 l34Var = l34.a;
        if (i2 == 0) {
            i5e.U(obj);
            k2bVar.k = m3gVar2;
            k2bVar.n = 1;
            objG = g(m3gVar2, k2bVar);
            if (objG != l34Var) {
            }
            return l34Var;
        }
        if (i2 != 1) {
            if (i2 != 2) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(obj);
            objG2 = ((cqe) obj).a;
            return cqe.a(objG2);
        }
        m3gVar2 = k2bVar.k;
        i5e.U(obj);
        objG = ((cqe) obj).a;
        m3g m3gVar3 = m3gVar2;
        Throwable thA = cqe.a(objG);
        if (thA != null) {
            return thA;
        }
        m3g m3gVarA = m3g.a(m3gVar3, m3gVar3.b, m3gVar3.a, 0, null, null, null, null, null, null, 1020);
        k2bVar.k = null;
        k2bVar.n = 2;
        objG2 = g(m3gVarA, k2bVar);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Serializable n(m3g m3gVar, ex3 ex3Var) throws Throwable {
        l2b l2bVar;
        Serializable ypeVar;
        if (ex3Var instanceof l2b) {
            l2bVar = (l2b) ex3Var;
            int i = l2bVar.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                l2bVar.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                l2bVar = new l2b(this, ex3Var);
            }
        }
        Object objW = l2bVar.k;
        int i2 = l2bVar.m;
        try {
            if (i2 == 0) {
                i5e.U(objW);
                g3g g3gVarC = this.c.c(m3gVar);
                l2bVar.m = 1;
                objW = dtd.W(g3gVarC, m3gVar, l2bVar);
                l34 l34Var = l34.a;
                if (objW == l34Var) {
                    return l34Var;
                }
            } else {
                if (i2 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(objW);
            }
            ypeVar = (StorageUnavailableException) objW;
        } catch (Throwable th) {
            ypeVar = new ype(th);
        }
        Throwable thA = cqe.a(ypeVar);
        if (thA != null && (thA instanceof CancellationException)) {
            throw thA;
        }
        if (ypeVar instanceof ype) {
            return null;
        }
        return ypeVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x001c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object o(m3g m3gVar, Throwable th, int i, a2b a2bVar, ex3 ex3Var) {
        m2b m2bVar;
        boolean z;
        Throwable th2;
        m3g m3gVar2;
        a2b a2bVar2;
        m3g m3gVar3 = m3gVar;
        int i2 = i;
        if (ex3Var instanceof m2b) {
            m2bVar = (m2b) ex3Var;
            int i3 = m2bVar.r;
            if ((i3 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                m2bVar.r = i3 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                m2bVar = new m2b(this, ex3Var);
            }
        }
        m2b m2bVar2 = m2bVar;
        Object obj = m2bVar2.p;
        int i4 = m2bVar2.r;
        MediaStoreType.DownloadTarget downloadTarget = this.a;
        l34 l34Var = l34.a;
        if (i4 == 0) {
            i5e.U(obj);
            int iMin = Math.min(m3gVar3.c, i2);
            Long l = m3gVar3.h;
            z = true;
            m3g m3gVarA = m3g.a(m3gVar3, null, null, iMin, null, null, null, null, new Long(l != null ? l.longValue() : ((Number) this.d.invoke()).longValue()), null, 891);
            m2bVar2.k = m3gVar3;
            th2 = th;
            m2bVar2.l = th2;
            m2bVar2.m = a2bVar;
            m2bVar2.n = m3gVarA;
            m2bVar2.o = i2;
            m2bVar2.r = 1;
            l34Var = l34Var;
            if (((w2b) this.b).c(downloadTarget, m3gVarA, m2bVar2) != l34Var) {
                m3gVar2 = m3gVarA;
                a2bVar2 = a2bVar;
            }
        }
        if (i4 != 1) {
            if (i4 == 2) {
                i5e.U(obj);
                return obj;
            }
            lii.j("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        int i5 = m2bVar2.o;
        m3g m3gVar4 = m2bVar2.n;
        a2b a2bVar3 = m2bVar2.m;
        Throwable th3 = m2bVar2.l;
        m3g m3gVar5 = m2bVar2.k;
        i5e.U(obj);
        i2 = i5;
        z = true;
        th2 = th3;
        m3gVar3 = m3gVar5;
        m3gVar2 = m3gVar4;
        a2bVar2 = a2bVar3;
        krg krgVar = mrg.a;
        krgVar.o("MediaStorageRelocation");
        krgVar.g("Waiting for the volume of " + o2b.a(m3gVar2, downloadTarget) + ": " + th2, new Object[0]);
        o3g o3gVar = new o3g(th2);
        if (m3gVar3.h != null) {
            z = false;
        }
        m2bVar2.k = null;
        m2bVar2.l = null;
        m2bVar2.m = null;
        m2bVar2.n = null;
        m2bVar2.o = i2;
        m2bVar2.r = 2;
        x2b x2bVarF = f(m3gVar2, o3gVar, a2bVar2, true, z);
        return x2bVarF == l34Var ? l34Var : x2bVarF;
    }
}
