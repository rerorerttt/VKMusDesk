package defpackage;

import com.qobuz.android.media.domain.model.store.MediaStoreType;
import java.util.Collection;
import java.util.Iterator;
import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class si0 extends jfg implements v17 {
    public /* synthetic */ w1b k;
    public /* synthetic */ Set l;
    public /* synthetic */ boolean m;
    public final /* synthetic */ Set n;
    public final /* synthetic */ bj0 o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public si0(Set set, bj0 bj0Var, bx3 bx3Var) {
        super(4, bx3Var);
        this.n = set;
        this.o = bj0Var;
    }

    @Override // defpackage.v17
    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        boolean zBooleanValue = ((Boolean) obj3).booleanValue();
        si0 si0Var = new si0(this.n, this.o, (bx3) obj4);
        si0Var.k = (w1b) obj;
        si0Var.l = (Set) obj2;
        si0Var.m = zBooleanValue;
        return si0Var.invokeSuspend(pfh.a);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        w1b w1bVar = this.k;
        Set set = this.l;
        boolean z = this.m;
        i5e.U(obj);
        Set set2 = this.n;
        n5b n5bVar = this.o.e;
        boolean z2 = false;
        if (!(set2 instanceof Collection) || !set2.isEmpty()) {
            Iterator it = set2.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                if (((s3b) ((a6b) n5bVar).d(((MediaStoreType.DownloadTarget) it.next()).d()).getValue()).c.getB() == w5g.TYPE_EXTERNAL_REMOVABLE) {
                    z2 = true;
                    break;
                }
            }
        }
        c3b c3bVar = w1bVar.b;
        if (c3bVar != null && c3bVar.e && z2) {
            return tga.c;
        }
        boolean z3 = w1bVar.a.d;
        tga tgaVar = tga.a;
        if (z3) {
            return tgaVar;
        }
        tga tgaVar2 = tga.b;
        if (c3bVar != null && c3bVar.d && z2) {
            return tgaVar2;
        }
        Set set3 = set;
        if (!(set3 instanceof Collection) || !set3.isEmpty()) {
            Iterator it2 = set3.iterator();
            while (it2.hasNext()) {
                if (((s3b) ((a6b) n5bVar).d(((MediaStoreType.DownloadTarget) it2.next()).d()).getValue()).c.getB() != w5g.TYPE_EXTERNAL_REMOVABLE) {
                    return tgaVar;
                }
            }
        }
        if (!set.isEmpty()) {
            return tgaVar2;
        }
        if (z) {
            return tga.d;
        }
        return null;
    }
}
