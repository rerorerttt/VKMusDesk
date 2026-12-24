package defpackage;

import com.qobuz.android.component.tracking.model.path.TrackingPath;
import com.qobuz.android.domain.model.album.content.AwardDomain;
import com.qobuz.android.domain.model.album.content.LabelDomain;
import com.qobuz.android.domain.model.artist.ArtistDomain;
import com.qobuz.android.domain.model.track.TrackDomain;
import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class tfe extends p27 implements s17 {
    public final /* synthetic */ int a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tfe(int i, Object obj) {
        super(2, 0, q2j.class, obj, "addToFrozenFramesTotalCount", "addToFrozenFramesTotalCount(Ljava/lang/String;I)V");
        this.a = i;
        switch (i) {
            case 19:
                super(2, 0, q2j.class, obj, "addToFrozenFramesDroppedCount", "addToFrozenFramesDroppedCount(Ljava/lang/String;I)V");
                break;
            case 20:
                super(2, 0, q2j.class, obj, "addToSlowFramesTotalCount", "addToSlowFramesTotalCount(Ljava/lang/String;I)V");
                break;
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                super(2, 0, q2j.class, obj, "addToSlowFramesDroppedCount", "addToSlowFramesDroppedCount(Ljava/lang/String;I)V");
                break;
            default:
                break;
        }
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        qsb qsbVarJ;
        qsb qsbVarA0;
        int i = this.a;
        pfh pfhVar = pfh.a;
        switch (i) {
            case 0:
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                ArtistDomain artistDomain = (ArtistDomain) obj2;
                artistDomain.getClass();
                ((qfe) ((pfe) this.receiver)).f(artistDomain, zBooleanValue);
                break;
            case 1:
                int iIntValue = ((Number) obj).intValue();
                LabelDomain labelDomain = (LabelDomain) obj2;
                labelDomain.getClass();
                qfe qfeVar = (qfe) ((pfe) this.receiver);
                qfeVar.getClass();
                qfeVar.n3(qfeVar.C0(labelDomain.a, qfeVar.v(iIntValue)));
                break;
            case 2:
                int iIntValue2 = ((Number) obj).intValue();
                LabelDomain labelDomain2 = (LabelDomain) obj2;
                labelDomain2.getClass();
                qfe qfeVar2 = (qfe) ((pfe) this.receiver);
                qfeVar2.getClass();
                qfeVar2.n3(qfeVar2.W(labelDomain2.a, qfeVar2.v(iIntValue2)));
                break;
            case 3:
                boolean zBooleanValue2 = ((Boolean) obj).booleanValue();
                LabelDomain labelDomain3 = (LabelDomain) obj2;
                labelDomain3.getClass();
                ((qfe) ((pfe) this.receiver)).m(labelDomain3, zBooleanValue2);
                break;
            case 4:
                int iIntValue3 = ((Number) obj).intValue();
                AwardDomain awardDomain = (AwardDomain) obj2;
                awardDomain.getClass();
                qfe qfeVar3 = (qfe) ((pfe) this.receiver);
                qfeVar3.getClass();
                qfeVar3.n3(qfeVar3.j(awardDomain.a, qfeVar3.v(iIntValue3)));
                break;
            case 5:
                int iIntValue4 = ((Number) obj).intValue();
                AwardDomain awardDomain2 = (AwardDomain) obj2;
                awardDomain2.getClass();
                qfe qfeVar4 = (qfe) ((pfe) this.receiver);
                qfeVar4.getClass();
                qfeVar4.n3(qfeVar4.a0(awardDomain2.a, qfeVar4.v(iIntValue4)));
                break;
            case 6:
                boolean zBooleanValue3 = ((Boolean) obj).booleanValue();
                AwardDomain awardDomain3 = (AwardDomain) obj2;
                awardDomain3.getClass();
                ((qfe) ((pfe) this.receiver)).k(zBooleanValue3, awardDomain3);
                break;
            case 7:
                int iIntValue5 = ((Number) obj).intValue();
                obj2.getClass();
                qfe qfeVar5 = (qfe) ((pfe) this.receiver);
                qfeVar5.getClass();
                TrackingPath trackingPath = new TrackingPath("Release Watch Page", "Artists", "1", null, null, null, Integer.valueOf(iIntValue5), 56, null);
                if (obj2 instanceof ArtistDomain) {
                    qsbVarJ = qfeVar5.w0(((ArtistDomain) obj2).a, trackingPath, false);
                } else if (obj2 instanceof LabelDomain) {
                    qsbVarJ = qfeVar5.C0(((LabelDomain) obj2).a, trackingPath);
                } else if (obj2 instanceof AwardDomain) {
                    qsbVarJ = qfeVar5.j(((AwardDomain) obj2).a, trackingPath);
                }
                qfeVar5.n3(qsbVarJ);
                break;
            case 8:
                int iIntValue6 = ((Number) obj).intValue();
                obj2.getClass();
                qfe qfeVar6 = (qfe) ((pfe) this.receiver);
                qfeVar6.getClass();
                TrackingPath trackingPath2 = new TrackingPath("Release Watch Page", "Artists", "1", null, null, null, Integer.valueOf(iIntValue6), 56, null);
                if (obj2 instanceof ArtistDomain) {
                    qsbVarA0 = qfeVar6.z(((ArtistDomain) obj2).a, trackingPath2);
                } else if (obj2 instanceof LabelDomain) {
                    qsbVarA0 = qfeVar6.W(((LabelDomain) obj2).a, trackingPath2);
                } else if (obj2 instanceof AwardDomain) {
                    qsbVarA0 = qfeVar6.a0(((AwardDomain) obj2).a, trackingPath2);
                }
                qfeVar6.n3(qsbVarA0);
                break;
            case 9:
                break;
            case 10:
                ((Number) obj).intValue();
                obj2.getClass();
                ((vvg) ((pvg) this.receiver)).P3(obj2);
                break;
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                ((Number) obj).intValue();
                obj2.getClass();
                ((vvg) ((pvg) this.receiver)).Q3(obj2);
                break;
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                ((Number) obj).intValue();
                obj2.getClass();
                ((vvg) ((pvg) this.receiver)).P3(obj2);
                break;
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                ((Number) obj).intValue();
                obj2.getClass();
                ((vvg) ((pvg) this.receiver)).Q3(obj2);
                break;
            case 14:
                ((Number) obj).intValue();
                obj2.getClass();
                ((vvg) ((pvg) this.receiver)).P3(obj2);
                break;
            case 15:
                ((Number) obj).intValue();
                obj2.getClass();
                ((vvg) ((pvg) this.receiver)).Q3(obj2);
                break;
            case 16:
                ((Number) obj).intValue();
                TrackDomain trackDomain = (TrackDomain) obj2;
                trackDomain.getClass();
                String str = trackDomain.a;
                x3h x3hVar = (x3h) ((w3h) this.receiver);
                ArrayList arrayList = x3hVar.b.K0;
                pka pkaVar = (pka) x3hVar.c.b;
                lb4 lb4Var = x3hVar.d;
                if (!(lb4Var instanceof u3h)) {
                    if (!(lb4Var instanceof t3h)) {
                        if (!(lb4Var instanceof v3h)) {
                            mi2.f();
                            break;
                        } else {
                            v3h v3hVar = (v3h) lb4Var;
                            pkaVar.d(v3hVar.n, arrayList, new upc(str, null, 59), v3hVar.o);
                            break;
                        }
                    } else {
                        t3h t3hVar = (t3h) lb4Var;
                        pkaVar.c(t3hVar.n, arrayList, new upc(str, null, 59), t3hVar.o);
                        break;
                    }
                } else {
                    u3h u3hVar = (u3h) lb4Var;
                    pkaVar.c(u3hVar.n, arrayList, new upc(str, null, 59), u3hVar.o);
                    break;
                }
            case 17:
                ((Number) obj).intValue();
                TrackDomain trackDomain2 = (TrackDomain) obj2;
                trackDomain2.getClass();
                x3h x3hVar2 = (x3h) ((w3h) this.receiver);
                x3hVar2.getClass();
                lb4 lb4Var2 = x3hVar2.d;
                x3hVar2.n3(x3hVar2.t0(trackDomain2, qdi.Z(lb4Var2), qdi.f0(lb4Var2), (8056 & 8) != 0 ? null : null, (8056 & 16) != 0 ? null : null, (8056 & 32) != 0 ? false : false, (8056 & 64) != 0, (8056 & 128) != 0, true, true, true, false, false));
                break;
            case 18:
                String str2 = (String) obj;
                int iIntValue7 = ((Number) obj2).intValue();
                str2.getClass();
                ((q2j) this.receiver).c(iIntValue7, str2, "frozen_frames_total_count");
                break;
            case 19:
                int iIntValue8 = ((Number) obj2).intValue();
                ((q2j) this.receiver).c(iIntValue8, (String) obj, "frozen_frames_dropped_count");
                break;
            case 20:
                String str3 = (String) obj;
                int iIntValue9 = ((Number) obj2).intValue();
                str3.getClass();
                ((q2j) this.receiver).c(iIntValue9, str3, "slow_frames_total_count");
                break;
            default:
                int iIntValue10 = ((Number) obj2).intValue();
                ((q2j) this.receiver).c(iIntValue10, (String) obj, "slow_frames_dropped_count");
                break;
        }
        return pfhVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ tfe(int i, Object obj, Class cls, String str, String str2, int i2, int i3) {
        super(i, i2, cls, obj, str, str2);
        this.a = i3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tfe(rse rseVar) {
        super(2, 1, tse.class, rseVar, "compatTransactionCoroutineExecute", "compatTransactionCoroutineExecute(Landroidx/room/RoomDatabase;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;");
        this.a = 9;
    }
}
