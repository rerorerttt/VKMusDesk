package defpackage;

import android.media.VolumeProvider;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class tvh extends VolumeProvider {
    public final /* synthetic */ m87 a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tvh(m87 m87Var, int i, int i2, int i3, String str) {
        super(i, i2, i3, str);
        this.a = m87Var;
    }

    @Override // android.media.VolumeProvider
    public final void onAdjustVolume(int i) {
        m87 m87Var = this.a;
        ((o87) ((ywa) m87Var.g).d).a.post(new l87(m87Var, i, 1));
    }

    @Override // android.media.VolumeProvider
    public final void onSetVolumeTo(int i) {
        m87 m87Var = this.a;
        ((o87) ((ywa) m87Var.g).d).a.post(new l87(m87Var, i, 0));
    }
}
