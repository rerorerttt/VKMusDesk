package defpackage;

import android.content.Context;
import android.text.format.Formatter;
import com.qobuz.android.common.core.storage.model.StorageLocation;
import com.qobuz.android.media.domain.model.store.MediaStoreType;
import io.didomi.sdk.R;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class dw2 {
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r30v1 */
    /* JADX WARN: Type inference failed for: r30v2 */
    /* JADX WARN: Type inference failed for: r30v3 */
    public static final void a(bw2 bw2Var, im3 im3Var, int i) {
        String strS;
        jh2 jh2Var;
        bw2 bw2Var2 = bw2Var;
        bw2Var2.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(821824438);
        int i2 = (i & 6) == 0 ? i | (h37Var.i(bw2Var2) ? 4 : 2) : i;
        if (h37Var.U(i2 & 1, (i2 & 3) != 2)) {
            boolean zI = h37Var.i(bw2Var2);
            Object objP = h37Var.P();
            jh2 jh2Var2 = gm3.a;
            if (zI || objP == jh2Var2) {
                objP = new na1(21, bw2Var2);
                h37Var.n0(objP);
            }
            e17 e17Var = (e17) objP;
            eth ethVarA = aq9.a(h37Var);
            if (ethVarA == null) {
                lii.j("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                return;
            }
            ew2 ew2Var = (ew2) d8f.k(sde.a.b(ew2.class), ethVarA, b43.h(ethVarA, h37Var), ethVarA instanceof te7 ? kf5.d0(((te7) ethVarA).getDefaultViewModelCreationExtras(), e17Var) : kf5.d0(v64.b, e17Var), h37Var);
            Context context = (Context) h37Var.k(rw.b);
            hf3 hf3VarA = ff3.a(zw1.d, jh2.o, h37Var, 0);
            long j = h37Var.T;
            int i3 = (int) (j ^ (j >>> 32));
            xlc xlcVarM = h37Var.m();
            djb djbVar = djb.a;
            gjb gjbVarZ = nli.z(h37Var, djbVar);
            am3.e0.getClass();
            fk5 fk5Var = zl3.b;
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            az7.Q(h37Var, zl3.f, hf3VarA);
            az7.Q(h37Var, zl3.e, xlcVarM);
            az7.Q(h37Var, zl3.g, Integer.valueOf(i3));
            az7.P(h37Var, zl3.h);
            az7.Q(h37Var, zl3.d, gjbVarZ);
            String strA = mf1.A(h37Var, R.string.settings_player_storage_select);
            upg upgVarA = upg.a(j6a.c, 0L, 0L, rv6.i, null, null, 0L, 0L, null, null, 16777211);
            u1g u1gVar = tm0.a;
            Context context2 = context;
            jh2 jh2Var3 = jh2Var2;
            ew2 ew2Var2 = ew2Var;
            uog.b(strA, bi2.R(djbVar, 16.0f, 0.0f, 2), ((le3) h37Var.k(u1gVar)).l, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upgVarA, h37Var, 48, 0, 131064);
            lk6.f(8.0f, h37Var, 6);
            MediaStoreType.DownloadTarget downloadTarget = bw2Var2.c;
            if (p58.d(downloadTarget, MediaStoreType.InternalDownload.a)) {
                strS = nyi.s(h37Var, 153278764, R.string.settings_player_storage_select_download, h37Var, false);
            } else {
                if (!p58.d(downloadTarget, MediaStoreType.ExternalDownload.a)) {
                    throw nyi.n(h37Var, 153276569, false);
                }
                strS = nyi.s(h37Var, 153282476, R.string.settings_player_storage_select_purchase, h37Var, false);
            }
            int i4 = 0;
            uog.b(strS, bi2.R(djbVar, 16.0f, 0.0f, 2), ((le3) h37Var.k(u1gVar)).m, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upg.a(i6a.a, 0L, 0L, rv6.g, null, null, 0L, 0L, null, null, 16777211), h37Var, 48, 0, 131064);
            h37Var = h37Var;
            lk6.f(16.0f, h37Var, 6);
            h37Var.d0(153293200);
            bw2Var2 = bw2Var;
            int i5 = 0;
            for (Object obj : bw2Var2.a) {
                int i6 = i5 + 1;
                if (i5 < 0) {
                    az7.U();
                    throw null;
                }
                StorageLocation storageLocation = (StorageLocation) obj;
                do7 do7Var = storageLocation.getB() != w5g.TYPE_EXTERNAL_REMOVABLE ? new do7(R.drawable.ic_device_smartphone) : new do7(R.drawable.ic_device_sdcard);
                Context context3 = context2;
                String strE = s76.e(storageLocation.getB(), context3);
                String shortFileSize = Formatter.formatShortFileSize(context3, storageLocation.getC());
                String shortFileSize2 = Formatter.formatShortFileSize(context3, storageLocation.getD());
                Object[] objArr = new Object[2];
                objArr[i4] = shortFileSize;
                objArr[1] = shortFileSize2;
                String string = context3.getString(R.string.storage_available_space, objArr);
                string.getClass();
                boolean z = i5 == bw2Var2.b ? true : i4;
                ew2 ew2Var3 = ew2Var2;
                boolean zD = h37Var.d(i5) | h37Var.i(bw2Var2) | h37Var.i(ew2Var3);
                Object objP2 = h37Var.P();
                if (zD) {
                    jh2Var = jh2Var3;
                } else {
                    jh2Var = jh2Var3;
                    if (objP2 == jh2Var) {
                    }
                    f0c.l(do7Var, null, strE, null, string, z, (c17) objP2, h37Var, 0, 10);
                    i5 = i6;
                    context2 = context3;
                    ew2Var2 = ew2Var3;
                    jh2Var3 = jh2Var;
                    i4 = 0;
                }
                objP2 = new cw2(bw2Var2, i5, ew2Var3, i4);
                h37Var.n0(objP2);
                f0c.l(do7Var, null, strE, null, string, z, (c17) objP2, h37Var, 0, 10);
                i5 = i6;
                context2 = context3;
                ew2Var2 = ew2Var3;
                jh2Var3 = jh2Var;
                i4 = 0;
            }
            h37Var.r(i4);
            h37Var.r(true);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new cm(bw2Var2, i, 9);
        }
    }
}
