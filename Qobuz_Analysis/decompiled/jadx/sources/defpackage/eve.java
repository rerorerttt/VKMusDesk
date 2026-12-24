package defpackage;

import android.net.TrafficStats;
import android.os.Process;
import com.chuckerteam.chucker.internal.ui.transaction.TransactionActivity;
import com.google.firebase.perf.network.FirebasePerfOkHttpClient;
import com.qobuz.android.domain.model.artist.ArtistsSelection;
import io.didomi.sdk.R;
import java.io.IOException;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class eve extends jfg implements s17 {
    public final /* synthetic */ int k;
    public final /* synthetic */ Object l;
    public /* synthetic */ Object m;
    public final /* synthetic */ Object n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public eve(String str, r1g r1gVar, Integer num, bx3 bx3Var) {
        super(2, bx3Var);
        this.k = 1;
        this.l = str;
        this.m = r1gVar;
        this.n = num;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        int i = this.k;
        Object obj2 = this.l;
        Object obj3 = this.n;
        switch (i) {
            case 0:
                eve eveVar = new eve((ij0) obj3, (String) obj2, bx3Var);
                eveVar.m = obj;
                return eveVar;
            case 1:
                return new eve((String) obj2, (r1g) this.m, (Integer) obj3, bx3Var);
            case 2:
                return new eve((cb1) this.m, (st6) obj3, (lt6) obj2, bx3Var, 2);
            default:
                return new eve((flf) this.m, (TransactionActivity) obj3, (String) obj2, bx3Var, 3);
        }
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        k34 k34Var = (k34) obj;
        bx3 bx3Var = (bx3) obj2;
        switch (i) {
            case 0:
                ((eve) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
                return pfhVar;
            case 1:
                return ((eve) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
            case 2:
                ((eve) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
                return pfhVar;
            default:
                return ((eve) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
        }
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        Object ypeVar;
        String strQ;
        int i = this.k;
        pfh pfhVar = pfh.a;
        Object obj2 = this.l;
        Object obj3 = this.n;
        switch (i) {
            case 0:
                i5e.U(obj);
                ij0 ij0Var = (ij0) obj3;
                hhb hhbVar = (hhb) ij0Var.c;
                zg zgVar = (zg) ij0Var.b;
                String str = (String) obj2;
                jc jcVar = zgVar.f;
                AtomicReference atomicReference = zgVar.h;
                jkg jkgVarL = (jkg) atomicReference.get();
                if (jkgVarL == null) {
                    oa oaVar = (oa) zgVar.g.getAndSet(new oa(System.currentTimeMillis()));
                    if (oaVar.b.isEmpty() && oaVar.d().isEmpty()) {
                        jkgVarL = null;
                    } else {
                        jkgVarL = zgVar.l(oaVar, str);
                        zgVar.n = 0L;
                        zgVar.o = 0L;
                        zgVar.p = 0L;
                        zgVar.q = 0L;
                        zgVar.r = 0L;
                        zgVar.s = 0L;
                        zgVar.l = TrafficStats.getUidRxBytes(Process.myUid());
                        zgVar.m = TrafficStats.getUidTxBytes(Process.myUid());
                        zgVar.A = jcVar.c();
                        zgVar.B = jcVar.j();
                        zgVar.C = jcVar.i();
                        zgVar.D = kw9.I();
                        atomicReference.set(jkgVarL);
                        zgVar.b();
                    }
                }
                if (jkgVarL != null) {
                    ArrayList arrayList = jkgVarL.A;
                    try {
                        hhbVar.n("app_runtime_report", mfd.m(jkgVarL));
                        hhbVar.d();
                        ypeVar = pfhVar;
                    } catch (Throwable th) {
                        ypeVar = new ype(th);
                    }
                    if (!(ypeVar instanceof ype)) {
                        zgVar.getClass();
                        AtomicReference atomicReference2 = zgVar.h;
                        while (true) {
                            if (atomicReference2.compareAndSet(jkgVarL, null)) {
                                zgVar.b();
                            } else if (atomicReference2.get() != jkgVarL) {
                            }
                        }
                        krg krgVar = mrg.a;
                        krgVar.o("QbzTelemetry");
                        krgVar.g("runtime report sent: %d lines", new Integer(arrayList.size()));
                    }
                    Throwable thA = cqe.a(ypeVar);
                    if (thA != null) {
                        zgVar.getClass();
                        AtomicReference atomicReference3 = zgVar.h;
                        while (true) {
                            if (atomicReference3.compareAndSet(jkgVarL, null)) {
                                ((oa) zgVar.g.get()).e(arrayList, jkgVarL.B, jkgVarL.C);
                                zgVar.b();
                            } else if (atomicReference3.get() != jkgVarL) {
                            }
                        }
                        krg krgVar2 = mrg.a;
                        krgVar2.o("QbzTelemetry");
                        krgVar2.n(thA, "runtime report hand-off failed, kept for later", new Object[0]);
                    }
                }
                return pfhVar;
            case 1:
                r1g r1gVar = (r1g) this.m;
                i5e.U(obj);
                qgi qgiVar = new qgi();
                String str2 = (String) obj2;
                qgiVar.t(str2);
                String strValueOf = String.valueOf(((Integer) obj3).intValue());
                strValueOf.getClass();
                ((kw9) qgiVar.c).K("Cache-Max-Age", strValueOf);
                vni vniVar = new vni(qgiVar);
                v5c v5cVar = r1gVar.a;
                v5cVar.getClass();
                ope opeVarExecute = FirebasePerfOkHttpClient.execute(new m7e(v5cVar, vniVar, false));
                try {
                    if (!opeVarExecute.q) {
                        throw new IOException("HTTP " + opeVarExecute.d + " for " + str2);
                    }
                    spe speVar = opeVarExecute.g;
                    if (speVar == null || (strQ = speVar.q()) == null) {
                        throw new IOException("Empty response for ".concat(str2));
                    }
                    Object value = r1gVar.b.getValue();
                    value.getClass();
                    Object objB = ((hkb) value).a(ArtistsSelection.class).b(strQ);
                    if (objB == null) {
                        throw new IOException("Failed to parse JSON for ".concat(str2));
                    }
                    opeVarExecute.close();
                    return objB;
                } finally {
                }
            case 2:
                i5e.U(obj);
                if (((cb1) this.m).f) {
                    kwi.M((st6) obj3);
                } else {
                    kk.n((lt6) obj2);
                }
                return pfhVar;
            default:
                i5e.U(obj);
                TransactionActivity transactionActivity = (TransactionActivity) obj3;
                String string = transactionActivity.getString(R.string.chucker_share_transaction_title);
                string.getClass();
                String string2 = transactionActivity.getString(R.string.chucker_share_transaction_subject);
                string2.getClass();
                return spd.D((flf) this.m, transactionActivity, (String) obj2, string, string2, "transaction");
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ eve(Object obj, Object obj2, Object obj3, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.m = obj;
        this.n = obj2;
        this.l = obj3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public eve(ij0 ij0Var, String str, bx3 bx3Var) {
        super(2, bx3Var);
        this.k = 0;
        this.n = ij0Var;
        this.l = str;
    }
}
