package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import java.util.Iterator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class vh4 implements rh4 {
    public final b18 a;
    public final u38 b;
    public final yza c;
    public final nza d;
    public final r4b e;
    public final l4b f;
    public final a8b g;
    public final x7b h;
    public final vq3 i;

    public vh4(b18 b18Var, u38 u38Var, yza yzaVar, nza nzaVar, r4b r4bVar, l4b l4bVar, a8b a8bVar, x7b x7bVar, vq3 vq3Var) {
        b18Var.getClass();
        u38Var.getClass();
        yzaVar.getClass();
        nzaVar.getClass();
        r4bVar.getClass();
        l4bVar.getClass();
        a8bVar.getClass();
        x7bVar.getClass();
        vq3Var.getClass();
        this.a = b18Var;
        this.b = u38Var;
        this.c = yzaVar;
        this.d = nzaVar;
        this.e = r4bVar;
        this.f = l4bVar;
        this.g = a8bVar;
        this.h = x7bVar;
        this.i = vq3Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:42:0x00ab  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0018  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object a(vh4 vh4Var, String str, ex3 ex3Var) {
        sh4 sh4Var;
        Object next;
        h4b h4bVar;
        bqe bqeVar;
        bqe bqeVar2;
        vh4Var.getClass();
        r4b r4bVar = vh4Var.e;
        if (ex3Var instanceof sh4) {
            sh4Var = (sh4) ex3Var;
            int i = sh4Var.o;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                sh4Var.o = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                sh4Var = new sh4(vh4Var, ex3Var);
            }
        }
        Object objA = sh4Var.m;
        int i2 = sh4Var.o;
        int i3 = 3;
        l34 l34Var = l34.a;
        if (i2 == 0) {
            i5e.U(objA);
            sh4Var.o = 1;
            objA = r4b.a(r4bVar, str, null, sh4Var, 62);
            if (objA != l34Var) {
            }
            return l34Var;
        }
        if (i2 != 1) {
            if (i2 != 2) {
                if (i2 != 3) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                bqeVar2 = sh4Var.l;
                i5e.U(objA);
                bqeVar = bqeVar2;
                return pw.E(bqeVar, new qt3(i3));
            }
            h4bVar = sh4Var.k;
            i5e.U(objA);
            bqeVar = (bqe) objA;
            if (uyg.a(bqeVar)) {
                String str2 = h4bVar.a;
                int i4 = h4bVar.h;
                sh4Var.k = null;
                sh4Var.l = bqeVar;
                sh4Var.o = 3;
                if (r4bVar.a.d(new m4b(str2, i4, null), sh4Var) != l34Var) {
                    bqeVar2 = bqeVar;
                    bqeVar = bqeVar2;
                }
                return l34Var;
            }
            return pw.E(bqeVar, new qt3(i3));
        }
        i5e.U(objA);
        Iterator it = ((Iterable) objA).iterator();
        if (it.hasNext()) {
            next = it.next();
            if (it.hasNext()) {
                int iB = f8b.b(((h4b) next).f);
                do {
                    Object next2 = it.next();
                    int iB2 = f8b.b(((h4b) next2).f);
                    if (iB < iB2) {
                        next = next2;
                        iB = iB2;
                    }
                } while (it.hasNext());
            }
        } else {
            next = null;
        }
        h4b h4bVar2 = (h4b) next;
        if (h4bVar2 == null) {
            return null;
        }
        l4b l4bVar = vh4Var.f;
        sh4Var.k = h4bVar2;
        sh4Var.o = 2;
        objA = l4bVar.b(h4bVar2, sh4Var);
        if (objA != l34Var) {
            h4bVar = h4bVar2;
            bqeVar = (bqe) objA;
            if (uyg.a(bqeVar)) {
            }
            return pw.E(bqeVar, new qt3(i3));
        }
        return l34Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x0084  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00ac A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00ad  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0016  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object b(vh4 vh4Var, String str, ex3 ex3Var) {
        th4 th4Var;
        u7b u7bVar;
        boolean zBooleanValue;
        boolean z;
        vh4Var.getClass();
        if (ex3Var instanceof th4) {
            th4Var = (th4) ex3Var;
            int i = th4Var.o;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                th4Var.o = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                th4Var = new th4(vh4Var, ex3Var);
            }
        }
        Object objB = th4Var.m;
        int i2 = th4Var.o;
        bx3 bx3Var = null;
        l34 l34Var = l34.a;
        if (i2 == 0) {
            i5e.U(objB);
            a8b a8bVar = vh4Var.g;
            th4Var.o = 1;
            objB = a8bVar.b(str, th4Var);
            if (objB != l34Var) {
            }
        }
        if (i2 != 1) {
            if (i2 != 2) {
                if (i2 != 3) {
                    if (i2 == 4) {
                        i5e.U(objB);
                        return objB;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                z = th4Var.l;
                i5e.U(objB);
                v1 v1Var = new v1(vh4Var, bx3Var, 24);
                th4Var.k = null;
                th4Var.l = z;
                th4Var.o = 4;
                Object objF = pw.F((bqe) objB, v1Var, th4Var);
                return objF != l34Var ? l34Var : objF;
            }
            u7bVar = th4Var.k;
            i5e.U(objB);
            zBooleanValue = ((Boolean) objB).booleanValue();
            if (zBooleanValue) {
                return new aqe(null);
            }
            x7b x7bVar = vh4Var.h;
            th4Var.k = null;
            th4Var.l = zBooleanValue;
            th4Var.o = 3;
            Object objA = x7bVar.a(u7bVar, true, th4Var);
            if (objA != l34Var) {
                objB = objA;
                z = zBooleanValue;
                v1 v1Var2 = new v1(vh4Var, bx3Var, 24);
                th4Var.k = null;
                th4Var.l = z;
                th4Var.o = 4;
                Object objF2 = pw.F((bqe) objB, v1Var2, th4Var);
                if (objF2 != l34Var) {
                }
            }
        }
        i5e.U(objB);
        u7bVar = (u7b) objB;
        if (u7bVar == null) {
            return new aqe(null);
        }
        u38 u38Var = vh4Var.b;
        String strD = u7bVar.d();
        int iB = u7bVar.b();
        int iC = u7bVar.c();
        th4Var.k = u7bVar;
        th4Var.o = 2;
        objB = u38Var.A(strD, iB, iC, th4Var);
        if (objB != l34Var) {
            zBooleanValue = ((Boolean) objB).booleanValue();
            if (zBooleanValue) {
            }
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:75:0x00ee  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0016  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object c(vh4 vh4Var, qh4 qh4Var, ex3 ex3Var) {
        uh4 uh4Var;
        pyg pygVar;
        pyg pygVar2;
        char c;
        char c2;
        char c3;
        vh4Var.getClass();
        if (ex3Var instanceof uh4) {
            uh4Var = (uh4) ex3Var;
            int i = uh4Var.o;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                uh4Var.o = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                uh4Var = new uh4(vh4Var, ex3Var);
            }
        }
        Object obj = uh4Var.m;
        int i2 = uh4Var.o;
        char c4 = 1;
        if (i2 == 0) {
            i5e.U(obj);
            if (!((Boolean) ((zq3) vh4Var.i).g.getValue()).booleanValue()) {
                return Boolean.FALSE;
            }
            ai4 ai4Var = qh4Var.c;
            pyg pygVarH = hrf.h(vh4Var.d.a(), null);
            pyg pygVarH2 = hrf.h(ai4Var.b, null);
            if (pygVarH2.compareTo(pygVarH) < 0) {
                yza yzaVar = vh4Var.c;
                String str = ai4Var.a;
                uh4Var.k = pygVarH;
                uh4Var.l = pygVarH2;
                uh4Var.o = 1;
                Enum enumF = yzaVar.f(str, uh4Var);
                l34 l34Var = l34.a;
                if (enumF == l34Var) {
                    return l34Var;
                }
                pygVar = pygVarH;
                obj = enumF;
                pygVar2 = pygVarH2;
            }
            return Boolean.FALSE;
        }
        if (i2 != 1) {
            lii.j("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        pygVar2 = uh4Var.l;
        pygVar = uh4Var.k;
        i5e.U(obj);
        pyg pygVar3 = (pyg) obj;
        if (pygVar3 != null) {
            switch (pygVar2.ordinal()) {
                case 0:
                    c = 0;
                    break;
                case 1:
                    c = 1;
                    break;
                case 2:
                    c = 5;
                    break;
                case 3:
                    c = 7;
                    break;
                case 4:
                    c = 6;
                    break;
                case 5:
                    c = 4;
                    break;
                case 6:
                    c = 3;
                    break;
                case 7:
                    c = 2;
                    break;
                default:
                    mi2.f();
                    return null;
            }
            switch (pygVar.ordinal()) {
                case 0:
                    c2 = 0;
                    break;
                case 1:
                    c2 = 1;
                    break;
                case 2:
                    c2 = 5;
                    break;
                case 3:
                    c2 = 7;
                    break;
                case 4:
                    c2 = 6;
                    break;
                case 5:
                    c2 = 4;
                    break;
                case 6:
                    c2 = 3;
                    break;
                case 7:
                    c2 = 2;
                    break;
                default:
                    mi2.f();
                    return null;
            }
            if (c < c2) {
                switch (pygVar2.ordinal()) {
                    case 0:
                        c3 = 0;
                        break;
                    case 1:
                        c3 = 1;
                        break;
                    case 2:
                        c3 = 5;
                        break;
                    case 3:
                        c3 = 7;
                        break;
                    case 4:
                        c3 = 6;
                        break;
                    case 5:
                        c3 = 4;
                        break;
                    case 6:
                        c3 = 3;
                        break;
                    case 7:
                        c3 = 2;
                        break;
                    default:
                        mi2.f();
                        return null;
                }
                switch (pygVar3.ordinal()) {
                    case 0:
                        c4 = 0;
                        if (c3 < c4) {
                            return Boolean.TRUE;
                        }
                        break;
                    case 1:
                        if (c3 < c4) {
                        }
                        break;
                    case 2:
                        c4 = 5;
                        if (c3 < c4) {
                        }
                        break;
                    case 3:
                        c4 = 7;
                        if (c3 < c4) {
                        }
                        break;
                    case 4:
                        c4 = 6;
                        if (c3 < c4) {
                        }
                        break;
                    case 5:
                        c4 = 4;
                        if (c3 < c4) {
                        }
                        break;
                    case 6:
                        c4 = 3;
                        if (c3 < c4) {
                        }
                        break;
                    case 7:
                        c4 = 2;
                        if (c3 < c4) {
                        }
                        break;
                    default:
                        mi2.f();
                        return null;
                }
            }
        }
        return Boolean.FALSE;
    }
}
