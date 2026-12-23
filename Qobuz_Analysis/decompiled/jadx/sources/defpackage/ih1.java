package defpackage;

import com.qobuz.android.media.domain.model.player.state.audio.MediaAudioVolume;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class ih1 implements u17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ MediaAudioVolume b;
    public final /* synthetic */ sob c;

    public /* synthetic */ ih1(MediaAudioVolume mediaAudioVolume, sob sobVar, int i) {
        this.a = i;
        this.b = mediaAudioVolume;
        this.c = sobVar;
    }

    @Override // defpackage.u17
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        qsf qsfVarE;
        qsf qsfVarE2;
        int i = this.a;
        pfh pfhVar = pfh.a;
        MediaAudioVolume mediaAudioVolume = this.b;
        switch (i) {
            case 0:
                im3 im3Var = (im3) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                ((ctf) obj).getClass();
                h37 h37Var = (h37) im3Var;
                if (!h37Var.U(iIntValue & 1, (iIntValue & 17) != 16)) {
                    h37Var.X();
                    break;
                } else {
                    if (mediaAudioVolume.b) {
                        h37Var.d0(1176350395);
                        usf usfVar = usf.a;
                        qsfVarE = usf.e(((le3) h37Var.k(tm0.a)).c, 0L, 0L, 0L, 0L, 0L, h37Var, 1022);
                        h37Var.r(false);
                    } else {
                        h37Var.d0(1176513951);
                        usf usfVar2 = usf.a;
                        qsfVarE = usf.e(((le3) h37Var.k(tm0.a)).l, 0L, 0L, 0L, 0L, 0L, h37Var, 1022);
                        h37Var.r(false);
                    }
                    usf.a.a(this.c, null, qsfVarE, false, ng0.a(23.0f, 23.0f), h37Var, 221190, 10);
                    break;
                }
            default:
                im3 im3Var2 = (im3) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                ((ctf) obj).getClass();
                h37 h37Var2 = (h37) im3Var2;
                if (!h37Var2.U(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                    h37Var2.X();
                    break;
                } else {
                    if (mediaAudioVolume.b) {
                        h37Var2.d0(-1202575372);
                        usf usfVar3 = usf.a;
                        qsfVarE2 = usf.e(((le3) h37Var2.k(tm0.a)).c, 0L, 0L, 0L, 0L, 0L, h37Var2, 1022);
                        h37Var2.r(false);
                    } else {
                        h37Var2.d0(-1202427688);
                        usf usfVar4 = usf.a;
                        qsfVarE2 = usf.e(((le3) h37Var2.k(tm0.a)).l, 0L, 0L, 0L, 0L, 0L, h37Var2, 1022);
                        h37Var2.r(false);
                    }
                    usf.a.a(this.c, null, qsfVarE2, false, ng0.a(23.0f, 23.0f), h37Var2, 221190, 10);
                    break;
                }
        }
        return pfhVar;
    }
}
