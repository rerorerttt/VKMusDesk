package defpackage;

import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.view.View;
import android.view.autofill.AutofillId;
import androidx.recyclerview.widget.LinearLayoutManager;
import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class xw implements zt4, View.OnAttachStateChangeListener {
    public final aw a;
    public final qv b;
    public ht3 c;
    public final ArrayList d = new ArrayList();
    public final long e = 100;
    public sw f = sw.a;
    public boolean g = true;
    public final jg2 h = zw1.a(1, 6, null);
    public qob i;
    public long j;
    public final qob k;
    public sbf l;
    public boolean m;
    public final f0 n;

    public xw(aw awVar, qv qvVar) {
        this.a = awVar;
        this.b = qvVar;
        new Handler(Looper.getMainLooper());
        qob qobVar = hz7.a;
        qobVar.getClass();
        this.i = qobVar;
        this.k = new qob();
        this.l = new sbf(awVar.getSemanticsOwner().a(), qobVar);
        this.n = new f0(3, this);
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0059  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0085  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:30:0x0082 -> B:17:0x0046). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object a(ex3 ex3Var) throws Throwable {
        uw uwVar;
        eg2 eg2Var;
        if (ex3Var instanceof uw) {
            uwVar = (uw) ex3Var;
            int i = uwVar.n;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                uwVar.n = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                uwVar = new uw(this, ex3Var);
            }
        }
        Object objB = uwVar.l;
        int i2 = uwVar.n;
        l34 l34Var = l34.a;
        if (i2 == 0) {
            i5e.U(objB);
            jg2 jg2Var = this.h;
            jg2Var.getClass();
            eg2Var = new eg2(jg2Var);
        } else {
            if (i2 == 1) {
                eg2Var = uwVar.k;
                i5e.U(objB);
                if (((Boolean) objB).booleanValue()) {
                    return pfh.a;
                }
                eg2Var.c();
                if (e()) {
                    f();
                }
                Handler handler = this.a.getHandler();
                if (!this.m && handler != null) {
                    this.m = true;
                    handler.post(this.n);
                }
                uwVar.k = eg2Var;
                uwVar.n = 2;
                if (mf1.d(this.e, uwVar) != l34Var) {
                }
                return l34Var;
            }
            if (i2 != 2) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            eg2Var = uwVar.k;
            i5e.U(objB);
        }
        uwVar.k = eg2Var;
        uwVar.n = 1;
        objB = eg2Var.b(uwVar);
        if (objB != l34Var) {
            if (((Boolean) objB).booleanValue()) {
            }
        }
        return l34Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:41:0x00c9  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x016a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void b(gz7 gz7Var) {
        int[] iArr;
        int[] iArr2;
        long j;
        char c;
        long j2;
        int i;
        int i2;
        long j3;
        long j4;
        gz7 gz7Var2 = gz7Var;
        int[] iArr3 = gz7Var2.b;
        long[] jArr = gz7Var2.a;
        int length = jArr.length - 2;
        if (length < 0) {
            return;
        }
        int i3 = 0;
        while (true) {
            long j5 = jArr[i3];
            char c2 = 7;
            long j6 = -9187201950435737472L;
            if ((((~j5) << 7) & j5 & (-9187201950435737472L)) != -9187201950435737472L) {
                int i4 = 8;
                int i5 = 8 - ((~(i3 - length)) >>> 31);
                int i6 = 0;
                while (i6 < i5) {
                    if ((j5 & 255) < 128) {
                        int i7 = iArr3[(i3 << 3) + i6];
                        c = c2;
                        sbf sbfVar = (sbf) this.k.b(i7);
                        tbf tbfVar = (tbf) gz7Var2.b(i7);
                        rbf rbfVar = tbfVar != null ? tbfVar.a : null;
                        if (rbfVar == null) {
                            throw ma.h("no value for specified key");
                        }
                        j2 = j6;
                        int i8 = rbfVar.f;
                        npb npbVar = rbfVar.d.a;
                        if (sbfVar == null) {
                            Object[] objArr = npbVar.b;
                            long[] jArr2 = npbVar.a;
                            int length2 = jArr2.length - 2;
                            iArr2 = iArr3;
                            if (length2 >= 0) {
                                int i9 = i4;
                                int i10 = 0;
                                while (true) {
                                    long j7 = jArr2[i10];
                                    j = j5;
                                    if ((((~j7) << c) & j7 & j2) != j2) {
                                        int i11 = 8 - ((~(i10 - length2)) >>> 31);
                                        for (int i12 = 0; i12 < i11; i12++) {
                                            if ((j7 & 255) < 128) {
                                                j4 = j7;
                                                zbf zbfVar = (zbf) objArr[(i10 << 3) + i12];
                                                zbf zbfVar2 = vbf.C;
                                                if (p58.d(zbfVar, zbfVar2)) {
                                                    Object objG = npbVar.g(zbfVar2);
                                                    if (objG == null) {
                                                        objG = null;
                                                    }
                                                    List list = (List) objG;
                                                    h(i8, String.valueOf(list != null ? (g50) ae3.v0(list) : null));
                                                }
                                            } else {
                                                j4 = j7;
                                            }
                                            j7 = j4 >> i9;
                                        }
                                        if (i11 != i9) {
                                            break;
                                        }
                                        if (i10 == length2) {
                                            break;
                                        }
                                        i10++;
                                        j5 = j;
                                        i9 = 8;
                                    }
                                }
                            } else {
                                j = j5;
                            }
                        } else {
                            iArr2 = iArr3;
                            j = j5;
                            Object[] objArr2 = npbVar.b;
                            long[] jArr3 = npbVar.a;
                            int length3 = jArr3.length - 2;
                            if (length3 >= 0) {
                                long[] jArr4 = jArr3;
                                int i13 = 0;
                                while (true) {
                                    long j8 = jArr4[i13];
                                    long[] jArr5 = jArr4;
                                    i = i6;
                                    if ((((~j8) << c) & j8 & j2) != j2) {
                                        int i14 = 8 - ((~(i13 - length3)) >>> 31);
                                        int i15 = 0;
                                        while (i15 < i14) {
                                            if ((j8 & 255) < 128) {
                                                j3 = j8;
                                                zbf zbfVar3 = (zbf) objArr2[(i13 << 3) + i15];
                                                zbf zbfVar4 = vbf.C;
                                                if (p58.d(zbfVar3, zbfVar4)) {
                                                    Object objG2 = sbfVar.a.a.g(zbfVar4);
                                                    if (objG2 == null) {
                                                        objG2 = null;
                                                    }
                                                    List list2 = (List) objG2;
                                                    g50 g50Var = list2 != null ? (g50) ae3.v0(list2) : null;
                                                    Object objG3 = npbVar.g(zbfVar4);
                                                    if (objG3 == null) {
                                                        objG3 = null;
                                                    }
                                                    List list3 = (List) objG3;
                                                    g50 g50Var2 = list3 != null ? (g50) ae3.v0(list3) : null;
                                                    if (!p58.d(g50Var, g50Var2)) {
                                                        h(i8, String.valueOf(g50Var2));
                                                    }
                                                }
                                            } else {
                                                j3 = j8;
                                            }
                                            i15++;
                                            j8 = j3 >> 8;
                                        }
                                        if (i14 != 8) {
                                            break;
                                        }
                                        if (i13 == length3) {
                                            break;
                                        }
                                        i13++;
                                        i6 = i;
                                        jArr4 = jArr5;
                                    }
                                }
                            }
                            i2 = 8;
                        }
                        i = i6;
                        i2 = 8;
                    } else {
                        iArr2 = iArr3;
                        j = j5;
                        c = c2;
                        j2 = j6;
                        i = i6;
                        i2 = i4;
                    }
                    j5 = j >> i2;
                    i6 = i + 1;
                    i4 = i2;
                    c2 = c;
                    j6 = j2;
                    iArr3 = iArr2;
                    gz7Var2 = gz7Var;
                }
                iArr = iArr3;
                if (i5 != i4) {
                    return;
                }
            } else {
                iArr = iArr3;
            }
            if (i3 == length) {
                return;
            }
            i3++;
            gz7Var2 = gz7Var;
            iArr3 = iArr;
        }
    }

    public final void c(rbf rbfVar, s17 s17Var) {
        rbfVar.getClass();
        List listJ = rbf.j(4, rbfVar);
        int size = listJ.size();
        int i = 0;
        for (int i2 = 0; i2 < size; i2++) {
            Object obj = listJ.get(i2);
            if (d().a(((rbf) obj).f)) {
                s17Var.invoke(Integer.valueOf(i), obj);
                i++;
            }
        }
    }

    public final gz7 d() {
        if (this.g) {
            this.g = false;
            this.i = zi4.r(this.a.getSemanticsOwner(), uv.n);
            this.j = System.currentTimeMillis();
        }
        return this.i;
    }

    public final boolean e() {
        return this.c != null;
    }

    public final void f() {
        ht3 ht3Var = this.c;
        if (ht3Var != null && Build.VERSION.SDK_INT >= 29) {
            ArrayList arrayList = this.d;
            if (arrayList.isEmpty()) {
                return;
            }
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                et3 et3Var = (et3) arrayList.get(i);
                int iOrdinal = et3Var.c().ordinal();
                if (iOrdinal == 0) {
                    zfi zfiVarB = et3Var.b();
                    if (zfiVarB != null) {
                        ((gt3) ht3Var).d(zfiVarB.s0());
                    }
                } else {
                    if (iOrdinal != 1) {
                        mi2.f();
                        return;
                    }
                    gt3 gt3Var = (gt3) ht3Var;
                    AutofillId autofillIdB = gt3Var.b(et3Var.a());
                    if (autofillIdB != null) {
                        gt3Var.e(autofillIdB);
                    }
                }
            }
            ((gt3) ht3Var).a();
            arrayList.clear();
        }
    }

    public final void g(rbf rbfVar, sbf sbfVar) {
        int i = 0;
        c(rbfVar, new vw(i, sbfVar, this));
        List listJ = rbf.j(4, rbfVar);
        int size = listJ.size();
        while (i < size) {
            rbf rbfVar2 = (rbf) listJ.get(i);
            gz7 gz7VarD = d();
            int i2 = rbfVar2.f;
            if (gz7VarD.a(i2)) {
                qob qobVar = this.k;
                if (qobVar.a(i2)) {
                    Object objB = qobVar.b(i2);
                    if (objB == null) {
                        throw ma.h("node not present in pruned tree before this change");
                    }
                    g(rbfVar2, (sbf) objB);
                } else {
                    continue;
                }
            }
            i++;
        }
    }

    public final void h(int i, String str) {
        ht3 ht3Var;
        if (Build.VERSION.SDK_INT >= 29 && (ht3Var = this.c) != null) {
            gt3 gt3Var = (gt3) ht3Var;
            AutofillId autofillIdB = gt3Var.b(i);
            if (autofillIdB == null) {
                throw ma.h("Invalid content capture ID");
            }
            gt3Var.f(autofillIdB, str);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:104:0x017c  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0070  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void i(int i, rbf rbfVar) {
        e17 e17Var;
        kr1 kr1VarY;
        AutofillId autofillIdJ;
        oae oaeVarA;
        zfi zfiVar;
        String strX;
        e17 e17Var2;
        if (e()) {
            npb npbVar = rbfVar.d.a;
            Object objG = npbVar.g(vbf.E);
            if (objG == null) {
                objG = null;
            }
            Boolean bool = (Boolean) objG;
            if (this.f == sw.a && p58.d(bool, Boolean.TRUE)) {
                Object objG2 = npbVar.g(jbf.m);
                if (objG2 == null) {
                    objG2 = null;
                }
                t6 t6Var = (t6) objG2;
                if (t6Var != null && (e17Var2 = (e17) t6Var.b) != null) {
                }
            } else if (this.f == sw.b && p58.d(bool, Boolean.FALSE)) {
                Object objG3 = npbVar.g(jbf.m);
                if (objG3 == null) {
                    objG3 = null;
                }
                t6 t6Var2 = (t6) objG3;
                if (t6Var2 != null && (e17Var = (e17) t6Var2.b) != null) {
                }
            }
            int i2 = rbfVar.f;
            ht3 ht3Var = this.c;
            if (ht3Var != null && Build.VERSION.SDK_INT >= 29 && (kr1VarY = ubh.y(this.a)) != null) {
                rbf rbfVarL = rbfVar.l();
                int i3 = rbfVar.f;
                if (rbfVarL != null) {
                    autofillIdJ = ((gt3) ht3Var).b(rbfVarL.f);
                    if (autofillIdJ == null) {
                        zfiVar = null;
                    }
                } else {
                    autofillIdJ = kr1VarY.j();
                }
                zfi zfiVarC = ((gt3) ht3Var).c(autofillIdJ, i3);
                if (zfiVarC != null) {
                    kbf kbfVar = rbfVar.d;
                    zbf zbfVar = vbf.L;
                    npb npbVar2 = kbfVar.a;
                    if (!npbVar2.c(zbfVar)) {
                        Bundle bundleC0 = zfiVarC.c0();
                        if (bundleC0 != null) {
                            bundleC0.putLong("android.view.contentcapture.EventTimestamp", this.j);
                            bundleC0.putInt("android.view.ViewStructure.extra.EXTRA_VIEW_NODE_INDEX", i);
                        }
                        Object objG4 = npbVar2.g(vbf.A);
                        if (objG4 == null) {
                            objG4 = null;
                        }
                        String str = (String) objG4;
                        if (str != null) {
                            zfiVarC.n0(i3, str);
                        }
                        Object objG5 = npbVar2.g(vbf.n);
                        if (objG5 == null) {
                            objG5 = null;
                        }
                        if (((Boolean) objG5) != null) {
                            zfiVarC.k0("android.widget.ViewGroup");
                        }
                        Object objG6 = npbVar2.g(vbf.C);
                        if (objG6 == null) {
                            objG6 = null;
                        }
                        List list = (List) objG6;
                        if (list != null) {
                            zfiVarC.k0("android.widget.TextView");
                            zfiVarC.q0(gk9.a(list, "\n", null, 62));
                        }
                        Object objG7 = npbVar2.g(vbf.G);
                        if (objG7 == null) {
                            objG7 = null;
                        }
                        g50 g50Var = (g50) objG7;
                        if (g50Var != null) {
                            zfiVarC.k0("android.widget.EditText");
                            zfiVarC.q0(g50Var);
                        }
                        Object objG8 = npbVar2.g(vbf.a);
                        if (objG8 == null) {
                            objG8 = null;
                        }
                        List list2 = (List) objG8;
                        if (list2 != null) {
                            zfiVarC.l0(gk9.a(list2, "\n", null, 62));
                        }
                        Object objG9 = npbVar2.g(vbf.z);
                        if (objG9 == null) {
                            objG9 = null;
                        }
                        hse hseVar = (hse) objG9;
                        if (hseVar != null && (strX = owd.x(hseVar.a)) != null) {
                            zfiVarC.k0(strX);
                        }
                        bpg bpgVarR = owd.r(kbfVar);
                        if (bpgVarR != null) {
                            apg apgVar = bpgVarR.a;
                            upg upgVar = apgVar.b;
                            gz4 gz4Var = apgVar.g;
                            zfiVarC.r0(gz4Var.V() * gz4Var.b() * ypg.c(upgVar.a.b));
                        }
                        vyb vybVarD = rbfVar.d();
                        if (vybVarD == null) {
                            oaeVarA = oae.e;
                            float f = oaeVarA.a;
                            float f2 = oaeVarA.b;
                            zfiVarC.m0((int) f, (int) f2, (int) (oaeVarA.c - f), (int) (oaeVarA.d - f2));
                            zfiVar = zfiVarC;
                        } else {
                            vyb vybVar = vybVarD.N0().n ? vybVarD : null;
                            if (vybVar != null) {
                                oaeVarA = rbfVar.a(vybVar);
                            }
                            float f3 = oaeVarA.a;
                            float f22 = oaeVarA.b;
                            zfiVarC.m0((int) f3, (int) f22, (int) (oaeVarA.c - f3), (int) (oaeVarA.d - f22));
                            zfiVar = zfiVarC;
                        }
                    }
                }
            }
            if (zfiVar != null) {
                this.d.add(new et3(i2, this.j, ft3.a, zfiVar));
            }
            c(rbfVar, new ww(0, this));
        }
    }

    public final void j(rbf rbfVar) {
        if (e()) {
            this.d.add(new et3(rbfVar.f, this.j, ft3.b, null));
            List listJ = rbf.j(4, rbfVar);
            int size = listJ.size();
            for (int i = 0; i < size; i++) {
                j((rbf) listJ.get(i));
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0059  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void k() {
        qob qobVar = this.k;
        qobVar.c();
        gz7 gz7VarD = d();
        int[] iArr = gz7VarD.b;
        Object[] objArr = gz7VarD.c;
        long[] jArr = gz7VarD.a;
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
                            qobVar.i(iArr[i4], new sbf(((tbf) objArr[i4]).a, d()));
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
        this.l = new sbf(this.a.getSemanticsOwner().a(), d());
    }

    @Override // defpackage.zt4
    public final void onCreate(ig9 ig9Var) {
        ig9Var.getClass();
    }

    @Override // defpackage.zt4
    public final void onResume(ig9 ig9Var) {
        ig9Var.getClass();
    }

    @Override // defpackage.zt4
    public final void onStart(ig9 ig9Var) {
        this.c = (ht3) this.b.invoke();
        i(-1, this.a.getSemanticsOwner().a());
        f();
    }

    @Override // defpackage.zt4
    public final void onStop(ig9 ig9Var) {
        j(this.a.getSemanticsOwner().a());
        f();
        this.c = null;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        Handler handler = this.a.getHandler();
        handler.getClass();
        handler.removeCallbacks(this.n);
        this.c = null;
    }

    @Override // defpackage.zt4
    public final void onDestroy(ig9 ig9Var) {
    }

    @Override // defpackage.zt4
    public final void onPause(ig9 ig9Var) {
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
    }
}
