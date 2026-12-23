package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.common.core.exceptions.NonFatalException;
import com.qobuz.android.media.domain.model.player.state.queue.MediaQueueItem;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class lsa implements hsa {
    public final fsa a;
    public final lqb b;
    public boolean c;
    public boolean d;
    public final w0g e;
    public final w0g f;
    public final w0g g;
    public final w0g h;

    public lsa(fsa fsaVar) {
        fsaVar.getClass();
        this.a = fsaVar;
        this.b = new lqb();
        w0g w0gVarE = zoc.e(yra.e);
        this.e = w0gVarE;
        this.f = w0gVarE;
        w0g w0gVarE2 = zoc.e(k8b.a);
        this.g = w0gVarE2;
        this.h = w0gVarE2;
    }

    @Override // defpackage.gsa
    public final u0g B() {
        throw null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:36:0x009b  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x009c A[Catch: all -> 0x0038, TRY_LEAVE, TryCatch #2 {all -> 0x0038, blocks: (B:14:0x0033, B:34:0x0097, B:37:0x009c), top: B:52:0x0027 }] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /* JADX WARN: Type inference failed for: r11v0, types: [s17] */
    /* JADX WARN: Type inference failed for: r11v1 */
    /* JADX WARN: Type inference failed for: r11v13 */
    /* JADX WARN: Type inference failed for: r11v16 */
    /* JADX WARN: Type inference failed for: r11v17 */
    /* JADX WARN: Type inference failed for: r11v2, types: [jqb] */
    /* JADX WARN: Type inference failed for: r11v4 */
    /* JADX WARN: Type inference failed for: r11v9 */
    /* JADX WARN: Type inference failed for: r1v5, types: [jqb] */
    /* JADX WARN: Type inference failed for: r5v1, types: [jqb] */
    @Override // defpackage.hsa
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object D(s17 s17Var, bx3 bx3Var) throws Throwable {
        ksa ksaVar;
        lqb lqbVar;
        int i;
        s17 s17Var2;
        yra yraVar;
        lqb lqbVar2;
        yra yraVar2;
        yra yraVar3;
        lqb lqbVar3;
        if (bx3Var instanceof ksa) {
            ksaVar = (ksa) bx3Var;
            int i2 = ksaVar.s;
            if ((i2 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                ksaVar.s = i2 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                ksaVar = new ksa(this, (ex3) bx3Var);
            }
        }
        Object obj = ksaVar.q;
        int i3 = ksaVar.s;
        w0g w0gVar = this.e;
        int i4 = 0;
        l34 l34Var = l34.a;
        try {
            try {
                if (i3 == 0) {
                    i5e.U(obj);
                    ksaVar.k = (jfg) s17Var;
                    lqbVar = this.b;
                    ksaVar.l = lqbVar;
                    ksaVar.o = 0;
                    ksaVar.s = 1;
                    if (lqbVar.c(ksaVar) != l34Var) {
                        i = 0;
                        s17Var2 = s17Var;
                    }
                    return l34Var;
                }
                if (i3 != 1) {
                    if (i3 != 2) {
                        if (i3 != 3) {
                            lii.j("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        yraVar3 = ksaVar.n;
                        jqb jqbVar = ksaVar.l;
                        i5e.U(obj);
                        s17Var = jqbVar;
                        yraVar = yraVar3;
                        lqbVar3 = s17Var;
                        lqbVar3.m(null);
                        return yraVar;
                    }
                    i4 = ksaVar.p;
                    int i5 = ksaVar.o;
                    yra yraVar4 = ksaVar.m;
                    ?? r5 = ksaVar.l;
                    try {
                        i5e.U(obj);
                        yraVar = yraVar4;
                        i = i5;
                        lqbVar2 = r5;
                        yraVar2 = (yra) obj;
                        if (yraVar2 != yraVar) {
                            lqbVar3 = lqbVar2;
                            lqbVar3.m(null);
                            return yraVar;
                        }
                        yra yraVarB = b(yraVar2);
                        w0gVar.getClass();
                        w0gVar.j(null, yraVarB);
                        fsa fsaVar = this.a;
                        ksaVar.k = null;
                        ksaVar.l = lqbVar2;
                        ksaVar.m = null;
                        ksaVar.n = yraVarB;
                        ksaVar.o = i;
                        ksaVar.p = i4;
                        ksaVar.s = 3;
                        if (fsaVar.b(yraVarB, ksaVar) != l34Var) {
                            yraVar3 = yraVarB;
                            s17Var = lqbVar2;
                            yraVar = yraVar3;
                            lqbVar3 = s17Var;
                            lqbVar3.m(null);
                            return yraVar;
                        }
                        return l34Var;
                    } catch (Throwable th) {
                        th = th;
                        s17Var = r5;
                        s17Var.m(null);
                        throw th;
                    }
                }
                int i6 = ksaVar.o;
                ?? r1 = ksaVar.l;
                s17 s17Var3 = (s17) ksaVar.k;
                i5e.U(obj);
                lqbVar = r1;
                i = i6;
                s17Var2 = s17Var3;
                yraVar = (yra) w0gVar.getValue();
                ksaVar.k = null;
                ksaVar.l = lqbVar;
                ksaVar.m = yraVar;
                ksaVar.o = i;
                ksaVar.p = 0;
                ksaVar.s = 2;
                Object objInvoke = s17Var2.invoke(yraVar, ksaVar);
                if (objInvoke != l34Var) {
                    lqb lqbVar4 = lqbVar;
                    obj = objInvoke;
                    lqbVar2 = lqbVar4;
                    yraVar2 = (yra) obj;
                    if (yraVar2 != yraVar) {
                    }
                }
                return l34Var;
            } catch (Throwable th2) {
                th = th2;
                s17Var = lqbVar;
                s17Var.m(null);
                throw th;
            }
        } catch (Throwable th3) {
            th = th3;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    @Override // defpackage.hsa
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object F(MediaQueueItem mediaQueueItem, bx3 bx3Var) {
        isa isaVar;
        ace aceVar;
        if (bx3Var instanceof isa) {
            isaVar = (isa) bx3Var;
            int i = isaVar.n;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                isaVar.n = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                isaVar = new isa(this, (ex3) bx3Var);
            }
        }
        Object obj = isaVar.l;
        int i2 = isaVar.n;
        bx3 bx3Var2 = null;
        if (i2 == 0) {
            i5e.U(obj);
            ace aceVar2 = new ace();
            s17 liVar = new li(aceVar2, mediaQueueItem, bx3Var2, 26);
            isaVar.k = aceVar2;
            isaVar.n = 1;
            Object objL = L(null, liVar, isaVar);
            Object obj2 = l34.a;
            if (objL == obj2) {
                return obj2;
            }
            aceVar = aceVar2;
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            aceVar = isaVar.k;
            i5e.U(obj);
        }
        return Boolean.valueOf(aceVar.a);
    }

    @Override // defpackage.hsa
    public final Object L(wta wtaVar, s17 s17Var, ex3 ex3Var) {
        return D(new sga(s17Var, wtaVar, null, 3), ex3Var);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /* JADX WARN: Type inference failed for: r3v4, types: [jqb] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object a(ex3 ex3Var) throws Throwable {
        jsa jsaVar;
        lqb lqbVar;
        int i;
        Throwable th;
        jqb jqbVar;
        if (ex3Var instanceof jsa) {
            jsaVar = (jsa) ex3Var;
            int i2 = jsaVar.o;
            if ((i2 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                jsaVar.o = i2 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                jsaVar = new jsa(this, ex3Var);
            }
        }
        Object obj = jsaVar.m;
        int i3 = jsaVar.o;
        l34 l34Var = l34.a;
        try {
            if (i3 == 0) {
                i5e.U(obj);
                lqbVar = this.b;
                jsaVar.k = lqbVar;
                i = 0;
                jsaVar.l = 0;
                jsaVar.o = 1;
                if (lqbVar.c(jsaVar) != l34Var) {
                }
                return l34Var;
            }
            if (i3 != 1) {
                if (i3 != 2) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                jqbVar = jsaVar.k;
                try {
                    i5e.U(obj);
                    pfh pfhVar = pfh.a;
                    jqbVar.m(null);
                    return pfhVar;
                } catch (Throwable th2) {
                    th = th2;
                    jqbVar.m(null);
                    throw th;
                }
            }
            i = jsaVar.l;
            ?? r3 = jsaVar.k;
            i5e.U(obj);
            lqbVar = r3;
            this.e.i(yra.e);
            w0g w0gVar = this.g;
            k8b k8bVar = k8b.a;
            w0gVar.getClass();
            w0gVar.j(null, k8bVar);
            fsa fsaVar = this.a;
            jsaVar.k = lqbVar;
            jsaVar.l = i;
            jsaVar.o = 2;
            if (fsaVar.a(jsaVar) != l34Var) {
                jqbVar = lqbVar;
                pfh pfhVar2 = pfh.a;
                jqbVar.m(null);
                return pfhVar2;
            }
            return l34Var;
        } catch (Throwable th3) {
            lqb lqbVar2 = lqbVar;
            th = th3;
            jqbVar = lqbVar2;
            jqbVar.m(null);
            throw th;
        }
    }

    public final yra b(yra yraVar) {
        List list = yraVar.b;
        HashSet hashSet = new HashSet();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            hashSet.add(((MediaQueueItem) it.next()).a);
        }
        if (hashSet.size() != list.size() && !this.c) {
            this.c = true;
            mrg.a.e(new NonFatalException(ezb.g, np0.v(list.size(), hashSet.size(), "Duplicate item uuid inside the queue items: ", " items, ", " distinct uuids"), (Throwable) null, (Map) null, 28));
        }
        List list2 = yraVar.d;
        if (list2 != null) {
            ArrayList arrayList = new ArrayList();
            for (Object obj : list2) {
                if (hashSet.add(((MediaQueueItem) obj).a)) {
                    arrayList.add(obj);
                }
            }
            if (arrayList.size() != list2.size()) {
                if (!this.d) {
                    this.d = true;
                    mrg.a.e(new NonFatalException(ezb.g, n0.i(list2.size() - arrayList.size(), "Dropped ", " suggested item(s) whose uuid is already in the queue"), (Throwable) null, (Map) null, 28));
                }
                return yra.a(yraVar, null, null, null, arrayList, 7);
            }
        }
        return yraVar;
    }

    @Override // defpackage.gsa
    public final u0g e() {
        return this.f;
    }

    @Override // defpackage.hsa
    public final void t(n8b n8bVar) {
        w0g w0gVar = this.g;
        w0gVar.getClass();
        w0gVar.j(null, n8bVar);
    }
}
