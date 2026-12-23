package defpackage;

import com.qobuz.android.media.domain.model.player.state.audio.MediaAudioVolume;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class d12 {
    public final jqa a;
    public final dsg b;
    public final v35 c;
    public final int d;
    public final MediaAudioVolume e;

    public d12(jqa jqaVar, dsg dsgVar, v35 v35Var) {
        jqaVar.getClass();
        this.a = jqaVar;
        this.b = dsgVar;
        this.c = v35Var;
        String str = jqaVar.a.a;
        Integer num = null;
        if (str != null) {
            int iB = dsgVar.b(str);
            Integer numValueOf = Integer.valueOf(iB);
            if (iB != -1) {
                num = numValueOf;
            }
        }
        int I = np7.I(num);
        int iO = dsgVar.o() - 1;
        this.d = tf0.h(I, 0, iO < 0 ? 0 : iO);
        this.e = v35Var.a == 1 ? jqaVar.c.b : MediaAudioVolume.d;
    }

    public static d12 a(d12 d12Var, jqa jqaVar, dsg dsgVar, v35 v35Var, int i) {
        if ((i & 1) != 0) {
            jqaVar = d12Var.a;
        }
        if ((i & 2) != 0) {
            dsgVar = d12Var.b;
        }
        if ((i & 4) != 0) {
            v35Var = d12Var.c;
        }
        d12Var.getClass();
        jqaVar.getClass();
        dsgVar.getClass();
        return new d12(jqaVar, dsgVar, v35Var);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d12)) {
            return false;
        }
        d12 d12Var = (d12) obj;
        return p58.d(this.a, d12Var.a) && this.b.equals(d12Var.b) && this.c.equals(d12Var.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        return "StateSnapshot(playerState=" + this.a + ", timeline=" + this.b + ", deviceInfo=" + this.c + ")";
    }
}
