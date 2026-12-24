package defpackage;

import ai.luciq.bug.view.reporting.ReportingContainerActivity;
import android.content.Context;
import android.graphics.Bitmap;
import android.net.Uri;
import android.os.Bundle;
import android.os.Handler;
import android.os.SystemClock;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.TextView;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.f;
import com.qobuz.android.common.core.exceptions.NonFatalException;
import com.qobuz.android.common.core.storage.model.StorageLocation;
import com.qobuz.android.domain.data.DataException;
import java.io.File;
import java.io.IOException;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public class yo implements rbb, y5c, qvh, zab, im2, mo4, xl9, b27, vm2, k3b, zk8, hrh, j62, pej, si4, ln0 {
    public final /* synthetic */ int a;
    public Object b;

    public yo(int i) {
        this.a = i;
        switch (i) {
            case 16:
                this.b = new uxi(0);
                break;
            case 20:
                this.b = new ArrayList(32);
                break;
            case pzd.RNDR_SRVR_VOLUME_MUTED_FIELD_NUMBER /* 29 */:
                this.b = new dm0();
                break;
            default:
                this.b = ir7.x();
                break;
        }
    }

    public static String i0(String str) {
        String string;
        String string2;
        if (str == null || (string = oi7.a(str).toString()) == null || (string2 = o8g.f1(string).toString()) == null || string2.length() <= 0) {
            return null;
        }
        return string2;
    }

    @Override // defpackage.mo4
    public Object B(vjb vjbVar, Object obj) {
        return null;
    }

    @Override // defpackage.zk8
    public al8 C(zqb zqbVar) {
        String strB = zqbVar.b();
        if ("d1".equals(strB)) {
            return new r6e(this, 0);
        }
        if ("d2".equals(strB)) {
            return new r6e(this, 1);
        }
        return null;
    }

    @Override // defpackage.hrh
    public int E() {
        f fVar = (f) this.b;
        return fVar.getWidth() - fVar.getPaddingRight();
    }

    @Override // defpackage.vm2
    public void F(em2 em2Var, IOException iOException) {
        boolean z = ((m7e) em2Var).r;
        lo2 lo2Var = (lo2) this.b;
        if (z) {
            lo2Var.resumeWith(new ype(new CancellationException(iOException.getMessage())));
        } else {
            lo2Var.resumeWith(new ype(new DataException(ej4.a)));
        }
    }

    @Override // defpackage.im2
    public Object G(t5c t5cVar) {
        mi3 mi3Var = new mi3(t5cVar);
        t5cVar.l(new li3(mi3Var, 0));
        return mi3Var;
    }

    @Override // defpackage.mo4
    public Object I(fhd fhdVar, Object obj) {
        ug8 ug8Var = (ug8) this.b;
        fhdVar.getClass();
        int i = (fhdVar.t != null ? 1 : 0) + (fhdVar.u != null ? 1 : 0);
        if (fhdVar.f) {
            if (i == 0) {
                return new fh8(ug8Var, fhdVar);
            }
            if (i == 1) {
                return new ih8(ug8Var, fhdVar);
            }
            if (i == 2) {
                return new kh8(ug8Var, fhdVar);
            }
        } else {
            if (i == 0) {
                return new ai8(ug8Var, fhdVar);
            }
            if (i == 1) {
                return new ei8(ug8Var, fhdVar);
            }
            if (i == 2) {
                return new ii8(ug8Var, fhdVar);
            }
        }
        ik5.n(fhdVar, "Unsupported property: ");
        return null;
    }

    @Override // defpackage.zab
    public void J(rab rabVar, abb abbVar) {
        wq2 wq2Var = (wq2) this.b;
        Handler handler = wq2Var.f;
        handler.removeCallbacksAndMessages(null);
        ArrayList arrayList = wq2Var.h;
        int size = arrayList.size();
        int i = 0;
        while (true) {
            if (i >= size) {
                i = -1;
                break;
            } else if (rabVar == ((vq2) arrayList.get(i)).b) {
                break;
            } else {
                i++;
            }
        }
        if (i == -1) {
            return;
        }
        int i2 = i + 1;
        handler.postAtTime(new uq2(this, i2 < arrayList.size() ? (vq2) arrayList.get(i2) : null, abbVar, rabVar, 0), rabVar, SystemClock.uptimeMillis() + 200);
    }

    @Override // defpackage.mo4
    public Object K(k27 k27Var, Object obj) {
        return new xg8((ug8) this.b, k27Var);
    }

    @Override // defpackage.mo4
    public Object L(sjb sjbVar, Object obj) {
        return null;
    }

    @Override // defpackage.zk8
    public zk8 M(wx2 wx2Var, zqb zqbVar) {
        return null;
    }

    @Override // defpackage.si4
    public boolean N() {
        return true;
    }

    @Override // defpackage.mo4
    public Object O(jcc jccVar, Object obj) {
        return null;
    }

    @Override // defpackage.hrh
    public View P(int i) {
        return ((f) this.b).getChildAt(i);
    }

    @Override // defpackage.si4
    public long Q() {
        return 0L;
    }

    @Override // defpackage.hrh
    public int R(View view) {
        return ((f) this.b).getDecoratedRight(view) + ((ViewGroup.MarginLayoutParams) ((hbe) view.getLayoutParams())).rightMargin;
    }

    @Override // defpackage.si4
    public long S(long j) {
        return 1L;
    }

    @Override // defpackage.si4
    public long T(long j, long j2) {
        return 1L;
    }

    @Override // defpackage.xl9
    public yl9 U(am9 am9Var, long j, long j2, IOException iOException, int i) {
        ric ricVar = (ric) am9Var;
        ii4 ii4Var = (ii4) this.b;
        si3 si3Var = ii4Var.r;
        nl9 nl9Var = new nl9(ricVar.a, ricVar.b, j);
        a2g a2gVar = ricVar.d;
        nl9Var.f = a2gVar.c;
        nl9Var.g = a2gVar.d;
        nl9Var.c = j2;
        nl9Var.d = a2gVar.b;
        si3Var.q(new ol9(nl9Var), ricVar.c, -1, null, 0, null, -9223372036854775807L, -9223372036854775807L, iOException, true);
        ii4Var.n.F(ricVar.a);
        ii4Var.w(iOException);
        return wmi.n;
    }

    @Override // defpackage.ln0
    public Object V(s0f s0fVar, Float f, Float f2, e17 e17Var, nuf nufVar) {
        float fFloatValue = f.floatValue();
        float fFloatValue2 = f2.floatValue();
        Object objE = zw1.e(s0fVar, Math.signum(fFloatValue2) * Math.abs(fFloatValue), fFloatValue, zi4.a(0.0f, fFloatValue2, 28), (n40) this.b, e17Var, nufVar);
        return objE == l34.a ? objE : (k40) objE;
    }

    @Override // defpackage.rbb
    public boolean W(rab rabVar) {
        Window.Callback callback;
        cc0 cc0Var = (cc0) this.b;
        if (rabVar != rabVar.l() || !cc0Var.F || (callback = cc0Var.l.getCallback()) == null || cc0Var.Q) {
            return true;
        }
        callback.onMenuOpened(108, rabVar);
        return true;
    }

    public Object X(jx2 jx2Var, Object obj) {
        return K(jx2Var, obj);
    }

    public long Y(long j) {
        dm0 dm0Var = (dm0) this.b;
        dm0Var.getClass();
        if (xph.d(j) <= 0.0f || xph.e(j) <= 0.0f) {
            xv7.b("maximumVelocity should be a positive value. You specified=" + ((Object) xph.i(j)));
        }
        return lah.a(((zph) dm0Var.b).b(xph.d(j)), ((zph) dm0Var.c).b(xph.e(j)));
    }

    public void Z() {
        ((ArrayList) this.b).add(rjc.c);
    }

    @Override // defpackage.si4
    public long a(long j) {
        return 0L;
    }

    public void a0(float f, float f2, float f3, float f4, float f5, float f6) {
        ((ArrayList) this.b).add(new akc(f, f2, f3, f4, f5, f6));
    }

    @Override // defpackage.pej
    public Object apply(Object obj) {
        for (Map.Entry entry : ((HashMap) obj).entrySet()) {
            ((View) entry.getKey()).setVisibility(((Integer) entry.getValue()).intValue());
        }
        return (Bitmap) this.b;
    }

    @Override // defpackage.rbb
    public void b(rab rabVar, boolean z) {
        bc0 bc0Var;
        cc0 cc0Var = (cc0) this.b;
        rab rabVarL = rabVar.l();
        int i = 0;
        boolean z2 = rabVarL != rabVar;
        if (z2) {
            rabVar = rabVarL;
        }
        bc0[] bc0VarArr = cc0Var.L;
        int length = bc0VarArr != null ? bc0VarArr.length : 0;
        while (true) {
            if (i < length) {
                bc0Var = bc0VarArr[i];
                if (bc0Var != null && bc0Var.h == rabVar) {
                    break;
                } else {
                    i++;
                }
            } else {
                bc0Var = null;
                break;
            }
        }
        if (bc0Var != null) {
            if (!z2) {
                cc0Var.t(bc0Var, z);
            } else {
                cc0Var.r(bc0Var.a, bc0Var, rabVarL);
                cc0Var.t(bc0Var, true);
            }
        }
    }

    public String b0(aw9 aw9Var) {
        return (String) ((uxi) this.b).a.get(aw9Var);
    }

    public void c0(float f) {
        ((ArrayList) this.b).add(new bkc(f));
    }

    @Override // defpackage.y5c
    public b1i d(b1i b1iVar, View view) {
        h22 h22Var = (h22) this.b;
        h22Var.l = b1iVar.a();
        h22Var.m = b1iVar.b();
        h22Var.n = b1iVar.c();
        h22Var.f();
        return b1iVar;
    }

    public void d0(float f, float f2) {
        ((ArrayList) this.b).add(new ujc(f, f2));
    }

    public void e0(float f, float f2) {
        ((ArrayList) this.b).add(new ckc(f, f2));
    }

    @Override // defpackage.xl9
    public void f(am9 am9Var, long j, long j2, boolean z) {
        ((ii4) this.b).v((ric) am9Var, j, j2);
    }

    public saa f0(v58 v58Var, it4 it4Var, long j) {
        return ((kr8) this.b).c(v58Var, it4Var, j);
    }

    @Override // defpackage.zab
    public void g(rab rabVar, MenuItem menuItem) {
        ((wq2) this.b).f.removeCallbacksAndMessages(rabVar);
    }

    public void g0(float f, float f2) {
        ((ArrayList) this.b).add(new vjc(f, f2));
    }

    @Override // defpackage.mo4
    public Object h(ghd ghdVar, Object obj) {
        return K(ghdVar, obj);
    }

    public void h0(Bundle bundle, Bundle bundle2) {
        Bundle bundle3 = new Bundle(bundle);
        bundle3.putAll(bundle2);
        ((mif) this.b).m(new nhf(-1, bundle3));
    }

    @Override // defpackage.mo4
    public Object i(qoh qohVar, Object obj) {
        return null;
    }

    @Override // defpackage.mo4
    public Object j(a6 a6Var, Object obj) {
        return null;
    }

    public ltd j0(ktd ktdVar, ctd ctdVar) {
        Integer num;
        int iIntValue;
        ktdVar.getClass();
        ctdVar.getClass();
        ywa ywaVar = new ywa(ktdVar, (tlc) this.b);
        ArrayList arrayList = (ArrayList) ywaVar.d;
        if (ctdVar instanceof qsd) {
            nnd nndVar = ((qsd) ctdVar).a;
            ktd ktdVar2 = (ktd) ywaVar.b;
            if (ktdVar2.a.b instanceof yod) {
                boolean zB = ktdVar2.c.b();
                ktd ktdVar3 = (ktd) ywaVar.b;
                trd trdVar = ktdVar3.a;
                trdVar.getClass();
                ywaVar.b = ktd.a(ktdVar3, trd.a(trdVar, null, null, null, zB, 7), null, null, null, null, null, null, 126);
            }
            i36.v(ywaVar);
            edd.F(ywaVar, false, true);
            ktd ktdVar4 = (ktd) ywaVar.b;
            trd trdVar2 = ktdVar4.a;
            trdVar2.getClass();
            ywaVar.b = ktd.a(ktdVar4, trd.a(trdVar2, null, null, null, false, 11), null, null, null, null, null, null, 126);
            edd.K(ywaVar, new apd(nndVar));
        } else {
            boolean z = ctdVar instanceof ssd;
            zod zodVar = zod.a;
            if (z) {
                edd.K(ywaVar, zodVar);
            } else if (ctdVar instanceof rsd) {
                rsd rsdVar = (rsd) ctdVar;
                int i = rsdVar.a;
                dod dodVar = rsdVar.b;
                dodVar.getClass();
                ktd ktdVar5 = (ktd) ywaVar.b;
                if (ktdVar5.a.b instanceof yod) {
                    boolean zB2 = ktdVar5.c.b();
                    ktd ktdVar6 = (ktd) ywaVar.b;
                    trd trdVar3 = ktdVar6.a;
                    trdVar3.getClass();
                    ywaVar.b = ktd.a(ktdVar6, trd.a(trdVar3, null, null, null, zB2, 7), null, null, null, null, null, null, 126);
                }
                i36.v(ywaVar);
                edd.F(ywaVar, false, true);
                ktd ktdVar7 = (ktd) ywaVar.b;
                trd trdVar4 = ktdVar7.a;
                trdVar4.getClass();
                ywaVar.b = ktd.a(ktdVar7, trd.a(trdVar4, dodVar.a, null, new xod(i, dodVar, null), false, 10), null, null, null, null, null, null, 126);
                edd.K(ywaVar, zodVar);
                xod xodVar = ((ktd) ywaVar.b).a.c;
                if (xodVar != null) {
                    arrayList.add(new csd(new ttd(xodVar.b)));
                    arrayList.add(new bsd(10000L, new usd(xodVar.a)));
                }
            } else if (ctdVar instanceof usd) {
                int i2 = ((usd) ctdVar).a;
                xod xodVar2 = ((ktd) ywaVar.b).a.c;
                if (xodVar2 != null && xodVar2.a == i2) {
                    krg krgVar = mrg.a;
                    krgVar.o("QConnect|Session");
                    krgVar.e(new NonFatalException(ezb.f, "JoinSession unanswered, reconnecting.", (Throwable) null, (Map) null, 28));
                    arrayList.add(asd.a);
                }
            } else if (ctdVar instanceof ysd) {
                ysd ysdVar = (ysd) ctdVar;
                ywaVar.B(ysdVar.a, ysdVar.b);
            } else if (ctdVar instanceof atd) {
                atd atdVar = (atd) ctdVar;
                bod.O(ywaVar, atdVar.a, atdVar.b);
            } else if (ctdVar instanceof zsd) {
                urd.s(ywaVar, ((zsd) ctdVar).a, true);
            } else if (ctdVar instanceof btd) {
                j26 j26Var = ((btd) ctdVar).a;
                if (j26Var instanceof ird) {
                    ktd ktdVar8 = (ktd) ywaVar.b;
                    lpd lpdVar = ktdVar8.g;
                    lpdVar.getClass();
                    ywaVar.b = ktd.a(ktdVar8, null, null, null, null, null, null, lpd.a(lpdVar, ((ird) j26Var).a, null, 2), 63);
                } else if (j26Var instanceof jrd) {
                    jrd jrdVar = (jrd) j26Var;
                    kpd kpdVar = jrdVar.a;
                    vpd vpdVar = jrdVar.b;
                    Integer numN = dtd.N(ywaVar, kpdVar.b);
                    ktd ktdVar9 = (ktd) ywaVar.b;
                    if (ktdVar9.c.b() && ktdVar9.c.d == null && numN != null) {
                        ktd ktdVar10 = (ktd) ywaVar.b;
                        crd crdVar = ktdVar10.f.a.a;
                        lpd lpdVar2 = ktdVar10.g;
                        lpdVar2.getClass();
                        ywaVar.b = ktd.a(ktdVar10, null, null, null, null, null, null, lpd.a(lpdVar2, null, null, 2), 63);
                        xpd xpdVar = kpdVar.a;
                        vqd vqdVar = kpdVar.c;
                        arrayList.add(new csd(new uud(xpd.a(xpdVar, null, numN, vqdVar != null ? dtd.N(ywaVar, vqdVar) : null, mnd.d, 0, null, false, null, 241), crdVar)));
                        arrayList.add(new csd(new tud(new upd(crdVar, numN.intValue(), vpdVar))));
                    } else {
                        krg krgVar2 = mrg.a;
                        krgVar2.o("QConnect|Session");
                        krgVar2.g("Playback error dropped: " + vpdVar, new Object[0]);
                    }
                } else if (j26Var instanceof hrd) {
                    arrayList.add(new csd(new sud(((hrd) j26Var).a)));
                } else if (j26Var instanceof grd) {
                    grd grdVar = (grd) j26Var;
                    arrayList.add(new csd(new rud(grdVar.a, grdVar.b)));
                } else if (j26Var instanceof krd) {
                    arrayList.add(new csd(new wud(((krd) j26Var).a)));
                } else {
                    if (!(j26Var instanceof lrd)) {
                        mi2.f();
                        return null;
                    }
                    arrayList.add(new csd(new vud(((lrd) j26Var).a)));
                }
            } else if (ctdVar instanceof wsd) {
                int i3 = ((wsd) ctdVar).a;
                ktd ktdVar11 = (ktd) ywaVar.b;
                if (i3 == ktdVar11.c.e) {
                    trd trdVar5 = ktdVar11.a;
                    xod xodVar3 = trdVar5.c;
                    if (xodVar3 == null || (num = xodVar3.c) == null) {
                        num = null;
                    } else {
                        ywaVar.b = ktd.a(ktdVar11, trd.a(trdVar5, null, null, xod.a(xodVar3, null), false, 11), null, null, null, null, null, null, 126);
                    }
                    if (num != null) {
                        iIntValue = num.intValue();
                    } else {
                        Integer num2 = ((ktd) ywaVar.b).c.d;
                        if (num2 != null) {
                            iIntValue = num2.intValue();
                        }
                    }
                    ktd ktdVar12 = (ktd) ywaVar.b;
                    gtd gtdVar = ktdVar12.c;
                    gtdVar.getClass();
                    ywaVar.b = ktd.a(ktdVar12, null, null, gtd.a(gtdVar, null, null, null, null, 0, null, null, null, null, 503), null, null, null, null, 123);
                    ywaVar.o(new kod(iIntValue));
                }
            } else if (ctdVar instanceof tsd) {
                tsd tsdVar = (tsd) ctdVar;
                int i4 = tsdVar.a;
                long j = tsdVar.b;
                ktd ktdVar13 = (ktd) ywaVar.b;
                gtd gtdVar2 = ktdVar13.c;
                vod vodVar = gtdVar2.g;
                if (vodVar != null) {
                    if (vodVar.b != i4) {
                        vodVar = null;
                    }
                    if (vodVar != null) {
                        ktd ktdVarA = ktd.a(ktdVar13, null, null, gtd.a(gtdVar2, null, null, null, null, 0, null, null, null, null, 447), null, null, null, null, 123);
                        ywaVar.b = ktdVarA;
                        if (!vodVar.f) {
                            p2k p2kVar = ktdVarA.c.b;
                            rmd rmdVar = p2kVar instanceof rmd ? (rmd) p2kVar : null;
                            if (rmdVar != null && rmdVar.i == vodVar.a) {
                                i36.J(ywaVar, vodVar, j, "it reported no state of its own");
                            }
                        }
                    }
                }
            } else if (ctdVar instanceof vsd) {
                String str = ((vsd) ctdVar).a;
                sqd sqdVar = ((ktd) ywaVar.b).f.c;
                qrd qrdVar = sqdVar.a;
                if (str.equals(qrdVar != null ? qrdVar.b : null)) {
                    krg krgVar3 = mrg.a;
                    krgVar3.o("QConnect|Session");
                    krgVar3.d("Queue command timed out (uuid=" + str + "), taken as refused.", new Object[0]);
                    ktd ktdVar14 = (ktd) ywaVar.b;
                    ftd ftdVar = ktdVar14.f;
                    ftdVar.getClass();
                    sqd sqdVar2 = ftdVar.c;
                    sqdVar2.getClass();
                    ywaVar.b = ktd.a(ktdVar14, null, null, null, null, null, ftd.a(ftdVar, null, sqd.a(sqdVar2, null, null, gs5.a, 2), null, 0L, 59), null, 95);
                    bod.O(ywaVar, dqd.a, null);
                } else {
                    qrd qrdVar2 = sqdVar.b;
                    if (str.equals(qrdVar2 != null ? qrdVar2.b : null)) {
                        krg krgVar4 = mrg.a;
                        krgVar4.o("QConnect|Session");
                        krgVar4.d("Queue state request timed out (uuid=" + str + ").", new Object[0]);
                        ktd ktdVar15 = (ktd) ywaVar.b;
                        ftd ftdVar2 = ktdVar15.f;
                        ftdVar2.getClass();
                        sqd sqdVar3 = ftdVar2.c;
                        sqdVar3.getClass();
                        ywaVar.b = ktd.a(ktdVar15, null, null, null, null, null, ftd.a(ftdVar2, null, sqd.a(sqdVar3, null, null, null, 5), null, 0L, 59), null, 95);
                        bod.M(ywaVar);
                    }
                }
            } else {
                if (!(ctdVar instanceof xsd)) {
                    mi2.f();
                    return null;
                }
                if (p58.d(((ktd) ywaVar.b).c.f, ((xsd) ctdVar).a)) {
                    ktd ktdVar16 = (ktd) ywaVar.b;
                    gtd gtdVar3 = ktdVar16.c;
                    gtdVar3.getClass();
                    ywaVar.b = ktd.a(ktdVar16, null, null, gtd.a(gtdVar3, null, null, null, null, 0, null, null, null, null, 479), null, null, null, null, 123);
                }
            }
        }
        ktd ktdVar17 = (ktd) ywaVar.b;
        lpd lpdVar3 = ktdVar17.g;
        gtd gtdVar4 = ktdVar17.c;
        kpd kpdVar2 = lpdVar3.a;
        if (kpdVar2 != null && gtdVar4.b() && gtdVar4.d == null && !((ktd) ywaVar.b).f.c.b()) {
            Integer numN2 = dtd.N(ywaVar, kpdVar2.b);
            ktd ktdVar18 = (ktd) ywaVar.b;
            if (numN2 != null) {
                lpd lpdVar4 = ktdVar18.g;
                lpdVar4.getClass();
                ywaVar.b = ktd.a(ktdVar18, null, null, null, null, null, null, lpd.a(lpdVar4, null, null, 2), 63);
                xpd xpdVar2 = kpdVar2.a;
                vqd vqdVar2 = kpdVar2.c;
                arrayList.add(new csd(new uud(xpd.a(xpdVar2, null, numN2, vqdVar2 != null ? dtd.N(ywaVar, vqdVar2) : null, null, 0, null, false, null, 249), ((ktd) ywaVar.b).f.a.a)));
            } else {
                ftd ftdVar3 = ktdVar18.f;
                crd crdVar2 = ftdVar3.a.a;
                if (ftdVar3.b && !p58.d(ktdVar18.g.b, crdVar2)) {
                    ktd ktdVar19 = (ktd) ywaVar.b;
                    lpd lpdVar5 = ktdVar19.g;
                    lpdVar5.getClass();
                    ywaVar.b = ktd.a(ktdVar19, null, null, null, null, null, null, lpd.a(lpdVar5, null, crdVar2, 1), 63);
                    krg krgVar5 = mrg.a;
                    krgVar5.o("QConnect|Session");
                    krgVar5.g("This device plays an item the server's queue does not hold.", new Object[0]);
                }
            }
        }
        return new ltd((ktd) ywaVar.b, ae3.i1(arrayList));
    }

    @Override // defpackage.si4
    public long k(long j, long j2) {
        return 0L;
    }

    public void k0() {
        dm0 dm0Var = (dm0) this.b;
        zph zphVar = (zph) dm0Var.b;
        kj4[] kj4VarArr = zphVar.d;
        yu0.U(0, kj4VarArr.length, null, kj4VarArr);
        zphVar.e = 0;
        zph zphVar2 = (zph) dm0Var.c;
        kj4[] kj4VarArr2 = zphVar2.d;
        yu0.U(0, kj4VarArr2.length, null, kj4VarArr2);
        zphVar2.e = 0;
        dm0Var.a = 0L;
    }

    @Override // defpackage.hrh
    public int l(View view) {
        return ((f) this.b).getDecoratedLeft(view) - ((ViewGroup.MarginLayoutParams) ((hbe) view.getLayoutParams())).leftMargin;
    }

    public void l0(aw9 aw9Var, String str) {
        ((uxi) this.b).a.put(aw9Var, str);
    }

    @Override // defpackage.zk8
    public void m(zqb zqbVar, Object obj) {
        t6e t6eVar = (t6e) this.b;
        String strB = zqbVar.b();
        if ("k".equals(strB)) {
            if (obj instanceof Integer) {
                vk8 vk8Var = (vk8) vk8.b.get((Integer) obj);
                if (vk8Var == null) {
                    vk8Var = vk8.UNKNOWN;
                }
                t6eVar.g = vk8Var;
                return;
            }
            return;
        }
        if ("mv".equals(strB)) {
            if (obj instanceof int[]) {
                t6eVar.a = (int[]) obj;
            }
        } else {
            if ("xs".equals(strB)) {
                if (obj instanceof String) {
                    String str = (String) obj;
                    if (str.isEmpty()) {
                        return;
                    }
                    t6eVar.b = str;
                    return;
                }
                return;
            }
            if (!"xi".equals(strB)) {
                "pn".equals(strB);
            } else if (obj instanceof Integer) {
                t6eVar.c = ((Integer) obj).intValue();
            }
        }
    }

    public ArrayList m0(List list) {
        ArrayList arrayList = new ArrayList(be3.Z(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            mj0 mj0Var = (mj0) it.next();
            String string = ((Context) this.b).getString(mj0Var.a);
            string.getClass();
            arrayList.add(new uv5(string, mj0Var.b));
        }
        return arrayList;
    }

    @Override // defpackage.mo4
    public Object n(qs8 qs8Var, Object obj) {
        return null;
    }

    public void n0(float f) {
        ((ArrayList) this.b).add(new hkc(f));
    }

    @Override // defpackage.si4
    public long o(long j, long j2) {
        return -9223372036854775807L;
    }

    @Override // defpackage.si4
    public s5e p(long j) {
        return (s5e) this.b;
    }

    @Override // defpackage.xl9
    public void q(am9 am9Var, long j, long j2) {
        ric ricVar = (ric) am9Var;
        ii4 ii4Var = (ii4) this.b;
        nl9 nl9Var = new nl9(ricVar.a, ricVar.b, j);
        a2g a2gVar = ricVar.d;
        nl9Var.f = a2gVar.c;
        nl9Var.g = a2gVar.d;
        nl9Var.c = j2;
        nl9Var.d = a2gVar.b;
        ol9 ol9Var = new ol9(nl9Var);
        ii4Var.n.F(ricVar.a);
        ii4Var.r.p(ol9Var, ricVar.c, -1, null, 0, null, -9223372036854775807L, -9223372036854775807L);
        ii4Var.N = ((Long) ricVar.f).longValue() - j;
        ii4Var.x(true);
    }

    @Override // defpackage.im2
    public Type r() {
        return (Type) this.b;
    }

    @Override // defpackage.qvh
    /* renamed from: run */
    public void mo77run() {
        ni7.b((int[]) this.b);
    }

    @Override // defpackage.hrh
    public int s() {
        return ((f) this.b).getPaddingLeft();
    }

    @Override // defpackage.vm2
    public void t(em2 em2Var, ope opeVar) {
        ((lo2) this.b).o(opeVar, new gw4(1, opeVar));
    }

    public String toString() {
        String str;
        switch (this.a) {
            case 19:
                StringBuilder sb = new StringBuilder("NotNullProperty(");
                if (((Long) this.b) != null) {
                    str = "value=" + ((Long) this.b);
                } else {
                    str = "value not initialized yet";
                }
                return nyi.u(sb, str, ')');
            default:
                return super.toString();
        }
    }

    @Override // defpackage.mo4
    public Object u(lhd lhdVar, Object obj) {
        return K(lhdVar, obj);
    }

    @Override // defpackage.j62
    public void v(Uri uri) {
        dwi dwiVarE = dwi.e();
        ReportingContainerActivity reportingContainerActivity = (ReportingContainerActivity) this.b;
        dwiVarE.getClass();
        dwi.g(reportingContainerActivity);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:42:0x007e A[LOOP:0: B:40:0x0078->B:42:0x007e, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0017  */
    /* JADX WARN: Type inference failed for: r3v0, types: [bx3] */
    /* JADX WARN: Type inference failed for: r3v1 */
    /* JADX WARN: Type inference failed for: r3v3, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r3v4 */
    @Override // defpackage.k3b
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object w(StorageLocation storageLocation, List list, bx3 bx3Var) throws Throwable {
        m28 m28Var;
        ype ypeVar;
        Throwable thA;
        Iterator it;
        g3b g3bVar = (g3b) this.b;
        if (bx3Var instanceof m28) {
            m28Var = (m28) bx3Var;
            int i = m28Var.n;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                m28Var.n = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                m28Var = new m28(this, (ex3) bx3Var);
            }
        }
        Object objD = m28Var.l;
        int i2 = m28Var.n;
        ?? r3 = 0;
        r3 = 0;
        try {
        } catch (Throwable th) {
            ypeVar = new ype(th);
        }
        if (i2 == 0) {
            i5e.U(objD);
            if (storageLocation != null) {
                File fileH = sa2.H(g3bVar, storageLocation);
                if (!fileH.exists()) {
                    fileH = null;
                }
                if (fileH != null) {
                    m28Var.k = list;
                    m28Var.n = 1;
                    objD = rbj.D(new fq3(fileH, r3, 28), m28Var);
                    l34 l34Var = l34.a;
                    if (objD == l34Var) {
                        return l34Var;
                    }
                }
            }
            ypeVar = r3;
            thA = cqe.a(ypeVar);
            if (thA == null && (thA instanceof CancellationException)) {
                throw thA;
            }
            it = list.iterator();
            while (it.hasNext()) {
                ok6.Y(sa2.H(g3bVar, (StorageLocation) it.next()));
            }
            i5e.U(ypeVar);
            return pfh.a;
        }
        if (i2 != 1) {
            lii.j("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        list = m28Var.k;
        i5e.U(objD);
        r3 = (List) objD;
        ypeVar = r3;
        thA = cqe.a(ypeVar);
        if (thA == null) {
        }
        it = list.iterator();
        while (it.hasNext()) {
        }
        i5e.U(ypeVar);
        return pfh.a;
    }

    @Override // defpackage.mo4
    public Object x(hx8 hx8Var, Object obj) {
        return null;
    }

    @Override // defpackage.mo4
    public Object y(v15 v15Var, Object obj) {
        return null;
    }

    @Override // defpackage.si4
    public long z(long j, long j2) {
        return 0L;
    }

    @Override // defpackage.zk8
    public void c() {
    }

    @Override // defpackage.j62
    public void onError(Throwable th) {
    }

    @Override // defpackage.zk8
    public void A(zqb zqbVar, zx2 zx2Var) {
    }

    @Override // defpackage.si4
    public long e(long j, long j2) {
        return j2;
    }

    @Override // defpackage.b27
    public od apply() {
        return (od) this.b;
    }

    public /* synthetic */ yo(int i, boolean z) {
        this.a = i;
    }

    public yo(g3b g3bVar) {
        this.a = 13;
        g3bVar.getClass();
        this.b = g3bVar;
    }

    public yo(hb6 hb6Var, ax9 ax9Var) {
        this.a = 10;
        this.b = ax9Var;
    }

    public yo(qvb qvbVar) {
        this.a = 0;
        qvbVar.getClass();
        this.b = qvbVar;
    }

    public /* synthetic */ yo(int i, Object obj) {
        this.a = i;
        this.b = obj;
    }

    public yo(TextView textView) {
        this.a = 9;
        this.b = new sr5(textView);
    }

    public yo(eca ecaVar, wef wefVar, Bundle bundle, mif mifVar) {
        this.a = 17;
        this.b = mifVar;
    }

    @Override // defpackage.zk8
    public void H(zqb zqbVar, wx2 wx2Var, zqb zqbVar2) {
    }

    @Override // defpackage.xl9
    public /* synthetic */ void D(am9 am9Var, long j, long j2, int i) {
    }
}
