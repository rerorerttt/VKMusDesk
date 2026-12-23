package defpackage;

import android.os.Build;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class d6d extends ci7 {
    @Override // defpackage.ci7
    public final void H0(e6d e6dVar) {
        f6d f6dVar = (f6d) rbj.G(this, qn3.v);
        if (f6dVar != null) {
            wv wvVar = (wv) f6dVar;
            if (e6dVar == null) {
                e6d.a.getClass();
                e6dVar = tse.g;
            }
            if (Build.VERSION.SDK_INT >= 24) {
                nw.a.a(wvVar.b, e6dVar);
            }
        }
    }

    @Override // defpackage.ci7
    public final boolean J0(int i) {
        return (i == 3 || i == 4) ? false : true;
    }

    @Override // defpackage.a9h
    public final /* bridge */ /* synthetic */ Object o() {
        return "androidx.compose.ui.input.pointer.PointerHoverIcon";
    }
}
