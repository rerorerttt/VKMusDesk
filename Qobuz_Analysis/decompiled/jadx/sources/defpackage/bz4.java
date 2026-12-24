package defpackage;

import com.qobuz.android.media.domain.model.store.MediaStoreType;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class bz4 {
    public static final void a(MediaStoreType mediaStoreType, c17 c17Var, e17 e17Var, im3 im3Var, int i) {
        mediaStoreType.getClass();
        c17Var.getClass();
        e17Var.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-992165300);
        int i2 = (h37Var.i(mediaStoreType) ? 4 : 2) | i | (h37Var.i(c17Var) ? 32 : 16) | (h37Var.i(e17Var) ? 256 : 128);
        if (h37Var.U(i2 & 1, (i2 & 147) != 146)) {
            cnc.g(c17Var, qjh.I(-128330862, new f53(mediaStoreType, e17Var, c17Var, 12), h37Var), h37Var, ((i2 >> 3) & 14) | 48);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new a24(i, 5, mediaStoreType, c17Var, e17Var);
        }
    }
}
