package defpackage;

import android.content.Context;
import android.os.Build;
import com.qobuz.android.common.core.storage.model.StorageLocation;
import com.qobuz.android.media.domain.model.store.MediaStoreType;
import io.didomi.sdk.R;
import java.util.Iterator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class k2g {
    public static final void a(r4g r4gVar, f4g f4gVar, e17 e17Var, im3 im3Var, int i) {
        int i2;
        int i3;
        boolean z;
        r4g r4gVar2 = r4gVar;
        r4gVar2.getClass();
        f4gVar.getClass();
        e17Var.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(673987467);
        if ((i & 6) == 0) {
            i2 = (h37Var.i(r4gVar2) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= h37Var.i(f4gVar) ? 32 : 16;
        }
        e17 e17Var2 = e17Var;
        if ((i & 384) == 0) {
            i2 |= h37Var.i(e17Var2) ? 256 : 128;
        }
        int i4 = i2;
        boolean z2 = false;
        if (h37Var.U(i4 & 1, (i4 & 147) != 146)) {
            Iterator it = f4gVar.c.iterator();
            while (it.hasNext()) {
                MediaStoreType mediaStoreType = (MediaStoreType) it.next();
                if (p58.d(mediaStoreType, MediaStoreType.InternalDownload.a)) {
                    h37Var.d0(-1474366377);
                    b(r4gVar2, mediaStoreType, R.string.settings_player_storage_delete, r4gVar2.i, e17Var2, h37Var, (i4 & 14) | (57344 & (i4 << 6)), 0);
                    h37Var.r(z2);
                } else if (p58.d(mediaStoreType, MediaStoreType.InternalStream.a)) {
                    h37Var.d0(-1474349097);
                    b(r4gVar, mediaStoreType, R.string.settings_player_storage_clear, false, e17Var, h37Var, (i4 & 14) | (57344 & (i4 << 6)), 8);
                    h37Var.r(z2);
                } else {
                    if (!p58.d(mediaStoreType, MediaStoreType.ExternalDownload.a)) {
                        throw nyi.n(h37Var, -1474366454, z2);
                    }
                    h37Var.d0(1540396556);
                    Context context = (Context) h37Var.k(rw.b);
                    mediaStoreType.getClass();
                    v5g v5gVar = (v5g) r4gVar.c.get(mediaStoreType);
                    StorageLocation storageLocation = v5gVar != null ? v5gVar.a : null;
                    Object obj = gm3.a;
                    if (storageLocation == null || Build.VERSION.SDK_INT < 26 || ju6.a(storageLocation) == null) {
                        h37Var.d0(1541343668);
                        i3 = i4;
                        do7 do7VarA = s76.a(mediaStoreType);
                        Integer numValueOf = Integer.valueOf(s76.b(mediaStoreType));
                        String strF = s76.f(r4gVar, context, mediaStoreType);
                        String str = strF.length() > 0 ? strF : null;
                        Object objP = h37Var.P();
                        if (objP == obj) {
                            objP = new sd2(14);
                            h37Var.n0(objP);
                        }
                        z = z2;
                        f0c.l(do7VarA, numValueOf, null, null, str, false, (c17) objP, h37Var, 1769472, 12);
                        h37Var.r(z);
                    } else {
                        h37Var.d0(1540578743);
                        do7 do7VarA2 = s76.a(mediaStoreType);
                        int iB = s76.b(mediaStoreType);
                        String strF2 = s76.f(r4gVar, context, mediaStoreType);
                        String str2 = strF2.length() > 0 ? strF2 : null;
                        boolean z3 = r4gVar.h(mediaStoreType) > 0 ? true : z2;
                        boolean zI = h37Var.i(context) | h37Var.i(storageLocation);
                        Object objP2 = h37Var.P();
                        if (zI || objP2 == obj) {
                            objP2 = new c2f(9, context, storageLocation);
                            h37Var.n0(objP2);
                        }
                        h37 h37Var2 = h37Var;
                        ad5.e(do7VarA2, iB, str2, R.string.settings_player_storage_browse, z3, (c17) objP2, h37Var2, 0);
                        h37Var = h37Var2;
                        h37Var.r(z2);
                        i3 = i4;
                        z = z2;
                    }
                    h37Var.r(z);
                    e17Var2 = e17Var;
                    z2 = z;
                    i4 = i3;
                    r4gVar2 = r4gVar;
                }
                i3 = i4;
                z = z2;
                e17Var2 = e17Var;
                z2 = z;
                i4 = i3;
                r4gVar2 = r4gVar;
            }
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new jy5(i, 19, r4gVar, f4gVar, e17Var);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x0065  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0078  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x007a  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0083  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x00e8  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x00f1  */
    /* JADX WARN: Removed duplicated region for block: B:77:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void b(r4g r4gVar, MediaStoreType mediaStoreType, int i, boolean z, e17 e17Var, im3 im3Var, int i2, int i3) {
        int i4;
        boolean z2;
        v9e v9eVarV;
        boolean z3;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(114762189);
        if ((i2 & 6) == 0) {
            i4 = (h37Var.i(r4gVar) ? 4 : 2) | i2;
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= h37Var.i(mediaStoreType) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i4 |= h37Var.d(i) ? 256 : 128;
        }
        int i5 = i3 & 8;
        if (i5 == 0) {
            if ((i2 & 3072) == 0) {
                z2 = z;
                i4 |= h37Var.h(z2) ? 2048 : 1024;
            }
            if ((i2 & 24576) == 0) {
                i4 |= h37Var.i(e17Var) ? 16384 : 8192;
            }
            boolean z4 = false;
            if (h37Var.U(i4 & 1, (i4 & 9363) == 9362)) {
                h37Var.X();
            } else {
                if (i5 != 0) {
                    z2 = false;
                }
                do7 do7VarA = s76.a(mediaStoreType);
                int iB = s76.b(mediaStoreType);
                String strF = s76.f(r4gVar, (Context) h37Var.k(rw.b), mediaStoreType);
                if (strF.length() <= 0) {
                    strF = null;
                }
                if (z2 || r4gVar.c(mediaStoreType) || r4gVar.d(mediaStoreType) || r4gVar.h(mediaStoreType) <= 0) {
                    z3 = false;
                } else {
                    z3 = false;
                    z4 = true;
                }
                if ((57344 & i4) == 16384) {
                    z3 = true;
                }
                boolean zI = h37Var.i(mediaStoreType) | z3;
                Object objP = h37Var.P();
                if (zI || objP == gm3.a) {
                    objP = new az4(e17Var, mediaStoreType, 1);
                    h37Var.n0(objP);
                }
                ad5.e(do7VarA, iB, strF, i, z4, (c17) objP, h37Var, (i4 << 3) & 7168);
            }
            v9eVarV = h37Var.v();
            if (v9eVarV == null) {
                v9eVarV.d = new ki1(r4gVar, mediaStoreType, i, z2, e17Var, i2, i3);
                return;
            }
            return;
        }
        i4 |= 3072;
        z2 = z;
        if ((i2 & 24576) == 0) {
        }
        boolean z42 = false;
        if (h37Var.U(i4 & 1, (i4 & 9363) == 9362)) {
        }
        v9eVarV = h37Var.v();
        if (v9eVarV == null) {
        }
    }
}
