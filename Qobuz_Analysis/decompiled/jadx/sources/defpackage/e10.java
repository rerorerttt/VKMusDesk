package defpackage;

import android.content.Context;
import android.os.Looper;
import android.view.View;
import java.io.File;
import java.io.FileFilter;
import java.io.FileInputStream;
import java.io.InputStream;
import java.util.List;
import java.util.ListIterator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class e10 extends up8 implements e17 {
    public final /* synthetic */ int l;
    public final /* synthetic */ Object m;
    public final /* synthetic */ Object n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e10(o6j o6jVar, Context context, dce dceVar) {
        super(1);
        this.l = 5;
        this.m = context;
        this.n = dceVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:127:0x027c A[Catch: all -> 0x02ae, TRY_ENTER, TRY_LEAVE, TryCatch #9 {all -> 0x02ae, blocks: (B:78:0x017f, B:79:0x01b2, B:88:0x01cd, B:127:0x027c), top: B:193:0x017f }] */
    /* JADX WARN: Removed duplicated region for block: B:141:0x02ca  */
    /* JADX WARN: Removed duplicated region for block: B:144:0x02d1  */
    /* JADX WARN: Removed duplicated region for block: B:148:0x02e1  */
    /* JADX WARN: Removed duplicated region for block: B:185:0x017d A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0164  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x016a  */
    /* JADX WARN: Type inference failed for: r1v45, types: [ype] */
    /* JADX WARN: Type inference failed for: r3v10 */
    /* JADX WARN: Type inference failed for: r3v11 */
    /* JADX WARN: Type inference failed for: r3v15 */
    /* JADX WARN: Type inference failed for: r3v27 */
    /* JADX WARN: Type inference failed for: r3v28 */
    /* JADX WARN: Type inference failed for: r3v29 */
    @Override // defpackage.e17
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invoke(Object obj) {
        boolean z;
        Object ypeVar;
        ?? r3;
        File file;
        Long lValueOf;
        Object obj2;
        Object ypeVar2;
        Object obj3;
        Object objPrevious;
        Object obj4;
        Object afjVar;
        pfh pfhVar;
        File file2;
        Object ypeVar3;
        tfi ypeVar4;
        File[] fileArrListFiles;
        int i = 5;
        int i2 = 1;
        char c = 1;
        switch (this.l) {
            case 0:
                d10 d10Var = (d10) this.m;
                f10 f10Var = (f10) this.n;
                synchronized (d10Var.d) {
                    d10Var.f.remove(f10Var);
                }
                return pfh.a;
            case 1:
                ((enc) obj).g((fnc) this.m, 0, 0, ((aw3) this.n).c.i());
                return pfh.a;
            case 2:
                enc.o((enc) obj, (fnc) this.m, 0, 0, ((v62) this.n).o, 4);
                return pfh.a;
            case 3:
                enc.o((enc) obj, (fnc) this.m, 0, 0, ((gpf) this.n).B, 4);
                return pfh.a;
            case 4:
                em3 em3Var = (em3) obj;
                s17 s17Var = (s17) this.n;
                h3i h3iVar = (h3i) this.m;
                if (!h3iVar.c) {
                    ig9 ig9Var = em3Var.c;
                    View view = em3Var.a;
                    uf9 lifecycle = ig9Var.getLifecycle();
                    h3iVar.e = s17Var;
                    if (h3iVar.d == null) {
                        if (p58.d(Looper.myLooper(), view.getHandler().getLooper())) {
                            h3iVar.d = lifecycle;
                            lifecycle.a(h3iVar);
                        } else {
                            view.post(new vj8(29, h3iVar, lifecycle));
                        }
                    } else if (lifecycle.b().compareTo(tf9.c) >= 0) {
                        h3iVar.b.B(new ck3(new pn3(h3iVar, em3Var, s17Var), -1723985096, true));
                    }
                }
                return pfh.a;
            case 5:
                qgc qgcVar = (qgc) obj;
                qgcVar.getClass();
                Context context = (Context) this.m;
                long j = ((dce) this.n).a;
                Object obj5 = qgcVar.a;
                File file3 = (File) obj5;
                Object obj6 = qgcVar.b;
                Long l = (Long) obj6;
                try {
                    file3.getClass();
                    File[] fileArrListFiles2 = file3.listFiles(new x44(i));
                    file2 = fileArrListFiles2 != null ? (File) yu0.Z(fileArrListFiles2) : null;
                } catch (Throwable th) {
                    th = th;
                    z = true;
                }
                if (file2 != null) {
                    z = true;
                    i2 = 3;
                    r3 = 3;
                    c = 3;
                    try {
                        File[] fileArrListFiles3 = file2.listFiles(new x44(i2));
                        if (fileArrListFiles3 != null) {
                            ypeVar = (File) yu0.Z(fileArrListFiles3);
                        }
                    } catch (Throwable th2) {
                        th = th2;
                        ypeVar = new ype(th);
                        r3 = i2;
                        rbj.e0("ANRs-V2 -> Error while searching for baseline file", ypeVar, false);
                        if (cqe.a(ypeVar) != null) {
                        }
                        file = (File) ypeVar;
                        if (file == null) {
                        }
                    }
                    rbj.e0("ANRs-V2 -> Error while searching for baseline file", ypeVar, false);
                    if (cqe.a(ypeVar) != null) {
                        ypeVar = null;
                    }
                    file = (File) ypeVar;
                    if (file == null) {
                        if (l != null) {
                            return new afj(l.longValue(), null);
                        }
                        lg0.h("Required value was null.");
                        return null;
                    }
                    try {
                    } catch (Throwable th3) {
                        th = th3;
                    }
                    if (l == null) {
                        throw new IllegalArgumentException("Required value was null.");
                    }
                    try {
                        List list = rli.a(context, l.longValue(), System.currentTimeMillis()).c;
                        np7.Z("LUCIQ-CR", "ANRs-V2 -> Reasonable Info for session " + file3.getName() + ' ' + list);
                        ListIterator listIterator = list.listIterator(list.size());
                        while (true) {
                            if (listIterator.hasPrevious()) {
                                try {
                                    objPrevious = listIterator.previous();
                                    if (((w6j) objPrevious).b < j) {
                                    }
                                } catch (Throwable th4) {
                                    th = th4;
                                    obj2 = null;
                                    lValueOf = null;
                                    ypeVar2 = new ype(th);
                                    obj3 = obj2;
                                    Long l2 = lValueOf;
                                    rbj.e0("ANRs-V2 -> Couldn't validate session", ypeVar2, false);
                                    if (cqe.a(ypeVar2) != null) {
                                    }
                                    if (l != null) {
                                    }
                                }
                            } else {
                                objPrevious = null;
                            }
                        }
                        np7.Z("LUCIQ-CR", "ANRs-V2 -> Prominent info for session " + file3.getName() + ' ' + ((w6j) objPrevious));
                        w6j w6jVar = (w6j) objPrevious;
                        if (w6jVar == null) {
                            np7.Z("LUCIQ-CR", "ANRs-V2 -> No incidents detected for session " + file3.getName());
                            nli.F(file, "trace-mig.txt");
                            obj4 = null;
                            afjVar = new afj(l.longValue(), null);
                            lValueOf = null;
                            ypeVar2 = afjVar;
                            obj3 = obj4;
                        } else {
                            if (!(w6jVar.a == 6 ? z : false)) {
                                w6jVar = null;
                            }
                            if (w6jVar != null) {
                                nqb nqbVar = new nqb(21, file);
                                InputStream inputStream = (InputStream) w6jVar.e.invoke();
                                if (inputStream != null) {
                                    try {
                                        nqbVar.invoke(inputStream);
                                        inputStream.close();
                                        pfhVar = pfh.a;
                                    } finally {
                                    }
                                } else {
                                    pfhVar = null;
                                }
                                if (pfhVar == null) {
                                    w6jVar = null;
                                }
                                if (w6jVar != null) {
                                    lValueOf = Long.valueOf(w6jVar.b);
                                    try {
                                        np7.Z("LUCIQ-CR", "ANRs-V2 -> An incident detected for session " + file3.getName());
                                        nli.F(file, "trace-vld.txt");
                                        File file4 = (File) obj5;
                                        if (obj6 == null) {
                                            throw new IllegalArgumentException("Required value was null.");
                                        }
                                        afjVar = new bfj(file4, ((Number) obj6).longValue(), !(w6jVar.c == 100 ? z : false), w6jVar.d, lValueOf);
                                        obj4 = null;
                                    } catch (Throwable th5) {
                                        th = th5;
                                        obj2 = null;
                                        ypeVar2 = new ype(th);
                                        obj3 = obj2;
                                        Long l22 = lValueOf;
                                        rbj.e0("ANRs-V2 -> Couldn't validate session", ypeVar2, false);
                                        if (cqe.a(ypeVar2) != null) {
                                        }
                                        if (l != null) {
                                        }
                                    }
                                }
                                ypeVar2 = afjVar;
                                obj3 = obj4;
                            }
                        }
                    } catch (Throwable th6) {
                        th = th6;
                        r3 = 0;
                        lValueOf = r3;
                        obj2 = r3;
                        ypeVar2 = new ype(th);
                        obj3 = obj2;
                        Long l222 = lValueOf;
                        rbj.e0("ANRs-V2 -> Couldn't validate session", ypeVar2, false);
                        if (cqe.a(ypeVar2) != null) {
                        }
                        if (l != null) {
                        }
                    }
                    Long l2222 = lValueOf;
                    rbj.e0("ANRs-V2 -> Couldn't validate session", ypeVar2, false);
                    if (cqe.a(ypeVar2) != null) {
                        nli.F(file, "trace-mig.txt");
                    }
                    if (l != null) {
                        lg0.h("Required value was null.");
                        return obj3;
                    }
                    afj afjVar2 = new afj(l.longValue(), l2222);
                    if (ypeVar2 instanceof ype) {
                        ypeVar2 = afjVar2;
                    }
                    return (ifj) ypeVar2;
                }
                z = true;
                ypeVar = null;
                r3 = c;
                rbj.e0("ANRs-V2 -> Error while searching for baseline file", ypeVar, false);
                if (cqe.a(ypeVar) != null) {
                }
                file = (File) ypeVar;
                if (file == null) {
                }
            default:
                bfj bfjVar = (bfj) obj;
                bfjVar.getClass();
                o6j o6jVar = (o6j) this.m;
                Context context2 = (Context) this.n;
                w0j w0jVar = o6jVar.c;
                File file5 = bfjVar.a;
                boolean z2 = bfjVar.c;
                try {
                    file5.getClass();
                    File[] fileArrListFiles4 = file5.listFiles(new x44(i));
                    File file6 = fileArrListFiles4 != null ? (File) yu0.Z(fileArrListFiles4) : null;
                    ypeVar3 = (file6 == null || (fileArrListFiles = file6.listFiles(new FileFilter() { // from class: z5i
                        @Override // java.io.FileFilter
                        public final boolean accept(File file7) {
                            return p58.d(file7.getName(), "trace-vld.txt");
                        }
                    })) == null) ? null : (File) yu0.Z(fileArrListFiles);
                } catch (Throwable th7) {
                    ypeVar3 = new ype(th7);
                }
                rbj.e0("ANRs-V2 -> Error while searching for validated trace file", ypeVar3, false);
                if (cqe.a(ypeVar3) != null) {
                    ypeVar3 = null;
                }
                File file7 = (File) ypeVar3;
                if (file7 == null) {
                    return null;
                }
                if (!(z2 && w0jVar.a()) && (z2 || !w0jVar.b.a())) {
                    return null;
                }
                try {
                    s0g s0gVarX = oa2.x(file5);
                    zgi.y(s0gVarX);
                    zgi.l(s0gVarX, 16);
                    File fileR = s0gVarX != null ? zgi.r(s0gVarX, o6jVar.b, 16) : null;
                    String name = file5.getName();
                    name.getClass();
                    ypeVar4 = jh2.k(context2, new FileInputStream(file7), s0gVarX, daa.k(), new pni(name, bfjVar.d, fileR, z2));
                    ypeVar4.e(1);
                    nli.F(file7, "trace-mig.txt");
                    ypeVar4.j("v2");
                    zgi.e(ypeVar4);
                    np7.Z("LUCIQ-CR", "ANRs-V2 -> Session " + file5.getName() + " migrated");
                } catch (Throwable th8) {
                    ypeVar4 = new ype(th8);
                }
                if (cqe.a(ypeVar4) != null) {
                    nli.F(file7, "trace-mig.txt");
                }
                rbj.e0("ANRs-V2 -> Error while creating Anr incident.", ypeVar4, false);
                return cqe.a(ypeVar4) == null ? ypeVar4 : null;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ e10(int i, Object obj, Object obj2) {
        super(1);
        this.l = i;
        this.m = obj;
        this.n = obj2;
    }
}
