package defpackage;

import android.net.Uri;
import com.qobuz.android.media.domain.model.player.state.queue.MediaQueueItem;
import java.util.Collections;
import java.util.List;
import java.util.UUID;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final /* synthetic */ class iad implements p0b {
    public final /* synthetic */ int a = 1;
    public final /* synthetic */ fka b;
    public final /* synthetic */ String c;
    public final /* synthetic */ Object d;

    public /* synthetic */ iad(hdd hddVar, fka fkaVar, String str) {
        this.d = hddVar;
        this.b = fkaVar;
        this.c = str;
    }

    @Override // defpackage.p0b
    public final g12 a() {
        String str;
        aka akaVar;
        aka akaVar2;
        int i = this.a;
        boolean z = true;
        String str2 = this.c;
        fka fkaVar = this.b;
        Object obj = this.d;
        switch (i) {
            case 0:
                List list = (List) obj;
                mrg.a.g(co1.d("[PreDashDownloadRouteResolver] media source created for trackId: ", str2), new Object[0]);
                tja tjaVar = new tja();
                wja wjaVar = new wja();
                List list2 = Collections.EMPTY_LIST;
                xee xeeVar = xee.e;
                yja yjaVar = new yja();
                bka bkaVar = bka.d;
                String str3 = fkaVar.a;
                str3.getClass();
                oma omaVar = fkaVar.d;
                String strE = ((n18) ae3.t0(list)).e();
                Uri uri = strE == null ? null : Uri.parse(strE);
                if (((Uri) wjaVar.e) != null && ((UUID) wjaVar.d) == null) {
                    z = false;
                }
                oa2.u(z);
                if (uri != null) {
                    str = str3;
                    akaVar = new aka(uri, null, ((UUID) wjaVar.d) != null ? new xja(wjaVar) : null, null, list2, null, xeeVar, null, -9223372036854775807L);
                } else {
                    str = str3;
                    akaVar = null;
                }
                vja vjaVar = new vja(tjaVar);
                zja zjaVar = new zja(yjaVar);
                if (omaVar == null) {
                    omaVar = oma.M;
                }
                return new vgd(new mkj(22, list)).c(new fka(str, vjaVar, akaVar, zjaVar, omaVar, bkaVar));
            default:
                hdd hddVar = (hdd) obj;
                vgd vgdVar = (vgd) hddVar.c.getValue();
                MediaQueueItem mediaQueueItemN = qjh.N(fkaVar);
                MediaQueueItem mediaQueueItemA = mediaQueueItemN != null ? MediaQueueItem.a(mediaQueueItemN, null, null, null, null, null, null, null, null, null, Math.min(mediaQueueItemN.m, 30000L), null, null, null, false, false, false, 66842623) : null;
                tja tjaVar2 = new tja();
                wja wjaVar2 = new wja();
                List list3 = Collections.EMPTY_LIST;
                xee xeeVar2 = xee.e;
                yja yjaVar2 = new yja();
                bka bkaVar2 = bka.d;
                String str4 = fkaVar.a;
                str4.getClass();
                Uri uriO = edd.o(str2);
                oma omaVarX = mediaQueueItemA != null ? j9i.X(mediaQueueItemA, hddVar.a) : null;
                if (((Uri) wjaVar2.e) != null && ((UUID) wjaVar2.d) == null) {
                    z = false;
                }
                oa2.u(z);
                if (uriO != null) {
                    akaVar2 = new aka(uriO, null, ((UUID) wjaVar2.d) != null ? new xja(wjaVar2) : null, null, list3, null, xeeVar2, null, -9223372036854775807L);
                } else {
                    akaVar2 = null;
                }
                vja vjaVar2 = new vja(tjaVar2);
                zja zjaVar2 = new zja(yjaVar2);
                if (omaVarX == null) {
                    omaVarX = oma.M;
                }
                return vgdVar.c(new fka(str4, vjaVar2, akaVar2, zjaVar2, omaVarX, bkaVar2));
        }
    }

    public /* synthetic */ iad(String str, fka fkaVar, List list) {
        this.c = str;
        this.b = fkaVar;
        this.d = list;
    }
}
