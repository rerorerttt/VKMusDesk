package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class h09 extends zoc {
    public final rse C;
    public final ak D;
    public final zj K;
    public final ak E = new ak(27);
    public final ak F = new ak(28);
    public final ak G = new ak(29);
    public final e09 H = new e09(0);
    public final e09 I = new e09(1);
    public final zj J = new zj(25);
    public final zj L = new zj(22);
    public final zj M = new zj(23);
    public final zj N = new zj(24);

    public h09(rse rseVar) {
        this.C = rseVar;
        int i = 26;
        this.D = new ak(i);
        this.K = new zj(i);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object Z(h09 h09Var, List list, ex3 ex3Var) throws Throwable {
        sz8 sz8Var;
        Iterator it;
        int i;
        Object obj;
        Object obj2;
        if (ex3Var instanceof sz8) {
            sz8Var = (sz8) ex3Var;
            int i2 = sz8Var.p;
            if ((i2 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                sz8Var.p = i2 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                sz8Var = new sz8(h09Var, ex3Var);
            }
        }
        Object obj3 = sz8Var.n;
        int i3 = sz8Var.p;
        if (i3 == 0) {
            i5e.U(obj3);
            it = list.iterator();
            i = 0;
        } else {
            if (i3 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            int i4 = sz8Var.m;
            Iterator it2 = sz8Var.l;
            h09 h09Var2 = sz8Var.k;
            i5e.U(obj3);
            it = it2;
            i = i4;
            h09Var = h09Var2;
        }
        do {
            boolean zHasNext = it.hasNext();
            obj = pfh.a;
            if (!zHasNext) {
                return obj;
            }
            y61 y61Var = (y61) it.next();
            String str = y61Var.a;
            String str2 = y61Var.b;
            long jCurrentTimeMillis = System.currentTimeMillis();
            sz8Var.k = h09Var;
            sz8Var.l = it;
            sz8Var.m = i;
            sz8Var.p = 1;
            Object objL = f8g.L(sz8Var, h09Var.C, false, true, new vz8(0, jCurrentTimeMillis, str2, str));
            obj2 = l34.a;
            if (objL == obj2) {
                obj = objL;
            }
        } while (obj != obj2);
        return obj2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x006e, code lost:
    
        if (r13 == r5) goto L76;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0091, code lost:
    
        if (r13 == r5) goto L76;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x00b1, code lost:
    
        if (r13 == r5) goto L76;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x00d1, code lost:
    
        if (r13 == r5) goto L76;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x0107, code lost:
    
        if (r1 == r5) goto L76;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x0126, code lost:
    
        if (r1 == r5) goto L76;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x0145, code lost:
    
        if (r1 == r5) goto L76;
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x0165, code lost:
    
        if (r1 == r5) goto L76;
     */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00db  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00e9  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object a0(final h09 h09Var, y19 y19Var, ex3 ex3Var) {
        uz8 uz8Var;
        Long l;
        y19 y19Var2;
        if (ex3Var instanceof uz8) {
            uz8Var = (uz8) ex3Var;
            int i = uz8Var.o;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                uz8Var.o = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                uz8Var = new uz8(h09Var, ex3Var);
            }
        }
        Object objL = uz8Var.m;
        int i2 = uz8Var.o;
        final int i3 = 0;
        final int i4 = 1;
        l34 l34Var = l34.a;
        switch (i2) {
            case 0:
                i5e.U(objL);
                if (y19Var instanceof wc6) {
                    final wc6 wc6Var = (wc6) y19Var;
                    uz8Var.k = h09Var;
                    uz8Var.l = y19Var;
                    uz8Var.o = 1;
                    objL = f8g.L(uz8Var, h09Var.C, false, true, new e17(h09Var) { // from class: zz8
                        public final /* synthetic */ h09 b;

                        {
                            this.b = h09Var;
                        }

                        @Override // defpackage.e17
                        public final Object invoke(Object obj) {
                            int i5 = i3;
                            wc6 wc6Var2 = wc6Var;
                            h09 h09Var2 = this.b;
                            hve hveVar = (hve) obj;
                            switch (i5) {
                                case 0:
                                    hveVar.getClass();
                                    return Long.valueOf(h09Var2.E.A(hveVar, wc6Var2));
                                default:
                                    hveVar.getClass();
                                    h09Var2.K.s(hveVar, wc6Var2);
                                    return pfh.a;
                            }
                        }
                    });
                    break;
                } else if (y19Var instanceof imd) {
                    final imd imdVar = (imd) y19Var;
                    uz8Var.k = h09Var;
                    uz8Var.l = y19Var;
                    uz8Var.o = 2;
                    objL = f8g.L(uz8Var, h09Var.C, false, true, new e17(h09Var) { // from class: yz8
                        public final /* synthetic */ h09 b;

                        {
                            this.b = h09Var;
                        }

                        @Override // defpackage.e17
                        public final Object invoke(Object obj) {
                            int i5 = i3;
                            imd imdVar2 = imdVar;
                            h09 h09Var2 = this.b;
                            hve hveVar = (hve) obj;
                            switch (i5) {
                                case 0:
                                    hveVar.getClass();
                                    return Long.valueOf(h09Var2.F.A(hveVar, imdVar2));
                                default:
                                    hveVar.getClass();
                                    h09Var2.L.s(hveVar, imdVar2);
                                    return pfh.a;
                            }
                        }
                    });
                    break;
                } else if (y19Var instanceof y08) {
                    final y08 y08Var = (y08) y19Var;
                    uz8Var.k = h09Var;
                    uz8Var.l = y19Var;
                    uz8Var.o = 3;
                    objL = f8g.L(uz8Var, h09Var.C, false, true, new e17(h09Var) { // from class: wz8
                        public final /* synthetic */ h09 b;

                        {
                            this.b = h09Var;
                        }

                        @Override // defpackage.e17
                        public final Object invoke(Object obj) {
                            int i5 = i3;
                            y08 y08Var2 = y08Var;
                            h09 h09Var2 = this.b;
                            hve hveVar = (hve) obj;
                            switch (i5) {
                                case 0:
                                    hveVar.getClass();
                                    return Long.valueOf(h09Var2.G.A(hveVar, y08Var2));
                                default:
                                    hveVar.getClass();
                                    h09Var2.M.s(hveVar, y08Var2);
                                    return pfh.a;
                            }
                        }
                    });
                    break;
                } else {
                    if (!(y19Var instanceof o86)) {
                        mi2.f();
                        return null;
                    }
                    final o86 o86Var = (o86) y19Var;
                    uz8Var.k = h09Var;
                    uz8Var.l = y19Var;
                    uz8Var.o = 4;
                    objL = f8g.L(uz8Var, h09Var.C, false, true, new e17(h09Var) { // from class: a09
                        public final /* synthetic */ h09 b;

                        {
                            this.b = h09Var;
                        }

                        @Override // defpackage.e17
                        public final Object invoke(Object obj) {
                            int i5 = i4;
                            o86 o86Var2 = o86Var;
                            h09 h09Var2 = this.b;
                            hve hveVar = (hve) obj;
                            switch (i5) {
                                case 0:
                                    hveVar.getClass();
                                    h09Var2.N.s(hveVar, o86Var2);
                                    return pfh.a;
                                default:
                                    hveVar.getClass();
                                    return Long.valueOf(h09Var2.H.A(hveVar, o86Var2));
                            }
                        }
                    });
                    break;
                }
                return l34Var;
            case 1:
                y19Var = uz8Var.l;
                h09Var = uz8Var.k;
                i5e.U(objL);
                l = (Long) objL;
                y19 y19Var3 = y19Var;
                final h09 h09Var2 = h09Var;
                y19Var2 = y19Var3;
                if (l != null || l.longValue() != -1) {
                    l = null;
                }
                if (l != null) {
                    boolean z = y19Var2 instanceof wc6;
                    Object obj = pfh.a;
                    if (z) {
                        final wc6 wc6Var2 = (wc6) y19Var2;
                        uz8Var.k = null;
                        uz8Var.l = y19Var2;
                        uz8Var.o = 5;
                        Object objL2 = f8g.L(uz8Var, h09Var2.C, false, true, new e17(h09Var2) { // from class: zz8
                            public final /* synthetic */ h09 b;

                            {
                                this.b = h09Var2;
                            }

                            @Override // defpackage.e17
                            public final Object invoke(Object obj2) {
                                int i5 = i4;
                                wc6 wc6Var22 = wc6Var2;
                                h09 h09Var22 = this.b;
                                hve hveVar = (hve) obj2;
                                switch (i5) {
                                    case 0:
                                        hveVar.getClass();
                                        return Long.valueOf(h09Var22.E.A(hveVar, wc6Var22));
                                    default:
                                        hveVar.getClass();
                                        h09Var22.K.s(hveVar, wc6Var22);
                                        return pfh.a;
                                }
                            }
                        });
                        if (objL2 == l34Var) {
                            obj = objL2;
                            break;
                        }
                    } else if (y19Var2 instanceof imd) {
                        final imd imdVar2 = (imd) y19Var2;
                        uz8Var.k = null;
                        uz8Var.l = y19Var2;
                        uz8Var.o = 6;
                        Object objL3 = f8g.L(uz8Var, h09Var2.C, false, true, new e17(h09Var2) { // from class: yz8
                            public final /* synthetic */ h09 b;

                            {
                                this.b = h09Var2;
                            }

                            @Override // defpackage.e17
                            public final Object invoke(Object obj2) {
                                int i5 = i4;
                                imd imdVar22 = imdVar2;
                                h09 h09Var22 = this.b;
                                hve hveVar = (hve) obj2;
                                switch (i5) {
                                    case 0:
                                        hveVar.getClass();
                                        return Long.valueOf(h09Var22.F.A(hveVar, imdVar22));
                                    default:
                                        hveVar.getClass();
                                        h09Var22.L.s(hveVar, imdVar22);
                                        return pfh.a;
                                }
                            }
                        });
                        if (objL3 == l34Var) {
                            obj = objL3;
                            break;
                        }
                    } else if (y19Var2 instanceof y08) {
                        final y08 y08Var2 = (y08) y19Var2;
                        uz8Var.k = null;
                        uz8Var.l = y19Var2;
                        uz8Var.o = 7;
                        Object objL4 = f8g.L(uz8Var, h09Var2.C, false, true, new e17(h09Var2) { // from class: wz8
                            public final /* synthetic */ h09 b;

                            {
                                this.b = h09Var2;
                            }

                            @Override // defpackage.e17
                            public final Object invoke(Object obj2) {
                                int i5 = i4;
                                y08 y08Var22 = y08Var2;
                                h09 h09Var22 = this.b;
                                hve hveVar = (hve) obj2;
                                switch (i5) {
                                    case 0:
                                        hveVar.getClass();
                                        return Long.valueOf(h09Var22.G.A(hveVar, y08Var22));
                                    default:
                                        hveVar.getClass();
                                        h09Var22.M.s(hveVar, y08Var22);
                                        return pfh.a;
                                }
                            }
                        });
                        if (objL4 == l34Var) {
                            obj = objL4;
                            break;
                        }
                    } else {
                        if (!(y19Var2 instanceof o86)) {
                            mi2.f();
                            return null;
                        }
                        final o86 o86Var2 = (o86) y19Var2;
                        uz8Var.k = null;
                        uz8Var.l = y19Var2;
                        uz8Var.o = 8;
                        Object objL5 = f8g.L(uz8Var, h09Var2.C, false, true, new e17(h09Var2) { // from class: a09
                            public final /* synthetic */ h09 b;

                            {
                                this.b = h09Var2;
                            }

                            @Override // defpackage.e17
                            public final Object invoke(Object obj2) {
                                int i5 = i3;
                                o86 o86Var22 = o86Var2;
                                h09 h09Var22 = this.b;
                                hve hveVar = (hve) obj2;
                                switch (i5) {
                                    case 0:
                                        hveVar.getClass();
                                        h09Var22.N.s(hveVar, o86Var22);
                                        return pfh.a;
                                    default:
                                        hveVar.getClass();
                                        return Long.valueOf(h09Var22.H.A(hveVar, o86Var22));
                                }
                            }
                        });
                        if (objL5 == l34Var) {
                            obj = objL5;
                            break;
                        }
                    }
                }
                return y19Var2.a();
            case 2:
                y19Var = uz8Var.l;
                h09Var = uz8Var.k;
                i5e.U(objL);
                l = (Long) objL;
                y19 y19Var32 = y19Var;
                final h09 h09Var22 = h09Var;
                y19Var2 = y19Var32;
                if (l != null) {
                    break;
                }
                l = null;
                if (l != null) {
                }
                return y19Var2.a();
            case 3:
                y19Var = uz8Var.l;
                h09Var = uz8Var.k;
                i5e.U(objL);
                l = (Long) objL;
                y19 y19Var322 = y19Var;
                final h09 h09Var222 = h09Var;
                y19Var2 = y19Var322;
                if (l != null) {
                }
                l = null;
                if (l != null) {
                }
                return y19Var2.a();
            case 4:
                y19Var = uz8Var.l;
                h09Var = uz8Var.k;
                i5e.U(objL);
                l = (Long) objL;
                y19 y19Var3222 = y19Var;
                final h09 h09Var2222 = h09Var;
                y19Var2 = y19Var3222;
                if (l != null) {
                }
                l = null;
                if (l != null) {
                }
                return y19Var2.a();
            case 5:
            case 6:
            case 7:
            case 8:
                y19Var2 = uz8Var.l;
                i5e.U(objL);
                return y19Var2.a();
            default:
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0060  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0097  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /* JADX WARN: Type inference failed for: r1v10, types: [java.util.Collection] */
    /* JADX WARN: Type inference failed for: r6v7, types: [java.util.Collection] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:20:0x0087 -> B:21:0x008d). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object b0(h09 h09Var, ArrayList arrayList, ex3 ex3Var) {
        tz8 tz8Var;
        Iterator it;
        ArrayList arrayList2;
        int i;
        int i2;
        if (ex3Var instanceof tz8) {
            tz8Var = (tz8) ex3Var;
            int i3 = tz8Var.s;
            if ((i3 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                tz8Var.s = i3 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                tz8Var = new tz8(h09Var, ex3Var);
            }
        }
        Object obj = tz8Var.q;
        int i4 = tz8Var.s;
        int i5 = 0;
        bx3 bx3Var = null;
        if (i4 == 0) {
            i5e.U(obj);
            ArrayList arrayList3 = new ArrayList(be3.Z(arrayList, 10));
            it = arrayList.iterator();
            arrayList2 = arrayList3;
            i = 0;
            i2 = 0;
            if (it.hasNext()) {
            }
        } else {
            if (i4 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            int i6 = tz8Var.p;
            int i7 = tz8Var.o;
            Collection collection = tz8Var.n;
            Iterator it2 = tz8Var.m;
            Collection collection2 = tz8Var.l;
            h09 h09Var2 = tz8Var.k;
            i5e.U(obj);
            i = i6;
            h09Var = h09Var2;
            Iterator it3 = it2;
            ArrayList arrayList4 = collection;
            tz8 tz8Var2 = tz8Var;
            int i8 = i7;
            ArrayList arrayList5 = collection2;
            arrayList4.add((String) obj);
            i2 = i8;
            tz8Var = tz8Var2;
            arrayList2 = arrayList5;
            it = it3;
            if (it.hasNext()) {
                y19 y19Var = (y19) it.next();
                tz8Var.k = h09Var;
                ArrayList arrayList6 = arrayList2;
                tz8Var.l = arrayList6;
                tz8Var.m = it;
                tz8Var.n = arrayList6;
                tz8Var.o = i2;
                tz8Var.p = i;
                tz8Var.s = 1;
                Object objK = f8g.K(tz8Var, new g09(h09Var, y19Var, bx3Var, i5), h09Var.C);
                l34 l34Var = l34.a;
                if (objK == l34Var) {
                    return l34Var;
                }
                it3 = it;
                arrayList4 = arrayList2;
                tz8Var2 = tz8Var;
                i8 = i2;
                obj = objK;
                arrayList5 = arrayList4;
                arrayList4.add((String) obj);
                i2 = i8;
                tz8Var = tz8Var2;
                arrayList2 = arrayList5;
                it = it3;
                if (it.hasNext()) {
                    return arrayList2;
                }
            }
        }
    }

    @Override // defpackage.zoc
    public final Object C(bx3 bx3Var, Object obj) {
        return f8g.L(bx3Var, this.C, false, true, new d09(this, (i09) obj, 1));
    }

    @Override // defpackage.zoc
    public final Object D(List list, bx3 bx3Var) {
        return f8g.L(bx3Var, this.C, false, true, new b09(this, list, 1));
    }

    @Override // defpackage.zoc
    public final Object Q(bx3 bx3Var, Object obj) throws Throwable {
        Object objL = f8g.L(bx3Var, this.C, false, true, new d09(this, (i09) obj, 0));
        return objL == l34.a ? objL : pfh.a;
    }

    @Override // defpackage.zoc
    public final Object R(ArrayList arrayList, gy1 gy1Var) throws Throwable {
        Object objL = f8g.L(gy1Var, this.C, false, true, new nj5(21, this, arrayList));
        return objL == l34.a ? objL : pfh.a;
    }

    @Override // defpackage.zoc
    public final Object S(Object obj, ex3 ex3Var) throws Throwable {
        Object objK = f8g.K(ex3Var, new j02(this, (i09) obj, null, 28), this.C);
        return objK == l34.a ? objK : pfh.a;
    }

    @Override // defpackage.zoc
    public final Object T(List list, ex3 ex3Var) throws Throwable {
        Object objK = f8g.K(ex3Var, new f09(this, list, null, 1), this.C);
        return objK == l34.a ? objK : pfh.a;
    }

    public final Object X(ex3 ex3Var) throws Throwable {
        Object objL = f8g.L(ex3Var, this.C, false, true, new gy8(5));
        return objL == l34.a ? objL : pfh.a;
    }

    public final Object Y(String str, ex3 ex3Var) {
        return f8g.L(ex3Var, this.C, true, false, new xz8(str, 1));
    }
}
