package defpackage;

import com.qobuz.android.media.domain.model.player.state.audio.MediaAudioVolume;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class jh1 implements u17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ MediaAudioVolume b;

    public /* synthetic */ jh1(MediaAudioVolume mediaAudioVolume, int i) {
        this.a = i;
        this.b = mediaAudioVolume;
    }

    @Override // defpackage.u17
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        qsf qsfVarE;
        qsf qsfVarE2;
        int i = this.a;
        pfh pfhVar = pfh.a;
        djb djbVar = djb.a;
        MediaAudioVolume mediaAudioVolume = this.b;
        switch (i) {
            case 0:
                ctf ctfVar = (ctf) obj;
                im3 im3Var = (im3) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                ctfVar.getClass();
                if ((iIntValue & 6) == 0) {
                    iIntValue |= (iIntValue & 8) == 0 ? ((h37) im3Var).f(ctfVar) : ((h37) im3Var).i(ctfVar) ? 4 : 2;
                }
                h37 h37Var = (h37) im3Var;
                if (!h37Var.U(iIntValue & 1, (iIntValue & 19) != 18)) {
                    h37Var.X();
                    break;
                } else {
                    if (mediaAudioVolume.b) {
                        h37Var.d0(-159005633);
                        usf usfVar = usf.a;
                        u1g u1gVar = tm0.a;
                        qsfVarE = usf.e(0L, ((le3) h37Var.k(u1gVar)).c, ((le3) h37Var.k(u1gVar)).c, 0L, 0L, 0L, h37Var, 1013);
                        h37Var.r(false);
                    } else {
                        h37Var.d0(-158751681);
                        usf usfVar2 = usf.a;
                        u1g u1gVar2 = tm0.a;
                        qsfVarE = usf.e(0L, ((le3) h37Var.k(u1gVar2)).x, ((le3) h37Var.k(u1gVar2)).g, 0L, 0L, 0L, h37Var, 1013);
                        h37Var.r(false);
                    }
                    usf.a.b(ctfVar, brf.e(djbVar, 6.0f), false, qsfVarE, null, null, 0.0f, 3.0f, h37Var, 114843704 | (iIntValue & 14), 36);
                    break;
                }
            default:
                ctf ctfVar2 = (ctf) obj;
                im3 im3Var2 = (im3) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                ctfVar2.getClass();
                if ((iIntValue2 & 6) == 0) {
                    iIntValue2 |= (iIntValue2 & 8) == 0 ? ((h37) im3Var2).f(ctfVar2) : ((h37) im3Var2).i(ctfVar2) ? 4 : 2;
                }
                h37 h37Var2 = (h37) im3Var2;
                if (!h37Var2.U(iIntValue2 & 1, (iIntValue2 & 19) != 18)) {
                    h37Var2.X();
                    break;
                } else {
                    if (mediaAudioVolume.b) {
                        h37Var2.d0(-20325091);
                        usf usfVar3 = usf.a;
                        u1g u1gVar3 = tm0.a;
                        qsfVarE2 = usf.e(0L, ((le3) h37Var2.k(u1gVar3)).c, ((le3) h37Var2.k(u1gVar3)).c, 0L, 0L, 0L, h37Var2, 1013);
                        h37Var2.r(false);
                    } else {
                        h37Var2.d0(-20091940);
                        usf usfVar4 = usf.a;
                        u1g u1gVar4 = tm0.a;
                        qsfVarE2 = usf.e(0L, ((le3) h37Var2.k(u1gVar4)).x, ((le3) h37Var2.k(u1gVar4)).g, 0L, 0L, 0L, h37Var2, 1013);
                        h37Var2.r(false);
                    }
                    usf.a.b(ctfVar2, brf.e(djbVar, 6.0f), false, qsfVarE2, null, null, 0.0f, 3.0f, h37Var2, 114843704 | (iIntValue2 & 14), 36);
                    break;
                }
        }
        return pfhVar;
    }
}
