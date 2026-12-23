package defpackage;

import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import androidx.recyclerview.widget.LinearLayoutManager;
import java.io.IOException;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.CancellationException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ot5 {
    public final w7e a;
    public final ygg b;
    public final s38 c;
    public final o0 d;

    public ot5(w7e w7eVar, ygg yggVar, s38 s38Var) {
        this.a = w7eVar;
        this.b = yggVar;
        this.c = s38Var;
        o0 o0Var = new o0();
        o0Var.a = w7eVar;
        this.d = o0Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0059  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0075  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00a7  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00c1  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00c3  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0072 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0016  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:24:0x009d -> B:26:0x00a0). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object a(ot5 ot5Var, hxf hxfVar, wj3 wj3Var, xp7 xp7Var, Object obj, eac eacVar, e16 e16Var, ex3 ex3Var) {
        it5 it5Var;
        int i;
        int size;
        qgc qgcVar;
        ot5Var.getClass();
        if (ex3Var instanceof it5) {
            it5Var = (it5) ex3Var;
            int i2 = it5Var.u;
            if ((i2 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                it5Var.u = i2 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                it5Var = new it5(ot5Var, ex3Var);
            }
        }
        Object objA = it5Var.s;
        int i3 = it5Var.u;
        if (i3 == 0) {
            i5e.U(objA);
            i = 0;
            w7e w7eVar = ot5Var.a;
            List list = wj3Var.e;
            size = list.size();
            while (true) {
                if (i >= size) {
                }
                i++;
            }
            if (qgcVar != null) {
            }
        } else {
            if (i3 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            int i4 = it5Var.r;
            e16 e16Var2 = it5Var.q;
            eac eacVar2 = it5Var.p;
            Object obj2 = it5Var.o;
            xp7 xp7Var2 = it5Var.n;
            wj3 wj3Var2 = it5Var.m;
            hxf hxfVar2 = it5Var.l;
            ot5 ot5Var2 = it5Var.k;
            i5e.U(objA);
            int iIntValue = i4;
            ot5Var = ot5Var2;
            e16Var = e16Var2;
            hxfVar = hxfVar2;
            eacVar = eacVar2;
            wj3Var = wj3Var2;
            obj = obj2;
            xp7Var = xp7Var2;
            qo4 qo4Var = (qo4) objA;
            e16Var.getClass();
            if (qo4Var == null) {
                Drawable drawable = qo4Var.a;
                boolean z = qo4Var.b;
                qj4 qj4Var = hxfVar.c;
                zp7 zp7Var = hxfVar.a;
                ij6 ij6Var = zp7Var instanceof ij6 ? (ij6) zp7Var : null;
                return new ht5(drawable, z, qj4Var, ij6Var != null ? ij6Var.c : null);
            }
            i = iIntValue;
            w7e w7eVar2 = ot5Var.a;
            List list2 = wj3Var.e;
            size = list2.size();
            while (true) {
                if (i >= size) {
                    qgcVar = null;
                    break;
                }
                so4 so4VarA = ((ro4) list2.get(i)).a(hxfVar, eacVar);
                if (so4VarA != null) {
                    qgcVar = new qgc(so4VarA, Integer.valueOf(i));
                    break;
                }
                i++;
            }
            if (qgcVar != null) {
                mi2.g(n0.k(obj, "Unable to create a decoder that supports: "));
                return null;
            }
            so4 so4Var = (so4) qgcVar.a;
            iIntValue = ((Number) qgcVar.b).intValue() + 1;
            e16Var.getClass();
            it5Var.k = ot5Var;
            it5Var.l = hxfVar;
            it5Var.m = wj3Var;
            it5Var.n = xp7Var;
            it5Var.o = obj;
            it5Var.p = eacVar;
            it5Var.q = e16Var;
            it5Var.r = iIntValue;
            it5Var.u = 1;
            objA = so4Var.a(it5Var);
            l34 l34Var = l34.a;
            if (objA == l34Var) {
                return l34Var;
            }
            qo4 qo4Var2 = (qo4) objA;
            e16Var.getClass();
            if (qo4Var2 == null) {
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:72:0x01e9, code lost:
    
        if (r1 != r10) goto L74;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:59:0x019c  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x019f  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x01a2  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x01cc  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x020f  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0214  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x001a  */
    /* JADX WARN: Type inference failed for: r2v0, types: [java.lang.Object, xp7] */
    /* JADX WARN: Type inference failed for: r2v3 */
    /* JADX WARN: Type inference failed for: r2v6 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object b(ot5 ot5Var, xp7 xp7Var, Object obj, eac eacVar, e16 e16Var, ex3 ex3Var) {
        jt5 jt5Var;
        hxf hxfVar;
        ot5 ot5Var2;
        Object obj2;
        e16 e16Var2;
        ece eceVar;
        ece eceVar2;
        ece eceVar3;
        ece eceVar4;
        xp7 xp7Var2;
        xp7 xp7Var3;
        ot5 ot5Var3;
        ece eceVar5;
        e16 e16Var3;
        ht5 ht5Var;
        ece eceVar6;
        hxf hxfVar2;
        Bitmap bitmap;
        ece eceVar7 = xp7Var;
        if (ex3Var instanceof jt5) {
            jt5Var = (jt5) ex3Var;
            int i = jt5Var.u;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                jt5Var.u = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                jt5Var = new jt5(ot5Var, ex3Var);
            }
        }
        jt5 jt5Var2 = jt5Var;
        Object objC = jt5Var2.s;
        int i2 = jt5Var2.u;
        l34 l34Var = l34.a;
        try {
            if (i2 == 0) {
                ece eceVarG = dr.g(objC);
                eceVarG.a = eacVar;
                ece eceVar8 = new ece();
                eceVar8.a = ot5Var.a.h;
                ece eceVar9 = new ece();
                try {
                    eceVarG.a = ot5Var.c.h0((eac) eceVarG.a);
                    eceVar7.getClass();
                    ro4 ro4Var = eceVar7.f;
                    if (ro4Var != null) {
                        wj3 wj3Var = (wj3) eceVar8.a;
                        wj3Var.getClass();
                        ArrayList arrayListJ1 = ae3.j1(wj3Var.a);
                        ArrayList arrayListJ12 = ae3.j1(wj3Var.b);
                        ArrayList arrayListJ13 = ae3.j1(wj3Var.c);
                        ArrayList arrayListJ14 = ae3.j1(wj3Var.d);
                        ArrayList arrayListJ15 = ae3.j1(wj3Var.e);
                        if (ro4Var != null) {
                            arrayListJ15.add(0, ro4Var);
                        }
                        eceVar8.a = new wj3(daa.A(arrayListJ1), daa.A(arrayListJ12), daa.A(arrayListJ13), daa.A(arrayListJ14), daa.A(arrayListJ15));
                    }
                    wj3 wj3Var2 = (wj3) eceVar8.a;
                    eac eacVar2 = (eac) eceVarG.a;
                    jt5Var2.k = ot5Var;
                    jt5Var2.l = eceVar7;
                    jt5Var2.m = obj;
                    jt5Var2.n = e16Var;
                    jt5Var2.o = eceVarG;
                    jt5Var2.p = eceVar8;
                    jt5Var2.q = eceVar9;
                    jt5Var2.r = eceVar9;
                    jt5Var2.u = 1;
                    objC = ot5Var.c(wj3Var2, eceVar7, obj, eacVar2, e16Var, jt5Var2);
                    if (objC != l34Var) {
                        ot5Var2 = ot5Var;
                        obj2 = obj;
                        e16Var2 = e16Var;
                        eceVar = eceVarG;
                        eceVar2 = eceVar8;
                        eceVar3 = eceVar9;
                        eceVar4 = eceVar3;
                        xp7Var2 = xp7Var;
                    }
                    return l34Var;
                } catch (Throwable th) {
                    th = th;
                    eceVar7 = eceVar9;
                    Object obj3 = eceVar7.a;
                    if (obj3 instanceof hxf) {
                    }
                    if (hxfVar != null) {
                    }
                    throw th;
                }
            }
            if (i2 == 1) {
                eceVar3 = jt5Var2.r;
                eceVar4 = jt5Var2.q;
                ece eceVar10 = jt5Var2.p;
                ece eceVar11 = jt5Var2.o;
                e16 e16Var4 = (e16) jt5Var2.n;
                Object obj4 = jt5Var2.m;
                xp7Var2 = jt5Var2.l;
                ot5 ot5Var4 = jt5Var2.k;
                i5e.U(objC);
                eceVar2 = eceVar10;
                eceVar = eceVar11;
                e16Var2 = e16Var4;
                obj2 = obj4;
                ot5Var2 = ot5Var4;
            } else {
                if (i2 != 2) {
                    if (i2 != 3) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(objC);
                    ht5 ht5Var2 = (ht5) objC;
                    Drawable drawable = ht5Var2.a;
                    BitmapDrawable bitmapDrawable = drawable instanceof BitmapDrawable ? (BitmapDrawable) drawable : null;
                    if (bitmapDrawable != null && (bitmap = bitmapDrawable.getBitmap()) != null) {
                        bitmap.prepareToDraw();
                    }
                    return ht5Var2;
                }
                eceVar4 = jt5Var2.o;
                eceVar6 = (ece) jt5Var2.n;
                e16Var3 = (e16) jt5Var2.m;
                xp7Var3 = jt5Var2.l;
                ot5Var3 = jt5Var2.k;
                i5e.U(objC);
                ht5Var = (ht5) objC;
                eceVar5 = eceVar6;
                ht5 ht5Var3 = ht5Var;
                e16 e16Var5 = e16Var3;
                xp7 xp7Var4 = xp7Var3;
                ot5 ot5Var5 = ot5Var3;
                Object obj5 = eceVar4.a;
                hxfVar2 = obj5 instanceof hxf ? (hxf) obj5 : null;
                if (hxfVar2 != null) {
                    m.a(hxfVar2.a);
                }
                eac eacVar3 = (eac) eceVar5.a;
                jt5Var2.k = null;
                jt5Var2.l = null;
                jt5Var2.m = null;
                jt5Var2.n = null;
                jt5Var2.o = null;
                jt5Var2.p = null;
                jt5Var2.q = null;
                jt5Var2.r = null;
                jt5Var2.u = 3;
                ot5Var5.getClass();
                List list = xp7Var4.g;
                objC = (!list.isEmpty() && ((ht5Var3.a instanceof BitmapDrawable) || xp7Var4.k)) ? iw9.A(xp7Var4.u, new nt5(ot5Var5, ht5Var3, eacVar3, list, e16Var5, xp7Var4, null), jt5Var2) : ht5Var3;
            }
            eceVar3.a = objC;
            Object obj6 = eceVar4.a;
            gg6 gg6Var = (gg6) obj6;
            if (gg6Var instanceof hxf) {
                y24 y24Var = xp7Var2.t;
                ece eceVar12 = eceVar4;
                xp7 xp7Var5 = xp7Var2;
                try {
                    kt5 kt5Var = new kt5(ot5Var2, eceVar12, eceVar2, xp7Var5, obj2, eceVar, e16Var2, (bx3) null);
                    ot5Var3 = ot5Var2;
                    xp7Var3 = xp7Var5;
                    ece eceVar13 = eceVar;
                    e16Var3 = e16Var2;
                    jt5Var2.k = ot5Var3;
                    jt5Var2.l = xp7Var3;
                    jt5Var2.m = e16Var3;
                    jt5Var2.n = eceVar13;
                    jt5Var2.o = eceVar4;
                    jt5Var2.p = null;
                    jt5Var2.q = null;
                    jt5Var2.r = null;
                    jt5Var2.u = 2;
                    objC = iw9.A(y24Var, kt5Var, jt5Var2);
                    if (objC == l34Var) {
                        return l34Var;
                    }
                    eceVar6 = eceVar13;
                    ht5Var = (ht5) objC;
                    eceVar5 = eceVar6;
                    ht5 ht5Var32 = ht5Var;
                    e16 e16Var52 = e16Var3;
                    xp7 xp7Var42 = xp7Var3;
                    ot5 ot5Var52 = ot5Var3;
                    Object obj52 = eceVar4.a;
                    if (obj52 instanceof hxf) {
                    }
                    if (hxfVar2 != null) {
                    }
                    eac eacVar32 = (eac) eceVar5.a;
                    jt5Var2.k = null;
                    jt5Var2.l = null;
                    jt5Var2.m = null;
                    jt5Var2.n = null;
                    jt5Var2.o = null;
                    jt5Var2.p = null;
                    jt5Var2.q = null;
                    jt5Var2.r = null;
                    jt5Var2.u = 3;
                    ot5Var52.getClass();
                    List list2 = xp7Var42.g;
                    if (list2.isEmpty()) {
                    }
                } catch (Throwable th2) {
                    th = th2;
                    eceVar7 = eceVar12;
                    Object obj32 = eceVar7.a;
                    hxfVar = obj32 instanceof hxf ? (hxf) obj32 : null;
                    if (hxfVar != null) {
                        m.a(hxfVar.a);
                    }
                    throw th;
                }
            } else {
                xp7Var3 = xp7Var2;
                ot5Var3 = ot5Var2;
                eceVar5 = eceVar;
                e16Var3 = e16Var2;
                if (!(gg6Var instanceof hk5)) {
                    throw new ri3();
                }
                ht5Var = new ht5(((hk5) obj6).b(), ((hk5) eceVar4.a).c(), ((hk5) eceVar4.a).a(), null);
                ht5 ht5Var322 = ht5Var;
                e16 e16Var522 = e16Var3;
                xp7 xp7Var422 = xp7Var3;
                ot5 ot5Var522 = ot5Var3;
                Object obj522 = eceVar4.a;
                if (obj522 instanceof hxf) {
                }
                if (hxfVar2 != null) {
                }
                eac eacVar322 = (eac) eceVar5.a;
                jt5Var2.k = null;
                jt5Var2.l = null;
                jt5Var2.m = null;
                jt5Var2.n = null;
                jt5Var2.o = null;
                jt5Var2.p = null;
                jt5Var2.q = null;
                jt5Var2.r = null;
                jt5Var2.u = 3;
                ot5Var522.getClass();
                List list22 = xp7Var422.g;
                if (list22.isEmpty()) {
                }
            }
        } catch (Throwable th3) {
            th = th3;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0051  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0082  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00b2 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00b3  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00c5  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x007f A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:26:0x00a8 -> B:28:0x00ab). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object c(wj3 wj3Var, xp7 xp7Var, Object obj, eac eacVar, e16 e16Var, ex3 ex3Var) throws IOException {
        lt5 lt5Var;
        int i;
        int size;
        qgc qgcVar;
        if (ex3Var instanceof lt5) {
            lt5Var = (lt5) ex3Var;
            int i2 = lt5Var.t;
            if ((i2 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                lt5Var.t = i2 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                lt5Var = new lt5(this, ex3Var);
            }
        }
        Object objA = lt5Var.r;
        int i3 = lt5Var.t;
        if (i3 == 0) {
            i5e.U(objA);
            i = 0;
            w7e w7eVar = this.a;
            List list = wj3Var.d;
            size = list.size();
            while (true) {
                if (i < size) {
                }
                i++;
            }
            if (qgcVar != null) {
            }
        } else {
            if (i3 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            int i4 = lt5Var.q;
            e16 e16Var2 = lt5Var.p;
            eac eacVar2 = lt5Var.o;
            obj = lt5Var.n;
            xp7 xp7Var2 = lt5Var.m;
            wj3 wj3Var2 = lt5Var.l;
            ot5 ot5Var = lt5Var.k;
            i5e.U(objA);
            int iIntValue = i4;
            this = ot5Var;
            e16Var = e16Var2;
            wj3Var = wj3Var2;
            eacVar = eacVar2;
            xp7Var = xp7Var2;
            gg6 gg6Var = (gg6) objA;
            try {
                e16Var.getClass();
                if (gg6Var == null) {
                    return gg6Var;
                }
                i = iIntValue;
                w7e w7eVar2 = this.a;
                List list2 = wj3Var.d;
                size = list2.size();
                while (true) {
                    if (i < size) {
                        qgcVar = null;
                        break;
                    }
                    qgc qgcVar2 = (qgc) list2.get(i);
                    sg6 sg6Var = (sg6) qgcVar2.a;
                    if (((Class) qgcVar2.b).isAssignableFrom(obj.getClass())) {
                        sg6Var.getClass();
                        tg6 tg6VarA = sg6Var.a(obj, eacVar);
                        if (tg6VarA != null) {
                            qgcVar = new qgc(tg6VarA, Integer.valueOf(i));
                            break;
                        }
                    }
                    i++;
                }
                if (qgcVar != null) {
                    mi2.g(n0.k(obj, "Unable to create a fetcher that supports: "));
                    return null;
                }
                tg6 tg6Var = (tg6) qgcVar.a;
                iIntValue = ((Number) qgcVar.b).intValue() + 1;
                e16Var.getClass();
                lt5Var.k = this;
                lt5Var.l = wj3Var;
                lt5Var.m = xp7Var;
                lt5Var.n = obj;
                lt5Var.o = eacVar;
                lt5Var.p = e16Var;
                lt5Var.q = iIntValue;
                lt5Var.t = 1;
                objA = tg6Var.a(lt5Var);
                l34 l34Var = l34.a;
                if (objA == l34Var) {
                    return l34Var;
                }
                gg6 gg6Var2 = (gg6) objA;
                e16Var.getClass();
                if (gg6Var2 == null) {
                }
            } catch (Throwable th) {
                hxf hxfVar = gg6Var2 instanceof hxf ? (hxf) gg6Var2 : null;
                if (hxfVar != null) {
                    m.a(hxfVar.a);
                }
                throw th;
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x001c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object d(z7e z7eVar, ex3 ex3Var) throws Throwable {
        mt5 mt5Var;
        ot5 ot5Var = this;
        z7e z7eVar2 = z7eVar;
        o0 o0Var = ot5Var.d;
        if (ex3Var instanceof mt5) {
            mt5Var = (mt5) ex3Var;
            int i = mt5Var.o;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                mt5Var.o = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                mt5Var = new mt5(ot5Var, ex3Var);
            }
        }
        mt5 mt5Var2 = mt5Var;
        Object obj = mt5Var2.m;
        int i2 = mt5Var2.o;
        if (i2 == 0) {
            i5e.U(obj);
            try {
                xp7 xp7Var = z7eVar2.d;
                Object obj2 = xp7Var.b;
                uqf uqfVar = z7eVar2.e;
                Bitmap.Config[] configArr = m.a;
                e16 e16Var = z7eVar2.f;
                eac eacVarU = ot5Var.c.U(xp7Var, uqfVar);
                mxe mxeVar = eacVarU.e;
                List list = ot5Var.a.h.b;
                int size = list.size();
                for (int i3 = 0; i3 < size; i3++) {
                    qgc qgcVar = (qgc) list.get(i3);
                    fj2 fj2Var = (fj2) qgcVar.a;
                    if (((Class) qgcVar.b).isAssignableFrom(obj2.getClass())) {
                        fj2Var.getClass();
                        Object objA = fj2Var.a(obj2, eacVarU);
                        if (objA != null) {
                            obj2 = objA;
                        }
                    }
                }
                jab jabVarI = o0Var.i(xp7Var, obj2, eacVarU, e16Var);
                kab kabVarF = jabVarI != null ? o0Var.f(xp7Var, jabVarI, uqfVar, mxeVar) : null;
                if (kabVarF != null) {
                    return o0.m(z7eVar2, xp7Var, jabVarI, kabVarF);
                }
                y24 y24Var = xp7Var.s;
                kt5 kt5Var = new kt5(ot5Var, xp7Var, obj2, eacVarU, e16Var, jabVarI, z7eVar2, (bx3) null);
                mt5Var2.k = ot5Var;
                mt5Var2.l = z7eVar2;
                mt5Var2.o = 1;
                Object objA2 = iw9.A(y24Var, kt5Var, mt5Var2);
                l34 l34Var = l34.a;
                return objA2 == l34Var ? l34Var : objA2;
            } catch (Throwable th) {
                th = th;
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            z7e z7eVar3 = mt5Var2.l;
            ot5 ot5Var2 = mt5Var2.k;
            try {
                i5e.U(obj);
                return obj;
            } catch (Throwable th2) {
                th = th2;
                z7eVar2 = z7eVar3;
                ot5Var = ot5Var2;
            }
        }
        if (th instanceof CancellationException) {
            throw th;
        }
        s38 s38Var = ot5Var.c;
        return s38.w(z7eVar2.d, th);
    }
}
