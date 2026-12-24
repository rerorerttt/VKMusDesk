package defpackage;

import android.app.Application;
import android.content.res.Resources;
import com.qobuz.android.domain.model.track.TrackDomain;
import com.qobuz.android.media.domain.model.player.state.queue.MediaQueueItem;
import io.didomi.sdk.R;
import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class qoa extends jfg implements u17 {
    public final /* synthetic */ int k;
    public /* synthetic */ Object l;
    public /* synthetic */ Object m;
    public final /* synthetic */ Object n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ qoa(Object obj, bx3 bx3Var, int i) {
        super(3, bx3Var);
        this.k = i;
        this.n = obj;
    }

    @Override // defpackage.u17
    public final Object invoke(Object obj, Object obj2, Object obj3) throws Resources.NotFoundException {
        int i = this.k;
        pfh pfhVar = pfh.a;
        Object obj4 = this.n;
        switch (i) {
            case 0:
                qoa qoaVar = new qoa((roa) obj4, (bx3) obj3, 0);
                qoaVar.l = (yoa) obj;
                qoaVar.m = (nba) obj2;
                return qoaVar.invokeSuspend(pfhVar);
            case 1:
                qoa qoaVar2 = new qoa((ul9) obj4, (bx3) obj3, 1);
                qoaVar2.l = (r47) obj;
                qoaVar2.m = (r47) obj2;
                return qoaVar2.invokeSuspend(pfhVar);
            case 2:
                qoa qoaVar3 = new qoa((lhe) obj4, (bx3) obj3, 2);
                qoaVar3.m = (nba) obj;
                qoaVar3.l = (dba) obj2;
                qoaVar3.invokeSuspend(pfhVar);
                return pfhVar;
            default:
                qoa qoaVar4 = new qoa((pzg) obj4, (bx3) obj3, 3);
                qoaVar4.l = (ezg) obj;
                qoaVar4.m = (fsf) obj2;
                return qoaVar4.invokeSuspend(pfhVar);
        }
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) throws Resources.NotFoundException {
        MediaQueueItem mediaQueueItemP;
        String str;
        pyg pygVar;
        String string;
        int i = this.k;
        Object obj2 = this.n;
        switch (i) {
            case 0:
                yoa yoaVar = (yoa) this.l;
                nba nbaVar = (nba) this.m;
                i5e.U(obj);
                String str2 = yoaVar.a;
                if (str2 == null || (mediaQueueItemP = nli.p(((roa) obj2).b, str2, false)) == null || (str = mediaQueueItemP.c) == null || (pygVar = nbaVar.a) == null) {
                    return null;
                }
                return new soa(str, pygVar);
            case 1:
                i5e.U(obj);
                r47 r47Var = (r47) this.l;
                r47 r47Var2 = (r47) this.m;
                ul9 ul9Var = (ul9) obj2;
                r47Var2.getClass();
                r47Var.getClass();
                int i2 = r47Var2.a;
                int i3 = r47Var.a;
                return i2 <= i3 ? i2 < i3 ? false : bg0.P(r47Var2.b, r47Var.b, ul9Var) : true ? r47Var2 : r47Var;
            case 2:
                nba nbaVar2 = (nba) this.m;
                dba dbaVar = (dba) this.l;
                i5e.U(obj);
                lhe lheVar = (lhe) obj2;
                if (!lheVar.E0) {
                    w0g w0gVar = lheVar.C0;
                    jhe jheVarK3 = lhe.K3(nbaVar2, dbaVar);
                    w0gVar.getClass();
                    w0gVar.j(null, jheVarK3);
                }
                return pfh.a;
            default:
                ezg ezgVar = (ezg) this.l;
                fsf fsfVar = (fsf) this.m;
                i5e.U(obj);
                Application application = ((pzg) obj2).F0;
                if (p58.d(fsfVar, esf.a)) {
                    string = "";
                } else if (p58.d(fsfVar, dsf.a)) {
                    string = application.getString(R.string.player_sleep_timer_hint_end_of_track);
                    string.getClass();
                } else if (fsfVar instanceof bsf) {
                    Resources resources = application.getResources();
                    int i4 = ((bsf) fsfVar).b;
                    string = resources.getQuantityString(R.plurals.player_sleep_timer_hint_remaining, i4, Integer.valueOf(i4));
                    string.getClass();
                } else {
                    if (!p58.d(fsfVar, csf.a)) {
                        mi2.f();
                        return null;
                    }
                    string = application.getString(R.string.player_sleep_timer_hint_end_of_queue);
                    string.getClass();
                }
                List<axg> list = ezgVar.d;
                ArrayList arrayList = new ArrayList(be3.Z(list, 10));
                for (axg v2hVar : list) {
                    if (v2hVar instanceof v2h) {
                        ys3 ys3Var = ((v2h) v2hVar).a;
                        ys3Var.getClass();
                        v2hVar = new v2h(ys3Var, string);
                    }
                    arrayList.add(v2hVar);
                }
                TrackDomain trackDomain = ezgVar.a;
                pyg pygVar2 = ezgVar.b;
                List list2 = ezgVar.c;
                list2.getClass();
                return new ezg(trackDomain, pygVar2, list2, arrayList);
        }
    }
}
