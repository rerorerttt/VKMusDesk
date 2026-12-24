package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.common.core.storage.model.StorageLocation;
import com.qobuz.android.media.domain.model.store.MediaStoreType;
import com.qobuz.android.media.domain.model.store.a;
import com.qobuz.android.mobile.app.QobuzApp;
import org.json.JSONException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class h6b implements mh0 {
    public final n5b a;
    public final u89 b;
    public final vhb c;
    public final k34 d;
    public rzf e;

    public h6b(n5b n5bVar, u89 u89Var, vhb vhbVar, k34 k34Var) {
        n5bVar.getClass();
        u89Var.getClass();
        vhbVar.getClass();
        k34Var.getClass();
        this.a = n5bVar;
        this.b = u89Var;
        this.c = vhbVar;
        this.d = k34Var;
    }

    /* JADX WARN: Code restructure failed: missing block: B:38:0x0091, code lost:
    
        if (r13 == r10) goto L39;
     */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0015  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object a(h6b h6bVar, a aVar, bx3 bx3Var) throws JSONException {
        g6b g6bVar;
        v06 v06Var;
        u89 u89Var = h6bVar.b;
        if (bx3Var instanceof g6b) {
            g6bVar = (g6b) bx3Var;
            int i = g6bVar.n;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                g6bVar.n = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                g6bVar = new g6b(h6bVar, bx3Var);
            }
        }
        Object objZ = g6bVar.l;
        int i2 = g6bVar.n;
        MediaStoreType.ExternalDownload externalDownload = MediaStoreType.ExternalDownload.a;
        MediaStoreType.InternalDownload internalDownload = MediaStoreType.InternalDownload.a;
        pfh pfhVar = pfh.a;
        l34 l34Var = l34.a;
        if (i2 == 0) {
            i5e.U(objZ);
            if (aVar.c) {
                MediaStoreType.DownloadTarget downloadTarget = aVar.a;
                if (p58.d(downloadTarget, internalDownload)) {
                    g6bVar.k = aVar;
                    g6bVar.n = 1;
                    Object objM = u89Var.a.m(g6bVar);
                    if (objM != l34Var) {
                        objM = pfhVar;
                    }
                    if (objM != l34Var) {
                    }
                    return l34Var;
                }
                if (!p58.d(downloadTarget, externalDownload)) {
                    mi2.f();
                    return null;
                }
                g6bVar.k = aVar;
                g6bVar.n = 2;
                Object objK = u89Var.a.k(g6bVar);
                if (objK != l34Var) {
                    objK = pfhVar;
                }
                if (objK != l34Var) {
                }
                return l34Var;
            }
        } else {
            if (i2 != 1 && i2 != 2) {
                if (i2 != 3) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                aVar = g6bVar.k;
                i5e.U(objZ);
                StorageLocation storageLocation = (StorageLocation) objZ;
                if (storageLocation == null) {
                    return pfhVar;
                }
                vhb vhbVar = h6bVar.c;
                MediaStoreType.DownloadTarget downloadTarget2 = aVar.a;
                if (p58.d(downloadTarget2, internalDownload)) {
                    v06Var = pmh.b;
                } else {
                    if (!p58.d(downloadTarget2, externalDownload)) {
                        mi2.f();
                        return null;
                    }
                    v06Var = omh.b;
                }
                vhbVar.b(v06Var, storageLocation.getB() == w5g.TYPE_EXTERNAL_REMOVABLE ? "SD Card" : "Internal Storage");
                return pfhVar;
            }
            aVar = g6bVar.k;
            i5e.U(objZ);
        }
        f7e f7eVarC = ((a6b) h6bVar.a).c(aVar.a);
        g6bVar.k = aVar;
        g6bVar.n = 3;
        objZ = bvj.z(f7eVarC, g6bVar);
    }

    @Override // defpackage.mh0
    public final void c(QobuzApp qobuzApp) {
        rzf rzfVar = this.e;
        if (rzfVar != null) {
            rzfVar.l(null);
        }
        this.e = null;
    }

    @Override // defpackage.mh0
    public final void d(QobuzApp qobuzApp) {
        rzf rzfVar = this.e;
        bx3 bx3Var = null;
        if (rzfVar != null) {
            rzfVar.l(null);
        }
        this.e = iw9.t(this.d, null, null, new q8a(this, bx3Var, 11), 3);
    }
}
