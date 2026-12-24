package defpackage;

import com.qobuz.android.media.domain.model.player.state.audio.MediaAudioVolume;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class mba implements lba {
    public final d14 a;

    public mba(d14 d14Var) {
        d14Var.getClass();
        this.a = d14Var;
    }

    @Override // defpackage.lba
    public final void A() {
        b(1, "increaseAudioVolume");
    }

    @Override // defpackage.lba
    public final void O(int i) {
        lie lieVarA = a("setAudioVolume volume = " + i);
        if (lieVarA != null) {
            lieVarA.O(i);
        }
    }

    public final lie a(String str) {
        Object value = this.a.b.getValue();
        lie lieVar = value instanceof lie ? (lie) value : null;
        if (lieVar == null) {
            krg krgVar = mrg.a;
            krgVar.o("MediaAudioController");
            krgVar.g(str.concat(" dropped: the core player is not a renderer"), new Object[0]);
        }
        return lieVar;
    }

    public final void b(int i, String str) {
        lie lieVarA = a(str);
        if (lieVarA == null) {
            return;
        }
        MediaAudioVolume mediaAudioVolume = ((nba) lieVarA.h.getValue()).b;
        boolean z = mediaAudioVolume.b;
        int i2 = mediaAudioVolume.a;
        if (z) {
            lieVarA.i(false);
        }
        int i3 = tf0.i(i + i2, MediaAudioVolume.c);
        if (i3 == i2) {
            return;
        }
        lieVarA.O(i3);
    }

    @Override // defpackage.lba
    public final void i(boolean z) {
        lie lieVarA = a("muteAudioVolume muted = " + z);
        if (lieVarA != null) {
            lieVarA.i(z);
        }
    }

    @Override // defpackage.lba
    public final void q() {
        b(-1, "decreaseAudioVolume");
    }
}
