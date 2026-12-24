package defpackage;

import java.util.HashMap;
import java.util.Iterator;
import java.util.Random;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class tu4 {
    public static final ik1 h = new ik1(3);
    public static final Random i = new Random();
    public qma d;
    public String f;
    public final csg a = new csg();
    public final asg b = new asg();
    public final HashMap c = new HashMap();
    public dsg e = dsg.a;
    public long g = -1;

    public final void a(su4 su4Var) {
        long j = su4Var.c;
        if (j != -1 && su4Var.e) {
            this.g = j;
        }
        this.f = null;
    }

    public final synchronized void b(ms msVar) {
        qma qmaVar;
        try {
            String str = this.f;
            if (str != null) {
                su4 su4Var = (su4) this.c.get(str);
                su4Var.getClass();
                a(su4Var);
            }
            Iterator it = this.c.values().iterator();
            while (it.hasNext()) {
                su4 su4Var2 = (su4) it.next();
                it.remove();
                if (su4Var2.e && (qmaVar = this.d) != null) {
                    qmaVar.I0(msVar, su4Var2.a);
                }
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x004b  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x008e  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00a0 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final su4 c(int i2, pza pzaVar) {
        long j;
        long j2;
        HashMap map = this.c;
        su4 su4Var = null;
        long j3 = Long.MAX_VALUE;
        for (su4 su4Var2 : map.values()) {
            long j4 = su4Var2.c;
            pza pzaVar2 = su4Var2.d;
            if (j4 == -1 && i2 == su4Var2.b && pzaVar != null) {
                long j5 = pzaVar.d;
                tu4 tu4Var = su4Var2.g;
                j = -1;
                su4 su4Var3 = (su4) tu4Var.c.get(tu4Var.f);
                if (su4Var3 != null) {
                    long j6 = su4Var3.c;
                    if (j6 == -1) {
                        j6 = tu4Var.g + 1;
                    }
                    if (j5 >= j6) {
                        su4Var2.c = j5;
                    }
                }
            } else {
                j = -1;
            }
            if (pzaVar != null) {
                long j7 = pzaVar.d;
                if (j7 != j) {
                    if (pzaVar2 == null) {
                        if (!pzaVar.c() && j7 == su4Var2.c) {
                            j2 = su4Var2.c;
                            if (j2 == j || j2 < j3) {
                                su4Var = su4Var2;
                                j3 = j2;
                            } else if (j2 == j3) {
                                int i3 = hnh.a;
                                if (su4Var.d != null && pzaVar2 != null) {
                                    su4Var = su4Var2;
                                }
                            }
                        }
                    } else if (j7 == pzaVar2.d && pzaVar.b == pzaVar2.b && pzaVar.c == pzaVar2.c) {
                        j2 = su4Var2.c;
                        if (j2 == j) {
                        }
                        su4Var = su4Var2;
                        j3 = j2;
                    }
                }
            }
            if (i2 == su4Var2.b) {
                j2 = su4Var2.c;
                if (j2 == j) {
                }
                su4Var = su4Var2;
                j3 = j2;
            }
        }
        if (su4Var != null) {
            return su4Var;
        }
        String str = (String) h.get();
        su4 su4Var4 = new su4(this, str, i2, pzaVar);
        map.put(str, su4Var4);
        return su4Var4;
    }

    public final synchronized String d(dsg dsgVar, pza pzaVar) {
        return c(dsgVar.g(pzaVar.a, this.b).c, pzaVar).a;
    }

    public final void e(ms msVar) {
        pza pzaVar;
        dsg dsgVar = msVar.b;
        int i2 = msVar.c;
        pza pzaVar2 = msVar.d;
        boolean zP = dsgVar.p();
        String str = this.f;
        HashMap map = this.c;
        if (zP) {
            if (str != null) {
                su4 su4Var = (su4) map.get(str);
                su4Var.getClass();
                a(su4Var);
                return;
            }
            return;
        }
        su4 su4Var2 = (su4) map.get(str);
        this.f = c(i2, pzaVar2).a;
        f(msVar);
        if (pzaVar2 != null) {
            long j = pzaVar2.d;
            if (pzaVar2.c()) {
                if (su4Var2 != null && su4Var2.c == j && (pzaVar = su4Var2.d) != null && pzaVar.b == pzaVar2.b && pzaVar.c == pzaVar2.c) {
                    return;
                }
                c(i2, new pza(j, pzaVar2.a));
                this.d.getClass();
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x002f A[Catch: all -> 0x0054, TRY_LEAVE, TryCatch #0 {, blocks: (B:3:0x0001, B:7:0x0010, B:9:0x0014, B:11:0x001c, B:13:0x0028, B:16:0x002f, B:22:0x003a, B:24:0x0046, B:26:0x004c, B:32:0x0057, B:34:0x0063, B:35:0x0067, B:37:0x006c, B:39:0x0072, B:41:0x0089, B:42:0x00b7, B:44:0x00bb, B:45:0x00c2, B:47:0x00cc, B:49:0x00d0), top: B:54:0x0001 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final synchronized void f(ms msVar) {
        this.d.getClass();
        if (msVar.b.p()) {
            return;
        }
        pza pzaVar = msVar.d;
        if (pzaVar != null) {
            long j = pzaVar.d;
            if (j != -1) {
                su4 su4Var = (su4) this.c.get(this.f);
                if (su4Var != null) {
                    long j2 = su4Var.c;
                    if (j2 == -1) {
                        j2 = this.g + 1;
                    }
                    if (j < j2) {
                        return;
                    }
                }
            }
            su4 su4Var2 = (su4) this.c.get(this.f);
            if (su4Var2 != null && su4Var2.c == -1 && su4Var2.b != msVar.c) {
                return;
            }
        }
        su4 su4VarC = c(msVar.c, msVar.d);
        if (this.f == null) {
            this.f = su4VarC.a;
        }
        pza pzaVar2 = msVar.d;
        if (pzaVar2 != null && pzaVar2.c()) {
            pza pzaVar3 = msVar.d;
            su4 su4VarC2 = c(msVar.c, new pza(pzaVar3.a, pzaVar3.d, pzaVar3.b));
            if (!su4VarC2.e) {
                su4VarC2.e = true;
                msVar.b.g(msVar.d.a, this.b);
                Math.max(0L, hnh.d0(this.b.d(msVar.d.b)) + hnh.d0(this.b.e));
                this.d.getClass();
            }
        }
        if (!su4VarC.e) {
            su4VarC.e = true;
            this.d.getClass();
        }
        if (su4VarC.a.equals(this.f) && !su4VarC.f) {
            su4VarC.f = true;
            this.d.H0(msVar, su4VarC.a);
        }
    }

    public final synchronized void g(ms msVar, int i2) {
        try {
            this.d.getClass();
            boolean z = i2 == 0;
            Iterator it = this.c.values().iterator();
            while (it.hasNext()) {
                su4 su4Var = (su4) it.next();
                if (su4Var.a(msVar)) {
                    it.remove();
                    boolean zEquals = su4Var.a.equals(this.f);
                    if (zEquals) {
                        a(su4Var);
                    }
                    if (su4Var.e) {
                        if (z && zEquals) {
                            boolean z2 = su4Var.f;
                        }
                        this.d.I0(msVar, su4Var.a);
                    }
                }
            }
            e(msVar);
        } catch (Throwable th) {
            throw th;
        }
    }
}
