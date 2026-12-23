package defpackage;

import android.content.Context;
import com.qobuz.android.common.core.storage.model.StorageLocation;
import com.qobuz.android.media.domain.model.store.MediaStoreType;
import io.didomi.sdk.R;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class e3g {
    public static final void a(final r4g r4gVar, final e17 e17Var, im3 im3Var, final int i) {
        final e17 e17Var2;
        h37 h37Var;
        String strE;
        StorageLocation storageLocation;
        boolean z;
        r4gVar.getClass();
        e17Var.getClass();
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(-1249533333);
        int i2 = (h37Var2.i(r4gVar) ? 4 : 2) | i | (h37Var2.i(e17Var) ? 32 : 16);
        final int i3 = 0;
        if (h37Var2.U(i2 & 1, (i2 & 19) != 18)) {
            ArrayList arrayListE = r4gVar.e();
            if (arrayListE.isEmpty()) {
                v9e v9eVarV = h37Var2.v();
                if (v9eVarV != null) {
                    v9eVarV.d = new s17(r4gVar, e17Var, i, i3) { // from class: d3g
                        public final /* synthetic */ int a;
                        public final /* synthetic */ r4g b;
                        public final /* synthetic */ e17 c;

                        {
                            this.a = i3;
                        }

                        @Override // defpackage.s17
                        public final Object invoke(Object obj, Object obj2) {
                            int i4 = this.a;
                            pfh pfhVar = pfh.a;
                            e17 e17Var3 = this.c;
                            r4g r4gVar2 = this.b;
                            im3 im3Var2 = (im3) obj;
                            ((Integer) obj2).getClass();
                            switch (i4) {
                                case 0:
                                    e3g.a(r4gVar2, e17Var3, im3Var2, f0j.T(1));
                                    break;
                                default:
                                    e3g.a(r4gVar2, e17Var3, im3Var2, f0j.T(1));
                                    break;
                            }
                            return pfhVar;
                        }
                    };
                    return;
                }
                return;
            }
            Context context = (Context) h37Var2.k(rw.b);
            uog.b(mf1.A(h37Var2, R.string.settings_player_storage_location), bi2.R(djb.a, 16.0f, 0.0f, 2), ((le3) h37Var2.k(tm0.a)).l, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upg.a(j6a.d, 0L, 0L, rv6.i, null, null, 0L, 0L, null, null, 16777211), h37Var2, 48, 0, 131064);
            lk6.f(16.0f, h37Var2, 6);
            Iterator it = arrayListE.iterator();
            while (it.hasNext()) {
                MediaStoreType.DownloadTarget downloadTarget = (MediaStoreType.DownloadTarget) it.next();
                do7 do7VarA = s76.a(downloadTarget.d());
                int iB = s76.b(downloadTarget.d());
                if (r4gVar.c(downloadTarget.d())) {
                    strE = s76.d(r4gVar.f(downloadTarget.d()), context);
                } else {
                    MediaStoreType mediaStoreTypeD = downloadTarget.d();
                    context.getClass();
                    v5g v5gVar = (v5g) r4gVar.c.get(mediaStoreTypeD);
                    strE = (v5gVar == null || (storageLocation = v5gVar.a) == null) ? null : s76.e(storageLocation.getB(), context);
                    if (strE == null) {
                        strE = "";
                    }
                }
                if (!r4gVar.j.contains(downloadTarget)) {
                    z = false;
                    break;
                }
                List list = s4g.c;
                if (list == null || !list.isEmpty()) {
                    Iterator it2 = list.iterator();
                    while (it2.hasNext()) {
                        if (r4gVar.c(((MediaStoreType.DownloadTarget) it2.next()).d())) {
                            z = false;
                            break;
                        }
                    }
                }
                z = true;
                boolean zI = ((i2 & 112) == 32) | h37Var2.i(downloadTarget);
                Object objP = h37Var2.P();
                if (zI || objP == gm3.a) {
                    objP = new c2f(10, e17Var, downloadTarget);
                    h37Var2.n0(objP);
                }
                cnc.m(do7VarA, iB, strE, false, z, (c17) objP, h37Var2, 0, 8);
            }
            e17Var2 = e17Var;
            h37Var = h37Var2;
        } else {
            e17Var2 = e17Var;
            h37Var = h37Var2;
            h37Var.X();
        }
        v9e v9eVarV2 = h37Var.v();
        if (v9eVarV2 != null) {
            final int i4 = 1;
            v9eVarV2.d = new s17(r4gVar, e17Var2, i, i4) { // from class: d3g
                public final /* synthetic */ int a;
                public final /* synthetic */ r4g b;
                public final /* synthetic */ e17 c;

                {
                    this.a = i4;
                }

                @Override // defpackage.s17
                public final Object invoke(Object obj, Object obj2) {
                    int i42 = this.a;
                    pfh pfhVar = pfh.a;
                    e17 e17Var3 = this.c;
                    r4g r4gVar2 = this.b;
                    im3 im3Var2 = (im3) obj;
                    ((Integer) obj2).getClass();
                    switch (i42) {
                        case 0:
                            e3g.a(r4gVar2, e17Var3, im3Var2, f0j.T(1));
                            break;
                        default:
                            e3g.a(r4gVar2, e17Var3, im3Var2, f0j.T(1));
                            break;
                    }
                    return pfhVar;
                }
            };
        }
    }
}
