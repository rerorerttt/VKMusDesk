package defpackage;

import com.qobuz.android.media.domain.model.store.MediaStoreType;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class voa extends jfg implements s17 {
    public soa k;
    public xoa l;
    public Iterator m;
    public int n;
    public int o;
    public final /* synthetic */ List p;
    public final /* synthetic */ soa q;
    public final /* synthetic */ xoa r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public voa(List list, soa soaVar, xoa xoaVar, bx3 bx3Var) {
        super(2, bx3Var);
        this.p = list;
        this.q = soaVar;
        this.r = xoaVar;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        return new voa(this.p, this.q, this.r, bx3Var);
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        return ((voa) create((k34) obj, (bx3) obj2)).invokeSuspend(pfh.a);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) throws Throwable {
        soa soaVar;
        int i;
        xoa xoaVar;
        Iterator it;
        int i2 = this.o;
        if (i2 == 0) {
            i5e.U(obj);
            Iterator it2 = this.p.iterator();
            soaVar = this.q;
            i = 0;
            xoaVar = this.r;
            it = it2;
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i = this.n;
            it = this.m;
            xoaVar = this.l;
            soaVar = this.k;
            i5e.U(obj);
        }
        while (it.hasNext()) {
            e4b e4bVar = (e4b) it.next();
            if (!p58.d(e4bVar.b, MediaStoreType.InternalStream.a) && p58.d(soaVar.a, e4bVar.a) && soaVar.b.a != e4bVar.d) {
                krg krgVar = mrg.a;
                krgVar.o("Media|ReloadTrigger");
                krgVar.g("Media cache item added or removed: " + e4bVar, new Object[0]);
                this.k = soaVar;
                this.l = xoaVar;
                this.m = it;
                this.n = i;
                this.o = 1;
                Object objA = xoaVar.a(true, this);
                l34 l34Var = l34.a;
                if (objA == l34Var) {
                    return l34Var;
                }
            }
        }
        return pfh.a;
    }
}
