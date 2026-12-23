package defpackage;

import android.os.Trace;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class cae extends jfg implements u17 {
    public List k;
    public List l;
    public List m;
    public opb n;
    public opb o;
    public opb p;
    public Set q;
    public opb r;
    public int s;
    public /* synthetic */ g10 t;
    public final /* synthetic */ dae u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cae(dae daeVar, bx3 bx3Var) {
        super(3, bx3Var);
        this.u = daeVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0075  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00ba  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00fd  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void c(dae daeVar, List list, List list2, List list3, opb opbVar, opb opbVar2, opb opbVar3, opb opbVar4) {
        char c;
        long j;
        long j2;
        synchronized (daeVar.c) {
            try {
                list.clear();
                list2.clear();
                int size = list3.size();
                for (int i = 0; i < size; i++) {
                    in3 in3Var = (in3) list3.get(i);
                    in3Var.d();
                    daeVar.V(in3Var);
                }
                list3.clear();
                Object[] objArr = opbVar.b;
                long[] jArr = opbVar.a;
                int length = jArr.length - 2;
                if (length >= 0) {
                    int i2 = 0;
                    j = 255;
                    while (true) {
                        long j3 = jArr[i2];
                        c = 7;
                        j2 = -9187201950435737472L;
                        if ((((~j3) << 7) & j3 & (-9187201950435737472L)) != -9187201950435737472L) {
                            int i3 = 8 - ((~(i2 - length)) >>> 31);
                            for (int i4 = 0; i4 < i3; i4++) {
                                if ((j3 & 255) < 128) {
                                    in3 in3Var2 = (in3) objArr[(i2 << 3) + i4];
                                    in3Var2.d();
                                    daeVar.V(in3Var2);
                                }
                                j3 >>= 8;
                            }
                            if (i3 != 8) {
                                break;
                            } else if (i2 == length) {
                                break;
                            } else {
                                i2++;
                            }
                        }
                    }
                } else {
                    c = 7;
                    j = 255;
                    j2 = -9187201950435737472L;
                }
                opbVar.b();
                Object[] objArr2 = opbVar2.b;
                long[] jArr2 = opbVar2.a;
                int length2 = jArr2.length - 2;
                if (length2 >= 0) {
                    int i5 = 0;
                    while (true) {
                        long j4 = jArr2[i5];
                        if ((((~j4) << c) & j4 & j2) != j2) {
                            int i6 = 8 - ((~(i5 - length2)) >>> 31);
                            for (int i7 = 0; i7 < i6; i7++) {
                                if ((j4 & j) < 128) {
                                    ((in3) objArr2[(i5 << 3) + i7]).j();
                                }
                                j4 >>= 8;
                            }
                            if (i6 != 8) {
                                break;
                            } else if (i5 == length2) {
                                break;
                            } else {
                                i5++;
                            }
                        }
                    }
                }
                opbVar2.b();
                opbVar3.b();
                Object[] objArr3 = opbVar4.b;
                long[] jArr3 = opbVar4.a;
                int length3 = jArr3.length - 2;
                if (length3 >= 0) {
                    int i8 = 0;
                    while (true) {
                        long j5 = jArr3[i8];
                        if ((((~j5) << c) & j5 & j2) != j2) {
                            int i9 = 8 - ((~(i8 - length3)) >>> 31);
                            for (int i10 = 0; i10 < i9; i10++) {
                                if ((j5 & j) < 128) {
                                    in3 in3Var3 = (in3) objArr3[(i8 << 3) + i10];
                                    in3Var3.d();
                                    daeVar.V(in3Var3);
                                }
                                j5 >>= 8;
                            }
                            if (i9 != 8) {
                                break;
                            } else if (i8 == length3) {
                                break;
                            } else {
                                i8++;
                            }
                        }
                    }
                }
                opbVar4.b();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public static final void e(List list, dae daeVar) {
        list.clear();
        synchronized (daeVar.c) {
            try {
                ArrayList arrayList = daeVar.k;
                int size = arrayList.size();
                for (int i = 0; i < size; i++) {
                    list.add((hlb) arrayList.get(i));
                }
                daeVar.k.clear();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // defpackage.u17
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        cae caeVar = new cae(this.u, (bx3) obj3);
        caeVar.t = (g10) obj2;
        caeVar.invokeSuspend(pfh.a);
        return l34.a;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0098 A[DONT_GENERATE] */
    /* JADX WARN: Removed duplicated region for block: B:21:0x00c9  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0116  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:24:0x00ee -> B:25:0x00f6). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:26:0x0116 -> B:12:0x0093). Please report as a decompilation issue!!! */
    @Override // defpackage.by1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        g10 g10Var;
        opb opbVar;
        opb opbVar2;
        List list;
        Set set;
        final List list2;
        opb opbVar3;
        List list3;
        opb opbVar4;
        final List list4;
        final opb opbVar5;
        final List list5;
        final opb opbVar6;
        dae daeVar;
        l34 l34Var = l34.a;
        int i = this.s;
        if (i == 0) {
            i5e.U(obj);
            g10Var = this.t;
            ArrayList arrayList = new ArrayList();
            ArrayList arrayList2 = new ArrayList();
            ArrayList arrayList3 = new ArrayList();
            opb opbVar7 = sxe.a;
            opbVar = new opb();
            opb opbVar8 = new opb();
            opb opbVar9 = new opb();
            txe txeVar = new txe(opbVar9);
            opbVar2 = new opb();
            list = arrayList;
            set = txeVar;
            list2 = arrayList2;
            opbVar3 = opbVar9;
            list3 = arrayList3;
            opbVar4 = opbVar8;
            synchronized (this.u.c) {
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                opb opbVar10 = this.r;
                set = this.q;
                opbVar3 = this.p;
                opbVar4 = this.o;
                opbVar = this.n;
                list3 = this.m;
                list2 = this.l;
                list = this.k;
                g10 g10Var2 = this.t;
                i5e.U(obj);
                opbVar2 = opbVar10;
                g10Var = g10Var2;
                dae.A(this.u);
                s38 s38Var = this.u.b;
                ((hf1) s38Var.b).set(0);
                ((aoi) s38Var.c).p(new pfb(6));
                synchronized (this.u.c) {
                }
                dae daeVar2 = this.u;
                this.t = g10Var;
                this.k = list;
                this.l = list2;
                this.m = list3;
                this.n = opbVar;
                this.o = opbVar4;
                this.p = opbVar3;
                this.q = set;
                this.r = opbVar2;
                this.s = 1;
                if (dae.z(daeVar2, this) != l34Var) {
                    List list6 = list;
                    opbVar5 = opbVar;
                    opbVar6 = opbVar2;
                    list4 = list3;
                    list5 = list6;
                    final Set set2 = set;
                    final opb opbVar11 = opbVar4;
                    final opb opbVar12 = opbVar3;
                    daeVar = this.u;
                    w0g w0gVar = dae.z;
                    if (daeVar.U()) {
                        List list7 = list4;
                        opbVar2 = opbVar6;
                        opbVar = opbVar5;
                        list = list5;
                        list3 = list7;
                        opbVar3 = opbVar12;
                        opbVar4 = opbVar11;
                        set = set2;
                        synchronized (this.u.c) {
                        }
                    } else {
                        final dae daeVar3 = this.u;
                        e17 e17Var = new e17() { // from class: bae
                            /* JADX WARN: Multi-variable type inference failed */
                            /* JADX WARN: Removed duplicated region for block: B:220:0x0204 A[EXC_TOP_SPLITTER, SYNTHETIC] */
                            /* JADX WARN: Removed duplicated region for block: B:226:0x00fa A[EXC_TOP_SPLITTER, SYNTHETIC] */
                            /* JADX WARN: Removed duplicated region for block: B:238:0x017d A[EXC_TOP_SPLITTER, SYNTHETIC] */
                            /* JADX WARN: Removed duplicated region for block: B:76:0x0143  */
                            /* JADX WARN: Removed duplicated region for block: B:90:0x0175  */
                            @Override // defpackage.e17
                            /*
                                Code decompiled incorrectly, please refer to instructions dump.
                            */
                            public final Object invoke(Object obj2) {
                                Object[] objArr;
                                vuf m8hVar;
                                vuf vufVarJ;
                                List list8;
                                List list9;
                                long j;
                                List list10;
                                List list11;
                                Object[] objArr2;
                                dae daeVar4 = daeVar3;
                                opb opbVar13 = opbVar12;
                                opb opbVar14 = opbVar6;
                                List list12 = list5;
                                List list13 = list2;
                                opb opbVar15 = opbVar5;
                                List list14 = list4;
                                opb opbVar16 = opbVar11;
                                Set set3 = set2;
                                long jLongValue = ((Long) obj2).longValue();
                                boolean z = 0;
                                if (dae.B(daeVar4)) {
                                    Trace.beginSection("Recomposer:animation");
                                    try {
                                        ((aoi) daeVar4.a.c).p(new jf2(jLongValue, 0));
                                        nli.H();
                                    } finally {
                                    }
                                }
                                Trace.beginSection("Recomposer:recompose");
                                try {
                                    daeVar4.U();
                                    synchronized (daeVar4.c) {
                                        try {
                                            ypb ypbVar = daeVar4.i;
                                            Object[] objArr3 = ypbVar.a;
                                            int i2 = ypbVar.c;
                                            for (int i3 = 0; i3 < i2; i3++) {
                                                list12.add((in3) objArr3[i3]);
                                            }
                                            daeVar4.i.h();
                                        } finally {
                                        }
                                    }
                                    opbVar13.b();
                                    opbVar14.b();
                                    try {
                                        try {
                                            while (true) {
                                                if (list12.isEmpty() && list13.isEmpty()) {
                                                    break;
                                                }
                                                try {
                                                    int size = list12.size();
                                                    for (int i4 = 0; i4 < size; i4++) {
                                                        in3 in3Var = (in3) list12.get(i4);
                                                        in3 in3VarS = daeVar4.S(in3Var, opbVar13);
                                                        if (in3VarS != null) {
                                                            list14.add(in3VarS);
                                                        }
                                                        opbVar14.a(in3Var);
                                                    }
                                                    list12.clear();
                                                    if (opbVar13.h() || daeVar4.i.c != 0) {
                                                        synchronized (daeVar4.c) {
                                                            try {
                                                                List listM = daeVar4.M();
                                                                int size2 = listM.size();
                                                                for (int i5 = 0; i5 < size2; i5++) {
                                                                    in3 in3Var2 = (in3) listM.get(i5);
                                                                    if (!opbVar14.c(in3Var2) && in3Var2.x(set3)) {
                                                                        list12.add(in3Var2);
                                                                    }
                                                                }
                                                                ypb ypbVar2 = daeVar4.i;
                                                                int i6 = ypbVar2.c;
                                                                int i7 = 0;
                                                                int i8 = 0;
                                                                while (true) {
                                                                    objArr = ypbVar2.a;
                                                                    if (i7 >= i6) {
                                                                        break;
                                                                    }
                                                                    in3 in3Var3 = (in3) objArr[i7];
                                                                    if (!opbVar14.c(in3Var3) && !list12.contains(in3Var3)) {
                                                                        list12.add(in3Var3);
                                                                        i8++;
                                                                    } else if (i8 > 0) {
                                                                        Object[] objArr4 = ypbVar2.a;
                                                                        objArr4[i7 - i8] = objArr4[i7];
                                                                    }
                                                                    i7++;
                                                                }
                                                                int i9 = i6 - i8;
                                                                Arrays.fill(objArr, i9, i6, (Object) null);
                                                                ypbVar2.c = i9;
                                                            } finally {
                                                            }
                                                        }
                                                    }
                                                    if (list12.isEmpty()) {
                                                        try {
                                                            cae.e(list13, daeVar4);
                                                            while (!list13.isEmpty()) {
                                                                List listR = daeVar4.R(list13, opbVar13);
                                                                opbVar15.getClass();
                                                                Iterator it = listR.iterator();
                                                                while (it.hasNext()) {
                                                                    opbVar15.k(it.next());
                                                                }
                                                                cae.e(list13, daeVar4);
                                                            }
                                                        } catch (Throwable th) {
                                                            daeVar4.T(th, null);
                                                            cae.c(daeVar4, list12, list13, list14, opbVar15, opbVar16, opbVar13, opbVar14);
                                                        }
                                                    }
                                                    z = 0;
                                                } catch (Throwable th2) {
                                                    try {
                                                        daeVar4.T(th2, null);
                                                        cae.c(daeVar4, list12, list13, list14, opbVar15, opbVar16, opbVar13, opbVar14);
                                                    } finally {
                                                        list12.clear();
                                                    }
                                                }
                                                return pfh.a;
                                            }
                                            if (list14.isEmpty()) {
                                                if (opbVar15.h()) {
                                                }
                                                if (opbVar16.h()) {
                                                }
                                                m8hVar.c();
                                                synchronized (daeVar4.c) {
                                                }
                                            } else {
                                                try {
                                                    int size3 = list14.size();
                                                    for (int i10 = z; i10 < size3; i10++) {
                                                        opbVar16.a((in3) list14.get(i10));
                                                    }
                                                    int size4 = list14.size();
                                                    for (int i11 = z; i11 < size4; i11++) {
                                                        ((in3) list14.get(i11)).g();
                                                    }
                                                    if (opbVar15.h()) {
                                                        j = 128;
                                                    } else {
                                                        try {
                                                            opbVar16.j(opbVar15);
                                                            Object[] objArr5 = opbVar15.b;
                                                            long[] jArr = opbVar15.a;
                                                            j = 128;
                                                            int length = jArr.length - 2;
                                                            if (length >= 0) {
                                                                int i12 = 0;
                                                                while (true) {
                                                                    long j2 = jArr[i12];
                                                                    list8 = list12;
                                                                    list9 = list13;
                                                                    if ((((~j2) << 7) & j2 & (-9187201950435737472L)) != -9187201950435737472L) {
                                                                        int i13 = 8 - ((~(i12 - length)) >>> 31);
                                                                        for (int i14 = 0; i14 < i13; i14++) {
                                                                            if ((j2 & 255) < 128) {
                                                                                try {
                                                                                    ((in3) objArr5[(i12 << 3) + i14]).i();
                                                                                } catch (Throwable th3) {
                                                                                    th = th3;
                                                                                    try {
                                                                                        daeVar4.T(th, null);
                                                                                        cae.c(daeVar4, list8, list9, list14, opbVar15, opbVar16, opbVar13, opbVar14);
                                                                                        vuf.q(vufVarJ);
                                                                                        return pfh.a;
                                                                                    } finally {
                                                                                        opbVar15.b();
                                                                                    }
                                                                                }
                                                                            }
                                                                            j2 >>= 8;
                                                                        }
                                                                        if (i13 != 8) {
                                                                            break;
                                                                        }
                                                                        if (i12 == length) {
                                                                            break;
                                                                        }
                                                                        i12++;
                                                                        list12 = list8;
                                                                        list13 = list9;
                                                                    }
                                                                }
                                                            } else {
                                                                list8 = list12;
                                                                list9 = list13;
                                                            }
                                                            list12 = list8;
                                                            list13 = list9;
                                                        } catch (Throwable th4) {
                                                            th = th4;
                                                            list8 = list12;
                                                            list9 = list13;
                                                        }
                                                    }
                                                    if (opbVar16.h()) {
                                                        try {
                                                            Object[] objArr6 = opbVar16.b;
                                                            long[] jArr2 = opbVar16.a;
                                                            int length2 = jArr2.length - 2;
                                                            if (length2 >= 0) {
                                                                int i15 = 0;
                                                                while (true) {
                                                                    long j3 = jArr2[i15];
                                                                    list10 = list12;
                                                                    list11 = list13;
                                                                    if ((((~j3) << 7) & j3 & (-9187201950435737472L)) != -9187201950435737472L) {
                                                                        int i16 = 8 - ((~(i15 - length2)) >>> 31);
                                                                        int i17 = 0;
                                                                        while (i17 < i16) {
                                                                            if ((j3 & 255) < j) {
                                                                                try {
                                                                                    ((in3) objArr6[(i15 << 3) + i17]).j();
                                                                                } catch (Throwable th5) {
                                                                                    th = th5;
                                                                                    try {
                                                                                        daeVar4.T(th, null);
                                                                                        cae.c(daeVar4, list10, list11, list14, opbVar15, opbVar16, opbVar13, opbVar14);
                                                                                        return pfh.a;
                                                                                    } finally {
                                                                                        opbVar16.b();
                                                                                    }
                                                                                }
                                                                            }
                                                                            j3 >>= 8;
                                                                            i17++;
                                                                            objArr6 = objArr6;
                                                                        }
                                                                        objArr2 = objArr6;
                                                                        if (i16 != 8) {
                                                                            break;
                                                                        }
                                                                    } else {
                                                                        objArr2 = objArr6;
                                                                    }
                                                                    if (i15 == length2) {
                                                                        break;
                                                                    }
                                                                    i15++;
                                                                    list12 = list10;
                                                                    list13 = list11;
                                                                    objArr6 = objArr2;
                                                                }
                                                            }
                                                        } catch (Throwable th6) {
                                                            th = th6;
                                                            list10 = list12;
                                                            list11 = list13;
                                                        }
                                                    }
                                                    m8hVar.c();
                                                    synchronized (daeVar4.c) {
                                                        if (daeVar4.H() != null) {
                                                            om3.a("unexpected to get continuation here");
                                                        }
                                                    }
                                                    cvf.j().m();
                                                    opbVar14.b();
                                                    opbVar13.b();
                                                    daeVar4.q = null;
                                                } catch (Throwable th7) {
                                                    try {
                                                        daeVar4.T(th7, null);
                                                        cae.c(daeVar4, list12, list13, list14, opbVar15, opbVar16, opbVar13, opbVar14);
                                                        vuf.q(vufVarJ);
                                                        return pfh.a;
                                                    } finally {
                                                        list14.clear();
                                                    }
                                                }
                                            }
                                            return pfh.a;
                                        } finally {
                                            vuf.q(vufVarJ);
                                        }
                                        vufVarJ = m8hVar.j();
                                    } finally {
                                        m8hVar.c();
                                    }
                                    vuf vufVarJ2 = cvf.j();
                                    m8hVar = vufVarJ2 instanceof spb ? new m8h((spb) vufVarJ2, null, null, true, false) : new n8h(vufVarJ2, null, true, z);
                                } finally {
                                }
                            }
                        };
                        this.t = g10Var;
                        this.k = list5;
                        this.l = list2;
                        this.m = list4;
                        this.n = opbVar5;
                        this.o = opbVar11;
                        this.p = opbVar12;
                        this.q = set2;
                        this.r = opbVar6;
                        this.s = 2;
                        if (g10Var.a(this, e17Var) != l34Var) {
                            List list8 = list4;
                            opbVar2 = opbVar6;
                            opbVar = opbVar5;
                            list = list5;
                            list3 = list8;
                            opbVar3 = opbVar12;
                            opbVar4 = opbVar11;
                            set = set2;
                            dae.A(this.u);
                            s38 s38Var2 = this.u.b;
                            ((hf1) s38Var2.b).set(0);
                            ((aoi) s38Var2.c).p(new pfb(6));
                            synchronized (this.u.c) {
                            }
                        }
                    }
                }
                return l34Var;
            }
            opb opbVar13 = this.r;
            set = this.q;
            opbVar3 = this.p;
            opbVar4 = this.o;
            opb opbVar14 = this.n;
            List list9 = this.m;
            list2 = this.l;
            List list10 = this.k;
            g10 g10Var3 = this.t;
            i5e.U(obj);
            opbVar6 = opbVar13;
            g10Var = g10Var3;
            list4 = list9;
            list5 = list10;
            opbVar5 = opbVar14;
            final Set set22 = set;
            final opb opbVar112 = opbVar4;
            final opb opbVar122 = opbVar3;
            daeVar = this.u;
            w0g w0gVar2 = dae.z;
            if (daeVar.U()) {
            }
        }
    }
}
