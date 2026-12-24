package defpackage;

import java.util.Arrays;
import java.util.List;
import java.util.Set;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class svf {
    public final e17 a;
    public boolean c;
    public n h;
    public rvf i;
    public final AtomicReference b = new AtomicReference(null);
    public final vk0 d = new vk0(18, this);
    public final cvb e = new cvb(16, this);
    public final ypb f = new ypb(new rvf[16]);
    public final Object g = new Object();
    public long j = -1;

    public svf(e17 e17Var) {
        this.a = e17Var;
    }

    public final void a() {
        synchronized (this.g) {
            ypb ypbVar = this.f;
            Object[] objArr = ypbVar.a;
            int i = ypbVar.c;
            for (int i2 = 0; i2 < i; i2++) {
                rvf rvfVar = (rvf) objArr[i2];
                rvfVar.e.a();
                rvfVar.f.a();
                rvfVar.l.a();
                rvfVar.m.clear();
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x001f  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0072  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void b(Object obj) {
        int i;
        int i2;
        synchronized (this.g) {
            try {
                ypb ypbVar = this.f;
                int i3 = ypbVar.c;
                int i4 = 0;
                int i5 = 0;
                while (true) {
                    Object[] objArr = ypbVar.a;
                    if (i4 < i3) {
                        rvf rvfVar = (rvf) objArr[i4];
                        zob zobVar = (zob) rvfVar.f.k(obj);
                        if (zobVar == null) {
                            i = i4;
                        } else {
                            Object[] objArr2 = zobVar.b;
                            int[] iArr = zobVar.c;
                            long[] jArr = zobVar.a;
                            int length = jArr.length - 2;
                            if (length >= 0) {
                                int i6 = 0;
                                while (true) {
                                    long j = jArr[i6];
                                    i = i4;
                                    if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                                        int i7 = 8 - ((~(i6 - length)) >>> 31);
                                        int i8 = 0;
                                        while (i8 < i7) {
                                            if ((j & 255) < 128) {
                                                int i9 = (i6 << 3) + i8;
                                                i2 = i8;
                                                Object obj2 = objArr2[i9];
                                                int i10 = iArr[i9];
                                                rvfVar.c(obj, obj2);
                                            } else {
                                                i2 = i8;
                                            }
                                            j >>= 8;
                                            i8 = i2 + 1;
                                        }
                                        if (i7 != 8) {
                                            break;
                                        }
                                        if (i6 == length) {
                                            break;
                                        }
                                        i6++;
                                        i4 = i;
                                    }
                                }
                            }
                        }
                        if (!rvfVar.f.j()) {
                            i5++;
                        } else if (i5 > 0) {
                            Object[] objArr3 = ypbVar.a;
                            objArr3[i - i5] = objArr3[i];
                        }
                        i4 = i + 1;
                    } else {
                        int i11 = i3 - i5;
                        Arrays.fill(objArr, i11, i3, (Object) null);
                        ypbVar.c = i11;
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean c() {
        boolean z;
        Set set;
        Set set2;
        synchronized (this.g) {
            z = this.c;
        }
        if (z) {
            return false;
        }
        boolean z2 = false;
        while (true) {
            AtomicReference atomicReference = this.b;
            while (true) {
                Object obj = atomicReference.get();
                set = null;
                List list = null;
                List listSubList = null;
                if (obj == null) {
                    break;
                }
                if (obj instanceof Set) {
                    set2 = (Set) obj;
                } else {
                    if (!(obj instanceof List)) {
                        om3.b("Unexpected notification");
                        lii.b();
                        return false;
                    }
                    List list2 = (List) obj;
                    Set set3 = (Set) list2.get(0);
                    if (list2.size() == 2) {
                        listSubList = list2.get(1);
                    } else if (list2.size() > 2) {
                        listSubList = list2.subList(1, list2.size());
                    }
                    set2 = set3;
                    list = listSubList;
                }
                while (!atomicReference.compareAndSet(obj, list)) {
                    if (atomicReference.get() != obj) {
                        break;
                    }
                }
                set = set2;
                break;
            }
            if (set == null) {
                return z2;
            }
            synchronized (this.g) {
                ypb ypbVar = this.f;
                Object[] objArr = ypbVar.a;
                int i = ypbVar.c;
                for (int i2 = 0; i2 < i; i2++) {
                    z2 = ((rvf) objArr[i2]).a(set) || z2;
                }
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:134:0x021b A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:91:0x01d8  */
    /* JADX WARN: Type inference failed for: r6v0, types: [ypb] */
    /* JADX WARN: Type inference failed for: r6v15, types: [java.lang.String] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void d(Object obj, e17 e17Var, c17 c17Var) {
        ?? r6;
        Object obj2;
        rvf rvfVar;
        boolean z;
        rvf rvfVar2;
        long j;
        long j2;
        rvf rvfVar3;
        vuf m8hVar;
        long j3;
        zob zobVar;
        int i;
        long j4;
        zob zobVar2;
        long jC = ymf.c();
        synchronized (this.g) {
            r6 = this.f;
            Object[] objArr = r6.a;
            int i2 = r6.c;
            int i3 = 0;
            while (true) {
                if (i3 >= i2) {
                    obj2 = null;
                    break;
                }
                obj2 = objArr[i3];
                if (((rvf) obj2).a == e17Var) {
                    break;
                } else {
                    i3++;
                }
            }
            rvfVar = (rvf) obj2;
            z = true;
            if (rvfVar == null) {
                e17Var.getClass();
                ubh.p(1, e17Var);
                rvfVar = new rvf(e17Var);
                r6.c(rvfVar);
            }
            rvfVar2 = this.i;
            j = this.j;
        }
        long j5 = r6;
        if (j != -1) {
            j5 = r6;
            if (j != jC) {
                StringBuilder sbN = dr.n(j, "Detected multithreaded access to SnapshotStateObserver: previousThreadId=", "), currentThread={id=");
                sbN.append(jC);
                sbN.append(", name=");
                sbN.append(Thread.currentThread().getName());
                sbN.append("}. Note that observation on multiple threads in layout/draw is not supported. Make sure your measure/layout/draw for each Owner (AndroidComposeView) is executed on the same thread.");
                tad.a(sbN.toString());
                j5 = "}. Note that observation on multiple threads in layout/draw is not supported. Make sure your measure/layout/draw for each Owner (AndroidComposeView) is executed on the same thread.";
            }
        }
        try {
            synchronized (this.g) {
                try {
                    this.i = rvfVar;
                    this.j = jC;
                } catch (Throwable th) {
                    th = th;
                    j2 = j5;
                }
            }
            cvb cvbVar = this.e;
            Object obj3 = rvfVar.b;
            zob zobVar3 = rvfVar.c;
            int i4 = rvfVar.d;
            rvfVar.b = obj;
            rvfVar.c = (zob) rvfVar.f.g(obj);
            if (rvfVar.d == -1) {
                rvfVar.d = ih.s(cvf.j().g());
            }
            g37 g37Var = rvfVar.i;
            ypb ypbVarO = tf0.o();
            try {
                ypbVarO.c(g37Var);
                if (cvbVar == null) {
                    c17Var.invoke();
                    rvfVar3 = rvfVar;
                } else {
                    vuf vufVar = (vuf) cvf.b.y();
                    if (vufVar instanceof m8h) {
                        rvfVar3 = rvfVar;
                        if (((m8h) vufVar).t == ymf.c()) {
                            e17 e17Var2 = ((m8h) vufVar).r;
                            e17 e17Var3 = ((m8h) vufVar).s;
                            try {
                                ((m8h) vufVar).r = cvf.k(cvbVar, e17Var2, true);
                                ((m8h) vufVar).s = e17Var3;
                                c17Var.invoke();
                                ((m8h) vufVar).r = e17Var2;
                                ((m8h) vufVar).s = e17Var3;
                            } catch (Throwable th2) {
                                ((m8h) vufVar).r = e17Var2;
                                ((m8h) vufVar).s = e17Var3;
                                throw th2;
                            }
                        }
                    } else {
                        rvfVar3 = rvfVar;
                    }
                    if (vufVar == null || (vufVar instanceof spb)) {
                        m8hVar = new m8h(vufVar instanceof spb ? (spb) vufVar : null, cvbVar, null, true, false);
                    } else {
                        m8hVar = vufVar.u(cvbVar);
                    }
                    try {
                        vuf vufVarJ = m8hVar.j();
                        try {
                            c17Var.invoke();
                            vuf.q(vufVarJ);
                            m8hVar.c();
                        } catch (Throwable th3) {
                            try {
                                vuf.q(vufVarJ);
                                throw th3;
                            } catch (Throwable th4) {
                                th = th4;
                                try {
                                    m8hVar.c();
                                    throw th;
                                } catch (Throwable th5) {
                                    th = th5;
                                    ypbVarO.n(ypbVarO.c - 1);
                                    throw th;
                                }
                            }
                        }
                    } catch (Throwable th6) {
                        th = th6;
                    }
                }
                ypbVarO.n(ypbVarO.c - 1);
                rvf rvfVar4 = rvfVar3;
                Object obj4 = rvfVar4.b;
                obj4.getClass();
                int i5 = rvfVar4.d;
                zob zobVar4 = rvfVar4.c;
                if (zobVar4 != null) {
                    try {
                        long[] jArr = zobVar4.a;
                        int length = jArr.length - 2;
                        if (length >= 0) {
                            int i6 = 0;
                            while (true) {
                                long j6 = jArr[i6];
                                boolean z2 = z;
                                zob zobVar5 = zobVar4;
                                if ((((~j6) << 7) & j6 & (-9187201950435737472L)) != -9187201950435737472L) {
                                    int i7 = 8 - ((~(i6 - length)) >>> 31);
                                    int i8 = 0;
                                    while (i8 < i7) {
                                        if ((j6 & 255) < 128) {
                                            i = i8;
                                            int i9 = (i6 << 3) + i;
                                            j4 = j6;
                                            zobVar2 = zobVar5;
                                            Object obj5 = zobVar2.b[i9];
                                            j3 = j;
                                            try {
                                                boolean z3 = zobVar2.c[i9] != i5 ? z2 : false;
                                                if (z3) {
                                                    rvfVar4.c(obj4, obj5);
                                                }
                                                if (z3) {
                                                    zobVar2.f(i9);
                                                }
                                            } catch (Throwable th7) {
                                                th = th7;
                                                j2 = j3;
                                                synchronized (this.g) {
                                                    this.i = rvfVar2;
                                                    this.j = j2;
                                                }
                                                throw th;
                                            }
                                        } else {
                                            i = i8;
                                            j4 = j6;
                                            zobVar2 = zobVar5;
                                            j3 = j;
                                        }
                                        i8 = i + 1;
                                        long j7 = j3;
                                        zobVar5 = zobVar2;
                                        j6 = j4 >> 8;
                                        j = j7;
                                    }
                                    zobVar = zobVar5;
                                    j3 = j;
                                    if (i7 != 8) {
                                        break;
                                    }
                                } else {
                                    zobVar = zobVar5;
                                    j3 = j;
                                }
                                if (i6 == length) {
                                    break;
                                }
                                i6++;
                                zobVar4 = zobVar;
                                z = z2;
                                j = j3;
                            }
                        } else {
                            j3 = j;
                        }
                    } catch (Throwable th8) {
                        th = th8;
                        j3 = j;
                        j2 = j3;
                        synchronized (this.g) {
                        }
                    }
                }
                rvfVar4.b = obj3;
                rvfVar4.c = zobVar3;
                rvfVar4.d = i4;
                synchronized (this.g) {
                    this.i = rvfVar2;
                    this.j = j3;
                }
            } catch (Throwable th9) {
                th = th9;
            }
        } catch (Throwable th10) {
            th = th10;
            j2 = j;
        }
    }

    public final void e() {
        vk0 vk0Var = this.d;
        cvf.e(cvf.a);
        synchronized (cvf.c) {
            cvf.h = ae3.L0(vk0Var, cvf.h);
        }
        this.h = new n(29, vk0Var);
    }
}
