package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.media.domain.model.player.state.queue.MediaQueueItem;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class h4h {
    public final ug5 a;
    public final xd6 b;
    public final ii0 c;
    public final i9b d;
    public final aeg e;
    public final vw3 f;
    public final ArrayList g;
    public final w0g h;
    public final w0g i;
    public final sp j;
    public final rp k;

    public h4h(ug5 ug5Var, xd6 xd6Var, ii0 ii0Var, i9b i9bVar) {
        ug5Var.getClass();
        xd6Var.getClass();
        ii0Var.getClass();
        i9bVar.getClass();
        this.a = ug5Var;
        this.b = xd6Var;
        this.c = ii0Var;
        this.d = i9bVar;
        aeg aegVarA = ymf.a();
        this.e = aegVarA;
        yu4 yu4Var = md5.a;
        vw3 vw3VarC = rbj.c(zi4.C(aegVarA, jt4.b.n0(1)));
        this.f = vw3VarC;
        this.g = new ArrayList();
        w0g w0gVarE = zoc.e(gs5.a);
        this.h = w0gVarE;
        this.i = w0gVarE;
        sp spVar = new sp(3, this);
        this.j = spVar;
        int i = 2;
        rp rpVar = new rp(i, this);
        this.k = rpVar;
        ((ih5) ug5Var).k.r(rpVar);
        xd6Var.i(spVar);
        bx3 bx3Var = null;
        iw9.t(vw3VarC, null, null, new d4h(this, bx3Var, 0), 3);
        iw9.t(vw3VarC, null, null, new d4h(this, bx3Var, 1), 3);
        iw9.t(vw3VarC, null, null, new d4h(this, bx3Var, i), 3);
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x006b  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0095  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0015  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:23:0x008d -> B:24:0x008e). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object a(h4h h4hVar, List list, ex3 ex3Var) {
        g4h g4hVar;
        Iterator it;
        int i;
        String str;
        boolean z;
        Collection collection;
        int i2;
        i9b i9bVar = h4hVar.d;
        if (ex3Var instanceof g4h) {
            g4hVar = (g4h) ex3Var;
            int i3 = g4hVar.t;
            if ((i3 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                g4hVar.t = i3 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                g4hVar = new g4h(h4hVar, ex3Var);
            }
        }
        Object objE = g4hVar.r;
        int i4 = g4hVar.t;
        if (i4 == 0) {
            i5e.U(objE);
            MediaQueueItem mediaQueueItemA = zw1.A(i9bVar);
            String str2 = mediaQueueItemA != null ? mediaQueueItemA.c : null;
            boolean zC = zw1.C(i9bVar);
            ArrayList arrayList = new ArrayList(be3.Z(list, 10));
            it = list.iterator();
            i = 0;
            str = str2;
            z = zC;
            collection = arrayList;
            i2 = 0;
            if (it.hasNext()) {
            }
        } else {
            if (i4 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i = g4hVar.q;
            i2 = g4hVar.p;
            z = g4hVar.o;
            collection = g4hVar.n;
            it = g4hVar.m;
            Collection collection2 = g4hVar.l;
            str = g4hVar.k;
            i5e.U(objE);
            collection.add((z2h) objE);
            collection = collection2;
            if (it.hasNext()) {
                String str3 = (String) it.next();
                g4hVar.k = str;
                Collection collection3 = collection;
                g4hVar.l = collection3;
                g4hVar.m = it;
                g4hVar.n = collection3;
                g4hVar.o = z;
                g4hVar.p = i2;
                g4hVar.q = i;
                g4hVar.t = 1;
                objE = h4hVar.e(str3, str, z, g4hVar);
                Object obj = l34.a;
                if (objE == obj) {
                    return obj;
                }
                collection2 = collection;
                collection.add((z2h) objE);
                collection = collection2;
                if (it.hasNext()) {
                    return (List) collection;
                }
            }
        }
    }

    public final void b(List list) {
        iw9.t(this.f, null, null, new qp(2, null, this, list), 3);
    }

    public final void c() {
        ug5 ug5Var = this.a;
        rp rpVar = this.k;
        ih5 ih5Var = (ih5) ug5Var;
        ih5Var.getClass();
        rpVar.getClass();
        w8i w8iVar = ih5Var.k;
        synchronized (((Collection) w8iVar.a)) {
            ((Collection) w8iVar.a).remove(rpVar);
        }
        this.b.l(this.j);
        vhc.i(this.e);
    }

    public final void d(List list) {
        iw9.t(this.f, null, null, new fqf(this, list, null, 6), 3);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object e(String str, String str2, boolean z, ex3 ex3Var) {
        f4h f4hVar;
        String str3;
        boolean z2;
        boolean z3;
        if (ex3Var instanceof f4h) {
            f4hVar = (f4h) ex3Var;
            int i = f4hVar.q;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                f4hVar.q = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                f4hVar = new f4h(this, ex3Var);
            }
        }
        Object obj = f4hVar.o;
        int i2 = f4hVar.q;
        if (i2 == 0) {
            i5e.U(obj);
            boolean zD = p58.d(str2, str);
            boolean zD2 = this.b.d(str);
            f4hVar.k = str;
            f4hVar.l = z;
            f4hVar.m = zD;
            f4hVar.n = zD2;
            f4hVar.q = 1;
            gu3 gu3VarM = ((ih5) this.a).m(str);
            l34 l34Var = l34.a;
            if (gu3VarM == l34Var) {
                return l34Var;
            }
            str3 = str;
            z2 = zD;
            z3 = zD2;
            obj = gu3VarM;
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            boolean z4 = f4hVar.n;
            boolean z5 = f4hVar.m;
            z = f4hVar.l;
            String str4 = f4hVar.k;
            i5e.U(obj);
            z3 = z4;
            z2 = z5;
            str3 = str4;
        }
        gu3 gu3Var = (gu3) obj;
        if (!z2) {
            z = false;
        }
        return new z2h(str3, z3, gu3Var, z2, z);
    }
}
