package defpackage;

import android.media.VolumeProvider;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class uvh extends VolumeProvider {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ uvh(Object obj, int i, int i2, int i3, int i4) {
        super(i, i2, i3);
        this.a = i4;
        this.b = obj;
    }

    @Override // android.media.VolumeProvider
    public final void onAdjustVolume(int i) {
        int i2 = this.a;
        int i3 = 1;
        Object obj = this.b;
        switch (i2) {
            case 0:
                uxa uxaVar = (uxa) obj;
                hnh.T(uxaVar.f, new txa(uxaVar.g, i, i3));
                break;
            default:
                m87 m87Var = (m87) obj;
                ((o87) ((ywa) m87Var.g).d).a.post(new l87(m87Var, i, i3));
                break;
        }
    }

    @Override // android.media.VolumeProvider
    public final void onSetVolumeTo(int i) {
        int i2 = this.a;
        int i3 = 0;
        Object obj = this.b;
        switch (i2) {
            case 0:
                uxa uxaVar = (uxa) obj;
                hnh.T(uxaVar.f, new txa(uxaVar.g, i, i3));
                break;
            default:
                m87 m87Var = (m87) obj;
                ((o87) ((ywa) m87Var.g).d).a.post(new l87(m87Var, i, i3));
                break;
        }
    }
}
