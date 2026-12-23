package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.concurrent.CancellationException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class d9b {
    public final lte[] a;
    public final il2[] b;

    public d9b(ab5 ab5Var, v8e v8eVar, te9 te9Var, fq fqVar, u4h u4hVar, l5d l5dVar, l5e l5eVar, dd1 dd1Var, tb1 tb1Var, n4f n4fVar) {
        ab5Var.getClass();
        v8eVar.getClass();
        te9Var.getClass();
        fqVar.getClass();
        u4hVar.getClass();
        l5dVar.getClass();
        l5eVar.getClass();
        dd1Var.getClass();
        tb1Var.getClass();
        n4fVar.getClass();
        this.a = new lte[]{ab5Var, v8eVar, te9Var};
        this.b = new il2[]{ab5Var, v8eVar, te9Var, fqVar, u4hVar, l5dVar, l5eVar, dd1Var, tb1Var, n4fVar};
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0048  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0068  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0075  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:19:0x0061 -> B:20:0x0064). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object a(String str, ex3 ex3Var) {
        y8b y8bVar;
        ece eceVar;
        String str2;
        int i;
        il2[] il2VarArr;
        int length;
        int i2;
        if (ex3Var instanceof y8b) {
            y8bVar = (y8b) ex3Var;
            int i3 = y8bVar.s;
            if ((i3 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                y8bVar.s = i3 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                y8bVar = new y8b(this, ex3Var);
            }
        }
        Object obj = y8bVar.q;
        int i4 = y8bVar.s;
        if (i4 == 0) {
            ece eceVarG = dr.g(obj);
            il2[] il2VarArr2 = this.b;
            eceVar = eceVarG;
            str2 = str;
            i = 0;
            il2VarArr = il2VarArr2;
            length = il2VarArr2.length;
            i2 = 0;
            if (i < length) {
            }
        } else {
            if (i4 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            length = y8bVar.p;
            i = y8bVar.o;
            i2 = y8bVar.n;
            il2VarArr = y8bVar.m;
            eceVar = y8bVar.l;
            String str3 = y8bVar.k;
            i5e.U(obj);
            qm1 qm1Var = (qm1) obj;
            if (qm1Var != null) {
                eceVar.a = qm1Var instanceof vm1 ? (vm1) qm1Var : null;
            }
            i++;
            str2 = str3;
            if (i < length) {
                il2 il2Var = il2VarArr[i];
                y8bVar.k = str2;
                y8bVar.l = eceVar;
                y8bVar.m = il2VarArr;
                y8bVar.n = i2;
                y8bVar.o = i;
                y8bVar.p = length;
                y8bVar.s = 1;
                Object objE = il2Var.e(str2, y8bVar);
                l34 l34Var = l34.a;
                if (objE == l34Var) {
                    return l34Var;
                }
                str3 = str2;
                obj = objE;
                qm1 qm1Var2 = (qm1) obj;
                if (qm1Var2 != null) {
                }
                i++;
                str2 = str3;
                if (i < length) {
                    return eceVar.a;
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:51:0x00b3 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object b(String str, ex3 ex3Var) {
        z8b z8bVar;
        il2 il2Var;
        String str2;
        String str3;
        if (ex3Var instanceof z8b) {
            z8bVar = (z8b) ex3Var;
            int i = z8bVar.o;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                z8bVar.o = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                z8bVar = new z8b(this, ex3Var);
            }
        }
        Object objA = z8bVar.m;
        int i2 = z8bVar.o;
        Object obj = l34.a;
        try {
            if (i2 == 0) {
                i5e.U(objA);
                z8bVar.k = str;
                z8bVar.o = 1;
                objA = a(str, z8bVar);
                if (objA != obj) {
                }
            }
            if (i2 != 1) {
                if (i2 != 2) {
                    if (i2 == 3) {
                        i5e.U(objA);
                        return objA;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                str2 = z8bVar.l;
                str3 = z8bVar.k;
                try {
                    i5e.U(objA);
                    z8bVar.k = null;
                    z8bVar.l = null;
                    z8bVar.o = 3;
                    Object objA2 = a(str3, z8bVar);
                    return objA2 != obj ? obj : objA2;
                } catch (Exception e) {
                    e = e;
                    krg krgVar = mrg.a;
                    krgVar.o("MediaTree");
                    krgVar.i(e, "Unable to restore the children of " + str2, new Object[0]);
                    return null;
                }
            }
            str = z8bVar.k;
            i5e.U(objA);
            vm1 vm1Var = (vm1) objA;
            if (vm1Var != null) {
                return vm1Var;
            }
            str.getClass();
            String strO0 = v8g.g0(str, "::shuffle", false) ? o8g.O0(str, "::shuffle") : g8g.d(o8g.b1(str, "/", ""));
            if (strO0 != null) {
                il2[] il2VarArr = this.b;
                int length = il2VarArr.length;
                int i3 = 0;
                while (true) {
                    if (i3 >= length) {
                        il2Var = null;
                        break;
                    }
                    il2Var = il2VarArr[i3];
                    il2Var.getClass();
                    if (il2Var.h(o8g.Y0(strO0, "::", strO0))) {
                        break;
                    }
                    i3++;
                }
                if (il2Var != null) {
                    try {
                        z8bVar.k = str;
                        z8bVar.l = strO0;
                        z8bVar.o = 2;
                        if (il2Var.k(strO0, z8bVar) != obj) {
                            str3 = str;
                            z8bVar.k = null;
                            z8bVar.l = null;
                            z8bVar.o = 3;
                            Object objA22 = a(str3, z8bVar);
                            if (objA22 != obj) {
                            }
                        }
                    } catch (Exception e2) {
                        e = e2;
                        str2 = strO0;
                        krg krgVar2 = mrg.a;
                        krgVar2.o("MediaTree");
                        krgVar2.i(e, "Unable to restore the children of " + str2, new Object[0]);
                        return null;
                    }
                }
            }
            return null;
        } catch (CancellationException e3) {
            throw e3;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x0076, code lost:
    
        if (r11.c(r14, r0) == r8) goto L47;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x009b, code lost:
    
        if (r3.b(r0) == r8) goto L47;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0064  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x007c  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0089  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00a0  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:22:0x0076 -> B:24:0x007a). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:30:0x009b -> B:32:0x009e). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object c(String str, ex3 ex3Var) {
        a9b a9bVar;
        String str2;
        int length;
        il2[] il2VarArr;
        int i;
        int i2;
        il2 il2Var;
        int length2;
        int i3;
        int i4;
        if (ex3Var instanceof a9b) {
            a9bVar = (a9b) ex3Var;
            int i5 = a9bVar.r;
            if ((i5 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                a9bVar.r = i5 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                a9bVar = new a9b(this, ex3Var);
            }
        }
        Object obj = a9bVar.p;
        int i6 = a9bVar.r;
        il2[] il2VarArr2 = this.b;
        l34 l34Var = l34.a;
        if (i6 == 0) {
            i5e.U(obj);
            str2 = str;
            length = il2VarArr2.length;
            il2VarArr = il2VarArr2;
            i = 0;
            i2 = 0;
            if (i >= length) {
            }
            return l34Var;
        }
        if (i6 == 1) {
            length = a9bVar.o;
            i = a9bVar.n;
            i2 = a9bVar.m;
            il2VarArr = a9bVar.l;
            String str3 = a9bVar.k;
            i5e.U(obj);
            str2 = str3;
            i++;
            if (i >= length) {
                il2 il2Var2 = il2VarArr[i];
                a9bVar.k = str2;
                a9bVar.l = il2VarArr;
                a9bVar.m = i2;
                a9bVar.n = i;
                a9bVar.o = length;
                a9bVar.r = 1;
            } else if (p58.d(str2, "QOBUZ_MEDIA_ROOT")) {
                length2 = il2VarArr2.length;
                i3 = 0;
                i4 = 0;
                if (i4 < length2) {
                }
            } else {
                int length3 = il2VarArr2.length;
                int i7 = 0;
                while (true) {
                    if (i7 >= length3) {
                        il2Var = null;
                        break;
                    }
                    il2Var = il2VarArr2[i7];
                    il2Var.getClass();
                    str2.getClass();
                    if (il2Var.h(o8g.Y0(str2, "::", str2))) {
                        break;
                    }
                    i7++;
                }
                if (il2Var == null) {
                    return gs5.a;
                }
                a9bVar.k = null;
                a9bVar.l = null;
                a9bVar.m = 0;
                a9bVar.r = 3;
                Serializable serializableG = il2Var.g(a9bVar, str2, il2Var instanceof lte);
                if (serializableG != l34Var) {
                    return serializableG;
                }
            }
            return l34Var;
        }
        if (i6 != 2) {
            if (i6 != 3) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(obj);
            return obj;
        }
        length2 = a9bVar.o;
        i4 = a9bVar.n;
        int i8 = a9bVar.m;
        il2[] il2VarArr3 = a9bVar.l;
        i5e.U(obj);
        i3 = i8;
        il2VarArr2 = il2VarArr3;
        i4++;
        if (i4 < length2) {
            lte[] lteVarArr = this.a;
            ArrayList arrayList = new ArrayList(lteVarArr.length);
            for (lte lteVar : lteVarArr) {
                arrayList.add(lteVar.a().a());
            }
            return arrayList;
        }
        il2 il2Var3 = il2VarArr2[i4];
        a9bVar.k = null;
        a9bVar.l = il2VarArr2;
        a9bVar.m = i3;
        a9bVar.n = i4;
        a9bVar.o = length2;
        a9bVar.r = 2;
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0044  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x005d  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:17:0x0058 -> B:19:0x005b). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object d(String str, ex3 ex3Var) {
        b9b b9bVar;
        int i;
        il2[] il2VarArr;
        int length;
        String str2;
        int i2;
        if (ex3Var instanceof b9b) {
            b9bVar = (b9b) ex3Var;
            int i3 = b9bVar.r;
            if ((i3 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                b9bVar.r = i3 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                b9bVar = new b9b(this, ex3Var);
            }
        }
        Object obj = b9bVar.p;
        int i4 = b9bVar.r;
        if (i4 == 0) {
            i5e.U(obj);
            il2[] il2VarArr2 = this.b;
            i = 0;
            il2VarArr = il2VarArr2;
            length = il2VarArr2.length;
            str2 = str;
            i2 = 0;
            if (i2 < length) {
            }
        } else {
            if (i4 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            length = b9bVar.o;
            i2 = b9bVar.n;
            i = b9bVar.m;
            il2VarArr = b9bVar.l;
            String str3 = b9bVar.k;
            i5e.U(obj);
            str2 = str3;
            i2++;
            if (i2 < length) {
                il2 il2Var = il2VarArr[i2];
                b9bVar.k = str2;
                b9bVar.l = il2VarArr;
                b9bVar.m = i;
                b9bVar.n = i2;
                b9bVar.o = length;
                b9bVar.r = 1;
                Object objI = il2Var.i(str2, b9bVar);
                l34 l34Var = l34.a;
                if (objI == l34Var) {
                    return l34Var;
                }
                i2++;
                if (i2 < length) {
                    return pfh.a;
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0040  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0057  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:17:0x0052 -> B:19:0x0055). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object e(ex3 ex3Var) {
        c9b c9bVar;
        int i;
        il2[] il2VarArr;
        int length;
        int i2;
        if (ex3Var instanceof c9b) {
            c9bVar = (c9b) ex3Var;
            int i3 = c9bVar.q;
            if ((i3 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                c9bVar.q = i3 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                c9bVar = new c9b(this, ex3Var);
            }
        }
        Object obj = c9bVar.o;
        int i4 = c9bVar.q;
        if (i4 == 0) {
            i5e.U(obj);
            il2[] il2VarArr2 = this.b;
            i = 0;
            il2VarArr = il2VarArr2;
            length = il2VarArr2.length;
            i2 = 0;
            if (i < length) {
            }
        } else {
            if (i4 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            length = c9bVar.n;
            i = c9bVar.m;
            i2 = c9bVar.l;
            il2VarArr = c9bVar.k;
            i5e.U(obj);
            i++;
            if (i < length) {
                il2 il2Var = il2VarArr[i];
                c9bVar.k = il2VarArr;
                c9bVar.l = i2;
                c9bVar.m = i;
                c9bVar.n = length;
                c9bVar.q = 1;
                Object objJ = il2Var.j(c9bVar);
                l34 l34Var = l34.a;
                if (objJ == l34Var) {
                    return l34Var;
                }
                i++;
                if (i < length) {
                    return pfh.a;
                }
            }
        }
    }
}
