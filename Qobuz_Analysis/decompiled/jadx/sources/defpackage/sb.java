package defpackage;

import android.app.Application;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.braze.Braze;
import com.qobuz.android.domain.model.player.PlayedTrackDomain;
import com.qobuz.android.media.domain.model.player.state.queue.MediaQueueItem;
import com.qobuz.android.media.domain.model.store.MediaStoreType;
import com.qobuz.android.media.domain.model.store.a;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicBoolean;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class sb implements bq6 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ sb(int i, Object obj) {
        this.a = i;
        this.b = obj;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0017  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object a(zz7 zz7Var, bx3 bx3Var) {
        tcd tcdVar;
        tpb tpbVar = (tpb) this.b;
        if (bx3Var instanceof tcd) {
            tcdVar = (tcd) bx3Var;
            int i = tcdVar.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                tcdVar.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                tcdVar = new tcd(this, bx3Var);
            }
        }
        Object obj = tcdVar.k;
        int i2 = tcdVar.m;
        if (i2 == 0) {
            i5e.U(obj);
            if (zz7Var instanceof ycd) {
                tpbVar.setValue(Boolean.TRUE);
                tcdVar.m = 1;
                Object objD = mf1.d(200L, tcdVar);
                l34 l34Var = l34.a;
                if (objD == l34Var) {
                    return l34Var;
                }
            }
            return pfh.a;
        }
        if (i2 != 1) {
            lii.j("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        i5e.U(obj);
        tpbVar.setValue(Boolean.FALSE);
        return pfh.a;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object b(ape apeVar, bx3 bx3Var) throws Throwable {
        o75 o75Var;
        if (bx3Var instanceof o75) {
            o75Var = (o75) bx3Var;
            int i = o75Var.n;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                o75Var.n = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                o75Var = new o75(this, bx3Var);
            }
        }
        Object obj = o75Var.l;
        int i2 = o75Var.n;
        if (i2 == 0) {
            i5e.U(obj);
            j85 j85Var = (j85) apeVar.b();
            if (j85Var != null) {
                f85 f85Var = (f85) this.b;
                zb5 zb5Var = f85Var.B;
                Application application = f85Var.a;
                zb5Var.getClass();
                pp ppVar = j85Var.a;
                zb5Var.m = ppVar != null ? g85.c(ppVar, application) : null;
                e5d e5dVar = j85Var.b;
                zb5Var.n = e5dVar != null ? new yb5(ea5.o, new r95(null, 14), pbi.j0(application, e5dVar.a)) : null;
                h5d h5dVar = j85Var.c;
                zb5Var.o = h5dVar != null ? new yb5(da5.o, t95.j, h5dVar.a) : null;
                pp ppVar2 = j85Var.e;
                zb5Var.p = ppVar2 != null ? g85.c(ppVar2, application) : null;
                pp ppVar3 = j85Var.d;
                zb5Var.q = ppVar3 != null ? g85.c(ppVar3, application) : null;
                pp ppVar4 = j85Var.h;
                zb5Var.r = ppVar4 != null ? g85.c(ppVar4, application) : null;
                pp ppVar5 = j85Var.f;
                zb5Var.s = ppVar5 != null ? g85.c(ppVar5, application) : null;
                pp ppVar6 = j85Var.g;
                zb5Var.t = ppVar6 != null ? g85.c(ppVar6, application) : null;
                e17 e17VarN = f85Var.n();
                o75Var.k = apeVar;
                o75Var.n = 1;
                Object objInvoke = ((ec5) e17VarN).invoke(o75Var);
                l34 l34Var = l34.a;
                if (objInvoke == l34Var) {
                    return l34Var;
                }
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            apeVar = o75Var.k;
            i5e.U(obj);
        }
        if (apeVar instanceof woe) {
            throw ((woe) apeVar).b;
        }
        return pfh.a;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0111  */
    /* JADX WARN: Type inference failed for: r8v0, types: [bx3] */
    /* JADX WARN: Type inference failed for: r8v10 */
    @Override // defpackage.bq6
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object emit(Object obj, bx3 bx3Var) throws Throwable {
        Object objF;
        Object objB;
        String strV;
        Object objE;
        bxf bxfVar;
        Object value;
        String str;
        String str2;
        int i = this.a;
        int i2 = 1;
        l34 l34Var = l34.a;
        int i3 = 0;
        pfh pfhVar = pfh.a;
        Object obj2 = this.b;
        switch (i) {
            case 0:
                tm1 tm1Var = (tm1) obj;
                ub ubVar = (ub) obj2;
                ub.a(ubVar, Boolean.valueOf(nli.u(tm1Var)), null, null, null, null, new rb(ubVar, i2), 30);
                ubVar.f = Boolean.valueOf(nli.u(tm1Var));
                return pfhVar;
            case 1:
                qgc qgcVar = (qgc) obj;
                bj0 bj0Var = (bj0) obj2;
                fha fhaVar = bj0Var.b;
                AtomicBoolean atomicBoolean = bj0Var.n;
                boolean zBooleanValue = ((Boolean) qgcVar.a).booleanValue();
                cia ciaVar = (cia) qgcVar.b;
                if (zBooleanValue && ciaVar == cia.b) {
                    atomicBoolean.set(true);
                    iha ihaVar = (iha) fhaVar;
                    ((eia) ihaVar.a).a();
                    ihaVar.a();
                } else if (!zBooleanValue && ciaVar == cia.c && atomicBoolean.getAndSet(false) && !((Boolean) bj0Var.l.a.getValue()).booleanValue()) {
                    iha ihaVar2 = (iha) fhaVar;
                    ((eia) ihaVar2.a).b();
                    ihaVar2.a();
                }
                return pfhVar;
            case 2:
                l18 l18Var = (l18) obj;
                nhb nhbVar = (nhb) ((ij0) obj2).c;
                if (l18Var instanceof k18) {
                    k18 k18Var = (k18) l18Var;
                    zh3.k0(nhbVar, true, new Long(k18Var.a()), new Integer(k18Var.b()), null);
                } else {
                    if (!(l18Var instanceof j18)) {
                        mi2.f();
                        return null;
                    }
                    zh3.k0(nhbVar, false, null, null, ((j18) l18Var).a().getMessage());
                }
                return pfhVar;
            case 3:
                moa moaVar = (moa) obj;
                fz1 fz1Var = (fz1) obj2;
                if (moaVar instanceof goa) {
                    foa foaVar = ((goa) moaVar).a;
                    vm9 vm9Var = fz1Var.u;
                    if (vm9Var == null) {
                        p58.w("localDeviceAudioOutputProducer");
                        throw null;
                    }
                    String strX = k73.x(foaVar, fz1Var, ((um9) vm9Var.e().getValue()).a);
                    if (strX != null) {
                        fz1Var.O().m3(strX, null);
                    }
                }
                return pfhVar;
            case 4:
                ja jaVar = (ja) obj;
                if (jaVar instanceof b8) {
                    Braze braze = ((le2) obj2).c;
                    if (braze == null) {
                        p58.w("braze");
                        throw null;
                    }
                    braze.changeUser(((b8) jaVar).a.a);
                }
                return pfhVar;
            case 5:
                krg krgVar = mrg.a;
                krgVar.o("CoreMediaSource");
                krgVar.g("Media source invalidated", new Object[0]);
                Iterator it = ((v04) obj2).c.iterator();
                while (it.hasNext()) {
                    yn9 yn9Var = (yn9) it.next();
                    switch (yn9Var.a) {
                        case 0:
                            ((ao9) yn9Var.b).e(hoa.a);
                            break;
                        default:
                            jo9 jo9Var = (jo9) yn9Var.b;
                            iw9.t(jo9Var.i, null, null, new do9(i3, lw2Var, jo9Var), 3);
                            break;
                    }
                }
                return pfhVar;
            case 6:
                tk4 tk4Var = (tk4) obj2;
                return ((tk4Var.h.G() instanceof yk6) || (objF = tk4.f(tk4Var, true, bx3Var)) != l34Var) ? pfhVar : objF;
            case 7:
                vm4 vm4Var = (vm4) obj2;
                vm4Var.c = ((gn4) obj).a ? new lw2(vm4Var.a) : 0;
                return pfhVar;
            case 8:
                ja jaVar2 = (ja) obj;
                if (jaVar2 instanceof b8) {
                    wmi wmiVar = (wmi) ((m35) obj2).d;
                    String str3 = ((b8) jaVar2).a.a;
                    str3.getClass();
                    ((fm6) wmiVar.d).a("user_id", str3);
                }
                return pfhVar;
            case 9:
                return b((ape) obj, bx3Var);
            case 10:
                qgc qgcVar2 = (qgc) obj;
                ((s17) obj2).invoke(new Integer(((Number) qgcVar2.a).intValue()), new Integer(((Number) qgcVar2.b).intValue()));
                return pfhVar;
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                q3b q3bVar = (q3b) obj;
                ih5 ih5Var = (ih5) obj2;
                if (q3bVar instanceof o3b) {
                    Object objA = ih5.a(ih5Var, ((o3b) q3bVar).a(), bx3Var);
                    if (objA == l34Var) {
                        return objA;
                    }
                } else if (q3bVar instanceof p3b) {
                    Object objF2 = ih5.f(ih5Var, ((p3b) q3bVar).a(), bx3Var);
                    if (objF2 == l34Var) {
                        return objF2;
                    }
                } else if (!(q3bVar instanceof a)) {
                    mi2.f();
                    return null;
                }
                return pfhVar;
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                gl9 gl9Var = (gl9) obj2;
                Object objA2 = iw9.A(gl9Var.b, new ge1(gl9Var, obj, (bx3) null), bx3Var);
                if (objA2 != l34Var) {
                    objA2 = pfhVar;
                }
                return objA2 == l34Var ? objA2 : pfhVar;
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                if (((Boolean) obj).booleanValue()) {
                    g38 g38Var = (g38) obj2;
                    Object objJ = g38Var.J(bx3Var, new gg(g38Var, lw2Var, 4));
                    return objJ == l34Var ? objJ : pfhVar;
                }
                krg krgVar2 = mrg.a;
                krgVar2.o("MediaDownloader");
                krgVar2.g("[gate] playback contention -> dispatch closed", new Object[0]);
                return pfhVar;
            case 14:
                return ((((p7b) obj) instanceof l7b) && (objB = z38.B((z38) obj2, bx3Var)) == l34Var) ? objB : pfhVar;
            case 15:
                sg4 sg4Var = (sg4) obj;
                sg4 sg4Var2 = ih.D(sg4Var) ? sg4Var : null;
                if (sg4Var2 != null) {
                    ao9 ao9Var = (ao9) obj2;
                    ao9Var.p.add(sg4Var2);
                    fka fkaVarN = ao9Var.a.N();
                    if (fkaVarN != null && (strV = qjh.v(fkaVarN)) != null) {
                        ao9.a(ao9Var, strV);
                    }
                }
                return pfhVar;
            case 16:
                pp9 pp9Var = (pp9) obj;
                po9 po9Var = (po9) obj2;
                long jB = ((pp9Var.b() - pp9Var.e()) + 1) / 1000;
                long jIntValue = ec7.A(pp9Var.c()) != null ? r3.intValue() : pp9Var.d().m / 1000;
                long j = jB > jIntValue ? jIntValue : jB;
                if (j > 0) {
                    String strF = ec7.F(pp9Var.c());
                    if (strF == null) {
                        krg krgVar3 = mrg.a;
                        krgVar3.o("ReportStreaming");
                        krgVar3.e(new IllegalStateException("Did not report streaming end event, cause: trackingBlob is null."));
                    } else {
                        h8b h8bVar = new h8b(pp9Var.d().c, pp9Var.c().b().a, pp9Var.e(), j, pp9Var.d().d, strF);
                        g8b g8bVar = po9Var.a;
                        g8bVar.getClass();
                        iw9.t(g8bVar.d, null, null, new x18(g8bVar, h8bVar, lw2Var, 2), 3);
                        krg krgVar4 = mrg.a;
                        krgVar4.o("ReportStreaming");
                        krgVar4.g("Send streaming end report event, event=" + h8bVar + " reason=" + pp9Var.a(), new Object[0]);
                    }
                }
                return pfhVar;
            case 17:
                vla vlaVar = (vla) obj;
                if (vlaVar != null) {
                    ((zp9) obj2).c.g(new sp9(vlaVar));
                }
                return pfhVar;
            case 18:
                ((rba) obj2).a.i((nba) obj);
                return pfhVar;
            case 19:
                if (((ja) obj) instanceof b8) {
                    ((rha) obj2).b();
                }
                return pfhVar;
            case 20:
                ((Boolean) obj).getClass();
                Object objF3 = ((xia) obj2).f(false, bx3Var);
                return objF3 == l34Var ? objF3 : pfhVar;
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                moa moaVar2 = (moa) obj;
                moaVar2.getClass();
                ((mpa) obj2).d.g(moaVar2);
                return pfhVar;
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                ((rqa) obj2).d.i((jqa) obj);
                return pfhVar;
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                c6b c6bVar = (c6b) obj;
                a6b a6bVar = (a6b) obj2;
                boolean z = c6bVar.a;
                boolean z2 = c6bVar.b;
                if (z) {
                    a6bVar.e.d(z2);
                    a6bVar.f.d(z2);
                    a6bVar.g.d(z2);
                }
                return pfhVar;
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                moa moaVar3 = (moa) obj;
                if ((moaVar3 instanceof koa) || (moaVar3 instanceof loa)) {
                    ((w8b) obj2).c.g(new r8b(moaVar3));
                }
                return pfhVar;
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                ((okb) obj2).c.j(((Number) obj).floatValue());
                return pfhVar;
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                uq3 uq3Var = (uq3) obj;
                x4c x4cVar = (x4c) obj2;
                u4c u4cVar = (u4c) x4cVar.i.d();
                r77 r77Var = (r77) x4cVar.f.d();
                if (!(r77Var instanceof p77) && !(r77Var instanceof q77) && zf0.V(uq3Var) && u4cVar != null && !u4cVar.b && u4cVar.a && u4cVar.c) {
                    x4cVar.a(true);
                }
                return pfhVar;
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                o8b o8bVar = (o8b) obj;
                t60 t60Var = (t60) obj2;
                if (o8bVar.a() < 25000) {
                    objE = pfhVar;
                } else {
                    zsc zscVar = (zsc) t60Var.b;
                    MediaQueueItem mediaQueueItemB = o8bVar.b();
                    objE = zscVar.e(new PlayedTrackDomain(mediaQueueItemB.c, mediaQueueItemB.h, mediaQueueItemB.k, mediaQueueItemB.n, mediaQueueItemB.p, null, mediaQueueItemB.x, mediaQueueItemB.y, mediaQueueItemB.r, mediaQueueItemB.s, mediaQueueItemB.u, o8bVar.c()), bx3Var);
                    if (objE != l34Var) {
                    }
                }
                return objE == l34Var ? objE : pfhVar;
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                vla vlaVar2 = (vla) obj;
                lwc lwcVar = (lwc) obj2;
                if (p58.d(lwcVar.f, vlaVar2 != null ? vlaVar2.c() : null)) {
                    lwcVar.c.i(vlaVar2);
                    uh1 uh1Var = (uh1) lwcVar.b;
                    uh1Var.getClass();
                    krg krgVar5 = mrg.a;
                    krgVar5.o("AudioAnalyticsManager");
                    krgVar5.a("onMediaLoadInfoChanged", new Object[0]);
                    if (vlaVar2 != null) {
                        String strC = vlaVar2.c();
                        pyg pygVarB = vlaVar2.b();
                        MediaStoreType mediaStoreTypeA = vlaVar2.a();
                        if (p58.d(mediaStoreTypeA, MediaStoreType.InternalStream.a)) {
                            str = "Internal Stream";
                        } else if (p58.d(mediaStoreTypeA, MediaStoreType.InternalDownload.a)) {
                            str = "Internal Download";
                        } else if (p58.d(mediaStoreTypeA, MediaStoreType.ExternalDownload.a)) {
                            str = "External Download";
                        } else {
                            if (mediaStoreTypeA != null) {
                                mi2.f();
                                return null;
                            }
                            str = "Unknown";
                        }
                        if (vlaVar2 instanceof sla) {
                            str2 = "Dash";
                        } else if (vlaVar2 instanceof tla) {
                            str2 = "RawPreview";
                        } else {
                            if (!(vlaVar2 instanceof ula)) {
                                mi2.f();
                                return null;
                            }
                            str2 = "RawPurchase";
                        }
                        bxfVar = new bxf(strC, pygVarB, str, str2);
                    } else {
                        bxfVar = null;
                    }
                    w0g w0gVar = uh1Var.a;
                    do {
                        value = w0gVar.getValue();
                    } while (!w0gVar.h(value, wh1.a((wh1) value, bxfVar, null, null, null, null, 30)));
                }
                if (vlaVar2 != null) {
                    lwcVar.e.put(vlaVar2.c(), vlaVar2);
                }
                return pfhVar;
            default:
                return a((zz7) obj, bx3Var);
        }
    }
}
