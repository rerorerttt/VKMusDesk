package defpackage;

import com.qobuz.android.media.domain.model.player.state.audio.MediaAudioVolume;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class fo9 extends jfg implements s17 {
    public final /* synthetic */ int k;
    public final /* synthetic */ jo9 l;
    public final /* synthetic */ boolean m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ fo9(jo9 jo9Var, boolean z, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.l = jo9Var;
        this.m = z;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        int i = this.k;
        boolean z = this.m;
        jo9 jo9Var = this.l;
        switch (i) {
            case 0:
                return new fo9(jo9Var, z, bx3Var, 0);
            default:
                return new fo9(jo9Var, z, bx3Var, 1);
        }
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        k34 k34Var = (k34) obj;
        bx3 bx3Var = (bx3) obj2;
        switch (i) {
            case 0:
                ((fo9) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
                break;
            default:
                ((fo9) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
                break;
        }
        return pfhVar;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        Object value;
        nba nbaVar;
        int i = this.k;
        pfh pfhVar = pfh.a;
        boolean z = this.m;
        jo9 jo9Var = this.l;
        switch (i) {
            case 0:
                i5e.U(obj);
                u9h u9hVar = jo9Var.b;
                jo9Var.a.h(z ? 0.0f : ((nba) ((w0g) u9hVar.j).getValue()).b.a / 100.0f);
                w0g w0gVar = (w0g) u9hVar.i;
                do {
                    value = w0gVar.getValue();
                    nbaVar = (nba) value;
                } while (!w0gVar.h(value, nba.a(nbaVar, null, MediaAudioVolume.a(nbaVar.b, 0, z, 1), 1)));
            default:
                i5e.U(obj);
                x46 x46Var = jo9Var.a;
                x46Var.r1();
                if (x46Var.Q != z) {
                    x46Var.Q = z;
                    x46Var.l.g.b(23, z ? 1 : 0, 0).b();
                    break;
                }
                break;
        }
        return pfhVar;
    }
}
