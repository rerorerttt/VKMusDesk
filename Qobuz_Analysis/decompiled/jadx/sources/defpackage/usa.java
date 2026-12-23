package defpackage;

import com.qobuz.android.media.domain.model.player.state.queue.MediaQueueItem;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class usa {
    public final cod a;

    public usa(cod codVar) {
        codVar.getClass();
        this.a = codVar;
    }

    public final void a() {
        cod codVar = this.a;
        codVar.getClass();
        codVar.a.r(new vnd(false));
    }

    public final void b() {
        cod codVar = this.a;
        codVar.getClass();
        codVar.a.r(new vnd(true));
    }

    public final void c(long j) {
        cod codVar = this.a;
        codVar.getClass();
        codVar.a.r(new wnd(j));
    }

    public final void d(MediaQueueItem mediaQueueItem) {
        mediaQueueItem.getClass();
        vqd vqdVarA0 = pf7.a0(mediaQueueItem);
        cod codVar = this.a;
        codVar.getClass();
        codVar.a.s(new oqd(vqdVarA0));
    }

    public final void e(hua huaVar) {
        prd prdVar;
        huaVar.getClass();
        int iOrdinal = huaVar.ordinal();
        if (iOrdinal == 0) {
            prdVar = prd.a;
        } else if (iOrdinal == 1) {
            prdVar = prd.b;
        } else {
            if (iOrdinal != 2) {
                mi2.f();
                return;
            }
            prdVar = prd.c;
        }
        cod codVar = this.a;
        codVar.getClass();
        codVar.a.r(new aod(prdVar));
    }

    public final void f(bg0 bg0Var) throws NumberFormatException {
        String str;
        String str2;
        String str3;
        String str4;
        bg0Var.getClass();
        boolean z = bg0Var instanceof lta;
        cod codVar = this.a;
        if (z) {
            lta ltaVar = (lta) bg0Var;
            ArrayList arrayListB0 = pf7.b0(ltaVar.m);
            List list = ltaVar.n;
            boolean z2 = ltaVar.o;
            codVar.getClass();
            codVar.a.s(new qqd(arrayListB0, list, z2, null));
            return;
        }
        if (bg0Var instanceof fta) {
            fta ftaVar = (fta) bg0Var;
            ArrayList arrayListB02 = pf7.b0(ftaVar.m);
            int i = ftaVar.n;
            Integer num = ftaVar.o;
            Integer num2 = ftaVar.p;
            boolean z3 = ftaVar.q;
            codVar.getClass();
            xqd xqdVar = (xqd) ae3.v0(arrayListB02);
            if (xqdVar == null || (str4 = xqdVar.a) == null) {
                return;
            }
            codVar.a.s(new jqd(str4, arrayListB02, i, num, num2, z3));
            return;
        }
        if (bg0Var instanceof ata) {
            ata ataVar = (ata) bg0Var;
            ArrayList arrayListB03 = pf7.b0(ataVar.m);
            Integer num3 = ataVar.n;
            boolean z4 = ataVar.o;
            codVar.getClass();
            xqd xqdVar2 = (xqd) ae3.v0(arrayListB03);
            if (xqdVar2 == null || (str3 = xqdVar2.a) == null) {
                return;
            }
            codVar.a.s(new cqd(str3, arrayListB03, num3, z4));
            return;
        }
        if (bg0Var instanceof eta) {
            eta etaVar = (eta) bg0Var;
            MediaQueueItem mediaQueueItem = etaVar.m;
            vqd vqdVarA0 = mediaQueueItem != null ? pf7.a0(mediaQueueItem) : null;
            ArrayList arrayListB04 = pf7.b0(etaVar.n);
            Integer num4 = etaVar.o;
            boolean z5 = etaVar.p;
            codVar.getClass();
            xqd xqdVar3 = (xqd) ae3.v0(arrayListB04);
            if (xqdVar3 == null || (str2 = xqdVar3.a) == null) {
                return;
            }
            codVar.a.s(new iqd(vqdVarA0, str2, arrayListB04, num4, z5));
            return;
        }
        if (bg0Var instanceof ita) {
            ita itaVar = (ita) bg0Var;
            ArrayList arrayList = itaVar.m;
            ArrayList arrayList2 = new ArrayList(be3.Z(arrayList, 10));
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                arrayList2.add(pf7.a0((MediaQueueItem) it.next()));
            }
            boolean z6 = itaVar.n;
            codVar.getClass();
            codVar.a.s(new mqd(arrayList2, z6));
            return;
        }
        if (bg0Var instanceof hta) {
            hta htaVar = (hta) bg0Var;
            vqd vqdVarA02 = pf7.a0(htaVar.m);
            MediaQueueItem mediaQueueItem2 = htaVar.n;
            vqd vqdVarA03 = mediaQueueItem2 != null ? pf7.a0(mediaQueueItem2) : null;
            boolean z7 = htaVar.o;
            codVar.getClass();
            codVar.a.s(new lqd(vqdVarA02, vqdVarA03, z7));
            return;
        }
        if (bg0Var.equals(bta.m)) {
            codVar.a.s(eqd.a);
            return;
        }
        if (bg0Var instanceof dta) {
            dta dtaVar = (dta) bg0Var;
            int i2 = dtaVar.m;
            vqd vqdVarA04 = pf7.a0(dtaVar.n);
            boolean z8 = dtaVar.o;
            codVar.getClass();
            codVar.a.s(new hqd(i2, vqdVarA04, z8));
            return;
        }
        if (bg0Var instanceof cta) {
            boolean z9 = ((cta) bg0Var).m;
            codVar.getClass();
            codVar.a.s(new gqd(z9));
            return;
        }
        if (bg0Var instanceof kta) {
            boolean z10 = ((kta) bg0Var).m;
            codVar.getClass();
            if (z10) {
                codVar.a.s(new pqd(true));
                return;
            } else {
                codVar.a.s(new pqd(false));
                return;
            }
        }
        if (bg0Var instanceof gta) {
            ArrayList arrayListB05 = pf7.b0(((gta) bg0Var).m);
            codVar.getClass();
            xqd xqdVar4 = (xqd) ae3.v0(arrayListB05);
            if (xqdVar4 == null || (str = xqdVar4.a) == null) {
                return;
            }
            codVar.a.s(new kqd(str, arrayListB05));
            return;
        }
        if (!(bg0Var instanceof jta)) {
            mi2.f();
            return;
        }
        List list2 = ((jta) bg0Var).m;
        ArrayList arrayList3 = new ArrayList(be3.Z(list2, 10));
        Iterator it2 = list2.iterator();
        while (it2.hasNext()) {
            arrayList3.add(pf7.a0((MediaQueueItem) it2.next()));
        }
        codVar.getClass();
        codVar.a.s(new nqd(arrayList3));
    }
}
