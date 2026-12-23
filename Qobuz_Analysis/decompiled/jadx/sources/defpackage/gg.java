package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.os.Build;
import java.io.File;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class gg extends jfg implements e17 {
    public final /* synthetic */ int k;
    public int l;
    public final /* synthetic */ Object m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ gg(Object obj, bx3 bx3Var, int i) {
        super(1, bx3Var);
        this.k = i;
        this.m = obj;
    }

    @Override // defpackage.by1
    public final bx3 create(bx3 bx3Var) {
        int i = this.k;
        Object obj = this.m;
        switch (i) {
            case 0:
                return new gg((ig) obj, bx3Var, 0);
            case 1:
                return new gg((mmf) obj, bx3Var, 1);
            case 2:
                return new gg((vm) obj, bx3Var, 2);
            case 3:
                return new gg((fi6) obj, bx3Var, 3);
            case 4:
                return new gg((g38) obj, bx3Var, 4);
            case 5:
                return new gg((zsa) obj, bx3Var, 5);
            case 6:
                return new gg((r3d) obj, bx3Var, 6);
            case 7:
                return new gg((dfd) obj, bx3Var, 7);
            case 8:
                return new gg((acg) obj, bx3Var, 8);
            case 9:
                return new gg((lng) obj, bx3Var, 9);
            case 10:
                return new gg((evg) obj, bx3Var, 10);
            default:
                return new gg((rlh) obj, bx3Var, 11);
        }
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        bx3 bx3Var = (bx3) obj;
        switch (i) {
        }
        return ((gg) create(bx3Var)).invokeSuspend(pfhVar);
    }

    /* JADX WARN: Code restructure failed: missing block: B:46:0x00c9, code lost:
    
        if (r0 == r7) goto L47;
     */
    /* JADX WARN: Removed duplicated region for block: B:104:0x01a6 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:108:0x01cc  */
    /* JADX WARN: Removed duplicated region for block: B:181:0x034a  */
    /* JADX WARN: Removed duplicated region for block: B:182:0x034f  */
    /* JADX WARN: Removed duplicated region for block: B:187:0x035c  */
    @Override // defpackage.by1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) throws Throwable {
        Object objA;
        bqe bqeVar;
        Object obj2;
        List list;
        Context context;
        String str;
        boolean z;
        int i = this.k;
        int i2 = 0;
        int i3 = 2;
        pfh pfhVar = pfh.a;
        Object obj3 = this.m;
        l34 l34Var = l34.a;
        bx3 bx3Var = null;
        switch (i) {
            case 0:
                int i4 = this.l;
                if (i4 == 0) {
                    i5e.U(obj);
                    ig igVar = (ig) obj3;
                    yf yfVar = igVar.b0;
                    if (yfVar instanceof wf) {
                        l2d l2dVar = igVar.G0;
                        String str2 = ((wf) yfVar).e;
                        this.l = 1;
                        l2dVar.getClass();
                        yu4 yu4Var = md5.a;
                        objA = iw9.A(jt4.b, new j2d(i2, bx3Var, l2dVar, str2), this);
                        if (objA == l34Var) {
                        }
                        bqeVar = (bqe) objA;
                        if (!(bqeVar instanceof aqe)) {
                        }
                        list = (List) obj2;
                        if (list != null) {
                        }
                    } else if (yfVar instanceof xf) {
                        break;
                    } else {
                        mi2.f();
                    }
                } else if (i4 == 1) {
                    i5e.U(obj);
                    objA = obj;
                    bqeVar = (bqe) objA;
                    if (!(bqeVar instanceof aqe)) {
                        obj2 = ((aqe) bqeVar).b;
                    } else if (bqeVar instanceof zpe) {
                        obj2 = ((zpe) bqeVar).c;
                    } else {
                        mi2.f();
                    }
                    list = (List) obj2;
                    if (list != null) {
                        break;
                    }
                } else {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                }
                break;
            case 1:
                int i5 = this.l;
                if (i5 == 0) {
                    i5e.U(obj);
                    mmf mmfVar = (mmf) obj3;
                    this.l = 1;
                    SharedPreferences.Editor editorEdit = ((SharedPreferences) mmfVar.e.getValue()).edit();
                    Set set = mmfVar.f;
                    if (set == null) {
                        editorEdit.clear();
                    } else {
                        Iterator it = set.iterator();
                        while (it.hasNext()) {
                            editorEdit.remove((String) it.next());
                        }
                    }
                    if (editorEdit.commit()) {
                        if (((SharedPreferences) mmfVar.e.getValue()).getAll().isEmpty() && (context = mmfVar.c) != null && (str = mmfVar.d) != null) {
                            if (Build.VERSION.SDK_INT >= 24) {
                                am2.d(context, str);
                            } else {
                                File file = new File(new File(context.getApplicationInfo().dataDir, "shared_prefs"), str.concat(".xml"));
                                File file2 = new File(file.getPath() + ".bak");
                                file.delete();
                                file2.delete();
                            }
                        }
                        if (set != null) {
                            set.clear();
                        }
                        if (pfhVar == l34Var) {
                            break;
                        }
                    } else {
                        hl6.i("Unable to delete migrated keys from SharedPreferences.");
                    }
                } else if (i5 == 1) {
                    i5e.U(obj);
                    break;
                } else {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                }
                break;
            case 2:
                int i6 = this.l;
                if (i6 == 0) {
                    i5e.U(obj);
                    this.l = 1;
                    Object objInvoke = ((vm) obj3).invoke(this);
                    if (objInvoke == l34Var) {
                        break;
                    }
                } else if (i6 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    i5e.U(obj);
                    break;
                }
                break;
            case 3:
                fi6 fi6Var = (fi6) obj3;
                int i7 = this.l;
                if (i7 == 0) {
                    i5e.U(obj);
                    i20 i20Var = fi6Var.b;
                    this.l = 1;
                    if (i20Var.n0(this) != l34Var) {
                    }
                    break;
                } else if (i7 == 1) {
                    i5e.U(obj);
                } else if (i7 != 2) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    i5e.U(obj);
                    break;
                }
                qh6 qh6Var = fi6Var.a;
                List listI1 = ae3.i1(fi6.e);
                long jCurrentTimeMillis = System.currentTimeMillis();
                this.l = 2;
                qh6Var.getClass();
                StringBuilder sb = new StringBuilder();
                sb.append("UPDATE downloads SET status = ?, lastModified = ? WHERE status IN (");
                yu0.n(listI1.size(), sb);
                sb.append(")");
                Object objL = f8g.L(this, qh6Var.a, false, true, new b33(jCurrentTimeMillis, sb.toString(), listI1));
                if (objL != l34Var) {
                    objL = pfhVar;
                }
                if (objL != l34Var) {
                }
                break;
            case 4:
                g38 g38Var = (g38) obj3;
                li3 li3Var = g38Var.x;
                int i8 = this.l;
                if (i8 == 0) {
                    i5e.U(obj);
                    Iterable iterable = (Iterable) g38Var.p.getValue();
                    if ((iterable instanceof Collection) && ((Collection) iterable).isEmpty()) {
                        z = false;
                        if (((ArrayList) li3Var.b).isEmpty()) {
                        }
                        krg krgVar = mrg.a;
                        krgVar.o("MediaDownloader");
                        krgVar.g(n0.i(((ArrayList) li3Var.b).size(), "[gate] dispatch reopened -> refilling ", " window(s)"), new Object[0]);
                        this.l = 1;
                        g38Var.D();
                        if (pfhVar == l34Var) {
                        }
                    } else {
                        Iterator it2 = iterable.iterator();
                        while (it2.hasNext()) {
                            if (((uga) it2.next()).d instanceof dha) {
                                z = true;
                                if (((ArrayList) li3Var.b).isEmpty() || z) {
                                    krg krgVar2 = mrg.a;
                                    krgVar2.o("MediaDownloader");
                                    krgVar2.g(n0.i(((ArrayList) li3Var.b).size(), "[gate] dispatch reopened -> refilling ", " window(s)"), new Object[0]);
                                    this.l = 1;
                                    g38Var.D();
                                    if (pfhVar == l34Var) {
                                        break;
                                    }
                                }
                            }
                        }
                        z = false;
                        if (((ArrayList) li3Var.b).isEmpty()) {
                        }
                        krg krgVar22 = mrg.a;
                        krgVar22.o("MediaDownloader");
                        krgVar22.g(n0.i(((ArrayList) li3Var.b).size(), "[gate] dispatch reopened -> refilling ", " window(s)"), new Object[0]);
                        this.l = 1;
                        g38Var.D();
                        if (pfhVar == l34Var) {
                        }
                    }
                } else if (i8 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    i5e.U(obj);
                }
                g38Var.w();
                break;
            case 5:
                int i9 = this.l;
                if (i9 == 0) {
                    i5e.U(obj);
                    hsa hsaVar = ((zsa) obj3).d;
                    w01 w01Var = new w01(i3, 27, bx3Var);
                    this.l = 1;
                    if (hsaVar.L(wta.d, w01Var, this) == l34Var) {
                        break;
                    }
                } else if (i9 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    i5e.U(obj);
                    break;
                }
                break;
            case 6:
                int i10 = this.l;
                if (i10 == 0) {
                    i5e.U(obj);
                    this.l = 1;
                    if (zoc.U((r3d) obj3, null, null, this) == l34Var) {
                        break;
                    }
                } else if (i10 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    i5e.U(obj);
                    break;
                }
                break;
            case 7:
                int i11 = this.l;
                if (i11 == 0) {
                    i5e.U(obj);
                    this.l = 1;
                    if (zoc.U((dfd) obj3, null, null, this) == l34Var) {
                        break;
                    }
                } else if (i11 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    i5e.U(obj);
                    break;
                }
                break;
            case 8:
                int i12 = this.l;
                if (i12 == 0) {
                    i5e.U(obj);
                    lcg lcgVar = ((acg) obj3).a;
                    this.l = 1;
                    Object objB = lcgVar.b(true, this);
                    if (objB == l34Var) {
                        break;
                    }
                } else if (i12 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    i5e.U(obj);
                    break;
                }
                break;
            case 9:
                lng lngVar = (lng) obj3;
                int i13 = this.l;
                if (i13 == 0) {
                    i5e.U(obj);
                    this.l = 1;
                    if (lngVar.s(this) != l34Var) {
                    }
                    break;
                } else if (i13 == 1) {
                    i5e.U(obj);
                } else if (i13 != 2) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    i5e.U(obj);
                    lngVar.B = true;
                    break;
                }
                qgc qgcVarA = lng.a(lngVar);
                if (qgcVarA != null) {
                    String str3 = (String) qgcVarA.a;
                    long j = ((lpg) qgcVarA.b).a;
                    bpc bpcVar = lngVar.j;
                    if (bpcVar != null) {
                        this.l = 2;
                        gpc gpcVar = (gpc) bpcVar;
                        Object objA2 = (str3.length() == 0 || lpg.c(j)) ? pfhVar : iw9.A(gpcVar.a, new epc(gpcVar, new dpc(j, null, gpcVar, str3), null), this);
                        if (objA2 != l34Var) {
                            objA2 = pfhVar;
                            break;
                        }
                    }
                }
                lngVar.B = true;
                break;
            case 10:
                int i14 = this.l;
                if (i14 == 0) {
                    i5e.U(obj);
                    evg evgVar = (evg) obj3;
                    this.l = 1;
                    lo2 lo2Var = new lo2(1, rh3.C(this));
                    lo2Var.s();
                    evgVar.b.m(Boolean.TRUE);
                    evgVar.c = lo2Var;
                    if (lo2Var.q() == l34Var) {
                        break;
                    }
                } else if (i14 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    i5e.U(obj);
                    break;
                }
                break;
            default:
                int i15 = this.l;
                if (i15 == 0) {
                    i5e.U(obj);
                    xlh xlhVar = ((rlh) obj3).a;
                    this.l = 1;
                    Object objC = xlhVar.c(this);
                    if (objC == l34Var) {
                        break;
                    }
                } else if (i15 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    break;
                } else {
                    i5e.U(obj);
                    break;
                }
                break;
        }
        return l34Var;
    }
}
