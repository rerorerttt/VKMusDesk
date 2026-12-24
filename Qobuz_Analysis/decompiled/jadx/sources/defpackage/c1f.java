package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class c1f implements xvb {
    public final t1f a;
    public boolean b;

    public c1f(t1f t1fVar, boolean z) {
        this.a = t1fVar;
        this.b = z;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    @Override // defpackage.xvb
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object B(long j, long j2, bx3 bx3Var) throws Throwable {
        b1f b1fVar;
        long jF;
        if (bx3Var instanceof b1f) {
            b1fVar = (b1f) bx3Var;
            int i = b1fVar.n;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                b1fVar.n = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                b1fVar = new b1f(this, (ex3) bx3Var);
            }
        }
        Object objA = b1fVar.l;
        int i2 = b1fVar.n;
        if (i2 == 0) {
            i5e.U(objA);
            jF = 0;
            if (this.b) {
                t1f t1fVar = this.a;
                if (!t1fVar.i) {
                    b1fVar.k = j2;
                    b1fVar.n = 1;
                    objA = t1fVar.a(j2, b1fVar);
                    l34 l34Var = l34.a;
                    if (objA == l34Var) {
                        return l34Var;
                    }
                }
                jF = xph.f(j2, jF);
            }
            return xph.a(jF);
        }
        if (i2 != 1) {
            lii.j("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        j2 = b1fVar.k;
        i5e.U(objA);
        jF = ((xph) objA).j();
        jF = xph.f(j2, jF);
        return xph.a(jF);
    }

    @Override // defpackage.xvb
    public final /* synthetic */ long M(int i, long j) {
        return 0L;
    }

    @Override // defpackage.xvb
    public final /* synthetic */ Object i0(long j, bx3 bx3Var) {
        return kk.g();
    }

    @Override // defpackage.xvb
    public final long m0(long j, long j2, int i) {
        if (!this.b) {
            return 0L;
        }
        t1f t1fVar = this.a;
        if (t1fVar.a.a()) {
            return 0L;
        }
        return t1fVar.h(t1fVar.d(t1fVar.a.e(t1fVar.d(t1fVar.g(j2)))));
    }
}
