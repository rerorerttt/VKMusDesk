package defpackage;

import com.qobuz.android.media.domain.model.player.state.audio.MediaAudioVolume;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class dn9 extends jfg implements s17 {
    public final /* synthetic */ int k;
    public /* synthetic */ Object l;
    public final /* synthetic */ ece m;
    public final /* synthetic */ k34 n;
    public final /* synthetic */ Object o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ dn9(ece eceVar, Object obj, k34 k34Var, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.m = eceVar;
        this.o = obj;
        this.n = k34Var;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        int i = this.k;
        Object obj2 = this.o;
        switch (i) {
            case 0:
                dn9 dn9Var = new dn9(this.m, (fn9) obj2, this.n, bx3Var, 0);
                dn9Var.l = obj;
                return dn9Var;
            default:
                dn9 dn9Var2 = new dn9(this.m, (wn9) obj2, this.n, bx3Var, 1);
                dn9Var2.l = obj;
                return dn9Var2;
        }
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        ipb ipbVar = (ipb) obj;
        bx3 bx3Var = (bx3) obj2;
        switch (i) {
            case 0:
                ((dn9) create(ipbVar, bx3Var)).invokeSuspend(pfhVar);
                break;
            default:
                ((dn9) create(ipbVar, bx3Var)).invokeSuspend(pfhVar);
                break;
        }
        return pfhVar;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        MediaAudioVolume mediaAudioVolume;
        int i = this.k;
        pfh pfhVar = pfh.a;
        Object obj2 = this.o;
        ece eceVar = this.m;
        ipb ipbVar = (ipb) this.l;
        switch (i) {
            case 0:
                i5e.U(obj);
                fn9 fn9Var = (fn9) obj2;
                mbd mbdVar = fn9Var.d;
                String strB = (String) ipbVar.b(mbdVar);
                if (strB == null) {
                    strB = fn9.b(fn9Var);
                    ipbVar.f(mbdVar, strB);
                }
                eceVar.a = strB;
                return pfhVar;
            default:
                i5e.U(obj);
                wn9 wn9Var = (wn9) obj2;
                String str = (String) ipbVar.b(wn9Var.c);
                if (str == null || (mediaAudioVolume = (MediaAudioVolume) j9i.S(MediaAudioVolume.class, str)) == null) {
                    mediaAudioVolume = wn9.e;
                    mbd mbdVar2 = wn9Var.c;
                    String strU = j9i.U(sd8.a().b(MediaAudioVolume.class, fnh.a, null), mediaAudioVolume);
                    if (strU == null) {
                        lg0.h("Required value was null.");
                        return null;
                    }
                    ipbVar.f(mbdVar2, strU);
                }
                eceVar.a = mediaAudioVolume;
                return pfhVar;
        }
    }
}
