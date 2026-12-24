package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.domain.model.album.AlbumDomain;
import com.qobuz.android.domain.model.genre.GenreDomain;
import com.qobuz.android.domain.model.track.TrackDomain;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ld9 {
    public final qc9 a;
    public final h09 b;

    public ld9(qc9 qc9Var, h09 h09Var) {
        this.a = qc9Var;
        this.b = h09Var;
    }

    /* JADX WARN: Code restructure failed: missing block: B:33:0x00ba, code lost:
    
        if (n(r8, r0) == r6) goto L34;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /* JADX WARN: Type inference failed for: r11v0, types: [ld9] */
    /* JADX WARN: Type inference failed for: r7v2, types: [java.util.List] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object a(List list, ex3 ex3Var) {
        uc9 uc9Var;
        int i;
        int i2;
        int i3;
        ArrayList arrayList;
        if (ex3Var instanceof uc9) {
            uc9Var = (uc9) ex3Var;
            int i4 = uc9Var.r;
            if ((i4 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                uc9Var.r = i4 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                uc9Var = new uc9(this, ex3Var);
            }
        }
        Object obj = uc9Var.p;
        int i5 = uc9Var.r;
        l34 l34Var = l34.a;
        try {
            if (i5 == 0) {
                i5e.U(obj);
                ArrayList arrayList2 = new ArrayList(be3.Z(list, 10));
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    mh5 mh5Var = (mh5) it.next();
                    arrayList2.add(qe9.a0(mh5Var.b(), mh5Var.a()));
                }
                qc9 qc9Var = this.a;
                uc9Var.k = list;
                uc9Var.l = arrayList2;
                i = 0;
                uc9Var.m = 0;
                uc9Var.n = 0;
                uc9Var.o = 0;
                uc9Var.r = 1;
                if (qc9Var.Z(arrayList2, uc9Var) == l34Var) {
                    return l34Var;
                }
                i2 = 0;
                i3 = 0;
                arrayList = arrayList2;
            } else {
                if (i5 != 1) {
                    if (i5 == 2) {
                        i5e.U(obj);
                        return sm9.a;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                int i6 = uc9Var.o;
                int i7 = uc9Var.n;
                i3 = uc9Var.m;
                ?? r7 = uc9Var.l;
                List list2 = uc9Var.k;
                i5e.U(obj);
                i2 = i7;
                i = i6;
                list = list2;
                arrayList = r7;
            }
            ArrayList arrayList3 = new ArrayList(be3.Z(list, 10));
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                arrayList3.add(((mh5) it2.next()).b());
            }
            uc9Var.k = null;
            uc9Var.l = arrayList;
            uc9Var.m = i3;
            uc9Var.n = i2;
            uc9Var.o = i;
            uc9Var.r = 2;
        } catch (Throwable th) {
            return nyi.o(mrg.a, th, th);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:33:0x00ba, code lost:
    
        if (n(r8, r0) == r6) goto L34;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /* JADX WARN: Type inference failed for: r11v0, types: [ld9] */
    /* JADX WARN: Type inference failed for: r7v2, types: [java.util.List] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object b(List list, ex3 ex3Var) {
        vc9 vc9Var;
        int i;
        int i2;
        int i3;
        ArrayList arrayList;
        if (ex3Var instanceof vc9) {
            vc9Var = (vc9) ex3Var;
            int i4 = vc9Var.r;
            if ((i4 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                vc9Var.r = i4 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                vc9Var = new vc9(this, ex3Var);
            }
        }
        Object obj = vc9Var.p;
        int i5 = vc9Var.r;
        l34 l34Var = l34.a;
        try {
            if (i5 == 0) {
                i5e.U(obj);
                ArrayList arrayList2 = new ArrayList(be3.Z(list, 10));
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    mh5 mh5Var = (mh5) it.next();
                    arrayList2.add(qe9.c0(mh5Var.b(), mh5Var.a()));
                }
                qc9 qc9Var = this.a;
                vc9Var.k = list;
                vc9Var.l = arrayList2;
                i = 0;
                vc9Var.m = 0;
                vc9Var.n = 0;
                vc9Var.o = 0;
                vc9Var.r = 1;
                if (qc9Var.Z(arrayList2, vc9Var) == l34Var) {
                    return l34Var;
                }
                i2 = 0;
                i3 = 0;
                arrayList = arrayList2;
            } else {
                if (i5 != 1) {
                    if (i5 == 2) {
                        i5e.U(obj);
                        return sm9.a;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                int i6 = vc9Var.o;
                int i7 = vc9Var.n;
                i3 = vc9Var.m;
                ?? r7 = vc9Var.l;
                List list2 = vc9Var.k;
                i5e.U(obj);
                i2 = i7;
                i = i6;
                list = list2;
                arrayList = r7;
            }
            ArrayList arrayList3 = new ArrayList(be3.Z(list, 10));
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                arrayList3.add(((mh5) it2.next()).b());
            }
            vc9Var.k = null;
            vc9Var.l = arrayList;
            vc9Var.m = i3;
            vc9Var.n = i2;
            vc9Var.o = i;
            vc9Var.r = 2;
        } catch (Throwable th) {
            return nyi.o(mrg.a, th, th);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:33:0x00ba, code lost:
    
        if (n(r8, r0) == r6) goto L34;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /* JADX WARN: Type inference failed for: r11v0, types: [ld9] */
    /* JADX WARN: Type inference failed for: r7v2, types: [java.util.List] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object c(List list, ex3 ex3Var) {
        wc9 wc9Var;
        int i;
        int i2;
        int i3;
        ArrayList arrayList;
        if (ex3Var instanceof wc9) {
            wc9Var = (wc9) ex3Var;
            int i4 = wc9Var.r;
            if ((i4 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                wc9Var.r = i4 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                wc9Var = new wc9(this, ex3Var);
            }
        }
        Object obj = wc9Var.p;
        int i5 = wc9Var.r;
        l34 l34Var = l34.a;
        try {
            if (i5 == 0) {
                i5e.U(obj);
                ArrayList arrayList2 = new ArrayList(be3.Z(list, 10));
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    f7g f7gVar = (f7g) it.next();
                    arrayList2.add(qe9.Z(f7gVar.b(), f7gVar.a()));
                }
                qc9 qc9Var = this.a;
                wc9Var.k = list;
                wc9Var.l = arrayList2;
                i = 0;
                wc9Var.m = 0;
                wc9Var.n = 0;
                wc9Var.o = 0;
                wc9Var.r = 1;
                if (qc9Var.Z(arrayList2, wc9Var) == l34Var) {
                    return l34Var;
                }
                i2 = 0;
                i3 = 0;
                arrayList = arrayList2;
            } else {
                if (i5 != 1) {
                    if (i5 == 2) {
                        i5e.U(obj);
                        return sm9.a;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                int i6 = wc9Var.o;
                int i7 = wc9Var.n;
                i3 = wc9Var.m;
                ?? r7 = wc9Var.l;
                List list2 = wc9Var.k;
                i5e.U(obj);
                i2 = i7;
                i = i6;
                list = list2;
                arrayList = r7;
            }
            ArrayList arrayList3 = new ArrayList(be3.Z(list, 10));
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                arrayList3.add(((f7g) it2.next()).b());
            }
            wc9Var.k = null;
            wc9Var.l = arrayList;
            wc9Var.m = i3;
            wc9Var.n = i2;
            wc9Var.o = i;
            wc9Var.r = 2;
        } catch (Throwable th) {
            return nyi.o(mrg.a, th, th);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:28:0x0066, code lost:
    
        if (r7.X(r0) == r4) goto L29;
     */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object d(String str, ex3 ex3Var) {
        xc9 xc9Var;
        int i;
        int i2;
        if (ex3Var instanceof xc9) {
            xc9Var = (xc9) ex3Var;
            int i3 = xc9Var.o;
            if ((i3 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                xc9Var.o = i3 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                xc9Var = new xc9(this, ex3Var);
            }
        }
        Object obj = xc9Var.m;
        int i4 = xc9Var.o;
        qc9 qc9Var = this.a;
        l34 l34Var = l34.a;
        try {
            if (i4 == 0) {
                i5e.U(obj);
                xc9Var.k = 0;
                xc9Var.l = 0;
                xc9Var.o = 1;
                Object objL = f8g.L(xc9Var, qc9Var.C, false, true, new xz8(str, 14));
                if (objL != l34Var) {
                    objL = pfh.a;
                }
                if (objL == l34Var) {
                    return l34Var;
                }
                i = 0;
                i2 = 0;
            } else {
                if (i4 != 1) {
                    if (i4 == 2) {
                        i5e.U(obj);
                        return sm9.a;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i = xc9Var.l;
                i2 = xc9Var.k;
                i5e.U(obj);
            }
            xc9Var.k = i2;
            xc9Var.l = i;
            xc9Var.o = 2;
        } catch (Throwable th) {
            return nyi.o(mrg.a, th, th);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:28:0x0066, code lost:
    
        if (r7.X(r0) == r4) goto L29;
     */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object e(String str, ex3 ex3Var) {
        yc9 yc9Var;
        int i;
        int i2;
        if (ex3Var instanceof yc9) {
            yc9Var = (yc9) ex3Var;
            int i3 = yc9Var.o;
            if ((i3 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                yc9Var.o = i3 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                yc9Var = new yc9(this, ex3Var);
            }
        }
        Object obj = yc9Var.m;
        int i4 = yc9Var.o;
        qc9 qc9Var = this.a;
        l34 l34Var = l34.a;
        try {
            if (i4 == 0) {
                i5e.U(obj);
                yc9Var.k = 0;
                yc9Var.l = 0;
                yc9Var.o = 1;
                Object objL = f8g.L(yc9Var, qc9Var.C, false, true, new xz8(str, 12));
                if (objL != l34Var) {
                    objL = pfh.a;
                }
                if (objL == l34Var) {
                    return l34Var;
                }
                i = 0;
                i2 = 0;
            } else {
                if (i4 != 1) {
                    if (i4 == 2) {
                        i5e.U(obj);
                        return sm9.a;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i = yc9Var.l;
                i2 = yc9Var.k;
                i5e.U(obj);
            }
            yc9Var.k = i2;
            yc9Var.l = i;
            yc9Var.o = 2;
        } catch (Throwable th) {
            return nyi.o(mrg.a, th, th);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:28:0x0066, code lost:
    
        if (r7.X(r0) == r4) goto L29;
     */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object f(String str, ex3 ex3Var) {
        zc9 zc9Var;
        int i;
        int i2;
        if (ex3Var instanceof zc9) {
            zc9Var = (zc9) ex3Var;
            int i3 = zc9Var.o;
            if ((i3 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                zc9Var.o = i3 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                zc9Var = new zc9(this, ex3Var);
            }
        }
        Object obj = zc9Var.m;
        int i4 = zc9Var.o;
        qc9 qc9Var = this.a;
        l34 l34Var = l34.a;
        try {
            if (i4 == 0) {
                i5e.U(obj);
                zc9Var.k = 0;
                zc9Var.l = 0;
                zc9Var.o = 1;
                Object objL = f8g.L(zc9Var, qc9Var.C, false, true, new xz8(str, 13));
                if (objL != l34Var) {
                    objL = pfh.a;
                }
                if (objL == l34Var) {
                    return l34Var;
                }
                i = 0;
                i2 = 0;
            } else {
                if (i4 != 1) {
                    if (i4 == 2) {
                        i5e.U(obj);
                        return sm9.a;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i = zc9Var.l;
                i2 = zc9Var.k;
                i5e.U(obj);
            }
            zc9Var.k = i2;
            zc9Var.l = i;
            zc9Var.o = 2;
        } catch (Throwable th) {
            return nyi.o(mrg.a, th, th);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object g(ex3 ex3Var) {
        ad9 ad9Var;
        if (ex3Var instanceof ad9) {
            ad9Var = (ad9) ex3Var;
            int i = ad9Var.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                ad9Var.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                ad9Var = new ad9(this, ex3Var);
            }
        }
        Object objL = ad9Var.k;
        int i2 = ad9Var.m;
        try {
            if (i2 == 0) {
                i5e.U(objL);
                qc9 qc9Var = this.a;
                ad9Var.m = 1;
                objL = f8g.L(ad9Var, qc9Var.C, true, false, new u59(17));
                l34 l34Var = l34.a;
                if (objL == l34Var) {
                    return l34Var;
                }
            } else {
                if (i2 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(objL);
            }
            return new op9((List) objL);
        } catch (Throwable th) {
            return n0.e(mrg.a, th, th);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object h(ex3 ex3Var) {
        bd9 bd9Var;
        if (ex3Var instanceof bd9) {
            bd9Var = (bd9) ex3Var;
            int i = bd9Var.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                bd9Var.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                bd9Var = new bd9(this, ex3Var);
            }
        }
        Object objL = bd9Var.k;
        int i2 = bd9Var.m;
        try {
            if (i2 == 0) {
                i5e.U(objL);
                qc9 qc9Var = this.a;
                bd9Var.m = 1;
                objL = f8g.L(bd9Var, qc9Var.C, true, false, new u59(16));
                l34 l34Var = l34.a;
                if (objL == l34Var) {
                    return l34Var;
                }
            } else {
                if (i2 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(objL);
            }
            return new op9((List) objL);
        } catch (Throwable th) {
            return n0.e(mrg.a, th, th);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x00c7 A[Catch: all -> 0x0249, TryCatch #0 {all -> 0x0249, blocks: (B:13:0x004c, B:51:0x01dc, B:45:0x0180, B:47:0x0187, B:52:0x01e6, B:53:0x01f9, B:55:0x01ff, B:57:0x020e, B:59:0x0215, B:61:0x0219, B:63:0x021e, B:65:0x0224, B:66:0x0228, B:67:0x0231, B:69:0x0237, B:70:0x0243, B:18:0x0076, B:32:0x011c, B:26:0x00c1, B:28:0x00c7, B:33:0x0129, B:34:0x013c, B:36:0x0142, B:38:0x014c, B:40:0x0150, B:43:0x0157, B:44:0x015b, B:21:0x0080, B:22:0x008f, B:24:0x0095, B:25:0x00a1), top: B:75:0x002a }] */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0129 A[Catch: all -> 0x0249, TryCatch #0 {all -> 0x0249, blocks: (B:13:0x004c, B:51:0x01dc, B:45:0x0180, B:47:0x0187, B:52:0x01e6, B:53:0x01f9, B:55:0x01ff, B:57:0x020e, B:59:0x0215, B:61:0x0219, B:63:0x021e, B:65:0x0224, B:66:0x0228, B:67:0x0231, B:69:0x0237, B:70:0x0243, B:18:0x0076, B:32:0x011c, B:26:0x00c1, B:28:0x00c7, B:33:0x0129, B:34:0x013c, B:36:0x0142, B:38:0x014c, B:40:0x0150, B:43:0x0157, B:44:0x015b, B:21:0x0080, B:22:0x008f, B:24:0x0095, B:25:0x00a1), top: B:75:0x002a }] */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0187 A[Catch: all -> 0x0249, TryCatch #0 {all -> 0x0249, blocks: (B:13:0x004c, B:51:0x01dc, B:45:0x0180, B:47:0x0187, B:52:0x01e6, B:53:0x01f9, B:55:0x01ff, B:57:0x020e, B:59:0x0215, B:61:0x0219, B:63:0x021e, B:65:0x0224, B:66:0x0228, B:67:0x0231, B:69:0x0237, B:70:0x0243, B:18:0x0076, B:32:0x011c, B:26:0x00c1, B:28:0x00c7, B:33:0x0129, B:34:0x013c, B:36:0x0142, B:38:0x014c, B:40:0x0150, B:43:0x0157, B:44:0x015b, B:21:0x0080, B:22:0x008f, B:24:0x0095, B:25:0x00a1), top: B:75:0x002a }] */
    /* JADX WARN: Removed duplicated region for block: B:52:0x01e6 A[Catch: all -> 0x0249, TryCatch #0 {all -> 0x0249, blocks: (B:13:0x004c, B:51:0x01dc, B:45:0x0180, B:47:0x0187, B:52:0x01e6, B:53:0x01f9, B:55:0x01ff, B:57:0x020e, B:59:0x0215, B:61:0x0219, B:63:0x021e, B:65:0x0224, B:66:0x0228, B:67:0x0231, B:69:0x0237, B:70:0x0243, B:18:0x0076, B:32:0x011c, B:26:0x00c1, B:28:0x00c7, B:33:0x0129, B:34:0x013c, B:36:0x0142, B:38:0x014c, B:40:0x0150, B:43:0x0157, B:44:0x015b, B:21:0x0080, B:22:0x008f, B:24:0x0095, B:25:0x00a1), top: B:75:0x002a }] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0017  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:31:0x0117 -> B:32:0x011c). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:50:0x01db -> B:51:0x01dc). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object i(List list, ex3 ex3Var) {
        cd9 cd9Var;
        String str;
        List<TrackDomain> list2;
        Iterator it;
        Collection collection;
        int i;
        int i2;
        int i3;
        int i4;
        int i5;
        Collection arrayList;
        Set set;
        List list3;
        int i6;
        int i7;
        int i8;
        int i9;
        Iterator it2;
        int i10;
        ld9 ld9Var = this;
        if (ex3Var instanceof cd9) {
            cd9Var = (cd9) ex3Var;
            int i11 = cd9Var.w;
            if ((i11 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                cd9Var.w = i11 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                cd9Var = new cd9(ld9Var, ex3Var);
            }
        }
        Object obj = cd9Var.u;
        int i12 = cd9Var.w;
        l34 l34Var = l34.a;
        try {
            if (i12 == 0) {
                str = null;
                i5e.U(obj);
                list2 = list;
                ArrayList arrayList2 = new ArrayList(be3.Z(list2, 10));
                Iterator it3 = list2.iterator();
                while (it3.hasNext()) {
                    arrayList2.add(((TrackDomain) it3.next()).a);
                }
                ArrayList arrayListI0 = ae3.i0(ae3.i1(ae3.l1(arrayList2)), 250);
                ArrayList arrayList3 = new ArrayList(be3.Z(arrayListI0, 10));
                it = arrayListI0.iterator();
                collection = arrayList3;
                i = 0;
                i2 = 0;
                i3 = 0;
                i4 = 0;
                i5 = 0;
                if (it.hasNext()) {
                }
            } else if (i12 == 1) {
                str = null;
                int i13 = cd9Var.t;
                i2 = cd9Var.s;
                i3 = cd9Var.r;
                i4 = cd9Var.q;
                i5 = cd9Var.p;
                collection = cd9Var.n;
                it = cd9Var.m;
                Collection collection2 = cd9Var.l;
                List list4 = cd9Var.k;
                i5e.U(obj);
                collection.add((List) obj);
                i = i13;
                list2 = list4;
                collection = collection2;
                if (it.hasNext()) {
                    List list5 = (List) it.next();
                    qc9 qc9Var = ld9Var.a;
                    cd9Var.k = list2;
                    cd9Var.l = collection;
                    cd9Var.m = it;
                    cd9Var.n = collection;
                    cd9Var.p = i5;
                    cd9Var.q = i4;
                    cd9Var.r = i3;
                    cd9Var.s = i2;
                    cd9Var.t = i;
                    cd9Var.w = 1;
                    StringBuilder sb = new StringBuilder();
                    sb.append("SELECT track_id FROM library_track WHERE purchased_at NOT NULL AND track_id IN (");
                    yu0.n(list5.size(), sb);
                    sb.append(")");
                    int i14 = i;
                    Object objL = f8g.L(cd9Var, qc9Var.C, true, false, new xj(13, sb.toString(), list5));
                    if (objL == l34Var) {
                        return l34Var;
                    }
                    list4 = list2;
                    obj = objL;
                    collection2 = collection;
                    i13 = i14;
                    collection.add((List) obj);
                    i = i13;
                    list2 = list4;
                    collection = collection2;
                    if (it.hasNext()) {
                        Set setM1 = ae3.m1(be3.a0((List) collection));
                        ArrayList arrayList4 = new ArrayList();
                        for (TrackDomain trackDomain : list2) {
                            String str2 = trackDomain.r;
                            if (str2 == null) {
                                AlbumDomain albumDomain = trackDomain.y;
                                str2 = albumDomain != null ? albumDomain.a : str;
                            }
                            if (str2 != null) {
                                arrayList4.add(str2);
                            }
                        }
                        ArrayList arrayListI02 = ae3.i0(ae3.i1(ae3.l1(arrayList4)), 250);
                        arrayList = new ArrayList(be3.Z(arrayListI02, 10));
                        set = setM1;
                        list3 = list2;
                        i6 = i5;
                        i7 = 0;
                        i8 = 0;
                        i9 = i4;
                        it2 = arrayListI02.iterator();
                        i10 = 0;
                        collection = arrayList;
                        if (it2.hasNext()) {
                        }
                    }
                }
            } else {
                if (i12 != 2) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                int i15 = cd9Var.t;
                i10 = cd9Var.s;
                i8 = cd9Var.r;
                i9 = cd9Var.q;
                i6 = cd9Var.p;
                set = cd9Var.o;
                Collection collection3 = cd9Var.n;
                str = null;
                it2 = cd9Var.m;
                arrayList = cd9Var.l;
                list3 = cd9Var.k;
                i5e.U(obj);
                int i16 = i15;
                Object objL2 = obj;
                collection3.add((List) objL2);
                ld9Var = this;
                i7 = i16;
                collection3 = arrayList;
                if (it2.hasNext()) {
                    List list6 = (List) it2.next();
                    h09 h09Var = ld9Var.b;
                    cd9Var.k = list3;
                    cd9Var.l = collection3;
                    cd9Var.m = it2;
                    cd9Var.n = collection3;
                    cd9Var.o = set;
                    cd9Var.p = i6;
                    cd9Var.q = i9;
                    cd9Var.r = i8;
                    cd9Var.s = i10;
                    cd9Var.t = i7;
                    cd9Var.w = 2;
                    StringBuilder sb2 = new StringBuilder();
                    sb2.append("SELECT album_id FROM library_album WHERE purchased_at NOT NULL AND album_id IN (");
                    yu0.n(list6.size(), sb2);
                    sb2.append(")");
                    i16 = i7;
                    objL2 = f8g.L(cd9Var, h09Var.C, true, false, new xj(8, sb2.toString(), list6));
                    if (objL2 != l34Var) {
                        arrayList = collection3;
                        collection3.add((List) objL2);
                        ld9Var = this;
                        i7 = i16;
                        collection3 = arrayList;
                        if (it2.hasNext()) {
                            Set setM12 = ae3.m1(be3.a0((List) collection3));
                            ArrayList arrayList5 = new ArrayList();
                            for (Object obj2 : list3) {
                                TrackDomain trackDomain2 = (TrackDomain) obj2;
                                if (!set.contains(trackDomain2.a)) {
                                    Set set2 = setM12;
                                    String str3 = trackDomain2.r;
                                    if (str3 == null) {
                                        AlbumDomain albumDomain2 = trackDomain2.y;
                                        str3 = albumDomain2 != null ? albumDomain2.a : str;
                                    }
                                    if (ae3.j0(set2, str3)) {
                                    }
                                }
                                arrayList5.add(obj2);
                            }
                            LinkedHashSet linkedHashSet = new LinkedHashSet();
                            Iterator it4 = arrayList5.iterator();
                            while (it4.hasNext()) {
                                linkedHashSet.add(((TrackDomain) it4.next()).a);
                            }
                            return new op9(linkedHashSet);
                        }
                    }
                    return l34Var;
                }
            }
        } catch (Throwable th) {
            return n0.e(mrg.a, th, th);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object j(String str, ex3 ex3Var) {
        dd9 dd9Var;
        if (ex3Var instanceof dd9) {
            dd9Var = (dd9) ex3Var;
            int i = dd9Var.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                dd9Var.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                dd9Var = new dd9(this, ex3Var);
            }
        }
        Object objL = dd9Var.k;
        int i2 = dd9Var.m;
        try {
            if (i2 == 0) {
                i5e.U(objL);
                qc9 qc9Var = this.a;
                dd9Var.m = 1;
                objL = f8g.L(dd9Var, qc9Var.C, true, false, new xz8(str, 16));
                l34 l34Var = l34.a;
                if (objL == l34Var) {
                    return l34Var;
                }
            } else {
                if (i2 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(objL);
            }
            return new op9(Boolean.valueOf(objL != null));
        } catch (Throwable th) {
            return n0.e(mrg.a, th, th);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:32:0x007e, code lost:
    
        if (r12 == r6) goto L33;
     */
    /* JADX WARN: Removed duplicated region for block: B:39:0x008d  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object k(String str, String str2, ex3 ex3Var) {
        ed9 ed9Var;
        Object obj;
        int i;
        int i2;
        if (ex3Var instanceof ed9) {
            ed9Var = (ed9) ex3Var;
            int i3 = ed9Var.p;
            if ((i3 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                ed9Var.p = i3 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                ed9Var = new ed9(this, ex3Var);
            }
        }
        Object objY = ed9Var.n;
        int i4 = ed9Var.p;
        boolean z = false;
        l34 l34Var = l34.a;
        try {
            if (i4 == 0) {
                i5e.U(objY);
                qc9 qc9Var = this.a;
                ed9Var.k = str2;
                ed9Var.l = 0;
                ed9Var.m = 0;
                ed9Var.p = 1;
                Object objL = f8g.L(ed9Var, qc9Var.C, true, false, new xz8(str, 15));
                if (objL == l34Var) {
                    return l34Var;
                }
                obj = objL;
                i = 0;
                i2 = 0;
            } else {
                if (i4 != 1) {
                    if (i4 != 2) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(objY);
                    i09 i09Var = (i09) objY;
                    if (bvj.H(i09Var != null ? i09Var.y : null)) {
                        z = true;
                    }
                    return new op9(Boolean.valueOf(z));
                }
                i = ed9Var.m;
                int i5 = ed9Var.l;
                String str3 = ed9Var.k;
                i5e.U(objY);
                i2 = i5;
                str2 = str3;
                obj = objY;
            }
            rc9 rc9Var = (rc9) obj;
            if (!bvj.H(rc9Var != null ? rc9Var.D : null)) {
                if (str2 != null) {
                    h09 h09Var = this.b;
                    ed9Var.k = null;
                    ed9Var.l = i2;
                    ed9Var.m = i;
                    ed9Var.p = 2;
                    objY = h09Var.Y(str2, ed9Var);
                }
            }
            return new op9(Boolean.valueOf(z));
        } catch (Throwable th) {
            return n0.e(mrg.a, th, th);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:27:0x0072, code lost:
    
        if (r12 == r6) goto L28;
     */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0077  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object l(String str, String str2, ex3 ex3Var) {
        fd9 fd9Var;
        Object obj;
        int i;
        int i2;
        if (ex3Var instanceof fd9) {
            fd9Var = (fd9) ex3Var;
            int i3 = fd9Var.p;
            if ((i3 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                fd9Var.p = i3 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                fd9Var = new fd9(this, ex3Var);
            }
        }
        Object objY = fd9Var.n;
        int i4 = fd9Var.p;
        boolean z = false;
        l34 l34Var = l34.a;
        try {
            if (i4 == 0) {
                i5e.U(objY);
                qc9 qc9Var = this.a;
                fd9Var.k = str2;
                fd9Var.l = 0;
                fd9Var.m = 0;
                fd9Var.p = 1;
                Object objL = f8g.L(fd9Var, qc9Var.C, true, false, new xz8(str, 15));
                if (objL == l34Var) {
                    return l34Var;
                }
                obj = objL;
                i = 0;
                i2 = 0;
            } else {
                if (i4 != 1) {
                    if (i4 != 2) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(objY);
                    if (objY != null) {
                        z = true;
                    }
                    return new op9(Boolean.valueOf(z));
                }
                i = fd9Var.m;
                int i5 = fd9Var.l;
                String str3 = fd9Var.k;
                i5e.U(objY);
                i2 = i5;
                str2 = str3;
                obj = objY;
            }
            if (obj == null) {
                if (str2 != null) {
                    h09 h09Var = this.b;
                    fd9Var.k = null;
                    fd9Var.l = i2;
                    fd9Var.m = i;
                    fd9Var.p = 2;
                    objY = h09Var.Y(str2, fd9Var);
                }
            }
            return new op9(Boolean.valueOf(z));
        } catch (Throwable th) {
            return n0.e(mrg.a, th, th);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:33:0x00c9, code lost:
    
        if (n(r9, r5) == r11) goto L34;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:7:0x001b  */
    /* JADX WARN: Type inference failed for: r16v0, types: [ld9] */
    /* JADX WARN: Type inference failed for: r6v3, types: [java.util.List] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object m(long j, List list, ex3 ex3Var) {
        gd9 gd9Var;
        int i;
        long j2;
        int i2;
        int i3;
        ArrayList arrayList;
        List<vd6> list2 = list;
        if (ex3Var instanceof gd9) {
            gd9Var = (gd9) ex3Var;
            int i4 = gd9Var.s;
            if ((i4 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                gd9Var.s = i4 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                gd9Var = new gd9(this, ex3Var);
            }
        }
        Object obj = gd9Var.q;
        int i5 = gd9Var.s;
        l34 l34Var = l34.a;
        try {
            if (i5 == 0) {
                i5e.U(obj);
                ArrayList arrayList2 = new ArrayList(be3.Z(list2, 10));
                for (vd6 vd6Var : list2) {
                    arrayList2.add(qe9.b0(vd6Var.b(), vd6Var.a(), j));
                }
                qc9 qc9Var = this.a;
                gd9Var.l = list2;
                gd9Var.m = arrayList2;
                gd9Var.k = j;
                gd9Var.n = 0;
                gd9Var.o = 0;
                gd9Var.p = 0;
                gd9Var.s = 1;
                if (qc9Var.Z(arrayList2, gd9Var) == l34Var) {
                    return l34Var;
                }
                i = 0;
                j2 = j;
                i2 = 0;
                i3 = 0;
                arrayList = arrayList2;
            } else {
                if (i5 != 1) {
                    if (i5 == 2) {
                        i5e.U(obj);
                        return sm9.a;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i2 = gd9Var.p;
                i3 = gd9Var.o;
                int i6 = gd9Var.n;
                j2 = gd9Var.k;
                ?? r6 = gd9Var.m;
                List list3 = gd9Var.l;
                i5e.U(obj);
                i = i6;
                list2 = list3;
                arrayList = r6;
            }
            ArrayList arrayList3 = new ArrayList(be3.Z(list2, 10));
            Iterator it = list2.iterator();
            while (it.hasNext()) {
                arrayList3.add(((vd6) it.next()).b());
            }
            gd9Var.l = null;
            gd9Var.m = arrayList;
            gd9Var.k = j2;
            gd9Var.n = i;
            gd9Var.o = i3;
            gd9Var.p = i2;
            gd9Var.s = 2;
        } catch (Throwable th) {
            return nyi.o(mrg.a, th, th);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object n(ArrayList arrayList, ex3 ex3Var) throws Throwable {
        hd9 hd9Var;
        Iterator it;
        int i;
        Object obj;
        Object obj2;
        if (ex3Var instanceof hd9) {
            hd9Var = (hd9) ex3Var;
            int i2 = hd9Var.o;
            if ((i2 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                hd9Var.o = i2 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                hd9Var = new hd9(this, ex3Var);
            }
        }
        Object obj3 = hd9Var.m;
        int i3 = hd9Var.o;
        int i4 = 0;
        if (i3 == 0) {
            ArrayList arrayListR = n0.r(obj3);
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                TrackDomain trackDomain = (TrackDomain) it2.next();
                AlbumDomain albumDomain = trackDomain.y;
                GenreDomain genreDomain = albumDomain != null ? albumDomain.L : null;
                List list = genreDomain != null ? genreDomain.e : null;
                if (list == null) {
                    list = gs5.a;
                }
                ArrayList arrayList2 = new ArrayList(be3.Z(list, 10));
                Iterator it3 = list.iterator();
                while (it3.hasNext()) {
                    arrayList2.add(new tc9(trackDomain.a, ((Number) it3.next()).intValue()));
                }
                arrayListR.addAll(arrayList2);
            }
            it = ae3.i0(arrayListR, 250).iterator();
            i = 0;
        } else {
            if (i3 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i = hd9Var.l;
            it = hd9Var.k;
            i5e.U(obj3);
        }
        do {
            boolean zHasNext = it.hasNext();
            obj = pfh.a;
            if (!zHasNext) {
                return obj;
            }
            List list2 = (List) it.next();
            hd9Var.k = it;
            hd9Var.l = i;
            hd9Var.o = 1;
            qc9 qc9Var = this.a;
            Object objL = f8g.L(hd9Var, qc9Var.C, false, true, new lc9(qc9Var, list2, i4));
            obj2 = l34.a;
            if (objL == obj2) {
                obj = objL;
            }
        } while (obj != obj2);
        return obj2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:38:0x00a0, code lost:
    
        if (r3.X(r0) != r8) goto L40;
     */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object o(long j, fdc fdcVar, ex3 ex3Var) {
        id9 id9Var;
        fdc fdcVar2;
        int i;
        int i2;
        int i3;
        long j2;
        if (ex3Var instanceof id9) {
            id9Var = (id9) ex3Var;
            int i4 = id9Var.q;
            if ((i4 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                id9Var.q = i4 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                id9Var = new id9(this, ex3Var);
            }
        }
        Object obj = id9Var.o;
        int i5 = id9Var.q;
        qc9 qc9Var = this.a;
        Object obj2 = l34.a;
        try {
            if (i5 == 0) {
                i5e.U(obj);
                List list = fdcVar.a;
                id9Var.l = fdcVar;
                id9Var.k = j;
                id9Var.m = 0;
                id9Var.n = 0;
                id9Var.q = 1;
                if (m(j, list, id9Var) == obj2) {
                    return obj2;
                }
                fdcVar2 = fdcVar;
                i = 0;
                i2 = 0;
            } else if (i5 == 1) {
                i = id9Var.n;
                int i6 = id9Var.m;
                long j3 = id9Var.k;
                fdcVar2 = id9Var.l;
                i5e.U(obj);
                i2 = i6;
                j = j3;
            } else {
                if (i5 != 2) {
                    if (i5 == 3) {
                        i5e.U(obj);
                        return sm9.a;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i = id9Var.n;
                i3 = id9Var.m;
                j2 = id9Var.k;
                i5e.U(obj);
                id9Var.l = null;
                id9Var.k = j2;
                id9Var.m = i3;
                id9Var.n = i;
                id9Var.q = 3;
            }
            if (!fdcVar2.a()) {
                id9Var.l = null;
                id9Var.k = j;
                id9Var.m = i2;
                id9Var.n = i;
                id9Var.q = 2;
                Object objL = f8g.L(id9Var, qc9Var.C, false, true, new dx(j, 16));
                if (objL != obj2) {
                    objL = pfh.a;
                }
                if (objL == obj2) {
                    return obj2;
                }
                long j4 = j;
                i3 = i2;
                j2 = j4;
                id9Var.l = null;
                id9Var.k = j2;
                id9Var.m = i3;
                id9Var.n = i;
                id9Var.q = 3;
            }
            return sm9.a;
        } catch (Throwable th) {
            return nyi.o(mrg.a, th, th);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:54:0x0143, code lost:
    
        if (r10.X(r3) != r5) goto L56;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0109 A[Catch: all -> 0x0149, TryCatch #0 {all -> 0x0149, blocks: (B:14:0x0038, B:56:0x0146, B:19:0x004d, B:53:0x0130, B:22:0x005f, B:44:0x0103, B:46:0x0109, B:49:0x012a, B:25:0x0072, B:36:0x00c6, B:37:0x00d5, B:39:0x00db, B:40:0x00e9, B:28:0x0079, B:29:0x0088, B:31:0x008e, B:32:0x00aa), top: B:61:0x002e }] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0019  */
    /* JADX WARN: Type inference failed for: r15v3, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r22v0, types: [ld9] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object p(long j, fdc fdcVar, ex3 ex3Var) {
        jd9 jd9Var;
        long j2;
        fdc fdcVar2;
        int i;
        int i2;
        int i3;
        ArrayList arrayList;
        int i4;
        int i5;
        long j3;
        int i6;
        List list;
        fdc fdcVar3;
        if (ex3Var instanceof jd9) {
            jd9Var = (jd9) ex3Var;
            int i7 = jd9Var.s;
            if ((i7 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                jd9Var.s = i7 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                jd9Var = new jd9(this, ex3Var);
            }
        }
        Object obj = jd9Var.q;
        int i8 = jd9Var.s;
        Object obj2 = l34.a;
        qc9 qc9Var = this.a;
        try {
            if (i8 == 0) {
                i5e.U(obj);
                List<gmd> list2 = fdcVar.a;
                ArrayList arrayList2 = new ArrayList(be3.Z(list2, 10));
                for (gmd gmdVar : list2) {
                    arrayList2.add(qe9.d0(gmdVar.c(), gmdVar.a(), gmdVar.b(), j));
                }
                jd9Var.l = fdcVar;
                jd9Var.m = arrayList2;
                j2 = j;
                jd9Var.k = j2;
                jd9Var.n = 0;
                jd9Var.o = 0;
                jd9Var.p = 0;
                jd9Var.s = 1;
                if (qc9Var.Z(arrayList2, jd9Var) == obj2) {
                    return obj2;
                }
                fdcVar2 = fdcVar;
                i = 0;
                i2 = 0;
                i3 = 0;
                arrayList = arrayList2;
            } else if (i8 == 1) {
                i = jd9Var.p;
                i2 = jd9Var.o;
                i3 = jd9Var.n;
                j2 = jd9Var.k;
                ?? r15 = jd9Var.m;
                fdcVar2 = jd9Var.l;
                i5e.U(obj);
                arrayList = r15;
            } else {
                if (i8 == 2) {
                    i4 = jd9Var.p;
                    i5 = jd9Var.o;
                    i6 = jd9Var.n;
                    long j4 = jd9Var.k;
                    list = jd9Var.m;
                    fdc fdcVar4 = jd9Var.l;
                    i5e.U(obj);
                    fdcVar2 = fdcVar4;
                    j3 = j4;
                    if (!fdcVar2.a()) {
                        jd9Var.l = null;
                        jd9Var.m = list;
                        jd9Var.k = j3;
                        jd9Var.n = i6;
                        jd9Var.o = i5;
                        jd9Var.p = i4;
                        jd9Var.s = 3;
                        Object objL = f8g.L(jd9Var, qc9Var.C, false, true, new dx(j3, 17));
                        if (objL != obj2) {
                            objL = pfh.a;
                        }
                        if (objL == obj2) {
                            return obj2;
                        }
                        fdcVar3 = null;
                        jd9Var.l = fdcVar3;
                        jd9Var.m = list;
                        jd9Var.k = j3;
                        jd9Var.n = i6;
                        jd9Var.o = i5;
                        jd9Var.p = i4;
                        jd9Var.s = 4;
                    }
                    return sm9.a;
                }
                if (i8 != 3) {
                    if (i8 == 4) {
                        i5e.U(obj);
                        return sm9.a;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i4 = jd9Var.p;
                i5 = jd9Var.o;
                i6 = jd9Var.n;
                j3 = jd9Var.k;
                list = jd9Var.m;
                i5e.U(obj);
                fdcVar3 = null;
                jd9Var.l = fdcVar3;
                jd9Var.m = list;
                jd9Var.k = j3;
                jd9Var.n = i6;
                jd9Var.o = i5;
                jd9Var.p = i4;
                jd9Var.s = 4;
            }
            List list3 = fdcVar2.a;
            ArrayList arrayList3 = new ArrayList(be3.Z(list3, 10));
            Iterator it = list3.iterator();
            while (it.hasNext()) {
                arrayList3.add(((gmd) it.next()).c());
            }
            jd9Var.l = fdcVar2;
            jd9Var.m = arrayList;
            jd9Var.k = j2;
            jd9Var.n = i3;
            jd9Var.o = i2;
            jd9Var.p = i;
            jd9Var.s = 2;
            if (n(arrayList3, jd9Var) == obj2) {
                return obj2;
            }
            i4 = i;
            i5 = i2;
            j3 = j2;
            i6 = i3;
            list = arrayList;
            if (!fdcVar2.a()) {
            }
            return sm9.a;
        } catch (Throwable th) {
            return nyi.o(mrg.a, th, th);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object q(String str, ex3 ex3Var) {
        kd9 kd9Var;
        if (ex3Var instanceof kd9) {
            kd9Var = (kd9) ex3Var;
            int i = kd9Var.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                kd9Var.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                kd9Var = new kd9(this, ex3Var);
            }
        }
        Object obj = kd9Var.k;
        int i2 = kd9Var.m;
        try {
            if (i2 == 0) {
                i5e.U(obj);
                qc9 qc9Var = this.a;
                long jCurrentTimeMillis = System.currentTimeMillis() / 1000;
                kd9Var.m = 1;
                Object objL = f8g.L(kd9Var, qc9Var.C, false, true, new t70(str, jCurrentTimeMillis, 7));
                Object obj2 = l34.a;
                if (objL != obj2) {
                    objL = pfh.a;
                }
                if (objL == obj2) {
                    return obj2;
                }
            } else {
                if (i2 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
            }
            return sm9.a;
        } catch (Throwable th) {
            return nyi.o(mrg.a, th, th);
        }
    }
}
