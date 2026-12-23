package defpackage;

import android.app.Application;
import com.qobuz.android.media.domain.model.player.state.audio.MediaAudioVolume;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Llhe;", "Ls34;", "player"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes4.dex */
public final class lhe extends s34 {
    public final npa B0;
    public final w0g C0;
    public final w0g D0;
    public boolean E0;
    public rzf F0;
    public final qvb b0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lhe(Application application, tva tvaVar, qvb qvbVar, npa npaVar) {
        super(application);
        tvaVar.getClass();
        qvbVar.getClass();
        npaVar.getClass();
        this.b0 = qvbVar;
        this.B0 = npaVar;
        nba nbaVar = (nba) npaVar.b().getValue();
        w0g w0gVar = tvaVar.n;
        w0g w0gVarE = zoc.e(K3(nbaVar, (dba) w0gVar.getValue()));
        this.C0 = w0gVarE;
        this.D0 = w0gVarE;
        bvj.J(new tr6(npaVar.b(), w0gVar, new qoa(this, null, 2), 0), mf1.m(this));
        M3();
    }

    public static jhe K3(nba nbaVar, dba dbaVar) {
        qq3 qq3Var = khe.a[dbaVar.b.e.ordinal()] == 1 ? qq3.a : qq3.b;
        fga fgaVar = dbaVar.b;
        return new jhe(fgaVar.b, fgaVar.e, qq3Var, nbaVar.b, fgaVar.j == jga.a, false);
    }

    public final void L3(int i, boolean z) {
        M3();
        while (true) {
            w0g w0gVar = this.C0;
            Object value = w0gVar.getValue();
            jhe jheVar = (jhe) value;
            jheVar.d.getClass();
            MediaAudioVolume mediaAudioVolume = new MediaAudioVolume(i, false);
            String str = jheVar.a;
            iga igaVar = jheVar.b;
            qq3 qq3Var = jheVar.c;
            boolean z2 = jheVar.e;
            str.getClass();
            boolean z3 = z;
            if (w0gVar.h(value, new jhe(str, igaVar, qq3Var, mediaAudioVolume, z2, z3))) {
                break;
            } else {
                z = z3;
            }
        }
        this.E0 = true;
        npa npaVar = this.B0;
        npaVar.getClass();
        if (((jqa) npaVar.k().getValue()).c.b.b) {
            npaVar.i(false);
        }
        npaVar.O(i);
    }

    public final void M3() {
        rzf rzfVar = this.F0;
        bx3 bx3Var = null;
        if (rzfVar != null) {
            rzfVar.l(null);
        }
        this.F0 = iw9.t(mf1.m(this), null, null, new jsd(this, bx3Var, 7), 3);
    }
}
