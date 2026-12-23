package defpackage;

import com.qobuz.android.common.core.exceptions.NonFatalException;
import com.qobuz.android.media.domain.model.player.state.audio.MediaAudioVolume;
import com.qobuz.android.media.domain.model.player.state.queue.MediaQueueItem;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class rrd implements msd {
    public final mrd a;
    public final oie b;
    public final mie c;

    public rrd(mrd mrdVar, oie oieVar, mie mieVar) {
        mrdVar.getClass();
        oieVar.getClass();
        mieVar.getClass();
        this.a = mrdVar;
        this.b = oieVar;
        this.c = mieVar;
    }

    @Override // defpackage.msd
    public final Object a(gsd gsdVar, hsd hsdVar) {
        hua huaVar;
        esd esdVar = gsdVar instanceof esd ? (esd) gsdVar : null;
        pfh pfhVar = pfh.a;
        if (esdVar != null) {
            uod uodVar = esdVar.a;
            if (!rh3.H((zmd) ((psd) this.a).h.i.getValue())) {
                boolean z = uodVar instanceof rod;
                oie oieVar = this.b;
                if (z) {
                    rod rodVar = (rod) uodVar;
                    Integer num = rodVar.a;
                    tqd tqdVar = rodVar.c;
                    zpd zpdVar = rodVar.b;
                    Long lValueOf = num != null ? Long.valueOf(num.intValue()) : null;
                    if (zpdVar != null || rodVar.d != null || tqdVar != null) {
                        lValueOf = null;
                    }
                    if (lValueOf != null) {
                        long jLongValue = lValueOf.longValue();
                        oieVar.getClass();
                        krg krgVar = mrg.a;
                        krgVar.o("RemoteServer");
                        krgVar.g("seekToPosition positionMs = " + jLongValue, new Object[0]);
                        w04 w04Var = (w04) oieVar.b.b.getValue();
                        if (bvj.H(w04Var != null ? Boolean.valueOf(!w04Var.R()) : null)) {
                            krgVar.o("RemoteServer");
                            krgVar.g("seekToPosition dropped: the core player is remote", new Object[0]);
                        } else if (w04Var != null) {
                            w04Var.g(jLongValue);
                        }
                    }
                    if (zpdVar != null) {
                        int iOrdinal = zpdVar.ordinal();
                        if (iOrdinal == 0) {
                            oieVar.b();
                        } else if (iOrdinal != 1) {
                            if (iOrdinal != 2) {
                                mi2.f();
                                return null;
                            }
                            oieVar.b();
                        } else {
                            oieVar.getClass();
                            krg krgVar2 = mrg.a;
                            krgVar2.o("RemoteServer");
                            krgVar2.g("play", new Object[0]);
                            w04 w04Var2 = (w04) oieVar.b.b.getValue();
                            if (bvj.H(w04Var2 != null ? Boolean.valueOf(!w04Var2.R()) : null)) {
                                krgVar2.o("RemoteServer");
                                krgVar2.g("play dropped: the core player is remote", new Object[0]);
                            } else if (w04Var2 != null) {
                                w04Var2.c();
                            }
                        }
                    }
                    if (tqdVar != null) {
                        int i = tqdVar.c;
                        oieVar.getClass();
                        krg krgVar3 = mrg.a;
                        krgVar3.o("RemoteServer");
                        krgVar3.g("seekToMediaItem qConnectId = " + i, new Object[0]);
                        w04 w04Var3 = (w04) oieVar.b.b.getValue();
                        if (bvj.H(w04Var3 != null ? Boolean.valueOf(!w04Var3.R()) : null)) {
                            krgVar3.o("RemoteServer");
                            krgVar3.g("seekToQueueItem dropped: the core player is remote", new Object[0]);
                        } else if (w04Var3 == null) {
                            krgVar3.o("RemoteServer");
                            krgVar3.g("seekToQueueItem dropped: no core player", new Object[0]);
                        } else {
                            yra yraVar = ((jqa) oieVar.a.e.getValue()).b;
                            MediaQueueItem mediaQueueItemL = eh2.l(yraVar, i, true);
                            if (mediaQueueItemL == null) {
                                krgVar3.o("RemoteServer");
                                krgVar3.e(new NonFatalException(ezb.f, "seekToMediaItem was called but qConnectId : " + i + " not found " + eh2.J(yraVar), (Throwable) null, (Map) null, 28));
                            } else {
                                String str = mediaQueueItemL.a;
                                yoa yoaVar = (yoa) w04Var3.a().getValue();
                                String str2 = yoaVar.a;
                                sqa sqaVar = yoaVar.b;
                                if (p58.d(str2, str) && (pbi.U(sqaVar) || sqaVar == sqa.c)) {
                                    krgVar3.o("RemoteServer");
                                    krgVar3.g("seekToQueueItem dropped: the player already holds the item", new Object[0]);
                                    oieVar.c.g.m(pfhVar);
                                } else {
                                    List list = yraVar.b;
                                    if (list.isEmpty()) {
                                        iw9.t(oieVar.d, new nie(i), null, new sga(oieVar, mediaQueueItemL, w04Var3, (bx3) null, 22), 2);
                                    } else {
                                        Iterator it = list.iterator();
                                        while (it.hasNext()) {
                                            if (p58.d(((MediaQueueItem) it.next()).a, str)) {
                                                try {
                                                    w04Var3.Q(mediaQueueItemL);
                                                    break;
                                                } catch (Exception e) {
                                                    oie.c(i, e);
                                                }
                                            }
                                        }
                                        iw9.t(oieVar.d, new nie(i), null, new sga(oieVar, mediaQueueItemL, w04Var3, (bx3) null, 22), 2);
                                    }
                                }
                            }
                        }
                    }
                } else {
                    boolean z2 = uodVar instanceof sod;
                    mie mieVar = this.c;
                    if (z2) {
                        mieVar.b(((sod) uodVar).a);
                        return pfhVar;
                    }
                    if (uodVar instanceof ood) {
                        mieVar.b(tf0.i(((nba) mieVar.a.c.b().getValue()).b.a + ((ood) uodVar).a, MediaAudioVolume.c));
                        return pfhVar;
                    }
                    if (uodVar instanceof pod) {
                        mieVar.a(((pod) uodVar).a);
                        return pfhVar;
                    }
                    if (uodVar instanceof lod) {
                        int iOrdinal2 = ((lod) uodVar).a.ordinal();
                        if (iOrdinal2 == 0) {
                            huaVar = hua.a;
                        } else if (iOrdinal2 == 1) {
                            huaVar = hua.b;
                        } else {
                            if (iOrdinal2 != 2) {
                                mi2.f();
                                return null;
                            }
                            huaVar = hua.c;
                        }
                        oieVar.d(huaVar);
                    }
                }
            }
        }
        return pfhVar;
    }
}
