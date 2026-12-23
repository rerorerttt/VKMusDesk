package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class pi5 {
    public static final float a = 0.125f / 18.0f;

    /* JADX WARN: Code restructure failed: missing block: B:46:0x00af, code lost:
    
        if (defpackage.bg9.O(r6) != false) goto L47;
     */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0057 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0058  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0067  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0081  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0083  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x007c A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:21:0x0058 -> B:22:0x005b). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object a(pfg pfgVar, long j, ex3 ex3Var) {
        ii5 ii5Var;
        dce dceVar;
        Object objA;
        l34 l34Var;
        Object obj;
        Object obj2;
        if (ex3Var instanceof ii5) {
            ii5Var = (ii5) ex3Var;
            int i = ii5Var.n;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                ii5Var.n = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                ii5Var = new ii5(ex3Var);
            }
        }
        Object obj3 = ii5Var.m;
        int i2 = ii5Var.n;
        if (i2 == 0) {
            i5e.U(obj3);
            if (!f(pfgVar.f.s, j)) {
                dceVar = new dce();
                dceVar.a = j;
                ii5Var.k = pfgVar;
                ii5Var.l = dceVar;
                ii5Var.n = 1;
                objA = pfgVar.a(a6d.b, ii5Var);
                l34Var = l34.a;
                if (objA != l34Var) {
                }
            }
            return null;
        }
        if (i2 != 1) {
            lii.j("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        dce dceVar2 = ii5Var.l;
        pfg pfgVar2 = ii5Var.k;
        i5e.U(obj3);
        dce dceVar3 = dceVar2;
        pfgVar = pfgVar2;
        z5d z5dVar = (z5d) obj3;
        List list = z5dVar.a;
        int size = list.size();
        int i3 = 0;
        int i4 = 0;
        while (true) {
            if (i4 < size) {
                obj = null;
                break;
            }
            obj = list.get(i4);
            if (np7.s(((g6d) obj).a, dceVar3.a)) {
                break;
            }
            i4++;
        }
        g6d g6dVar = (g6d) obj;
        if (g6dVar == null) {
            if (bg9.v(g6dVar)) {
                List list2 = z5dVar.a;
                int size2 = list2.size();
                while (true) {
                    if (i3 >= size2) {
                        obj2 = null;
                        break;
                    }
                    obj2 = list2.get(i3);
                    if (((g6d) obj2).d) {
                        break;
                    }
                    i3++;
                }
                g6d g6dVar2 = (g6d) obj2;
                if (g6dVar2 != null) {
                    dceVar3.a = g6dVar2.a;
                    dceVar = dceVar3;
                    ii5Var.k = pfgVar;
                    ii5Var.l = dceVar;
                    ii5Var.n = 1;
                    objA = pfgVar.a(a6d.b, ii5Var);
                    l34Var = l34.a;
                    if (objA != l34Var) {
                        return l34Var;
                    }
                    dce dceVar4 = dceVar;
                    obj3 = objA;
                    dceVar3 = dceVar4;
                }
            }
            z5d z5dVar2 = (z5d) obj3;
            List list3 = z5dVar2.a;
            int size3 = list3.size();
            int i32 = 0;
            int i42 = 0;
            while (true) {
                if (i42 < size3) {
                }
                i42++;
            }
            g6d g6dVar3 = (g6d) obj;
            if (g6dVar3 == null) {
                g6dVar3 = null;
            }
        }
        if (g6dVar3 == null || g6dVar3.l()) {
            return null;
        }
        return g6dVar3;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /* JADX WARN: Type inference failed for: r9v3, types: [ece] */
    /* JADX WARN: Type inference failed for: r9v5 */
    /* JADX WARN: Type inference failed for: r9v6 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object b(pfg pfgVar, long j, ex3 ex3Var) {
        ji5 ji5Var;
        Object obj;
        g6d g6dVar;
        ace aceVar;
        if (ex3Var instanceof ji5) {
            ji5Var = (ji5) ex3Var;
            int i = ji5Var.o;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                ji5Var.o = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                ji5Var = new ji5(ex3Var);
            }
        }
        Object obj2 = ji5Var.n;
        int i2 = ji5Var.o;
        try {
            if (i2 == 0) {
                i5e.U(obj2);
                if (!f(pfgVar.f.s, j)) {
                    List list = pfgVar.f.s.a;
                    int size = list.size();
                    int i3 = 0;
                    while (true) {
                        if (i3 >= size) {
                            obj = null;
                            break;
                        }
                        obj = list.get(i3);
                        if (np7.s(((g6d) obj).a, j)) {
                            break;
                        }
                        i3++;
                    }
                    g6dVar = (g6d) obj;
                    if (g6dVar != null) {
                        ece eceVar = new ece();
                        ece eceVar2 = new ece();
                        eceVar2.a = g6dVar;
                        long jC = pfgVar.e().c();
                        ace aceVar2 = new ace();
                        s17 ki5Var = new ki5(aceVar2, eceVar2, eceVar, null);
                        ji5Var.k = g6dVar;
                        ji5Var.l = eceVar;
                        ji5Var.m = aceVar2;
                        ji5Var.o = 1;
                        Object objG = pfgVar.g(jC, ki5Var, ji5Var);
                        Object obj3 = l34.a;
                        if (objG == obj3) {
                            return obj3;
                        }
                        aceVar = aceVar2;
                        j = eceVar;
                    }
                }
                return null;
            }
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            aceVar = ji5Var.m;
            ece eceVar3 = ji5Var.l;
            g6dVar = ji5Var.k;
            i5e.U(obj2);
            j = eceVar3;
            if (aceVar.a) {
                g6d g6dVar2 = (g6d) j.a;
                return g6dVar2 == null ? g6dVar : g6dVar2;
            }
            return null;
        } catch (b6d unused) {
            g6d g6dVar3 = (g6d) j.a;
            return g6dVar3 == null ? g6dVar : g6dVar3;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x00a6  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x00b8  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00ea  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0111  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x016c  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x00d2 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:71:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0017  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:61:0x015f -> B:62:0x0165). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object c(pfg pfgVar, long j, mmb mmbVar, by1 by1Var) {
        li5 li5Var;
        pfg pfgVar2;
        float fG;
        dce dceVar;
        ku2 ku2Var;
        s17 s17Var;
        dce dceVar2;
        pfg pfgVar3;
        dce dceVar3;
        int size;
        g6d g6dVar;
        int i;
        Object obj;
        g6d g6dVar2;
        Object obj2;
        Object objA;
        if (by1Var instanceof li5) {
            li5Var = (li5) by1Var;
            int i2 = li5Var.r;
            if ((i2 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                li5Var.r = i2 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                li5Var = new li5(by1Var);
            }
        }
        Object obj3 = li5Var.q;
        int i3 = li5Var.r;
        int i4 = 1;
        g6d g6dVar3 = null;
        l34 l34Var = l34.a;
        if (i3 == 0) {
            i5e.U(obj3);
            pfgVar2 = pfgVar;
            if (f(pfgVar2.f.s, j)) {
                return null;
            }
            fG = pfgVar2.e().g();
            dceVar = new dce();
            dceVar.a = j;
            ku2Var = new ku2((Object) null, 0L, 8);
            s17Var = mmbVar;
            li5Var.k = s17Var;
            li5Var.l = pfgVar2;
            li5Var.m = dceVar;
            li5Var.n = ku2Var;
            li5Var.o = g6dVar3;
            li5Var.p = fG;
            li5Var.r = i4;
            objA = pfgVar2.a(a6d.b, li5Var);
            if (objA != l34Var) {
            }
            return l34Var;
        }
        if (i3 == 1) {
            float f = li5Var.p;
            ku2Var = li5Var.n;
            dce dceVar4 = li5Var.m;
            pfgVar3 = li5Var.l;
            s17 s17Var2 = li5Var.k;
            i5e.U(obj3);
            dceVar2 = dceVar4;
            fG = f;
            s17Var = s17Var2;
            dceVar3 = dceVar2;
            z5d z5dVar = (z5d) obj3;
            List list = z5dVar.a;
            size = list.size();
            g6dVar = g6dVar3;
            i = 0;
            while (true) {
                if (i < size) {
                }
                i++;
            }
            g6dVar2 = (g6d) obj;
            if (g6dVar2 != null) {
                return g6dVar;
            }
            if (bg9.v(g6dVar2)) {
            }
            li5Var.k = s17Var;
            li5Var.l = pfgVar2;
            li5Var.m = dceVar;
            li5Var.n = ku2Var;
            li5Var.o = g6dVar3;
            li5Var.p = fG;
            li5Var.r = i4;
            objA = pfgVar2.a(a6d.b, li5Var);
            if (objA != l34Var) {
            }
            return l34Var;
        }
        if (i3 != 2) {
            lii.j("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        float f2 = li5Var.p;
        g6d g6dVar4 = li5Var.o;
        ku2 ku2Var2 = li5Var.n;
        dce dceVar5 = li5Var.m;
        pfg pfgVar4 = li5Var.l;
        s17 s17Var3 = li5Var.k;
        i5e.U(obj3);
        dceVar3 = dceVar5;
        pfgVar3 = pfgVar4;
        char c = 2;
        int i5 = 1;
        g6dVar = null;
        long j2 = 0;
        float f3 = f2;
        s17Var = s17Var3;
        if (!g6dVar4.l()) {
            return g6dVar;
        }
        g6dVar3 = g6dVar;
        i4 = i5;
        ku2Var = ku2Var2;
        fG = f3;
        pfgVar2 = pfgVar3;
        dceVar = dceVar3;
        li5Var.k = s17Var;
        li5Var.l = pfgVar2;
        li5Var.m = dceVar;
        li5Var.n = ku2Var;
        li5Var.o = g6dVar3;
        li5Var.p = fG;
        li5Var.r = i4;
        objA = pfgVar2.a(a6d.b, li5Var);
        if (objA != l34Var) {
            dceVar2 = dceVar;
            pfgVar3 = pfgVar2;
            obj3 = objA;
            dceVar3 = dceVar2;
            z5d z5dVar2 = (z5d) obj3;
            List list2 = z5dVar2.a;
            size = list2.size();
            g6dVar = g6dVar3;
            i = 0;
            while (true) {
                if (i < size) {
                    obj = g6dVar;
                    break;
                }
                obj = list2.get(i);
                if (np7.s(((g6d) obj).a, dceVar3.a)) {
                    break;
                }
                i++;
            }
            g6dVar2 = (g6d) obj;
            if (g6dVar2 != null || g6dVar2.l()) {
                return g6dVar;
            }
            if (bg9.v(g6dVar2)) {
                i5 = 1;
                long jD = ku2Var.D(fG, bg9.N(g6dVar2, true), true);
                if ((9223372034707292159L & jD) != 9205357640488583168L) {
                    s17Var.invoke(g6dVar2, new e5c(jD));
                    if (g6dVar2.l()) {
                        return g6dVar2;
                    }
                    ku2Var.b = 0L;
                    g6dVar3 = g6dVar;
                    i4 = 1;
                    pfgVar2 = pfgVar3;
                    dceVar = dceVar3;
                } else {
                    j2 = 0;
                    li5Var.k = s17Var;
                    li5Var.l = pfgVar3;
                    li5Var.m = dceVar3;
                    li5Var.n = ku2Var;
                    li5Var.o = g6dVar2;
                    li5Var.p = fG;
                    c = 2;
                    li5Var.r = 2;
                    if (pfgVar3.a(a6d.c, li5Var) != l34Var) {
                        float f4 = fG;
                        ku2Var2 = ku2Var;
                        g6dVar4 = g6dVar2;
                        f3 = f4;
                        if (!g6dVar4.l()) {
                        }
                    }
                }
            } else {
                List list3 = z5dVar2.a;
                int size2 = list3.size();
                int i6 = 0;
                while (true) {
                    if (i6 >= size2) {
                        obj2 = g6dVar;
                        break;
                    }
                    obj2 = list3.get(i6);
                    if (((g6d) obj2).d) {
                        break;
                    }
                    i6++;
                }
                g6d g6dVar5 = (g6d) obj2;
                if (g6dVar5 == null) {
                    return g6dVar;
                }
                dceVar3.a = g6dVar5.a;
                g6dVar3 = g6dVar;
                i4 = 1;
                pfgVar2 = pfgVar3;
                dceVar = dceVar3;
            }
            li5Var.k = s17Var;
            li5Var.l = pfgVar2;
            li5Var.m = dceVar;
            li5Var.n = ku2Var;
            li5Var.o = g6dVar3;
            li5Var.p = fG;
            li5Var.r = i4;
            objA = pfgVar2.a(a6d.b, li5Var);
            if (objA != l34Var) {
            }
        }
        return l34Var;
    }

    public static final Object d(m6d m6dVar, e17 e17Var, c17 c17Var, c17 c17Var2, s17 s17Var, bx3 bx3Var) {
        Object objY = kf5.y(m6dVar, new mi5(new ft4(20), new hi5(0, e17Var), s17Var, c17Var2, new ji0(c17Var, 4), null), bx3Var);
        pfh pfhVar = pfh.a;
        l34 l34Var = l34.a;
        if (objY != l34Var) {
            objY = pfhVar;
        }
        return objY == l34Var ? objY : pfhVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0043 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0048  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x004b  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:16:0x0041 -> B:18:0x0044). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object e(pfg pfgVar, long j, e17 e17Var, ex3 ex3Var) {
        ni5 ni5Var;
        l34 l34Var;
        g6d g6dVar;
        if (ex3Var instanceof ni5) {
            ni5Var = (ni5) ex3Var;
            int i = ni5Var.n;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                ni5Var.n = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                ni5Var = new ni5(ex3Var);
            }
        }
        Object objA = ni5Var.m;
        int i2 = ni5Var.n;
        if (i2 == 0) {
            i5e.U(objA);
            ni5Var.k = pfgVar;
            ni5Var.l = e17Var;
            ni5Var.n = 1;
            objA = a(pfgVar, j, ni5Var);
            l34Var = l34.a;
            if (objA == l34Var) {
            }
            g6dVar = (g6d) objA;
            if (g6dVar == null) {
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            e17 e17Var2 = ni5Var.l;
            pfg pfgVar2 = ni5Var.k;
            i5e.U(objA);
            e17Var = e17Var2;
            pfgVar = pfgVar2;
            g6dVar = (g6d) objA;
            if (g6dVar == null) {
                if (bg9.v(g6dVar)) {
                    return Boolean.TRUE;
                }
                e17Var.invoke(g6dVar);
                j = g6dVar.a;
                ni5Var.k = pfgVar;
                ni5Var.l = e17Var;
                ni5Var.n = 1;
                objA = a(pfgVar, j, ni5Var);
                l34Var = l34.a;
                if (objA == l34Var) {
                    return l34Var;
                }
                g6dVar = (g6d) objA;
                if (g6dVar == null) {
                    return Boolean.FALSE;
                }
            }
        }
    }

    public static final boolean f(z5d z5dVar, long j) {
        Object obj;
        List list = z5dVar.a;
        int size = list.size();
        boolean z = false;
        int i = 0;
        while (true) {
            if (i >= size) {
                obj = null;
                break;
            }
            obj = list.get(i);
            if (np7.s(((g6d) obj).a, j)) {
                break;
            }
            i++;
        }
        g6d g6dVar = (g6d) obj;
        if (g6dVar != null && g6dVar.d) {
            z = true;
        }
        return true ^ z;
    }

    public static final float g(bsh bshVar, int i) {
        return i == 2 ? bshVar.g() * a : bshVar.g();
    }

    /* JADX WARN: Code restructure failed: missing block: B:204:0x06b2, code lost:
    
        if (defpackage.e5c.d(defpackage.bg9.N(r4, true)) == 0.0f) goto L205;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Path cross not found for [B:132:0x04ed, B:134:0x04fe], limit reached: 234 */
    /* JADX WARN: Path cross not found for [B:137:0x0505, B:132:0x04ed], limit reached: 234 */
    /* JADX WARN: Removed duplicated region for block: B:108:0x0429  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x04a2  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x04b9  */
    /* JADX WARN: Removed duplicated region for block: B:139:0x050b  */
    /* JADX WARN: Removed duplicated region for block: B:150:0x0531  */
    /* JADX WARN: Removed duplicated region for block: B:164:0x05b6  */
    /* JADX WARN: Removed duplicated region for block: B:165:0x05c1  */
    /* JADX WARN: Removed duplicated region for block: B:171:0x05e9  */
    /* JADX WARN: Removed duplicated region for block: B:178:0x063d  */
    /* JADX WARN: Removed duplicated region for block: B:181:0x0652  */
    /* JADX WARN: Removed duplicated region for block: B:188:0x0679  */
    /* JADX WARN: Removed duplicated region for block: B:190:0x067c  */
    /* JADX WARN: Removed duplicated region for block: B:207:0x06bf  */
    /* JADX WARN: Removed duplicated region for block: B:213:0x06d0  */
    /* JADX WARN: Removed duplicated region for block: B:215:0x06d5  */
    /* JADX WARN: Removed duplicated region for block: B:216:0x06d9  */
    /* JADX WARN: Removed duplicated region for block: B:217:0x06dd  */
    /* JADX WARN: Removed duplicated region for block: B:224:0x0670 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:230:0x0422 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:234:0x05ce A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:236:0x04e3 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:240:0x02bc A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:244:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:247:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0231  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0236  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x027c  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0296  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x02e2  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0305  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0381  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x0389  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0017  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x0396  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x039f  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x03a3  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x03fc  */
    /* JADX WARN: Type inference failed for: r10v29, types: [e17] */
    /* JADX WARN: Type inference failed for: r10v8, types: [e17] */
    /* JADX WARN: Type inference failed for: r12v25, types: [e17] */
    /* JADX WARN: Type inference failed for: r26v0 */
    /* JADX WARN: Type inference failed for: r26v1 */
    /* JADX WARN: Type inference failed for: r26v3, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r26v4, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v5, types: [e17] */
    /* JADX WARN: Type inference failed for: r4v50, types: [e17] */
    /* JADX WARN: Type inference failed for: r5v19, types: [e17] */
    /* JADX WARN: Type inference failed for: r5v54, types: [e17] */
    /* JADX WARN: Type inference failed for: r7v52, types: [java.lang.Object] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:103:0x0419 -> B:91:0x03c7). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:161:0x05a7 -> B:162:0x05b0). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:178:0x063d -> B:179:0x0647). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:30:0x0231 -> B:31:0x0233). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:46:0x02c8 -> B:31:0x0233). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:67:0x031f -> B:77:0x0387). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:73:0x0370 -> B:74:0x037b). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object h(pfg pfgVar, g6d g6dVar, ft4 ft4Var, hi5 hi5Var, s17 s17Var, c17 c17Var, ji0 ji0Var, by1 by1Var) {
        oi5 oi5Var;
        long j;
        u17 u17Var;
        s17 s17Var2;
        c17 c17Var2;
        ji0 ji0Var2;
        pfg pfgVar2;
        boolean z;
        g6d g6dVar2;
        mac macVar;
        g6d g6dVar3;
        dce dceVar;
        l34 l34Var;
        a6d a6dVar;
        float f;
        g6d g6dVar4;
        pfg pfgVar3;
        ku2 ku2Var;
        dce dceVar2;
        dce dceVar3;
        pfg pfgVar4;
        ji0 ji0Var3;
        List list;
        int size;
        int i;
        c17 c17Var3;
        g6d g6dVar5;
        g6d g6dVar6;
        g6d g6dVar7;
        float f2;
        dce dceVar4;
        mac macVar2;
        g6d g6dVar8;
        ku2 ku2Var2;
        s17 s17Var3;
        pfg pfgVar5;
        Object obj;
        int i2;
        List list2;
        Object objA;
        long j2;
        g6d g6dVar9;
        g6d g6dVar10;
        s17 s17Var4;
        u17 u17Var2;
        mac macVar3;
        pfg pfgVar6;
        dce dceVar5;
        pfg pfgVar7;
        float fG;
        dce dceVar6;
        ji0 ji0Var4;
        ku2 ku2Var3;
        l34 l34Var2;
        List list3;
        a6d a6dVar2;
        int size2;
        pfg pfgVar8;
        int i3;
        ji0 ji0Var5;
        g6d g6dVar11;
        ji0 ji0Var6;
        c17 c17Var4;
        g6d g6dVar12;
        g6d g6dVar13;
        g6d g6dVar14;
        pfg pfgVar9;
        dce dceVar7;
        float f3;
        g6d g6dVar15;
        ji0 ji0Var7;
        g6d g6dVar16;
        List list4;
        int i4;
        Object objA2;
        int size3;
        int i5;
        int size4;
        int i6;
        c17 c17Var5;
        g6d g6dVar17;
        s17 s17Var5;
        g6d g6dVar18;
        dce dceVar8;
        ji0 ji0Var8;
        pfg pfgVar10;
        pfg pfgVar11;
        oi5 oi5Var2;
        int size5;
        int i7;
        oi5 oi5Var3;
        pfg pfgVar12;
        Object obj2;
        g6d g6dVar19;
        Object obj3;
        if (by1Var instanceof oi5) {
            oi5Var = (oi5) by1Var;
            int i8 = oi5Var.z;
            if ((i8 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                oi5Var.z = i8 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                oi5Var = new oi5(by1Var);
            }
        }
        Object obj4 = oi5Var.y;
        int i9 = oi5Var.z;
        a6d a6dVar3 = a6d.c;
        l34 l34Var3 = l34.a;
        switch (i9) {
            case 0:
                j = 9223372034707292159L;
                i5e.U(obj4);
                ft4Var.getClass();
                boolean zBooleanValue = Boolean.TRUE.booleanValue();
                if (!zBooleanValue) {
                    g6dVar.a();
                }
                oi5Var.k = pfgVar;
                oi5Var.l = g6dVar;
                oi5Var.m = null;
                u17Var = hi5Var;
                oi5Var.n = u17Var;
                s17Var2 = s17Var;
                oi5Var.o = s17Var2;
                c17Var2 = c17Var;
                oi5Var.p = c17Var2;
                ji0Var2 = ji0Var;
                oi5Var.q = ji0Var2;
                oi5Var.w = zBooleanValue;
                oi5Var.z = 1;
                Object objB = ojg.b(pfgVar, oi5Var, 2);
                if (objB != l34Var3) {
                    pfgVar2 = pfgVar;
                    z = zBooleanValue;
                    obj4 = objB;
                    g6dVar2 = g6dVar;
                    macVar = null;
                    g6dVar3 = (g6d) obj4;
                    dceVar = new dce();
                    dceVar.a = 0L;
                    if (!z) {
                        l34Var = l34Var3;
                        a6dVar = a6dVar3;
                        if (g6dVar2 == null) {
                            List list5 = pfgVar2.f.s.a;
                            int size6 = list5.size();
                            for (int i10 = 0; i10 < size6; i10++) {
                                if (((g6d) list5.get(i10)).d) {
                                    u17 u17Var3 = u17Var;
                                    g6dVar10 = g6dVar3;
                                    pfg pfgVar13 = pfgVar2;
                                    macVar3 = macVar;
                                    g6dVar9 = g6dVar2;
                                    u17Var2 = u17Var3;
                                    ji0 ji0Var9 = ji0Var2;
                                    s17Var4 = s17Var2;
                                    ji0 ji0Var10 = ji0Var9;
                                    oi5Var.k = pfgVar13;
                                    oi5Var.l = macVar3;
                                    oi5Var.m = u17Var2;
                                    oi5Var.n = s17Var4;
                                    oi5Var.o = c17Var2;
                                    oi5Var.p = ji0Var10;
                                    oi5Var.q = g6dVar10;
                                    oi5Var.r = g6dVar9;
                                    oi5Var.s = dceVar;
                                    oi5Var.t = null;
                                    oi5Var.u = null;
                                    oi5Var.v = null;
                                    oi5Var.z = 4;
                                    Object objA3 = pfgVar13.a(a6dVar, oi5Var);
                                    if (objA3 == l34Var) {
                                        return l34Var;
                                    }
                                    dce dceVar9 = dceVar;
                                    pfgVar6 = pfgVar13;
                                    obj4 = objA3;
                                    dceVar5 = dceVar9;
                                    ji0Var7 = ji0Var10;
                                    List list6 = ((z5d) obj4).a;
                                    size3 = list6.size();
                                    i5 = 0;
                                    while (true) {
                                        if (i5 < size3) {
                                            if (((g6d) list6.get(i5)).l()) {
                                                int size7 = list6.size();
                                                for (int i11 = 0; i11 < size7; i11++) {
                                                    if (((g6d) list6.get(i11)).d) {
                                                        pfgVar13 = pfgVar6;
                                                        dceVar = dceVar5;
                                                        ji0Var10 = ji0Var7;
                                                    }
                                                }
                                            } else {
                                                i5++;
                                            }
                                        }
                                    }
                                    size4 = list6.size();
                                    i6 = 0;
                                    while (true) {
                                        if (i6 >= size4) {
                                            s17 s17Var6 = s17Var4;
                                            ji0Var2 = ji0Var7;
                                            s17Var2 = s17Var6;
                                            g6dVar3 = g6dVar10;
                                            u17Var = u17Var2;
                                            g6dVar2 = g6dVar9;
                                            macVar = macVar3;
                                            pfgVar2 = pfgVar6;
                                            dceVar = dceVar5;
                                        } else if (((g6d) list6.get(i6)).d) {
                                            g6d g6dVar20 = (g6d) ae3.v0(list6);
                                            oi5 oi5Var4 = oi5Var;
                                            long jG = e5c.g(g6dVar20 != null ? g6dVar20.c : 0L, g6dVar10.c);
                                            long j3 = g6dVar10.a;
                                            int i12 = g6dVar10.i;
                                            if (f(pfgVar6.f.s, j3)) {
                                                s17 s17Var7 = s17Var4;
                                                ji0Var2 = ji0Var7;
                                                s17Var2 = s17Var7;
                                                oi5Var = oi5Var4;
                                                g6dVar3 = g6dVar10;
                                                u17Var = u17Var2;
                                                macVar = macVar3;
                                                pfgVar2 = pfgVar6;
                                                g6dVar2 = null;
                                                dceVar = dceVar5;
                                            } else {
                                                fG = g(pfgVar6.e(), i12);
                                                dceVar7 = new dce();
                                                dceVar7.a = j3;
                                                ku2Var3 = new ku2(macVar3, jG, 8);
                                                oi5Var = oi5Var4;
                                                pfgVar9 = pfgVar6;
                                            }
                                        } else {
                                            i6++;
                                        }
                                    }
                                    oi5Var.k = pfgVar9;
                                    oi5Var.l = macVar3;
                                    oi5Var.m = u17Var2;
                                    oi5Var.n = s17Var4;
                                    oi5Var.o = c17Var2;
                                    oi5Var.p = ji0Var7;
                                    oi5Var.q = g6dVar10;
                                    oi5Var.r = dceVar5;
                                    oi5Var.s = pfgVar6;
                                    oi5Var.t = dceVar7;
                                    oi5Var.u = ku2Var3;
                                    oi5Var.v = null;
                                    oi5Var.x = fG;
                                    oi5Var.z = 5;
                                    objA2 = pfgVar6.a(a6d.b, oi5Var);
                                    if (objA2 == l34Var) {
                                        return l34Var;
                                    }
                                    dce dceVar10 = dceVar7;
                                    pfgVar7 = pfgVar9;
                                    obj4 = objA2;
                                    dceVar6 = dceVar10;
                                    ji0Var4 = ji0Var7;
                                    z5d z5dVar = (z5d) obj4;
                                    l34Var2 = l34Var;
                                    list3 = z5dVar.a;
                                    a6dVar2 = a6dVar;
                                    size2 = list3.size();
                                    pfgVar8 = pfgVar6;
                                    i3 = 0;
                                    ji0Var5 = ji0Var4;
                                    while (true) {
                                        if (i3 >= size2) {
                                            ?? r26 = list3.get(i3);
                                            list4 = list3;
                                            g6dVar11 = g6dVar10;
                                            ji0Var6 = ji0Var5;
                                            c17Var4 = c17Var2;
                                            i4 = size2;
                                            if (np7.s(((g6d) r26).a, dceVar6.a)) {
                                                g6dVar12 = r26;
                                            } else {
                                                i3++;
                                                g6dVar10 = g6dVar11;
                                                ji0Var5 = ji0Var6;
                                                size2 = i4;
                                                c17Var2 = c17Var4;
                                                list3 = list4;
                                            }
                                        } else {
                                            g6dVar11 = g6dVar10;
                                            ji0Var6 = ji0Var5;
                                            c17Var4 = c17Var2;
                                            g6dVar12 = null;
                                        }
                                    }
                                    g6dVar13 = g6dVar12;
                                    if (g6dVar13 != null && !g6dVar13.l()) {
                                        if (bg9.v(g6dVar13)) {
                                            List list7 = z5dVar.a;
                                            int size8 = list7.size();
                                            int i13 = 0;
                                            while (true) {
                                                if (i13 < size8) {
                                                    ?? r7 = list7.get(i13);
                                                    if (((g6d) r7).d) {
                                                        g6dVar16 = r7;
                                                    } else {
                                                        i13++;
                                                    }
                                                } else {
                                                    g6dVar16 = null;
                                                }
                                            }
                                            g6d g6dVar21 = g6dVar16;
                                            if (g6dVar21 != null) {
                                                dceVar6.a = g6dVar21.a;
                                            }
                                        } else if ((ku2Var3.D(fG, bg9.N(g6dVar13, true), true) & j) != 9205357640488583168L) {
                                            g6dVar13.a();
                                            dceVar5.a = bg9.N(g6dVar13, false);
                                            if (g6dVar13.l()) {
                                                u17 u17Var4 = u17Var2;
                                                g6dVar2 = g6dVar13;
                                                u17Var = u17Var4;
                                                g6dVar3 = g6dVar11;
                                                c17Var2 = c17Var4;
                                                dceVar = dceVar5;
                                                s17Var2 = s17Var4;
                                                macVar = macVar3;
                                                pfgVar2 = pfgVar7;
                                                l34Var = l34Var2;
                                                a6dVar = a6dVar2;
                                                ji0Var2 = ji0Var6;
                                                if (g6dVar2 == null) {
                                                }
                                            } else {
                                                ku2Var3.b = 0L;
                                            }
                                        } else {
                                            oi5Var.k = pfgVar7;
                                            oi5Var.l = macVar3;
                                            oi5Var.m = u17Var2;
                                            oi5Var.n = s17Var4;
                                            oi5Var.o = c17Var4;
                                            ji0 ji0Var11 = ji0Var6;
                                            oi5Var.p = ji0Var11;
                                            g6d g6dVar22 = g6dVar11;
                                            oi5Var.q = g6dVar22;
                                            oi5Var.r = dceVar5;
                                            pfgVar6 = pfgVar8;
                                            oi5Var.s = pfgVar6;
                                            oi5Var.t = dceVar6;
                                            oi5Var.u = ku2Var3;
                                            oi5Var.v = g6dVar13;
                                            oi5Var.x = fG;
                                            oi5Var.z = 6;
                                            a6dVar = a6dVar2;
                                            c17 c17Var6 = c17Var4;
                                            l34Var = l34Var2;
                                            if (pfgVar6.a(a6dVar, oi5Var) == l34Var) {
                                                return l34Var;
                                            }
                                            dce dceVar11 = dceVar6;
                                            g6dVar14 = g6dVar22;
                                            pfgVar9 = pfgVar7;
                                            dceVar7 = dceVar11;
                                            f3 = fG;
                                            g6dVar15 = g6dVar13;
                                            c17Var2 = c17Var6;
                                            ji0Var7 = ji0Var11;
                                            if (g6dVar15.l()) {
                                                fG = f3;
                                                g6dVar10 = g6dVar14;
                                                oi5Var.k = pfgVar9;
                                                oi5Var.l = macVar3;
                                                oi5Var.m = u17Var2;
                                                oi5Var.n = s17Var4;
                                                oi5Var.o = c17Var2;
                                                oi5Var.p = ji0Var7;
                                                oi5Var.q = g6dVar10;
                                                oi5Var.r = dceVar5;
                                                oi5Var.s = pfgVar6;
                                                oi5Var.t = dceVar7;
                                                oi5Var.u = ku2Var3;
                                                oi5Var.v = null;
                                                oi5Var.x = fG;
                                                oi5Var.z = 5;
                                                objA2 = pfgVar6.a(a6d.b, oi5Var);
                                                if (objA2 == l34Var) {
                                                }
                                            } else {
                                                s17 s17Var8 = s17Var4;
                                                ji0Var2 = ji0Var7;
                                                s17Var2 = s17Var8;
                                                dceVar = dceVar5;
                                                u17Var = u17Var2;
                                                macVar = macVar3;
                                                g6dVar2 = null;
                                                pfgVar2 = pfgVar9;
                                                g6dVar3 = g6dVar14;
                                                if (g6dVar2 == null) {
                                                }
                                            }
                                        }
                                        g6dVar10 = g6dVar11;
                                        ji0Var7 = ji0Var6;
                                        c17Var2 = c17Var4;
                                        pfgVar9 = pfgVar7;
                                        pfgVar6 = pfgVar8;
                                        l34Var = l34Var2;
                                        a6dVar = a6dVar2;
                                        dceVar7 = dceVar6;
                                        oi5Var.k = pfgVar9;
                                        oi5Var.l = macVar3;
                                        oi5Var.m = u17Var2;
                                        oi5Var.n = s17Var4;
                                        oi5Var.o = c17Var2;
                                        oi5Var.p = ji0Var7;
                                        oi5Var.q = g6dVar10;
                                        oi5Var.r = dceVar5;
                                        oi5Var.s = pfgVar6;
                                        oi5Var.t = dceVar7;
                                        oi5Var.u = ku2Var3;
                                        oi5Var.v = null;
                                        oi5Var.x = fG;
                                        oi5Var.z = 5;
                                        objA2 = pfgVar6.a(a6d.b, oi5Var);
                                        if (objA2 == l34Var) {
                                        }
                                    }
                                    g6dVar3 = g6dVar11;
                                    c17Var2 = c17Var4;
                                    dceVar = dceVar5;
                                    s17Var2 = s17Var4;
                                    u17Var = u17Var2;
                                    macVar = macVar3;
                                    pfgVar2 = pfgVar7;
                                    l34Var = l34Var2;
                                    a6dVar = a6dVar2;
                                    g6dVar2 = null;
                                    ji0Var2 = ji0Var6;
                                    if (g6dVar2 == null) {
                                    }
                                }
                            }
                        }
                        if (g6dVar2 != null) {
                            u17Var.invoke(g6dVar3, g6dVar2, new e5c(dceVar.a));
                            s17Var2.invoke(g6dVar2, new e5c(dceVar.a));
                            long j4 = g6dVar2.a;
                            if (f(pfgVar2.f.s, j4)) {
                                c17Var5 = c17Var2;
                                g6dVar17 = null;
                                if (g6dVar17 != null) {
                                    c17Var5.invoke();
                                } else {
                                    ji0Var2.invoke(g6dVar17);
                                }
                            }
                            dce dceVar12 = new dce();
                            dceVar12.a = j4;
                            ji0 ji0Var12 = ji0Var2;
                            s17Var5 = s17Var2;
                            ji0 ji0Var13 = ji0Var12;
                            pfg pfgVar14 = pfgVar2;
                            pfg pfgVar15 = pfgVar14;
                            c17 c17Var7 = c17Var2;
                            oi5Var.k = s17Var5;
                            oi5Var.l = c17Var7;
                            oi5Var.m = ji0Var13;
                            oi5Var.n = pfgVar15;
                            oi5Var.o = pfgVar14;
                            oi5Var.p = dceVar12;
                            g6dVar18 = null;
                            oi5Var.q = null;
                            oi5Var.r = null;
                            oi5Var.s = null;
                            oi5Var.t = null;
                            oi5Var.u = null;
                            oi5Var.v = null;
                            oi5Var.z = 7;
                            Object objA4 = pfgVar14.a(a6d.b, oi5Var);
                            if (objA4 == l34Var) {
                                return l34Var;
                            }
                            oi5 oi5Var5 = oi5Var;
                            dceVar8 = dceVar12;
                            obj4 = objA4;
                            c17Var2 = c17Var7;
                            ji0Var8 = ji0Var13;
                            pfgVar10 = pfgVar15;
                            pfgVar11 = pfgVar14;
                            oi5Var2 = oi5Var5;
                            z5d z5dVar2 = (z5d) obj4;
                            List list8 = z5dVar2.a;
                            size5 = list8.size();
                            i7 = 0;
                            while (true) {
                                if (i7 >= size5) {
                                    Object obj5 = list8.get(i7);
                                    oi5Var3 = oi5Var2;
                                    pfgVar12 = pfgVar11;
                                    if (np7.s(((g6d) obj5).a, dceVar8.a)) {
                                        obj2 = obj5;
                                    } else {
                                        i7++;
                                        oi5Var2 = oi5Var3;
                                        pfgVar11 = pfgVar12;
                                    }
                                } else {
                                    oi5Var3 = oi5Var2;
                                    pfgVar12 = pfgVar11;
                                    obj2 = g6dVar18;
                                }
                            }
                            g6dVar19 = (g6d) obj2;
                            if (g6dVar19 != null) {
                                if (!bg9.v(g6dVar19)) {
                                    break;
                                } else {
                                    List list9 = z5dVar2.a;
                                    int size9 = list9.size();
                                    int i14 = 0;
                                    while (true) {
                                        if (i14 < size9) {
                                            obj3 = list9.get(i14);
                                            if (!((g6d) obj3).d) {
                                                i14++;
                                            }
                                        } else {
                                            obj3 = g6dVar18;
                                        }
                                    }
                                    g6d g6dVar23 = (g6d) obj3;
                                    if (g6dVar23 != null) {
                                        dceVar8.a = g6dVar23.a;
                                    }
                                }
                                pfgVar14 = pfgVar12;
                                dceVar12 = dceVar8;
                                pfgVar15 = pfgVar10;
                                ji0Var13 = ji0Var8;
                                oi5Var = oi5Var3;
                                c17 c17Var72 = c17Var2;
                                oi5Var.k = s17Var5;
                                oi5Var.l = c17Var72;
                                oi5Var.m = ji0Var13;
                                oi5Var.n = pfgVar15;
                                oi5Var.o = pfgVar14;
                                oi5Var.p = dceVar12;
                                g6dVar18 = null;
                                oi5Var.q = null;
                                oi5Var.r = null;
                                oi5Var.s = null;
                                oi5Var.t = null;
                                oi5Var.u = null;
                                oi5Var.v = null;
                                oi5Var.z = 7;
                                Object objA42 = pfgVar14.a(a6d.b, oi5Var);
                                if (objA42 == l34Var) {
                                }
                            } else {
                                g6dVar19 = g6dVar18;
                            }
                            if (g6dVar19 == null || g6dVar19.l()) {
                                ji0Var2 = ji0Var8;
                                c17Var5 = c17Var2;
                                g6dVar17 = g6dVar18;
                            } else if (bg9.v(g6dVar19)) {
                                s17Var5.invoke(g6dVar19, new e5c(bg9.N(g6dVar19, false)));
                                g6dVar19.a();
                                j4 = g6dVar19.a;
                                oi5Var = oi5Var3;
                                pfgVar2 = pfgVar10;
                                s17Var2 = s17Var5;
                                ji0Var2 = ji0Var8;
                                dce dceVar122 = new dce();
                                dceVar122.a = j4;
                                ji0 ji0Var122 = ji0Var2;
                                s17Var5 = s17Var2;
                                ji0 ji0Var132 = ji0Var122;
                                pfg pfgVar142 = pfgVar2;
                                pfg pfgVar152 = pfgVar142;
                                c17 c17Var722 = c17Var2;
                                oi5Var.k = s17Var5;
                                oi5Var.l = c17Var722;
                                oi5Var.m = ji0Var132;
                                oi5Var.n = pfgVar152;
                                oi5Var.o = pfgVar142;
                                oi5Var.p = dceVar122;
                                g6dVar18 = null;
                                oi5Var.q = null;
                                oi5Var.r = null;
                                oi5Var.s = null;
                                oi5Var.t = null;
                                oi5Var.u = null;
                                oi5Var.v = null;
                                oi5Var.z = 7;
                                Object objA422 = pfgVar142.a(a6d.b, oi5Var);
                                if (objA422 == l34Var) {
                                }
                            } else {
                                ji0Var2 = ji0Var8;
                                c17Var5 = c17Var2;
                                g6dVar17 = g6dVar19;
                            }
                            if (g6dVar17 != null) {
                            }
                        }
                        return pfh.a;
                    }
                    j2 = g6dVar3.a;
                    int i15 = g6dVar3.i;
                    if (f(pfgVar2.f.s, j2)) {
                        l34Var = l34Var3;
                        a6dVar = a6dVar3;
                        g6dVar7 = null;
                        if (g6dVar7 != null || g6dVar7.l()) {
                            g6dVar2 = g6dVar7;
                            if (g6dVar2 == null) {
                            }
                            if (g6dVar2 != null) {
                            }
                            return pfh.a;
                        }
                        a6dVar3 = a6dVar;
                        l34Var3 = l34Var;
                        j2 = g6dVar3.a;
                        int i152 = g6dVar3.i;
                        if (f(pfgVar2.f.s, j2)) {
                            float fG2 = g(pfgVar2.e(), i152);
                            dceVar4 = new dce();
                            dceVar4.a = j2;
                            f = fG2;
                            ku2Var = new ku2(macVar, 0L, 8);
                            g6dVar3 = g6dVar3;
                            dceVar3 = dceVar;
                            pfgVar5 = pfgVar2;
                            oi5Var.k = pfgVar5;
                            oi5Var.l = macVar;
                            oi5Var.m = u17Var;
                            oi5Var.n = s17Var2;
                            oi5Var.o = c17Var2;
                            oi5Var.p = ji0Var2;
                            oi5Var.q = g6dVar3;
                            oi5Var.r = dceVar3;
                            oi5Var.s = pfgVar2;
                            oi5Var.t = dceVar4;
                            oi5Var.u = ku2Var;
                            oi5Var.v = null;
                            oi5Var.x = f;
                            oi5Var.z = 2;
                            objA = pfgVar2.a(a6d.b, oi5Var);
                            if (objA != l34Var3) {
                                ji0 ji0Var14 = ji0Var2;
                                g6dVar4 = g6dVar3;
                                obj4 = objA;
                                pfgVar3 = pfgVar5;
                                pfgVar4 = pfgVar2;
                                dceVar2 = dceVar4;
                                ji0Var3 = ji0Var14;
                                z5d z5dVar3 = (z5d) obj4;
                                l34 l34Var4 = l34Var3;
                                list = z5dVar3.a;
                                a6d a6dVar4 = a6dVar3;
                                size = list.size();
                                pfg pfgVar16 = pfgVar4;
                                i = 0;
                                while (true) {
                                    if (i >= size) {
                                        g6dVar6 = list.get(i);
                                        i2 = size;
                                        list2 = list;
                                        g6dVar5 = g6dVar4;
                                        c17Var3 = c17Var2;
                                        if (!np7.s(((g6d) g6dVar6).a, dceVar2.a)) {
                                            i++;
                                            size = i2;
                                            g6dVar4 = g6dVar5;
                                            list = list2;
                                            c17Var2 = c17Var3;
                                        }
                                    } else {
                                        c17Var3 = c17Var2;
                                        g6dVar5 = g6dVar4;
                                        g6dVar6 = 0;
                                    }
                                }
                                g6dVar7 = g6dVar6;
                                if (g6dVar7 != null && !g6dVar7.l()) {
                                    if (bg9.v(g6dVar7)) {
                                        long jD = ku2Var.D(f, bg9.N(g6dVar7, true), true);
                                        if ((jD & j) != 9205357640488583168L) {
                                            g6dVar7.a();
                                            dceVar3.a = jD;
                                            if (g6dVar7.l()) {
                                                g6dVar3 = g6dVar5;
                                                c17Var2 = c17Var3;
                                                ji0Var2 = ji0Var3;
                                                dceVar = dceVar3;
                                                pfgVar2 = pfgVar3;
                                                l34Var = l34Var4;
                                                a6dVar = a6dVar4;
                                                if (g6dVar7 != null) {
                                                }
                                                g6dVar2 = g6dVar7;
                                                if (g6dVar2 == null) {
                                                }
                                                if (g6dVar2 != null) {
                                                }
                                                return pfh.a;
                                            }
                                            ku2Var.b = 0L;
                                            g6dVar3 = g6dVar5;
                                            c17Var2 = c17Var3;
                                            ji0Var2 = ji0Var3;
                                            dceVar4 = dceVar2;
                                            pfgVar5 = pfgVar3;
                                            l34Var3 = l34Var4;
                                            a6dVar3 = a6dVar4;
                                            pfgVar2 = pfgVar16;
                                        } else {
                                            oi5Var.k = pfgVar3;
                                            oi5Var.l = macVar;
                                            oi5Var.m = u17Var;
                                            oi5Var.n = s17Var2;
                                            c17Var2 = c17Var3;
                                            oi5Var.o = c17Var2;
                                            oi5Var.p = ji0Var3;
                                            g6d g6dVar24 = g6dVar5;
                                            oi5Var.q = g6dVar24;
                                            oi5Var.r = dceVar3;
                                            oi5Var.s = pfgVar16;
                                            oi5Var.t = dceVar2;
                                            oi5Var.u = ku2Var;
                                            oi5Var.v = g6dVar7;
                                            oi5Var.x = f;
                                            oi5Var.z = 3;
                                            a6dVar = a6dVar4;
                                            f2 = f;
                                            l34Var = l34Var4;
                                            if (pfgVar16.a(a6dVar, oi5Var) == l34Var) {
                                                return l34Var;
                                            }
                                            dce dceVar13 = dceVar2;
                                            pfgVar2 = pfgVar16;
                                            g6dVar3 = g6dVar24;
                                            ji0Var2 = ji0Var3;
                                            dceVar4 = dceVar13;
                                            s17 s17Var9 = s17Var2;
                                            macVar2 = macVar;
                                            g6dVar8 = g6dVar7;
                                            ku2Var2 = ku2Var;
                                            s17Var3 = s17Var9;
                                            pfgVar5 = pfgVar3;
                                            if (!g6dVar8.l()) {
                                                macVar = macVar2;
                                                pfgVar2 = pfgVar5;
                                                dceVar = dceVar3;
                                                s17Var2 = s17Var3;
                                                g6dVar7 = null;
                                                if (g6dVar7 != null) {
                                                }
                                                g6dVar2 = g6dVar7;
                                                if (g6dVar2 == null) {
                                                }
                                                if (g6dVar2 != null) {
                                                }
                                                return pfh.a;
                                            }
                                            macVar = macVar2;
                                            s17Var2 = s17Var3;
                                            ku2Var = ku2Var2;
                                            a6dVar3 = a6dVar;
                                            l34Var3 = l34Var;
                                            f = f2;
                                        }
                                    } else {
                                        List list10 = z5dVar3.a;
                                        int size10 = list10.size();
                                        int i16 = 0;
                                        while (true) {
                                            if (i16 < size10) {
                                                obj = list10.get(i16);
                                                if (!((g6d) obj).d) {
                                                    i16++;
                                                }
                                            } else {
                                                obj = null;
                                            }
                                        }
                                        g6d g6dVar25 = (g6d) obj;
                                        if (g6dVar25 != null) {
                                            dceVar2.a = g6dVar25.a;
                                            g6dVar3 = g6dVar5;
                                            c17Var2 = c17Var3;
                                            ji0Var2 = ji0Var3;
                                            dceVar4 = dceVar2;
                                            pfgVar5 = pfgVar3;
                                            l34Var3 = l34Var4;
                                            a6dVar3 = a6dVar4;
                                            pfgVar2 = pfgVar16;
                                        }
                                    }
                                    oi5Var.k = pfgVar5;
                                    oi5Var.l = macVar;
                                    oi5Var.m = u17Var;
                                    oi5Var.n = s17Var2;
                                    oi5Var.o = c17Var2;
                                    oi5Var.p = ji0Var2;
                                    oi5Var.q = g6dVar3;
                                    oi5Var.r = dceVar3;
                                    oi5Var.s = pfgVar2;
                                    oi5Var.t = dceVar4;
                                    oi5Var.u = ku2Var;
                                    oi5Var.v = null;
                                    oi5Var.x = f;
                                    oi5Var.z = 2;
                                    objA = pfgVar2.a(a6d.b, oi5Var);
                                    if (objA != l34Var3) {
                                    }
                                }
                                g6dVar3 = g6dVar5;
                                c17Var2 = c17Var3;
                                ji0Var2 = ji0Var3;
                                dceVar = dceVar3;
                                pfgVar2 = pfgVar3;
                                l34Var = l34Var4;
                                a6dVar = a6dVar4;
                                g6dVar7 = null;
                                if (g6dVar7 != null) {
                                }
                                g6dVar2 = g6dVar7;
                                if (g6dVar2 == null) {
                                }
                                if (g6dVar2 != null) {
                                }
                                return pfh.a;
                            }
                        }
                    }
                }
                return l34Var3;
            case 1:
                j = 9223372034707292159L;
                z = oi5Var.w;
                ?? r3 = (e17) oi5Var.q;
                c17 c17Var8 = (c17) oi5Var.p;
                s17Var2 = (s17) oi5Var.o;
                u17 u17Var5 = (u17) oi5Var.n;
                mac macVar4 = (mac) oi5Var.m;
                g6dVar2 = (g6d) oi5Var.l;
                pfgVar2 = (pfg) oi5Var.k;
                i5e.U(obj4);
                ji0Var2 = r3;
                macVar = macVar4;
                c17Var2 = c17Var8;
                u17Var = u17Var5;
                g6dVar3 = (g6d) obj4;
                dceVar = new dce();
                dceVar.a = 0L;
                if (!z) {
                }
                j2 = g6dVar3.a;
                int i1522 = g6dVar3.i;
                if (f(pfgVar2.f.s, j2)) {
                }
                break;
            case 2:
                j = 9223372034707292159L;
                f = oi5Var.x;
                ku2 ku2Var4 = oi5Var.u;
                dce dceVar14 = oi5Var.t;
                pfg pfgVar17 = (pfg) oi5Var.s;
                dce dceVar15 = (dce) oi5Var.r;
                g6dVar4 = (g6d) oi5Var.q;
                ?? r10 = (e17) oi5Var.p;
                c17 c17Var9 = (c17) oi5Var.o;
                s17 s17Var10 = (s17) oi5Var.n;
                u17 u17Var6 = (u17) oi5Var.m;
                mac macVar5 = (mac) oi5Var.l;
                pfgVar3 = (pfg) oi5Var.k;
                i5e.U(obj4);
                ku2Var = ku2Var4;
                macVar = macVar5;
                dceVar2 = dceVar14;
                u17Var = u17Var6;
                dceVar3 = dceVar15;
                c17Var2 = c17Var9;
                pfgVar4 = pfgVar17;
                s17Var2 = s17Var10;
                ji0Var3 = r10;
                z5d z5dVar32 = (z5d) obj4;
                l34 l34Var42 = l34Var3;
                list = z5dVar32.a;
                a6d a6dVar42 = a6dVar3;
                size = list.size();
                pfg pfgVar162 = pfgVar4;
                i = 0;
                while (true) {
                    if (i >= size) {
                    }
                    i++;
                    size = i2;
                    g6dVar4 = g6dVar5;
                    list = list2;
                    c17Var2 = c17Var3;
                }
                g6dVar7 = g6dVar6;
                if (g6dVar7 != null) {
                    if (bg9.v(g6dVar7)) {
                    }
                    oi5Var.k = pfgVar5;
                    oi5Var.l = macVar;
                    oi5Var.m = u17Var;
                    oi5Var.n = s17Var2;
                    oi5Var.o = c17Var2;
                    oi5Var.p = ji0Var2;
                    oi5Var.q = g6dVar3;
                    oi5Var.r = dceVar3;
                    oi5Var.s = pfgVar2;
                    oi5Var.t = dceVar4;
                    oi5Var.u = ku2Var;
                    oi5Var.v = null;
                    oi5Var.x = f;
                    oi5Var.z = 2;
                    objA = pfgVar2.a(a6d.b, oi5Var);
                    if (objA != l34Var3) {
                    }
                    return l34Var3;
                }
                g6dVar3 = g6dVar5;
                c17Var2 = c17Var3;
                ji0Var2 = ji0Var3;
                dceVar = dceVar3;
                pfgVar2 = pfgVar3;
                l34Var = l34Var42;
                a6dVar = a6dVar42;
                g6dVar7 = null;
                if (g6dVar7 != null) {
                }
                g6dVar2 = g6dVar7;
                if (g6dVar2 == null) {
                }
                if (g6dVar2 != null) {
                }
                return pfh.a;
            case 3:
                j = 9223372034707292159L;
                float f4 = oi5Var.x;
                g6dVar8 = oi5Var.v;
                ku2 ku2Var5 = oi5Var.u;
                dce dceVar16 = oi5Var.t;
                pfg pfgVar18 = (pfg) oi5Var.s;
                dce dceVar17 = (dce) oi5Var.r;
                g6d g6dVar26 = (g6d) oi5Var.q;
                ?? r12 = (e17) oi5Var.p;
                c17 c17Var10 = (c17) oi5Var.o;
                s17Var3 = (s17) oi5Var.n;
                u17 u17Var7 = (u17) oi5Var.m;
                macVar2 = (mac) oi5Var.l;
                pfg pfgVar19 = (pfg) oi5Var.k;
                i5e.U(obj4);
                dceVar4 = dceVar16;
                c17Var2 = c17Var10;
                dceVar3 = dceVar17;
                f2 = f4;
                g6dVar3 = g6dVar26;
                pfgVar2 = pfgVar18;
                ji0Var2 = r12;
                pfgVar5 = pfgVar19;
                l34Var = l34Var3;
                a6dVar = a6dVar3;
                ku2Var2 = ku2Var5;
                u17Var = u17Var7;
                if (!g6dVar8.l()) {
                }
                break;
            case 4:
                j = 9223372034707292159L;
                dce dceVar18 = (dce) oi5Var.s;
                g6dVar9 = (g6d) oi5Var.r;
                g6dVar10 = (g6d) oi5Var.q;
                ?? r5 = (e17) oi5Var.p;
                c17Var2 = (c17) oi5Var.o;
                s17Var4 = (s17) oi5Var.n;
                u17Var2 = (u17) oi5Var.m;
                macVar3 = (mac) oi5Var.l;
                pfgVar6 = (pfg) oi5Var.k;
                i5e.U(obj4);
                dceVar5 = dceVar18;
                l34Var = l34Var3;
                a6dVar = a6dVar3;
                ji0Var7 = r5;
                List list62 = ((z5d) obj4).a;
                size3 = list62.size();
                i5 = 0;
                while (true) {
                    if (i5 < size3) {
                    }
                    i5++;
                }
                size4 = list62.size();
                i6 = 0;
                while (true) {
                    if (i6 >= size4) {
                    }
                    i6++;
                }
                oi5Var.k = pfgVar9;
                oi5Var.l = macVar3;
                oi5Var.m = u17Var2;
                oi5Var.n = s17Var4;
                oi5Var.o = c17Var2;
                oi5Var.p = ji0Var7;
                oi5Var.q = g6dVar10;
                oi5Var.r = dceVar5;
                oi5Var.s = pfgVar6;
                oi5Var.t = dceVar7;
                oi5Var.u = ku2Var3;
                oi5Var.v = null;
                oi5Var.x = fG;
                oi5Var.z = 5;
                objA2 = pfgVar6.a(a6d.b, oi5Var);
                if (objA2 == l34Var) {
                }
                break;
            case 5:
                j = 9223372034707292159L;
                float f5 = oi5Var.x;
                ku2 ku2Var6 = oi5Var.u;
                dce dceVar19 = oi5Var.t;
                pfg pfgVar20 = (pfg) oi5Var.s;
                dce dceVar20 = (dce) oi5Var.r;
                g6d g6dVar27 = (g6d) oi5Var.q;
                ?? r102 = (e17) oi5Var.p;
                c17 c17Var11 = (c17) oi5Var.o;
                s17 s17Var11 = (s17) oi5Var.n;
                u17 u17Var8 = (u17) oi5Var.m;
                mac macVar6 = (mac) oi5Var.l;
                pfgVar7 = (pfg) oi5Var.k;
                i5e.U(obj4);
                fG = f5;
                l34Var = l34Var3;
                a6dVar = a6dVar3;
                dceVar5 = dceVar20;
                c17Var2 = c17Var11;
                macVar3 = macVar6;
                dceVar6 = dceVar19;
                g6dVar10 = g6dVar27;
                s17Var4 = s17Var11;
                pfgVar6 = pfgVar20;
                ji0Var4 = r102;
                u17Var2 = u17Var8;
                ku2Var3 = ku2Var6;
                z5d z5dVar4 = (z5d) obj4;
                l34Var2 = l34Var;
                list3 = z5dVar4.a;
                a6dVar2 = a6dVar;
                size2 = list3.size();
                pfgVar8 = pfgVar6;
                i3 = 0;
                ji0Var5 = ji0Var4;
                while (true) {
                    if (i3 >= size2) {
                    }
                    i3++;
                    g6dVar10 = g6dVar11;
                    ji0Var5 = ji0Var6;
                    size2 = i4;
                    c17Var2 = c17Var4;
                    list3 = list4;
                }
                g6dVar13 = g6dVar12;
                if (g6dVar13 != null) {
                    if (bg9.v(g6dVar13)) {
                    }
                    g6dVar10 = g6dVar11;
                    ji0Var7 = ji0Var6;
                    c17Var2 = c17Var4;
                    pfgVar9 = pfgVar7;
                    pfgVar6 = pfgVar8;
                    l34Var = l34Var2;
                    a6dVar = a6dVar2;
                    dceVar7 = dceVar6;
                    oi5Var.k = pfgVar9;
                    oi5Var.l = macVar3;
                    oi5Var.m = u17Var2;
                    oi5Var.n = s17Var4;
                    oi5Var.o = c17Var2;
                    oi5Var.p = ji0Var7;
                    oi5Var.q = g6dVar10;
                    oi5Var.r = dceVar5;
                    oi5Var.s = pfgVar6;
                    oi5Var.t = dceVar7;
                    oi5Var.u = ku2Var3;
                    oi5Var.v = null;
                    oi5Var.x = fG;
                    oi5Var.z = 5;
                    objA2 = pfgVar6.a(a6d.b, oi5Var);
                    if (objA2 == l34Var) {
                    }
                    break;
                }
                g6dVar3 = g6dVar11;
                c17Var2 = c17Var4;
                dceVar = dceVar5;
                s17Var2 = s17Var4;
                u17Var = u17Var2;
                macVar = macVar3;
                pfgVar2 = pfgVar7;
                l34Var = l34Var2;
                a6dVar = a6dVar2;
                g6dVar2 = null;
                ji0Var2 = ji0Var6;
                if (g6dVar2 == null) {
                }
                if (g6dVar2 != null) {
                }
                return pfh.a;
            case 6:
                float f6 = oi5Var.x;
                g6dVar15 = oi5Var.v;
                ku2 ku2Var7 = oi5Var.u;
                dce dceVar21 = oi5Var.t;
                j = 9223372034707292159L;
                pfg pfgVar21 = (pfg) oi5Var.s;
                dce dceVar22 = (dce) oi5Var.r;
                g6dVar14 = (g6d) oi5Var.q;
                ?? r4 = (e17) oi5Var.p;
                c17 c17Var12 = (c17) oi5Var.o;
                s17 s17Var12 = (s17) oi5Var.n;
                u17 u17Var9 = (u17) oi5Var.m;
                mac macVar7 = (mac) oi5Var.l;
                pfg pfgVar22 = (pfg) oi5Var.k;
                i5e.U(obj4);
                pfgVar9 = pfgVar22;
                l34Var = l34Var3;
                a6dVar = a6dVar3;
                dceVar5 = dceVar22;
                macVar3 = macVar7;
                c17Var2 = c17Var12;
                pfgVar6 = pfgVar21;
                u17Var2 = u17Var9;
                dceVar7 = dceVar21;
                s17Var4 = s17Var12;
                ku2Var3 = ku2Var7;
                ji0Var7 = r4;
                f3 = f6;
                if (g6dVar15.l()) {
                }
                break;
            case 7:
                dce dceVar23 = (dce) oi5Var.p;
                pfg pfgVar23 = (pfg) oi5Var.o;
                pfg pfgVar24 = (pfg) oi5Var.n;
                ?? r52 = (e17) oi5Var.m;
                c17 c17Var13 = (c17) oi5Var.l;
                s17Var5 = (s17) oi5Var.k;
                i5e.U(obj4);
                g6dVar18 = null;
                c17Var2 = c17Var13;
                ji0Var8 = r52;
                pfgVar10 = pfgVar24;
                pfgVar11 = pfgVar23;
                oi5Var2 = oi5Var;
                dceVar8 = dceVar23;
                l34Var = l34Var3;
                z5d z5dVar22 = (z5d) obj4;
                List list82 = z5dVar22.a;
                size5 = list82.size();
                i7 = 0;
                while (true) {
                    if (i7 >= size5) {
                    }
                    i7++;
                    oi5Var2 = oi5Var3;
                    pfgVar11 = pfgVar12;
                }
                g6dVar19 = (g6d) obj2;
                if (g6dVar19 != null) {
                }
                if (g6dVar19 == null) {
                    if (bg9.v(g6dVar19)) {
                    }
                    break;
                }
                return pfh.a;
            default:
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
        }
    }
}
