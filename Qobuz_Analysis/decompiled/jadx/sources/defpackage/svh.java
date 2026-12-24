package defpackage;

import android.media.VolumeProvider;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class svh extends VolumeProvider {
    public final /* synthetic */ uxa a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public svh(uxa uxaVar, int i, int i2, int i3, String str) {
        super(i, i2, i3, str);
        this.a = uxaVar;
    }

    @Override // android.media.VolumeProvider
    public final void onAdjustVolume(int i) {
        uxa uxaVar = this.a;
        hnh.T(uxaVar.f, new txa(uxaVar.g, i, 1));
    }

    @Override // android.media.VolumeProvider
    public final void onSetVolumeTo(int i) {
        uxa uxaVar = this.a;
        hnh.T(uxaVar.f, new txa(uxaVar.g, i, 0));
    }
}
