package defpackage;

import android.net.Uri;
import com.qobuz.android.common.core.exceptions.NonFatalException;
import com.qobuz.android.component.tracking.model.path.TrackingPath;
import com.qobuz.android.component.tracking.model.source.PlayerTrackingSource;
import com.qobuz.android.component.tracking.model.source.context.RadioTrackingContext;
import j$.util.concurrent.ConcurrentHashMap;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class y10 extends jfg implements e17 {
    public final /* synthetic */ int k;
    public final /* synthetic */ Object l;
    public final /* synthetic */ Object m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ y10(Object obj, Object obj2, bx3 bx3Var, int i) {
        super(1, bx3Var);
        this.k = i;
        this.l = obj;
        this.m = obj2;
    }

    @Override // defpackage.by1
    public final bx3 create(bx3 bx3Var) {
        int i = this.k;
        Object obj = this.m;
        Object obj2 = this.l;
        switch (i) {
            case 0:
                return new y10((a20) obj2, obj, bx3Var, 0);
            case 1:
                return new y10((o02) obj2, (String) obj, bx3Var, 1);
            case 2:
                return new y10((Uri) obj2, (sqi) obj, bx3Var, 2);
            case 3:
                return new y10((g38) obj2, (uga) obj, bx3Var, 3);
            case 4:
                return new y10((g38) obj2, (ai4) obj, bx3Var, 4);
            case 5:
                return new y10((PlayerTrackingSource) obj2, (kma) obj, bx3Var, 5);
            default:
                return new y10((f2c) obj2, (j2c) obj, bx3Var, 6);
        }
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        bx3 bx3Var = (bx3) obj;
        switch (i) {
            case 0:
                ((y10) create(bx3Var)).invokeSuspend(pfhVar);
                break;
            case 1:
                ((y10) create(bx3Var)).invokeSuspend(pfhVar);
                break;
            case 2:
                break;
            case 3:
                ((y10) create(bx3Var)).invokeSuspend(pfhVar);
                break;
            case 4:
                ((y10) create(bx3Var)).invokeSuspend(pfhVar);
                break;
            case 5:
                ((y10) create(bx3Var)).invokeSuspend(pfhVar);
                break;
            default:
                ((y10) create(bx3Var)).invokeSuspend(pfhVar);
                break;
        }
        return pfhVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v8, types: [java.util.List] */
    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        int i = this.k;
        gs5 gs5Var = gs5.a;
        boolean z = false;
        pfh pfhVar = pfh.a;
        Object obj2 = this.m;
        Object obj3 = this.l;
        switch (i) {
            case 0:
                i5e.U(obj);
                a20 a20Var = (a20) obj3;
                a20.b(a20Var);
                Object objA = a20.a(a20Var, obj2);
                a20Var.c.b.setValue(objA);
                a20Var.e.setValue(objA);
                break;
            case 1:
                i5e.U(obj);
                o02 o02Var = (o02) obj3;
                bia biaVar = o02Var.m;
                String str = (String) obj2;
                biaVar.getClass();
                str.getClass();
                od4 od4Var = biaVar.c;
                od4Var.getClass();
                ((ConcurrentHashMap.KeySetView) od4Var.c).remove(str);
                o02Var.w();
                break;
            case 2:
                i5e.U(obj);
                break;
            case 3:
                i5e.U(obj);
                g38 g38Var = (g38) obj3;
                z28 z28VarM = g38Var.M(((uga) obj2).b.a);
                if (z28VarM != null) {
                    g38Var.L(z28VarM);
                    break;
                }
                break;
            case 4:
                i5e.U(obj);
                li3 li3Var = ((g38) obj3).x;
                ai4 ai4Var = (ai4) obj2;
                String str2 = ai4Var.a;
                int i2 = ai4Var.l + 1;
                li3Var.getClass();
                str2.getClass();
                ((ArrayList) li3Var.b).add(new yga(str2, i2, gs5Var, 0));
                break;
            case 5:
                i5e.U(obj);
                PlayerTrackingSource playerTrackingSource = (PlayerTrackingSource) obj3;
                if (playerTrackingSource != null) {
                    String str3 = playerTrackingSource.ai.luciq.library.model.session.SessionParameter.UUID java.lang.String;
                    String str4 = playerTrackingSource.contentGroupType;
                    String str5 = playerTrackingSource.contentGroupId;
                    String str6 = playerTrackingSource.autoplayAlgorithm;
                    String str7 = str6 == null ? "" : str6;
                    RadioTrackingContext radioTrackingContext = playerTrackingSource.radioContext;
                    String str8 = radioTrackingContext != null ? radioTrackingContext.algo : null;
                    if (str8 == null) {
                        str8 = "";
                    }
                    String str9 = radioTrackingContext != null ? radioTrackingContext.type : null;
                    String str10 = str9 == null ? "" : str9;
                    TrackingPath trackingPath = playerTrackingSource.trackingPath;
                    String str11 = trackingPath != null ? trackingPath.ai.luciq.library.model.session.SessionParameter.USER_NAME java.lang.String : null;
                    String str12 = str11 == null ? "" : str11;
                    String str13 = trackingPath != null ? trackingPath.category : null;
                    String str14 = str13 == null ? "" : str13;
                    String str15 = trackingPath != null ? trackingPath.level : null;
                    lxg lxgVar = new lxg(str3, str4, str5, str7, str8, str10, str12, str14, str15 == null ? "" : str15);
                    b26 b26Var = ((kma) obj2).k;
                    iw9.t(b26Var.d, null, null, new fq3((Object) b26Var, (Object) lxgVar, (bx3) (z ? 1 : 0), 22), 3);
                    break;
                }
                break;
            default:
                i5e.U(obj);
                Set set = (Set) ((f2c) obj3).n.get(((j2c) obj2).b);
                gs5 gs5VarI1 = set != null ? ae3.i1(set) : null;
                if (gs5VarI1 != null) {
                    gs5Var = gs5VarI1;
                }
                j2c j2cVar = (j2c) ae3.v0(gs5Var);
                if (j2cVar != null) {
                    String str16 = j2cVar.a;
                    ArrayList arrayList = new ArrayList(be3.Z(gs5Var, 10));
                    Iterator it = gs5Var.iterator();
                    while (it.hasNext()) {
                        arrayList.add(((j2c) it.next()).c);
                    }
                    String strA0 = ae3.A0(ae3.i1(ae3.l1(arrayList)), null, null, null, null, 63);
                    krg krgVar = mrg.a;
                    krgVar.o("MediaRouter");
                    String strR = tc2.r("[", strA0, "] No reachable host address for service: ", str16);
                    ArrayList arrayList2 = new ArrayList();
                    Iterator it2 = gs5Var.iterator();
                    while (it2.hasNext()) {
                        ae3.g0(arrayList2, ((j2c) it2.next()).d);
                    }
                    Map mapSingletonMap = Collections.singletonMap("hostCandidates", ae3.A0(ae3.i1(ae3.l1(arrayList2)), null, null, null, null, 63));
                    mapSingletonMap.getClass();
                    krgVar.e(new NonFatalException(ezb.f, strR, (Throwable) null, mapSingletonMap, 20));
                    break;
                }
                break;
        }
        return pfhVar;
    }
}
