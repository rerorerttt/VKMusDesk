package defpackage;

import com.qobuz.android.media.domain.model.player.state.audio.MediaAudioVolume;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class nl0 implements s17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ nl0(boolean z, boolean z2, MediaAudioVolume mediaAudioVolume, e17 e17Var, e17 e17Var2, int i) {
        this.a = 2;
        this.b = z;
        this.c = z2;
        this.d = mediaAudioVolume;
        this.e = e17Var;
        this.f = e17Var2;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        pfh pfhVar = pfh.a;
        Object obj3 = this.f;
        Object obj4 = this.e;
        Object obj5 = this.d;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                int iT = f0j.T(1);
                lb4.a((gjb) obj5, (String) obj4, this.b, this.c, (c17) obj3, (im3) obj, iT);
                break;
            case 1:
                ((Integer) obj2).getClass();
                int iT2 = f0j.T(1);
                qdi.f((b44) obj5, (eq2) obj4, this.b, this.c, (hq2) obj3, (im3) obj, iT2);
                break;
            default:
                ((Integer) obj2).getClass();
                int iT3 = f0j.T(1);
                tjd.a(this.b, this.c, (MediaAudioVolume) obj5, (e17) obj4, (e17) obj3, (im3) obj, iT3);
                break;
        }
        return pfhVar;
    }

    public /* synthetic */ nl0(Object obj, Object obj2, boolean z, boolean z2, Object obj3, int i, int i2) {
        this.a = i2;
        this.d = obj;
        this.e = obj2;
        this.b = z;
        this.c = z2;
        this.f = obj3;
    }
}
