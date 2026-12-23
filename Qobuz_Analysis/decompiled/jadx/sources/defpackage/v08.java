package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.common.core.storage.exception.StorageUnavailableException;
import com.qobuz.android.media.domain.model.store.MediaStoreType;
import com.qobuz.android.media.download.common.queue.MediaStoreNotReadyException;
import java.io.File;
import java.io.IOException;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.CancellationException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class v08 {
    public final dj6 a;
    public final b18 b;
    public final w4b c;
    public final r3b d;

    public v08(dj6 dj6Var, b18 b18Var, w4b w4bVar, r3b r3bVar) {
        dj6Var.getClass();
        b18Var.getClass();
        w4bVar.getClass();
        r3bVar.getClass();
        this.a = dj6Var;
        this.b = b18Var;
        this.c = w4bVar;
        this.d = r3bVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:109:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00f2  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x010a  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0138  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x0158  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x01ac  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0018  */
    /* JADX WARN: Type inference failed for: r15v0, types: [java.lang.Object, v08] */
    /* JADX WARN: Type inference failed for: r3v19, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r3v24, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r3v28, types: [java.util.List] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object a(v08 v08Var, uga ugaVar, List list, ex3 ex3Var) {
        r08 r08Var;
        ArrayList arrayList;
        ece eceVar;
        uga ugaVar2;
        r08 r08Var2;
        ArrayList arrayList2;
        ece eceVar2;
        CancellationException cancellationException;
        List list2;
        uga ugaVar3;
        b18 b18Var;
        bzb bzbVar;
        ky kyVar;
        Throwable th;
        String str;
        List list3 = list;
        if (ex3Var instanceof r08) {
            r08Var = (r08) ex3Var;
            int i = r08Var.t;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                r08Var.t = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                r08Var = new r08(v08Var, ex3Var);
            }
        }
        r08 r08Var3 = r08Var;
        Object objC = r08Var3.r;
        int i2 = r08Var3.t;
        l34 l34Var = l34.a;
        try {
            if (i2 == 0) {
                ArrayList arrayListR = n0.r(objC);
                ece eceVar3 = new ece();
                eceVar3.a = p08.MOVE_FILES;
                try {
                    try {
                        r08Var3.k = ugaVar;
                    } catch (CancellationException e) {
                        e = e;
                        r08Var2 = r08Var3;
                        arrayList2 = arrayListR;
                    }
                    try {
                        r08Var3.l = list3;
                        r08Var3.m = arrayListR;
                        r08Var3.n = eceVar3;
                        r08Var3.t = 1;
                        objC = v08Var.c(list3, arrayListR, r08Var3);
                        if (objC == l34Var) {
                            return l34Var;
                        }
                        arrayList = arrayListR;
                        eceVar = eceVar3;
                        ugaVar2 = ugaVar;
                        eceVar.a = p08.SAVE_SPANS;
                        b18Var = v08Var.b;
                        r08Var3.k = ugaVar2;
                        r08Var3.l = list3;
                        r08Var3.m = arrayList;
                        r08Var3.n = eceVar;
                        r08Var3.o = null;
                        r08Var3.t = 2;
                        if (b18Var.o((List) objC, r08Var3) == l34Var) {
                        }
                        eceVar.a = p08.SAVE_STORE_ITEM;
                        r08Var3.k = ugaVar2;
                        r08Var3.l = list3;
                        r08Var3.m = arrayList;
                        r08Var3.n = eceVar;
                        r08Var3.o = null;
                        r08Var3.t = 3;
                        objC = v08Var.e(ugaVar2, r08Var3);
                        if (objC == l34Var) {
                        }
                    } catch (CancellationException e2) {
                        e = e2;
                        arrayList2 = arrayListR;
                        r08Var2 = r08Var3;
                        eceVar2 = eceVar3;
                        cancellationException = e;
                        list2 = list3;
                        ugaVar3 = ugaVar;
                        bzbVar = bzb.a;
                        kyVar = new ky(v08Var, ugaVar3, list2, arrayList2, eceVar2, null, 6);
                        r08Var2.k = null;
                        r08Var2.l = null;
                        r08Var2.m = null;
                        r08Var2.n = null;
                        r08Var2.o = cancellationException;
                        r08Var2.t = 4;
                        if (iw9.A(bzbVar, kyVar, r08Var2) == l34Var) {
                            return l34Var;
                        }
                        throw cancellationException;
                    }
                } catch (Exception e3) {
                    e = e3;
                    arrayList = arrayListR;
                    eceVar = eceVar3;
                    ugaVar2 = ugaVar;
                }
            } else {
                if (i2 != 1) {
                    if (i2 == 2) {
                        ece eceVar4 = r08Var3.n;
                        ?? r3 = r08Var3.m;
                        List list4 = r08Var3.l;
                        uga ugaVar4 = r08Var3.k;
                        try {
                            i5e.U(objC);
                            ugaVar2 = ugaVar4;
                            arrayList = r3;
                            eceVar = eceVar4;
                            list3 = list4;
                            eceVar.a = p08.SAVE_STORE_ITEM;
                            r08Var3.k = ugaVar2;
                            r08Var3.l = list3;
                            r08Var3.m = arrayList;
                            r08Var3.n = eceVar;
                            r08Var3.o = null;
                            r08Var3.t = 3;
                            objC = v08Var.e(ugaVar2, r08Var3);
                            if (objC == l34Var) {
                                return l34Var;
                            }
                        } catch (CancellationException e4) {
                            cancellationException = e4;
                            eceVar2 = eceVar4;
                            arrayList2 = r3;
                            list2 = list4;
                            ugaVar3 = ugaVar4;
                            r08Var2 = r08Var3;
                            bzbVar = bzb.a;
                            kyVar = new ky(v08Var, ugaVar3, list2, arrayList2, eceVar2, null, 6);
                            r08Var2.k = null;
                            r08Var2.l = null;
                            r08Var2.m = null;
                            r08Var2.n = null;
                            r08Var2.o = cancellationException;
                            r08Var2.t = 4;
                            if (iw9.A(bzbVar, kyVar, r08Var2) == l34Var) {
                            }
                        } catch (Exception e5) {
                            e = e5;
                            ugaVar2 = ugaVar4;
                            arrayList = r3;
                            eceVar = eceVar4;
                            list3 = list4;
                        }
                    } else {
                        if (i2 != 3) {
                            if (i2 == 4) {
                                CancellationException cancellationException2 = r08Var3.o;
                                i5e.U(objC);
                                throw cancellationException2;
                            }
                            if (i2 != 5) {
                                lii.j("call to 'resume' before 'invoke' with coroutine");
                                return null;
                            }
                            th = r08Var3.q;
                            str = r08Var3.p;
                            i5e.U(objC);
                            return new lga(str, (String) objC, th);
                        }
                        ece eceVar5 = r08Var3.n;
                        ?? r32 = r08Var3.m;
                        List list5 = r08Var3.l;
                        uga ugaVar5 = r08Var3.k;
                        try {
                            i5e.U(objC);
                            arrayList = r32;
                            ugaVar2 = ugaVar5;
                            eceVar = eceVar5;
                            list3 = list5;
                        } catch (CancellationException e6) {
                            cancellationException = e6;
                            arrayList2 = r32;
                            list2 = list5;
                            r08Var2 = r08Var3;
                            eceVar2 = eceVar5;
                            ugaVar3 = ugaVar5;
                            bzbVar = bzb.a;
                            kyVar = new ky(v08Var, ugaVar3, list2, arrayList2, eceVar2, null, 6);
                            r08Var2.k = null;
                            r08Var2.l = null;
                            r08Var2.m = null;
                            r08Var2.n = null;
                            r08Var2.o = cancellationException;
                            r08Var2.t = 4;
                            if (iw9.A(bzbVar, kyVar, r08Var2) == l34Var) {
                            }
                        } catch (Exception e7) {
                            e = e7;
                            arrayList = r32;
                            ugaVar2 = ugaVar5;
                            eceVar = eceVar5;
                            list3 = list5;
                        }
                    }
                    ece eceVar6 = eceVar;
                    List<lh6> list6 = list3;
                    if (e != null) {
                        for (lh6 lh6Var : list6) {
                            v08Var.a.c.k(lh6Var.c(), false);
                        }
                        return kga.a;
                    }
                    String strC = ((p08) eceVar6.a).c();
                    p08 p08Var = (p08) eceVar6.a;
                    r08Var3.k = null;
                    r08Var3.l = null;
                    r08Var3.m = null;
                    r08Var3.n = null;
                    r08Var3.o = null;
                    r08Var3.p = strC;
                    r08Var3.q = e;
                    r08Var3.t = 5;
                    Object objD = v08Var.d(ugaVar2, list6, arrayList, p08Var, r08Var3);
                    if (objD == l34Var) {
                        return l34Var;
                    }
                    th = e;
                    objC = objD;
                    str = strC;
                    return new lga(str, (String) objC, th);
                }
                ece eceVar7 = r08Var3.n;
                ?? r33 = r08Var3.m;
                List list7 = r08Var3.l;
                ugaVar2 = r08Var3.k;
                try {
                    i5e.U(objC);
                    eceVar = eceVar7;
                    list3 = list7;
                    arrayList = r33;
                } catch (CancellationException e8) {
                    eceVar2 = eceVar7;
                    arrayList2 = r33;
                    list2 = list7;
                    ugaVar3 = ugaVar2;
                    cancellationException = e8;
                    r08Var2 = r08Var3;
                    bzbVar = bzb.a;
                    kyVar = new ky(v08Var, ugaVar3, list2, arrayList2, eceVar2, null, 6);
                    r08Var2.k = null;
                    r08Var2.l = null;
                    r08Var2.m = null;
                    r08Var2.n = null;
                    r08Var2.o = cancellationException;
                    r08Var2.t = 4;
                    if (iw9.A(bzbVar, kyVar, r08Var2) == l34Var) {
                    }
                } catch (Exception e9) {
                    e = e9;
                    eceVar = eceVar7;
                    list3 = list7;
                    arrayList = r33;
                }
                try {
                    eceVar.a = p08.SAVE_SPANS;
                    b18Var = v08Var.b;
                    r08Var3.k = ugaVar2;
                    r08Var3.l = list3;
                    r08Var3.m = arrayList;
                    r08Var3.n = eceVar;
                    r08Var3.o = null;
                    r08Var3.t = 2;
                    if (b18Var.o((List) objC, r08Var3) == l34Var) {
                        return l34Var;
                    }
                    eceVar.a = p08.SAVE_STORE_ITEM;
                    r08Var3.k = ugaVar2;
                    r08Var3.l = list3;
                    r08Var3.m = arrayList;
                    r08Var3.n = eceVar;
                    r08Var3.o = null;
                    r08Var3.t = 3;
                    objC = v08Var.e(ugaVar2, r08Var3);
                    if (objC == l34Var) {
                    }
                } catch (CancellationException e10) {
                    eceVar2 = eceVar;
                    arrayList2 = arrayList;
                    list2 = list3;
                    r08Var2 = r08Var3;
                    ugaVar3 = ugaVar2;
                    cancellationException = e10;
                    bzbVar = bzb.a;
                    kyVar = new ky(v08Var, ugaVar3, list2, arrayList2, eceVar2, null, 6);
                    r08Var2.k = null;
                    r08Var2.l = null;
                    r08Var2.m = null;
                    r08Var2.n = null;
                    r08Var2.o = cancellationException;
                    r08Var2.t = 4;
                    if (iw9.A(bzbVar, kyVar, r08Var2) == l34Var) {
                    }
                } catch (Exception e11) {
                    e = e11;
                }
            }
            zpe zpeVar = objC instanceof zpe ? (zpe) objC : null;
            e = zpeVar != null ? zpeVar.b : null;
            ece eceVar62 = eceVar;
            List<lh6> list62 = list3;
            if (e != null) {
            }
        } catch (StorageUnavailableException e12) {
            throw e12;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object b(uga ugaVar, ArrayList arrayList, ex3 ex3Var) {
        q08 q08Var;
        if (ex3Var instanceof q08) {
            q08Var = (q08) ex3Var;
            int i = q08Var.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                q08Var.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                q08Var = new q08(this, ex3Var);
            }
        }
        Object objH = q08Var.k;
        int i2 = q08Var.m;
        if (i2 == 0) {
            i5e.U(objH);
            cu cuVar = new cu(this, ugaVar, arrayList, null, 6);
            q08Var.m = 1;
            objH = this.b.h(q08Var, cuVar);
            l34 l34Var = l34.a;
            if (objH == l34Var) {
                return l34Var;
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(objH);
        }
        mga mgaVar = (mga) objH;
        if (mgaVar != null) {
            return mgaVar;
        }
        throw new MediaStoreNotReadyException();
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0017  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Serializable c(List list, ArrayList arrayList, ex3 ex3Var) throws IOException {
        s08 s08Var;
        List<lh6> list2;
        Object obj;
        ArrayList arrayList2;
        if (ex3Var instanceof s08) {
            s08Var = (s08) ex3Var;
            int i = s08Var.o;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                s08Var.o = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                s08Var = new s08(this, ex3Var);
            }
        }
        Object obj2 = s08Var.m;
        int i2 = s08Var.o;
        if (i2 == 0) {
            i5e.U(obj2);
            list2 = list;
            s08Var.k = list2;
            s08Var.l = arrayList;
            s08Var.o = 1;
            Object objM = this.b.m(s08Var);
            l34 l34Var = l34.a;
            if (objM == l34Var) {
                return l34Var;
            }
            obj = objM;
            arrayList2 = arrayList;
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            arrayList2 = s08Var.l;
            List list3 = s08Var.k;
            i5e.U(obj2);
            obj = obj2;
            list2 = list3;
        }
        String str = (String) obj;
        ArrayList arrayList3 = new ArrayList(be3.Z(list2, 10));
        for (lh6 lh6Var : list2) {
            File file = new File(m4i.C(lh6Var));
            String strI = kf5.I(lh6Var);
            int i3 = (Integer.parseInt(strI) + m4i.G(lh6Var)) % 256;
            ng0.f(16);
            String string = Integer.toString(i3, 16);
            string.getClass();
            String upperCase = o8g.L0(2, string).toUpperCase(Locale.ROOT);
            upperCase.getClass();
            File file2 = new File(str, upperCase);
            drd.x(ej6.c(file2));
            File file3 = new File(file2, lh6Var.b());
            arrayList2.add(file3);
            drd.x(ej6.d(file, file3));
            String strI2 = kf5.I(lh6Var);
            String strH = lh6Var.h();
            long length = file3.length();
            String absolutePath = file3.getAbsolutePath();
            absolutePath.getClass();
            arrayList3.add(new n18(strI2, strH, 0L, length, absolutePath, rma.b, false));
        }
        return arrayList3;
    }

    /* JADX WARN: Removed duplicated region for block: B:43:0x008c  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x008f A[PHI: r1 r12
      0x008f: PHI (r1v2 java.util.ArrayList) = (r1v1 java.util.ArrayList), (r1v5 java.util.ArrayList) binds: [B:31:0x0061, B:42:0x008a] A[DONT_GENERATE, DONT_INLINE]
      0x008f: PHI (r12v2 java.util.List) = (r12v0 java.util.List), (r12v10 java.util.List) binds: [B:31:0x0061, B:42:0x008a] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:49:0x009b A[LOOP:0: B:47:0x0095->B:49:0x009b, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00b7  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00e9  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0103 A[ORIG_RETURN, RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:71:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0014  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object d(uga ugaVar, List list, List list2, p08 p08Var, ex3 ex3Var) {
        t08 t08Var;
        ArrayList arrayListR;
        Throwable th;
        ArrayList arrayList;
        Object objJ;
        l34 l34Var;
        Object ypeVar;
        boolean z;
        ArrayList arrayList2;
        Iterator it;
        if (ex3Var instanceof t08) {
            t08Var = (t08) ex3Var;
            int i = t08Var.o;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                t08Var.o = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                t08Var = new t08(this, ex3Var);
            }
        }
        t08 t08Var2 = t08Var;
        Object obj = t08Var2.m;
        int i2 = t08Var2.o;
        Object ypeVar2 = pfh.a;
        if (i2 == 0) {
            arrayListR = n0.r(obj);
            for (Object obj2 : list2) {
                try {
                    ej6.a((File) obj2);
                    ypeVar = ypeVar2;
                } catch (Throwable th2) {
                    ypeVar = new ype(th2);
                }
                if (ypeVar instanceof ype) {
                    arrayListR.add(obj2);
                }
            }
            if (p08Var != p08.MOVE_FILES) {
                try {
                    b18 b18Var = this.b;
                    String strJ = ugaVar.c().j();
                    t08Var2.k = list;
                    t08Var2.l = arrayListR;
                    t08Var2.o = 1;
                    objJ = b18Var.j(strJ, t08Var2);
                    l34Var = l34.a;
                } catch (Throwable th3) {
                    th = th3;
                    arrayList = arrayListR;
                    ypeVar2 = new ype(th);
                    arrayListR = arrayList;
                    if (!(ypeVar2 instanceof ype)) {
                    }
                    arrayList2 = arrayListR;
                    it = list.iterator();
                    while (it.hasNext()) {
                    }
                    ij9 ij9VarX = az7.x();
                    if (!arrayList2.isEmpty()) {
                    }
                    if (z) {
                    }
                    String strA0 = ae3.A0(az7.s(ij9VarX), ", ", null, null, null, 62);
                    if (strA0.length() == 0) {
                    }
                }
                if (objJ == l34Var) {
                    return l34Var;
                }
                arrayList = arrayListR;
                arrayListR = arrayList;
                if (!(ypeVar2 instanceof ype)) {
                }
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            arrayList = t08Var2.l;
            list = t08Var2.k;
            try {
                i5e.U(obj);
            } catch (Throwable th4) {
                th = th4;
                ypeVar2 = new ype(th);
                arrayListR = arrayList;
                if (!(ypeVar2 instanceof ype)) {
                }
                arrayList2 = arrayListR;
                it = list.iterator();
                while (it.hasNext()) {
                }
                ij9 ij9VarX2 = az7.x();
                if (!arrayList2.isEmpty()) {
                }
                if (z) {
                }
                String strA02 = ae3.A0(az7.s(ij9VarX2), ", ", null, null, null, 62);
                if (strA02.length() == 0) {
                }
            }
            arrayListR = arrayList;
            z = !(ypeVar2 instanceof ype);
        }
        arrayList2 = arrayListR;
        it = list.iterator();
        while (it.hasNext()) {
            this.a.c.k(((lh6) it.next()).c(), true);
        }
        ij9 ij9VarX22 = az7.x();
        if (!arrayList2.isEmpty()) {
            ij9VarX22.add(arrayList2.size() + " file(s) left on disk (" + ae3.A0(arrayList2, null, null, null, new qc7(10), 31) + ")");
        }
        if (z) {
            ij9VarX22.add("spans not deleted");
        }
        String strA022 = ae3.A0(az7.s(ij9VarX22), ", ", null, null, null, 62);
        return strA022.length() == 0 ? "complete" : strA022;
    }

    /* JADX WARN: Removed duplicated region for block: B:40:0x0074  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object e(uga ugaVar, ex3 ex3Var) throws Throwable {
        u08 u08Var;
        v08 v08Var;
        bzb bzbVar;
        Exception exc;
        Object zpeVar;
        if (ex3Var instanceof u08) {
            u08Var = (u08) ex3Var;
            int i = u08Var.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                u08Var.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                u08Var = new u08(this, ex3Var);
            }
        }
        Object objA = u08Var.k;
        int i2 = u08Var.m;
        bx3 bx3Var = null;
        try {
            if (i2 == 0) {
                i5e.U(objA);
                uha uhaVarD = ugaVar.d();
                tha thaVar = uhaVarD instanceof tha ? (tha) uhaVarD : null;
                ai4 ai4VarB = thaVar != null ? thaVar.b() : null;
                if (ai4VarB == null) {
                    lg0.h("Required value was null.");
                    return null;
                }
                try {
                    bzbVar = bzb.a;
                    v08Var = this;
                } catch (Exception e) {
                    e = e;
                    v08Var = this;
                    exc = e;
                    zpeVar = new zpe(null, exc);
                    if (zpeVar instanceof aqe) {
                    }
                    return zpeVar;
                }
                try {
                    oj5 oj5Var = new oj5(v08Var, ugaVar, ai4VarB, bx3Var, 13);
                    u08Var.m = 1;
                    objA = iw9.A(bzbVar, oj5Var, u08Var);
                    l34 l34Var = l34.a;
                    if (objA == l34Var) {
                        return l34Var;
                    }
                } catch (Exception e2) {
                    e = e2;
                    exc = e;
                    zpeVar = new zpe(null, exc);
                    if (zpeVar instanceof aqe) {
                    }
                    return zpeVar;
                }
            } else {
                if (i2 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                try {
                    i5e.U(objA);
                    v08Var = this;
                } catch (Exception e3) {
                    exc = e3;
                    v08Var = this;
                    zpeVar = new zpe(null, exc);
                    if (zpeVar instanceof aqe) {
                    }
                    return zpeVar;
                }
            }
            zpeVar = (bqe) objA;
            if (zpeVar instanceof aqe) {
                v08Var.d.a.m(new o3b(MediaStoreType.InternalDownload.a, az7.D(((aqe) zpeVar).b)));
            }
            return zpeVar;
        } catch (CancellationException e4) {
            throw e4;
        }
    }
}
