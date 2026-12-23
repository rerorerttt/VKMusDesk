package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.common.core.exceptions.NonFatalException;
import com.qobuz.android.media.domain.model.player.state.queue.MediaQueueItem;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class fqa implements msd, xpa {
    public final mrd a;
    public final psd b;
    public final cpd c;
    public final uo9 d;
    public final usa e;
    public final oie f;
    public final npa g;
    public final iqa h;
    public final g14 i;
    public final y24 j;
    public volatile bpd k;

    public fqa(mrd mrdVar, psd psdVar, cpd cpdVar, uo9 uo9Var, usa usaVar, oie oieVar, npa npaVar, iqa iqaVar, g14 g14Var, y24 y24Var) {
        mrdVar.getClass();
        psdVar.getClass();
        cpdVar.getClass();
        uo9Var.getClass();
        usaVar.getClass();
        oieVar.getClass();
        npaVar.getClass();
        iqaVar.getClass();
        g14Var.getClass();
        this.a = mrdVar;
        this.b = psdVar;
        this.c = cpdVar;
        this.d = uo9Var;
        this.e = usaVar;
        this.f = oieVar;
        this.g = npaVar;
        this.h = iqaVar;
        this.i = g14Var;
        this.j = y24Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:72:0x0125  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x012e  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0149  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x0151  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x018b  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x018e A[RETURN] */
    @Override // defpackage.msd
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object a(gsd gsdVar, hsd hsdVar) throws IOException {
        Integer num;
        Object objC;
        l34 l34Var = l34.a;
        qcd kcdVar = hcd.a;
        pfh pfhVar = pfh.a;
        boolean z = true;
        if (gsdVar instanceof fsd) {
            fsd fsdVar = (fsd) gsdVar;
            bpd bpdVarA = fsdVar.a();
            bpd bpdVar = this.k;
            if (bpdVar == null) {
                z = bpdVarA instanceof yod;
            } else if (((bpdVar instanceof apd) && (bpdVarA instanceof apd)) || bpdVar.equals(bpdVarA)) {
                z = false;
            }
            if (z) {
                this.k = bpdVarA;
            }
            if (z) {
                bpd bpdVarA2 = fsdVar.a();
                if (!(bpdVarA2 instanceof zod)) {
                    if (bpdVarA2 instanceof yod) {
                        Object objD = d(((yod) bpdVarA2).a(), hsdVar);
                        if (objD == l34Var) {
                            return objD;
                        }
                    } else {
                        if (!(bpdVarA2 instanceof apd)) {
                            mi2.f();
                            return null;
                        }
                        l14 l14Var = (l14) this.g.l().getValue();
                        l14Var.getClass();
                        if (l14Var.equals(j14.a)) {
                            kcdVar = jcd.a;
                        } else if (!l14Var.equals(i14.a) && !l14Var.equals(k14.a)) {
                            mi2.f();
                            return null;
                        }
                        krg krgVar = mrg.a;
                        krgVar.o("MediaPlayerPreparer");
                        krgVar.g("handleNotJoinedEvent : corePlayerState = " + l14Var + " -> " + kcdVar, new Object[0]);
                        Object objC2 = c(kcdVar, hsdVar);
                        if (objC2 != l34Var) {
                            objC2 = pfhVar;
                        }
                        if (objC2 == l34Var) {
                            return objC2;
                        }
                    }
                }
            }
        } else {
            if (!(gsdVar instanceof esd)) {
                mi2.f();
                return null;
            }
            uod uodVarA = ((esd) gsdVar).a();
            if (uodVarA instanceof hod) {
                if (fpd.o(this.c)) {
                    Integer numS = ((hod) uodVarA).s();
                    erd erdVarN = ((psd) this.a).n();
                    l14 l14Var2 = (l14) this.g.l().getValue();
                    boolean z2 = ((xpd) this.b.a().getValue()).f == zpd.b;
                    l14Var2.getClass();
                    boolean z3 = numS != null && (erdVarN == null || numS.intValue() != erdVarN.a);
                    if (numS == null || erdVarN == null) {
                        num = null;
                    } else {
                        num = null;
                        if (numS.intValue() != erdVarN.a) {
                        }
                        boolean z4 = l14Var2 instanceof i14;
                        boolean z5 = l14Var2 instanceof j14;
                        if (z) {
                            if (z3) {
                                if (!z5) {
                                    kcdVar = ocd.a;
                                }
                            } else if (!z4) {
                                kcdVar = new kcd(Boolean.valueOf(z2));
                            }
                        } else if (!z4) {
                            kcdVar = new kcd();
                        }
                        krg krgVar2 = mrg.a;
                        krgVar2.o("MediaPlayerPreparer");
                        krgVar2.g("handleRendererChangedStateEvent : rendererId = " + numS + ", localRendererId = " + (erdVarN == null ? new Integer(erdVarN.a) : num) + ", corePlayerState = " + l14Var2 + ", isSessionPlaying = " + z2 + " -> " + kcdVar, new Object[0]);
                        objC = c(kcdVar, hsdVar);
                        if (objC != l34Var) {
                            objC = pfhVar;
                        }
                        if (objC != l34Var) {
                            return objC;
                        }
                    }
                    z = false;
                    boolean z42 = l14Var2 instanceof i14;
                    boolean z52 = l14Var2 instanceof j14;
                    if (z) {
                    }
                    krg krgVar22 = mrg.a;
                    krgVar22.o("MediaPlayerPreparer");
                    if (erdVarN == null) {
                    }
                    krgVar22.g("handleRendererChangedStateEvent : rendererId = " + numS + ", localRendererId = " + (erdVarN == null ? new Integer(erdVarN.a) : num) + ", corePlayerState = " + l14Var2 + ", isSessionPlaying = " + z2 + " -> " + kcdVar, new Object[0]);
                    objC = c(kcdVar, hsdVar);
                    if (objC != l34Var) {
                    }
                    if (objC != l34Var) {
                    }
                }
            } else if (uodVarA instanceof kod) {
                npa npaVar = this.g;
                l14 l14Var3 = (l14) npaVar.l().getValue();
                boolean zC = zw1.C(npaVar);
                l14Var3.getClass();
                if ((l14Var3 instanceof i14) && zC) {
                    kcdVar = gcd.a;
                }
                krg krgVar3 = mrg.a;
                krgVar3.o("MediaPlayerPreparer");
                krgVar3.g("handleRendererSelectionTimedOut : corePlayerState = " + l14Var3 + ", isPlayerPlaying = " + zC + " -> " + kcdVar, new Object[0]);
                Object objC3 = c(kcdVar, hsdVar);
                if (objC3 != l34Var) {
                    objC3 = pfhVar;
                }
                if (objC3 == l34Var) {
                    return objC3;
                }
            } else if (uodVarA instanceof jod) {
                npa npaVar2 = this.g;
                l14 l14Var4 = (l14) npaVar2.l().getValue();
                boolean zC2 = zw1.C(npaVar2);
                l14Var4.getClass();
                if ((l14Var4 instanceof i14) && zC2) {
                    kcdVar = icd.a;
                }
                krg krgVar4 = mrg.a;
                krgVar4.o("MediaPlayerPreparer");
                krgVar4.g("handleRendererSelectionInterrupted : corePlayerState = " + l14Var4 + ", isPlayerPlaying = " + zC2 + " -> " + kcdVar, new Object[0]);
                Object objC4 = c(kcdVar, hsdVar);
                if (objC4 != l34Var) {
                    objC4 = pfhVar;
                }
                if (objC4 == l34Var) {
                    return objC4;
                }
            }
        }
        return pfhVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object b(ex3 ex3Var) {
        aqa aqaVar;
        if (ex3Var instanceof aqa) {
            aqaVar = (aqa) ex3Var;
            int i = aqaVar.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                aqaVar.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                aqaVar = new aqa(this, ex3Var);
            }
        }
        Object objP0 = aqaVar.k;
        int i2 = aqaVar.m;
        bx3 bx3Var = null;
        if (i2 == 0) {
            i5e.U(objP0);
            q8a q8aVar = new q8a(this, bx3Var, 7);
            aqaVar.m = 1;
            objP0 = rbj.p0(10000L, q8aVar, aqaVar);
            l34 l34Var = l34.a;
            if (objP0 == l34Var) {
                return l34Var;
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(objP0);
        }
        if (((Boolean) objP0) == null) {
            krg krgVar = mrg.a;
            krgVar.o("MediaPlayerPreparer");
            krgVar.l("The session's player state is not known in time, preparing from the state held", new Object[0]);
        }
        return Boolean.valueOf(fpd.o(this.c));
    }

    public final Object c(qcd qcdVar, ex3 ex3Var) {
        boolean zD = p58.d(qcdVar, hcd.a);
        pfh pfhVar = pfh.a;
        if (!zD) {
            boolean zD2 = p58.d(qcdVar, ocd.a);
            g14 g14Var = this.i;
            if (zD2) {
                krg krgVar = mrg.a;
                krgVar.o("MediaPlayerPreparer");
                krgVar.g("switchToRemotePlayer", new Object[0]);
                g14Var.getClass();
                g14Var.e(j14.a, new qv(0, g14Var.b, iie.class, "create", "create()Lcom/qobuz/android/media/player/common/remote/RemotePlayer;", 0, 2), new ym0(6, g14Var));
                return pfhVar;
            }
            boolean zD3 = p58.d(qcdVar, lcd.a);
            uo9 uo9Var = this.d;
            if (zD3) {
                krg krgVar2 = mrg.a;
                krgVar2.o("MediaPlayerPreparer");
                krgVar2.g("pushLocalPlayerState", new Object[0]);
                uo9Var.c();
                return pfhVar;
            }
            boolean zD4 = p58.d(qcdVar, fcd.a);
            npa npaVar = this.g;
            if (zD4) {
                krg krgVar3 = mrg.a;
                krgVar3.o("MediaPlayerPreparer");
                krgVar3.g("alignSessionRepeatMode", new Object[0]);
                this.e.e(((yoa) npaVar.a().getValue()).d);
                return pfhVar;
            }
            boolean z = qcdVar instanceof pcd;
            oie oieVar = this.f;
            if (z) {
                prd prdVarA = ((pcd) qcdVar).a();
                krg krgVar4 = mrg.a;
                krgVar4.o("MediaPlayerPreparer");
                krgVar4.g("takeSessionRepeatMode : repeatMode = " + prdVarA, new Object[0]);
                oieVar.d(k0d.w(prdVarA));
                return pfhVar;
            }
            if (qcdVar instanceof ncd) {
                erd erdVarA = ((ncd) qcdVar).a();
                krg krgVar5 = mrg.a;
                krgVar5.o("MediaPlayerPreparer");
                krgVar5.g("selectLocalRenderer", new Object[0]);
                ((psd) this.a).p(erdVarA);
                return pfhVar;
            }
            if (p58.d(qcdVar, gcd.a)) {
                krg krgVar6 = mrg.a;
                krgVar6.o("MediaPlayerPreparer");
                krgVar6.g("claimSessionForLocalPlayback", new Object[0]);
                uo9Var.a(ro9.a);
                return pfhVar;
            }
            if (p58.d(qcdVar, icd.a)) {
                krg krgVar7 = mrg.a;
                krgVar7.o("MediaPlayerPreparer");
                krgVar7.g("pauseLocalPlayer", new Object[0]);
                oieVar.b();
                return pfhVar;
            }
            if (p58.d(qcdVar, mcd.a)) {
                if (fpd.o(this.c)) {
                    mrg.a.e(new NonFatalException(ezb.f, "Local renderer unresolved while resyncing the local player!", (Throwable) null, (Map) null, 28));
                    return pfhVar;
                }
            } else {
                if (p58.d(qcdVar, jcd.a)) {
                    krg krgVar8 = mrg.a;
                    krgVar8.o("MediaPlayerPreparer");
                    krgVar8.g("prepareLocalPlayerWithPlayerState", new Object[0]);
                    jqa jqaVar = (jqa) npaVar.k().getValue();
                    jqaVar.getClass();
                    yoa yoaVar = jqaVar.a;
                    yra yraVar = jqaVar.b;
                    zpa zpaVar = new zpa(eh2.y(yraVar), np7.I(qjh.s(jqaVar)), lb4.Y(yoaVar, System.currentTimeMillis()), yoaVar.d, eh2.C(yraVar), false, false, null);
                    g14Var.getClass();
                    g14Var.e(i14.a, new m43(g14Var.a), new wc2(19, zpaVar, g14Var));
                    return pfhVar;
                }
                if (!(qcdVar instanceof kcd)) {
                    mi2.f();
                    return null;
                }
                Object objE = e(((kcd) qcdVar).a(), ex3Var);
                if (objE == l34.a) {
                    return objE;
                }
            }
        }
        return pfhVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:101:0x016d  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x01a0  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x01a8  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00d2  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0102  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x010a  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0115  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0017  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0131  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x0138  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x013c  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x015a  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x015c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object d(hpd hpdVar, ex3 ex3Var) throws IOException {
        bqa bqaVar;
        bqa bqaVar2;
        boolean z;
        boolean z2;
        ij9 ij9VarX;
        Iterable iterableS;
        int i;
        Iterator it;
        int i2;
        boolean z3;
        if (ex3Var instanceof bqa) {
            bqaVar = (bqa) ex3Var;
            int i3 = bqaVar.q;
            if ((i3 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                bqaVar.q = i3 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                bqaVar = new bqa(this, ex3Var);
            }
        }
        Object obj = bqaVar.o;
        int i4 = bqaVar.q;
        if (i4 == 0) {
            i5e.U(obj);
            erd erdVarN = ((psd) this.a).n();
            jtd jtdVarI = this.b.i();
            Integer numC = jtdVarI.c();
            int i5 = (numC == null || (erdVarN != null && numC.intValue() == erdVarN.a)) ? 0 : 1;
            npa npaVar = this.g;
            l14 l14Var = (l14) npaVar.l().getValue();
            boolean zC = zw1.C(npaVar);
            wta wtaVar = ((yra) npaVar.e().getValue()).a;
            prd prdVarK = bg9.K(((yoa) npaVar.a().getValue()).d);
            boolean zB = jtdVarI.b();
            hpdVar.getClass();
            l14Var.getClass();
            Integer numA = hpdVar.a();
            boolean z4 = (numA == null || erdVarN == null || numA.intValue() != erdVarN.a) ? false : true;
            Integer numA2 = hpdVar.a();
            boolean z5 = numA2 != null && (erdVarN == null || numA2.intValue() != erdVarN.a);
            boolean z6 = l14Var instanceof i14;
            boolean z7 = z6 && zC;
            boolean zEquals = hpdVar.d().equals(crd.c);
            if (i5 == 0) {
                if (z4) {
                    bqaVar2 = bqaVar;
                } else {
                    if (z5) {
                        if (z7) {
                            bqaVar2 = bqaVar;
                            if (hpdVar.c() != zpd.b) {
                            }
                        } else {
                            bqaVar2 = bqaVar;
                        }
                        z = false;
                    } else {
                        bqaVar2 = bqaVar;
                        if (!z7 && !hpdVar.b()) {
                            z = false;
                        }
                    }
                    if (z || erdVarN != null) {
                        boolean z8 = !z && (z7 || zEquals);
                        boolean z9 = (z && !z5 && zEquals) ? false : true;
                        boolean z10 = zEquals && hpdVar.e() && !zB && wtaVar.equals(drd.H(hpdVar.d()));
                        boolean z11 = prdVarK == hpdVar.f();
                        z2 = z;
                        ij9VarX = az7.x();
                        if (z2 && !z4 && erdVarN != null) {
                            ij9VarX.add(new ncd(erdVarN));
                        }
                        if (z2 && z5) {
                            ij9VarX.add(ocd.a);
                        } else if (z6) {
                            if (z9) {
                                ij9VarX.add(new kcd(z2 ? Boolean.FALSE : null));
                            }
                        } else if (z8 && !z10) {
                            ij9VarX.add(lcd.a);
                        } else if (z8 && z11) {
                            ij9VarX.add(fcd.a);
                        } else if (!z8 && z9 && z11) {
                            ij9VarX.add(new pcd(hpdVar.f()));
                        }
                        iterableS = az7.s(ij9VarX);
                    } else {
                        iterableS = az7.D(mcd.a);
                    }
                    krg krgVar = mrg.a;
                    krgVar.o("MediaPlayerPreparer");
                    Integer num = erdVarN == null ? new Integer(erdVarN.a) : null;
                    String strB0 = p8g.b0("\n            handleJoinedSession :\n            session = " + hpdVar + ", localRendererId = " + num + ", requestedRendererId = " + numC + ",\n            corePlayerState = " + l14Var + ", isPlayerPlaying = " + zC + ", localQueueVersion = " + wtaVar + ",\n            hasPendingQueueCommands = " + jtdVarI.b() + ", localRepeatMode = " + prdVarK + "\n            -> " + iterableS + "\n            ");
                    i = 0;
                    krgVar.g(strB0, new Object[0]);
                    it = iterableS.iterator();
                    i2 = i5;
                    z3 = zC;
                    bqaVar = bqaVar2;
                }
                z = true;
                if (z) {
                    if (z) {
                        if (z) {
                            if (zEquals) {
                                if (prdVarK == hpdVar.f()) {
                                }
                                z2 = z;
                                ij9VarX = az7.x();
                                if (z2) {
                                    ij9VarX.add(new ncd(erdVarN));
                                }
                                if (z2) {
                                    if (z6) {
                                    }
                                    iterableS = az7.s(ij9VarX);
                                    krg krgVar2 = mrg.a;
                                    krgVar2.o("MediaPlayerPreparer");
                                    if (erdVarN == null) {
                                    }
                                    String strB02 = p8g.b0("\n            handleJoinedSession :\n            session = " + hpdVar + ", localRendererId = " + num + ", requestedRendererId = " + numC + ",\n            corePlayerState = " + l14Var + ", isPlayerPlaying = " + zC + ", localQueueVersion = " + wtaVar + ",\n            hasPendingQueueCommands = " + jtdVarI.b() + ", localRepeatMode = " + prdVarK + "\n            -> " + iterableS + "\n            ");
                                    i = 0;
                                    krgVar2.g(strB02, new Object[0]);
                                    it = iterableS.iterator();
                                    i2 = i5;
                                    z3 = zC;
                                    bqaVar = bqaVar2;
                                }
                            }
                        }
                    }
                }
            }
        } else {
            if (i4 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i = bqaVar.m;
            z3 = bqaVar.n;
            i2 = bqaVar.l;
            it = bqaVar.k;
            i5e.U(obj);
        }
        while (it.hasNext()) {
            qcd qcdVar = (qcd) it.next();
            bqaVar.k = it;
            bqaVar.l = i2;
            bqaVar.n = z3;
            bqaVar.m = i;
            bqaVar.q = 1;
            Object objC = c(qcdVar, bqaVar);
            Object obj2 = l34.a;
            if (objC == obj2) {
                return obj2;
            }
        }
        return pfh.a;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0017  */
    /* JADX WARN: Type inference failed for: r19v0, types: [fqa] */
    /* JADX WARN: Type inference failed for: r6v11, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r6v4 */
    /* JADX WARN: Type inference failed for: r6v5, types: [java.util.List] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object e(Boolean bool, ex3 ex3Var) {
        cqa cqaVar;
        Boolean bool2;
        Object objB;
        Boolean bool3;
        ?? arrayList;
        if (ex3Var instanceof cqa) {
            cqaVar = (cqa) ex3Var;
            int i = cqaVar.n;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                cqaVar.n = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                cqaVar = new cqa(this, ex3Var);
            }
        }
        Object obj = cqaVar.l;
        int i2 = cqaVar.n;
        int i3 = 0;
        if (i2 == 0) {
            i5e.U(obj);
            krg krgVar = mrg.a;
            krgVar.o("MediaPlayerPreparer");
            krgVar.g("prepareLocalPlayerWithRemoteState", new Object[0]);
            bool2 = bool;
            cqaVar.k = bool2;
            cqaVar.n = 1;
            objB = b(cqaVar);
            l34 l34Var = l34.a;
            if (objB == l34Var) {
                return l34Var;
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            Boolean bool4 = cqaVar.k;
            i5e.U(obj);
            objB = obj;
            bool2 = bool4;
        }
        boolean zBooleanValue = ((Boolean) objB).booleanValue();
        pfh pfhVar = pfh.a;
        if (!zBooleanValue) {
            return pfhVar;
        }
        npa npaVar = this.g;
        jqa jqaVar = (jqa) npaVar.k().getValue();
        if (npaVar.l().getValue() instanceof i14) {
            krg krgVar2 = mrg.a;
            krgVar2.o("MediaPlayerPreparer");
            krgVar2.g("prepareLocalPlayerWithRemoteState : the player became local meanwhile, the session's queue reaches it through its adoption", new Object[0]);
            return pfhVar;
        }
        if (rh3.H((zmd) ((w0g) ((psd) this.a).m()).getValue())) {
            krg krgVar3 = mrg.a;
            krgVar3.o("MediaPlayerPreparer");
            krgVar3.g("prepareLocalPlayerWithRemoteState : another renderer was made active meanwhile, the player stays remote", new Object[0]);
            return pfhVar;
        }
        psd psdVar = this.b;
        ard ardVar = (ard) psdVar.e().getValue();
        xpd xpdVar = (xpd) psdVar.a().getValue();
        long jCurrentTimeMillis = System.currentTimeMillis();
        List listY = eh2.y(jqaVar.b);
        List list = jqaVar.b.d;
        if (list == null) {
            list = gs5.a;
        }
        List list2 = list;
        if (bool2 != null) {
            bool3 = bool2;
        } else if (qjh.A(jqaVar)) {
            bool2 = Boolean.TRUE;
            bool3 = bool2;
        } else {
            bool3 = null;
        }
        zpa zpaVarS = o2d.S(ardVar, xpdVar, jCurrentTimeMillis, listY, list2, bool3);
        yoa yoaVar = jqaVar.a;
        yoaVar.getClass();
        List list3 = zpaVarS.a;
        List list4 = zpaVarS.e;
        list3.getClass();
        if (list4 != null) {
            arrayList = new ArrayList(be3.Z(list4, 10));
            Iterator it = list4.iterator();
            while (it.hasNext()) {
                arrayList.add(list3.get(((Number) it.next()).intValue()));
            }
        } else {
            arrayList = list3;
        }
        Iterator it2 = arrayList.iterator();
        while (true) {
            if (!it2.hasNext()) {
                i3 = -1;
                break;
            }
            if (p58.d(((MediaQueueItem) it2.next()).a, yoaVar.a)) {
                break;
            }
            i3++;
        }
        Integer numValueOf = i3 >= 0 ? Integer.valueOf(i3) : null;
        if (numValueOf != null) {
            zpaVarS = new zpa(list3, numValueOf.intValue(), lb4.Y(yoaVar, System.currentTimeMillis()), zpaVarS.d, zpaVarS.e, zpaVarS.f, true, zpaVarS.h);
        }
        g14 g14Var = this.i;
        g14Var.getClass();
        g14Var.e(i14.a, new m43(g14Var.a), new wc2(19, zpaVarS, g14Var));
        return pfhVar;
    }

    @Override // defpackage.xpa
    public final void f() {
        this.k = null;
    }

    @Override // defpackage.xpa
    public final void g(k34 k34Var) {
        k34Var.getClass();
        iw9.t(k34Var, this.j, null, new tb(this, null, 20), 2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0017  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object h(ex3 ex3Var) {
        dqa dqaVar;
        l34 l34Var;
        if (ex3Var instanceof dqa) {
            dqaVar = (dqa) ex3Var;
            int i = dqaVar.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                dqaVar.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                dqaVar = new dqa(this, ex3Var);
            }
        }
        Object objA = dqaVar.k;
        int i2 = dqaVar.m;
        zpa zpaVar = null;
        Object[] objArr = 0;
        l34 l34Var2 = l34.a;
        if (i2 == 0) {
            i5e.U(objA);
            krg krgVar = mrg.a;
            krgVar.o("MediaPlayerPreparer");
            krgVar.g("prepareLocalPlayerWithSnapshot", new Object[0]);
            dqaVar.m = 1;
            iqa iqaVar = this.h;
            objA = iw9.A(iqaVar.c, new v30(iqaVar, objArr == true ? 1 : 0, 16), dqaVar);
            if (objA == l34Var2) {
                return l34Var2;
            }
        } else {
            if (i2 != 1) {
                if (i2 == 2) {
                    i5e.U(objA);
                    return pfh.a;
                }
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(objA);
        }
        hqa hqaVar = (hqa) objA;
        if (hqaVar != null) {
            l34Var = l34Var2;
            zpaVar = new zpa(hqaVar.a, hqaVar.b, hqaVar.c, hqaVar.d, hqaVar.e, false, false, null);
        } else {
            l34Var = l34Var2;
        }
        dqaVar.m = 2;
        if (this.i.d(zpaVar, dqaVar) == l34Var) {
            return l34Var;
        }
        return pfh.a;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object i(boolean z, ex3 ex3Var) {
        eqa eqaVar;
        if (ex3Var instanceof eqa) {
            eqaVar = (eqa) ex3Var;
            int i = eqaVar.o;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                eqaVar.o = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                eqaVar = new eqa(this, ex3Var);
            }
        }
        Object objA = eqaVar.m;
        int i2 = eqaVar.o;
        bx3 bx3Var = null;
        l34 l34Var = l34.a;
        if (i2 == 0) {
            i5e.U(objA);
            krg krgVar = mrg.a;
            krgVar.o("MediaPlayerPreparer");
            krgVar.g("preparePlaybackResumption: autoPlay=" + z, new Object[0]);
            eqaVar.k = z;
            eqaVar.o = 1;
            iqa iqaVar = this.h;
            objA = iw9.A(iqaVar.c, new v30(iqaVar, bx3Var, 16), eqaVar);
            if (objA != l34Var) {
            }
        }
        if (i2 != 1) {
            if (i2 != 2) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            hqa hqaVar = eqaVar.l;
            i5e.U(objA);
            return hqaVar;
        }
        z = eqaVar.k;
        i5e.U(objA);
        boolean z2 = z;
        hqa hqaVar2 = (hqa) objA;
        if (hqaVar2 == null) {
            return null;
        }
        i02 i02Var = new i02(this, hqaVar2, z2, bx3Var, 3);
        eqaVar.l = hqaVar2;
        eqaVar.k = z2;
        eqaVar.o = 2;
        return rbj.p0(5000L, i02Var, eqaVar) == l34Var ? l34Var : hqaVar2;
    }
}
