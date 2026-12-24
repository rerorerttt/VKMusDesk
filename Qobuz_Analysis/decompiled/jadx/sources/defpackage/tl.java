package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.domain.model.album.AlbumDomain;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class tl {
    public final ck a;
    public final zs1 b;
    public final b97 c;
    public final zw7 d;
    public final eg6 e;
    public final ht1 f;
    public final f97 g;
    public final tg9 h;

    public tl(ck ckVar, zs1 zs1Var, b97 b97Var, zw7 zw7Var, eg6 eg6Var, ht1 ht1Var, f97 f97Var, tg9 tg9Var) {
        ckVar.getClass();
        zs1Var.getClass();
        b97Var.getClass();
        zw7Var.getClass();
        eg6Var.getClass();
        ht1Var.getClass();
        f97Var.getClass();
        tg9Var.getClass();
        this.a = ckVar;
        this.b = zs1Var;
        this.c = b97Var;
        this.d = zw7Var;
        this.e = eg6Var;
        this.f = ht1Var;
        this.g = f97Var;
        this.h = tg9Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:39:0x00c7  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00cf  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00d1  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x001b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object a(ex3 ex3Var, String str, boolean z) {
        nl nlVar;
        String str2;
        int i;
        int i2;
        String str3;
        boolean z2;
        AlbumDomain albumDomain;
        int i3;
        int i4;
        int i5;
        Serializable serializableB;
        List list;
        int i6;
        boolean z3 = z;
        if (ex3Var instanceof nl) {
            nlVar = (nl) ex3Var;
            int i7 = nlVar.t;
            if ((i7 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                nlVar.t = i7 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                nlVar = new nl(this, ex3Var);
            }
        }
        Object objA = nlVar.r;
        int i8 = nlVar.t;
        AlbumDomain albumDomainA = null;
        Serializable serializable = l34.a;
        try {
            if (i8 == 0) {
                i5e.U(objA);
                eg6 eg6Var = this.e;
                nlVar.k = str;
                nlVar.n = z3;
                nlVar.o = 0;
                nlVar.p = 0;
                nlVar.t = 1;
                objA = eg6Var.a(nlVar, str, z3);
                if (objA == serializable) {
                    return serializable;
                }
                str2 = str;
                i = 0;
                i2 = 0;
            } else {
                if (i8 != 1) {
                    if (i8 != 2) {
                        if (i8 != 3) {
                            lii.j("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        i6 = nlVar.q;
                        List list2 = nlVar.m;
                        albumDomain = nlVar.l;
                        i5e.U(objA);
                        list = list2;
                        albumDomainA = AlbumDomain.a(albumDomain, null, null, null, i6 == 0, null, null, null, null, null, null, null, null, null, null, null, null, list, (List) objA, null, null, -1, 53247);
                        return new op9(albumDomainA);
                    }
                    i5 = nlVar.q;
                    int i9 = nlVar.p;
                    int i10 = nlVar.o;
                    boolean z4 = nlVar.n;
                    AlbumDomain albumDomain2 = nlVar.l;
                    str3 = nlVar.k;
                    i5e.U(objA);
                    i4 = i9;
                    albumDomain = albumDomain2;
                    z2 = z4;
                    i3 = i10;
                    List list3 = (List) objA;
                    nlVar.k = null;
                    nlVar.l = albumDomain;
                    nlVar.m = list3;
                    nlVar.n = z2;
                    nlVar.o = i3;
                    nlVar.p = i4;
                    nlVar.q = i5;
                    nlVar.t = 3;
                    serializableB = b(str3, nlVar);
                    if (serializableB != serializable) {
                        list = list3;
                        objA = serializableB;
                        i6 = i5;
                        albumDomainA = AlbumDomain.a(albumDomain, null, null, null, i6 == 0, null, null, null, null, null, null, null, null, null, null, null, null, list, (List) objA, null, null, -1, 53247);
                        return new op9(albumDomainA);
                    }
                    return serializable;
                }
                i = nlVar.p;
                int i11 = nlVar.o;
                boolean z5 = nlVar.n;
                str2 = nlVar.k;
                i5e.U(objA);
                i2 = i11;
                z3 = z5;
            }
            AlbumDomain albumDomain3 = (AlbumDomain) pbi.m0((lp9) objA);
            if (albumDomain3 != null) {
                nlVar.k = str2;
                nlVar.l = albumDomain3;
                nlVar.n = z3;
                nlVar.o = i2;
                nlVar.p = i;
                nlVar.q = 0;
                nlVar.t = 2;
                Serializable serializableC = c(str2, nlVar);
                if (serializableC == serializable) {
                    return serializable;
                }
                str3 = str2;
                z2 = z3;
                albumDomain = albumDomain3;
                objA = serializableC;
                i3 = i2;
                i4 = i;
                i5 = 0;
                List list32 = (List) objA;
                nlVar.k = null;
                nlVar.l = albumDomain;
                nlVar.m = list32;
                nlVar.n = z2;
                nlVar.o = i3;
                nlVar.p = i4;
                nlVar.q = i5;
                nlVar.t = 3;
                serializableB = b(str3, nlVar);
                if (serializableB != serializable) {
                }
                return serializable;
            }
            return new op9(albumDomainA);
        } catch (Throwable th) {
            return n0.e(mrg.a, th, th);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Serializable b(String str, ex3 ex3Var) throws Throwable {
        ol olVar;
        ht1 ht1Var;
        if (ex3Var instanceof ol) {
            olVar = (ol) ex3Var;
            int i = olVar.n;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                olVar.n = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                olVar = new ol(this, ex3Var);
            }
        }
        Object obj = olVar.l;
        int i2 = olVar.n;
        if (i2 == 0) {
            i5e.U(obj);
            ht1 ht1Var2 = this.f;
            olVar.k = ht1Var2;
            olVar.n = 1;
            Object objL = f8g.L(olVar, this.b.C, true, false, new m8(str, 8));
            l34 l34Var = l34.a;
            if (objL == l34Var) {
                return l34Var;
            }
            obj = objL;
            ht1Var = ht1Var2;
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ht1Var = olVar.k;
            i5e.U(obj);
        }
        return pbi.Y(ht1Var, (List) obj);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Serializable c(String str, ex3 ex3Var) throws Throwable {
        pl plVar;
        f97 f97Var;
        if (ex3Var instanceof pl) {
            plVar = (pl) ex3Var;
            int i = plVar.n;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                plVar.n = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                plVar = new pl(this, ex3Var);
            }
        }
        Object obj = plVar.l;
        int i2 = plVar.n;
        if (i2 == 0) {
            i5e.U(obj);
            f97 f97Var2 = this.g;
            plVar.k = f97Var2;
            plVar.n = 1;
            Object objL = f8g.L(plVar, this.c.C, true, false, new m8(str, 26));
            l34 l34Var = l34.a;
            if (objL == l34Var) {
                return l34Var;
            }
            obj = objL;
            f97Var = f97Var2;
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            f97Var = plVar.k;
            i5e.U(obj);
        }
        return (Serializable) pbi.Z(f97Var, (List) obj);
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x006a A[Catch: all -> 0x00ad, TRY_LEAVE, TryCatch #0 {all -> 0x00ad, blocks: (B:12:0x0037, B:25:0x0096, B:18:0x0064, B:20:0x006a, B:26:0x009d, B:17:0x0045), top: B:31:0x001d }] */
    /* JADX WARN: Removed duplicated region for block: B:26:0x009d A[Catch: all -> 0x00ad, TRY_LEAVE, TryCatch #0 {all -> 0x00ad, blocks: (B:12:0x0037, B:25:0x0096, B:18:0x0064, B:20:0x006a, B:26:0x009d, B:17:0x0045), top: B:31:0x001d }] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:24:0x0095 -> B:25:0x0096). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object d(List list, ex3 ex3Var) {
        ql qlVar;
        int i;
        Iterator it;
        f07 f07Var;
        Collection collection;
        int i2;
        int i3;
        int i4;
        int i5;
        if (ex3Var instanceof ql) {
            qlVar = (ql) ex3Var;
            int i6 = qlVar.v;
            if ((i6 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                qlVar.v = i6 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                qlVar = new ql(this, ex3Var);
            }
        }
        Object objX = qlVar.t;
        int i7 = qlVar.v;
        try {
            if (i7 == 0) {
                i5e.U(objX);
                tg9 tg9Var = this.h;
                ArrayList arrayListI0 = ae3.i0(list, 250);
                ArrayList arrayList = new ArrayList(be3.Z(arrayListI0, 10));
                i = 0;
                it = arrayListI0.iterator();
                f07Var = tg9Var;
                collection = arrayList;
                i2 = 0;
                i3 = 0;
                i4 = 0;
                i5 = 0;
                if (it.hasNext()) {
                }
            } else {
                if (i7 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i2 = qlVar.s;
                i3 = qlVar.r;
                i = qlVar.q;
                i4 = qlVar.p;
                i5 = qlVar.o;
                collection = qlVar.n;
                it = qlVar.m;
                Collection collection2 = qlVar.l;
                f07Var = qlVar.k;
                i5e.U(objX);
                collection.add((List) objX);
                collection = collection2;
                if (it.hasNext()) {
                    List list2 = (List) it.next();
                    ck ckVar = this.a;
                    qlVar.k = f07Var;
                    qlVar.l = collection;
                    qlVar.m = it;
                    qlVar.n = collection;
                    qlVar.o = i5;
                    qlVar.p = i4;
                    qlVar.q = i;
                    qlVar.r = i3;
                    qlVar.s = i2;
                    qlVar.v = 1;
                    objX = ckVar.X(list2, qlVar);
                    l34 l34Var = l34.a;
                    if (objX == l34Var) {
                        return l34Var;
                    }
                    collection2 = collection;
                    collection.add((List) objX);
                    collection = collection2;
                    if (it.hasNext()) {
                        return new op9(pbi.Z(f07Var, be3.a0((List) collection)));
                    }
                }
            }
        } catch (Throwable th) {
            return n0.e(mrg.a, th, th);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:27:0x0065, code lost:
    
        if (f(r8, r0) == r5) goto L28;
     */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object e(AlbumDomain albumDomain, ex3 ex3Var) {
        rl rlVar;
        int i;
        int i2;
        if (ex3Var instanceof rl) {
            rlVar = (rl) ex3Var;
            int i3 = rlVar.p;
            if ((i3 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                rlVar.p = i3 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                rlVar = new rl(this, ex3Var);
            }
        }
        Object objA = rlVar.n;
        int i4 = rlVar.p;
        Object obj = l34.a;
        try {
            if (i4 == 0) {
                i5e.U(objA);
                zw7 zw7Var = this.d;
                oo ooVar = oo.a;
                rlVar.k = albumDomain;
                i = 0;
                rlVar.l = 0;
                rlVar.m = 0;
                rlVar.p = 1;
                objA = zw7Var.a(ooVar, albumDomain, rlVar);
                if (objA == obj) {
                    return obj;
                }
                i2 = 0;
            } else {
                if (i4 != 1) {
                    if (i4 == 2) {
                        i5e.U(objA);
                        return sm9.a;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                int i5 = rlVar.m;
                i2 = rlVar.l;
                AlbumDomain albumDomain2 = rlVar.k;
                i5e.U(objA);
                i = i5;
                albumDomain = albumDomain2;
            }
            if (((String) objA) == null) {
                throw new Exception("Album insertion failed");
            }
            rlVar.k = null;
            rlVar.l = i2;
            rlVar.m = i;
            rlVar.p = 2;
        } catch (Throwable th) {
            return nyi.o(mrg.a, th, th);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:53:0x0120, code lost:
    
        if (r0.f(r2, false, r6, r3) == r5) goto L54;
     */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00a9 A[Catch: all -> 0x0126, LOOP:0: B:35:0x00a3->B:37:0x00a9, LOOP_END, TryCatch #0 {all -> 0x0126, blocks: (B:14:0x0036, B:55:0x0123, B:19:0x0047, B:52:0x010a, B:22:0x0052, B:45:0x00e3, B:47:0x00f1, B:25:0x0064, B:34:0x0094, B:35:0x00a3, B:37:0x00a9, B:38:0x00c0, B:41:0x00db, B:28:0x006e, B:30:0x007c), top: B:60:0x002c }] */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00da  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00db A[Catch: all -> 0x0126, TryCatch #0 {all -> 0x0126, blocks: (B:14:0x0036, B:55:0x0123, B:19:0x0047, B:52:0x010a, B:22:0x0052, B:45:0x00e3, B:47:0x00f1, B:25:0x0064, B:34:0x0094, B:35:0x00a3, B:37:0x00a9, B:38:0x00c0, B:41:0x00db, B:28:0x006e, B:30:0x007c), top: B:60:0x002c }] */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00df  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00e3 A[Catch: all -> 0x0126, PHI: r1 r4 r15
      0x00e3: PHI (r1v5 int) = (r1v2 int), (r1v4 int), (r1v11 int) binds: [B:44:0x00e0, B:42:0x00dd, B:23:0x0055] A[DONT_GENERATE, DONT_INLINE]
      0x00e3: PHI (r4v5 int) = (r4v2 int), (r4v4 int), (r4v10 int) binds: [B:44:0x00e0, B:42:0x00dd, B:23:0x0055] A[DONT_GENERATE, DONT_INLINE]
      0x00e3: PHI (r15v3 com.qobuz.android.domain.model.album.AlbumDomain) = 
      (r15v0 com.qobuz.android.domain.model.album.AlbumDomain)
      (r15v2 com.qobuz.android.domain.model.album.AlbumDomain)
      (r15v7 com.qobuz.android.domain.model.album.AlbumDomain)
     binds: [B:44:0x00e0, B:42:0x00dd, B:23:0x0055] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {all -> 0x0126, blocks: (B:14:0x0036, B:55:0x0123, B:19:0x0047, B:52:0x010a, B:22:0x0052, B:45:0x00e3, B:47:0x00f1, B:25:0x0064, B:34:0x0094, B:35:0x00a3, B:37:0x00a9, B:38:0x00c0, B:41:0x00db, B:28:0x006e, B:30:0x007c), top: B:60:0x002c }] */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00f1 A[Catch: all -> 0x0126, TryCatch #0 {all -> 0x0126, blocks: (B:14:0x0036, B:55:0x0123, B:19:0x0047, B:52:0x010a, B:22:0x0052, B:45:0x00e3, B:47:0x00f1, B:25:0x0064, B:34:0x0094, B:35:0x00a3, B:37:0x00a9, B:38:0x00c0, B:41:0x00db, B:28:0x006e, B:30:0x007c), top: B:60:0x002c }] */
    /* JADX WARN: Removed duplicated region for block: B:52:0x010a A[Catch: all -> 0x0126, PHI: r1 r4 r15
      0x010a: PHI (r1v6 int) = (r1v5 int), (r1v8 int) binds: [B:46:0x00ef, B:51:0x0109] A[DONT_GENERATE, DONT_INLINE]
      0x010a: PHI (r4v6 int) = (r4v5 int), (r4v7 int) binds: [B:46:0x00ef, B:51:0x0109] A[DONT_GENERATE, DONT_INLINE]
      0x010a: PHI (r15v4 com.qobuz.android.domain.model.album.AlbumDomain) = (r15v3 com.qobuz.android.domain.model.album.AlbumDomain), (r15v5 com.qobuz.android.domain.model.album.AlbumDomain) binds: [B:46:0x00ef, B:51:0x0109] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {all -> 0x0126, blocks: (B:14:0x0036, B:55:0x0123, B:19:0x0047, B:52:0x010a, B:22:0x0052, B:45:0x00e3, B:47:0x00f1, B:25:0x0064, B:34:0x0094, B:35:0x00a3, B:37:0x00a9, B:38:0x00c0, B:41:0x00db, B:28:0x006e, B:30:0x007c), top: B:60:0x002c }] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0019  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object f(AlbumDomain albumDomain, ex3 ex3Var) {
        sl slVar;
        List listA0;
        AlbumDomain albumDomain2;
        int i;
        int i2;
        int i3;
        Iterator it;
        Object objL;
        List listA02;
        AlbumDomain albumDomain3;
        if (ex3Var instanceof sl) {
            slVar = (sl) ex3Var;
            int i4 = slVar.r;
            if ((i4 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                slVar.r = i4 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                slVar = new sl(this, ex3Var);
            }
        }
        Object obj = slVar.p;
        int i5 = slVar.r;
        Object obj2 = l34.a;
        zs1 zs1Var = this.b;
        int i6 = 1;
        try {
            if (i5 == 0) {
                i5e.U(obj);
                listA0 = pbi.a0(this.f, albumDomain.T);
                if (listA0.isEmpty()) {
                    albumDomain2 = albumDomain;
                    i = 0;
                    i2 = 0;
                    listA02 = pbi.a0(this.g, albumDomain2.S);
                    if (listA02.isEmpty()) {
                    }
                    return obj2;
                }
                slVar.k = albumDomain;
                slVar.l = listA0;
                slVar.m = 0;
                slVar.n = 0;
                slVar.o = 0;
                slVar.r = 1;
                if (zs1Var.D(listA0, slVar) == obj2) {
                    return obj2;
                }
                albumDomain2 = albumDomain;
                i = 0;
                i3 = 0;
                i2 = 0;
                ArrayList arrayList = new ArrayList(be3.Z(listA0, 10));
                it = listA0.iterator();
                while (it.hasNext()) {
                }
                slVar.k = albumDomain2;
                slVar.l = null;
                slVar.m = i2;
                slVar.n = i;
                slVar.o = i3;
                slVar.r = 2;
                objL = f8g.L(slVar, zs1Var.C, false, true, new xs1(zs1Var, arrayList, i6));
                if (objL == obj2) {
                }
                if (objL == obj2) {
                }
                return obj2;
            }
            if (i5 == 1) {
                int i7 = slVar.o;
                int i8 = slVar.n;
                int i9 = slVar.m;
                listA0 = (List) slVar.l;
                albumDomain2 = slVar.k;
                i5e.U(obj);
                i3 = i7;
                i = i8;
                i2 = i9;
                ArrayList arrayList2 = new ArrayList(be3.Z(listA0, 10));
                it = listA0.iterator();
                while (it.hasNext()) {
                    arrayList2.add(new wi(albumDomain2.a, ((gt1) it.next()).c()));
                }
                slVar.k = albumDomain2;
                slVar.l = null;
                slVar.m = i2;
                slVar.n = i;
                slVar.o = i3;
                slVar.r = 2;
                objL = f8g.L(slVar, zs1Var.C, false, true, new xs1(zs1Var, arrayList2, i6));
                if (objL == obj2) {
                    objL = pfh.a;
                }
                if (objL == obj2) {
                    listA02 = pbi.a0(this.g, albumDomain2.S);
                    if (listA02.isEmpty()) {
                    }
                }
                return obj2;
            }
            if (i5 == 2) {
                i = slVar.n;
                i2 = slVar.m;
                AlbumDomain albumDomain4 = slVar.k;
                i5e.U(obj);
                albumDomain2 = albumDomain4;
                listA02 = pbi.a0(this.g, albumDomain2.S);
                if (listA02.isEmpty()) {
                    zw7 zw7Var = this.d;
                    List list = albumDomain2.J;
                    e3h e3hVar = e3h.b;
                    slVar.k = null;
                    slVar.l = null;
                    slVar.m = i2;
                    slVar.n = i;
                    slVar.r = 4;
                } else {
                    b97 b97Var = this.c;
                    slVar.k = albumDomain2;
                    slVar.l = null;
                    slVar.m = i2;
                    slVar.n = i;
                    slVar.o = 0;
                    slVar.r = 3;
                    if (b97Var.D(listA02, slVar) != obj2) {
                        albumDomain3 = albumDomain2;
                        albumDomain2 = albumDomain3;
                        zw7 zw7Var2 = this.d;
                        List list2 = albumDomain2.J;
                        e3h e3hVar2 = e3h.b;
                        slVar.k = null;
                        slVar.l = null;
                        slVar.m = i2;
                        slVar.n = i;
                        slVar.r = 4;
                    }
                }
                return obj2;
            }
            if (i5 != 3) {
                if (i5 == 4) {
                    i5e.U(obj);
                    return sm9.a;
                }
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i = slVar.n;
            i2 = slVar.m;
            albumDomain3 = slVar.k;
            i5e.U(obj);
            albumDomain2 = albumDomain3;
            zw7 zw7Var22 = this.d;
            List list22 = albumDomain2.J;
            e3h e3hVar22 = e3h.b;
            slVar.k = null;
            slVar.l = null;
            slVar.m = i2;
            slVar.n = i;
            slVar.r = 4;
        } catch (Throwable th) {
            return nyi.o(mrg.a, th, th);
        }
    }
}
