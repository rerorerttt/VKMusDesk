package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.media.domain.model.player.state.queue.MediaQueueItem;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class rqa implements fpa, hsa, pba, xpa, kqa {
    public final mpa a;
    public final lsa b;
    public final pba c;
    public final w0g d;
    public final w0g e;

    public rqa(mpa mpaVar, lsa lsaVar, pba pbaVar) {
        mpaVar.getClass();
        lsaVar.getClass();
        pbaVar.getClass();
        this.a = mpaVar;
        this.b = lsaVar;
        this.c = pbaVar;
        w0g w0gVarE = zoc.e(new jqa((yoa) ((w0g) a()).getValue(), (yra) ((w0g) e()).getValue(), (nba) pbaVar.b().getValue()));
        this.d = w0gVarE;
        this.e = w0gVarE;
    }

    @Override // defpackage.gsa
    public final u0g B() {
        return this.b.h;
    }

    @Override // defpackage.hsa
    public final Object D(s17 s17Var, bx3 bx3Var) {
        return this.b.D(s17Var, bx3Var);
    }

    @Override // defpackage.hsa
    public final Object F(MediaQueueItem mediaQueueItem, bx3 bx3Var) {
        return this.b.F(mediaQueueItem, bx3Var);
    }

    @Override // defpackage.pba
    public final void H(s17 s17Var) {
        this.c.H(s17Var);
    }

    @Override // defpackage.fpa
    public final Object K(ki kiVar, nna nnaVar) {
        return this.a.g(true, kiVar, nnaVar);
    }

    @Override // defpackage.hsa
    public final Object L(wta wtaVar, s17 s17Var, ex3 ex3Var) {
        return this.b.L(wtaVar, s17Var, ex3Var);
    }

    @Override // defpackage.epa
    public final u0g a() {
        return this.a.h;
    }

    @Override // defpackage.oba
    public final u0g b() {
        return this.c.b();
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x005a, code lost:
    
        if (r6.a.b(r0) == r4) goto L21;
     */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object c(ex3 ex3Var) {
        pqa pqaVar;
        if (ex3Var instanceof pqa) {
            pqaVar = (pqa) ex3Var;
            int i = pqaVar.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                pqaVar.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                pqaVar = new pqa(this, ex3Var);
            }
        }
        Object obj = pqaVar.k;
        int i2 = pqaVar.m;
        l34 l34Var = l34.a;
        if (i2 == 0) {
            i5e.U(obj);
            krg krgVar = mrg.a;
            krgVar.o("MediaPlayerState");
            krgVar.g("Wiping the player state for a new user.", new Object[0]);
            pqaVar.m = 1;
            if (this.b.a(pqaVar) != l34Var) {
            }
            return l34Var;
        }
        if (i2 != 1) {
            if (i2 != 2) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(obj);
            this.d.i(jqa.d);
            return pfh.a;
        }
        i5e.U(obj);
        pqaVar.m = 2;
    }

    @Override // defpackage.noa
    public final emf d() {
        return this.a.f;
    }

    @Override // defpackage.gsa
    public final u0g e() {
        return this.b.f;
    }

    @Override // defpackage.xpa
    public final void f() {
        this.d.i(jqa.d);
    }

    @Override // defpackage.xpa
    public final void g(k34 k34Var) {
        k34Var.getClass();
        iw9.t(k34Var, null, null, new tb(this, null, 21), 3);
    }

    @Override // defpackage.kqa
    public final u0g k() {
        return this.e;
    }

    @Override // defpackage.hsa
    public final void t(n8b n8bVar) {
        this.b.t(n8bVar);
    }

    @Override // defpackage.epa
    public final Object x(bx3 bx3Var) {
        return this.a.x(bx3Var);
    }
}
