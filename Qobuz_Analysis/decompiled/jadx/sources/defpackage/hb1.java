package defpackage;

import android.app.Application;
import com.qobuz.android.component.tracking.model.ViewEvent;
import j$.util.concurrent.ConcurrentHashMap;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.Locale;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0001\u0018\u00002\u00020\u0001:\u0001\u0002¨\u0006\u0003"}, d2 = {"Lhb1;", "Ls34;", "ie4", "onboarding"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes4.dex */
public final class hb1 extends s34 {
    public final je4 B0;
    public final t29 C0;
    public final j99 D0;
    public final cjf E0;
    public final sgb F0;
    public final h95 G0;
    public final vhb H0;
    public final qvb I0;
    public final ia1 J0;
    public final w0g K0;
    public final w0g L0;
    public final hmf M0;
    public final hmf N0;
    public final w0g O0;
    public String P0;
    public final ma1 b0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hb1(ma1 ma1Var, Application application, je4 je4Var, t29 t29Var, j99 j99Var, cjf cjfVar, sgb sgbVar, h95 h95Var, vhb vhbVar, qvb qvbVar, ia1 ia1Var) {
        super(application);
        je4Var.getClass();
        t29Var.getClass();
        j99Var.getClass();
        cjfVar.getClass();
        sgbVar.getClass();
        h95Var.getClass();
        vhbVar.getClass();
        qvbVar.getClass();
        this.b0 = ma1Var;
        this.B0 = je4Var;
        this.C0 = t29Var;
        this.D0 = j99Var;
        this.E0 = cjfVar;
        this.F0 = sgbVar;
        this.G0 = h95Var;
        this.H0 = vhbVar;
        this.I0 = qvbVar;
        this.J0 = ia1Var;
        bx3 bx3Var = null;
        ung ungVar = new ung((String) null, 0L, 7);
        long j = ee3.b;
        gs5 gs5Var = gs5.a;
        w0g w0gVarE = zoc.e(new cb1(gs5Var, null, gs5Var, gs5Var, 0, false, ungVar, false, false, j, false));
        this.K0 = w0gVarE;
        this.L0 = w0gVarE;
        int i = 0;
        hmf hmfVarC = zgi.c(0, 0, null, 7);
        this.M0 = hmfVarC;
        this.N0 = hmfVarC;
        this.O0 = ia1Var.g;
        this.P0 = "";
        if (ma1Var instanceof la1) {
            cjfVar.c().edit().putBoolean("IS_ARTIST_SELECTION_FINISHED", false).apply();
        }
        L3();
        iw9.t(mf1.m(this), null, null, new eb1(this, bx3Var, i), 3);
        iw9.t(mf1.m(this), null, null, new eb1(this, bx3Var, 1), 3);
        co1.v(vhbVar, ViewEvent.SIGNUP_ARTIST_SELECTION, null, null, 14);
    }

    public final void K3(bb1 bb1Var) {
        bb1Var.getClass();
        boolean z = bb1Var instanceof sa1;
        za1 za1Var = za1.a;
        bx3 bx3Var = null;
        w0g w0gVar = this.K0;
        if (z) {
            xb1 xb1Var = ((sa1) bb1Var).a;
            w0g w0gVar2 = this.L0;
            List list = ((cb1) w0gVar2.getValue()).c;
            boolean z2 = ((cb1) w0gVar2.getValue()).f;
            boolean z3 = ((cb1) w0gVar2.getValue()).c.size() == 100;
            if (z2 && (list == null || !list.isEmpty())) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    if (p58.d(((xb1) it.next()).a, xb1Var.a)) {
                        return;
                    }
                }
            }
            if (list == null || !list.isEmpty()) {
                Iterator it2 = list.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        break;
                    }
                    if (p58.d(((xb1) it2.next()).a, xb1Var.a)) {
                        if (z3) {
                            cb1 cb1VarA = cb1.a((cb1) w0gVar2.getValue(), null, null, null, null, 0, false, null, false, false, true, 1023);
                            w0gVar.getClass();
                            w0gVar.j(null, cb1VarA);
                            return;
                        }
                    }
                }
            }
            cb1 cb1Var = (cb1) w0gVar.getValue();
            ArrayList arrayListJ1 = ae3.j1(list);
            if (arrayListJ1.contains(xb1Var)) {
                arrayListJ1.remove(xb1Var);
            } else if (((cb1) w0gVar.getValue()).c.size() != 100) {
                arrayListJ1.add(xb1Var);
            }
            w0gVar.j(null, cb1.a(cb1Var, null, null, arrayListJ1, null, 0, false, null, false, false, false, 2043));
            if (((cb1) w0gVar2.getValue()).c.contains(xb1Var)) {
                if (z2) {
                    M3(0);
                    s34.I3(this, null, new eb1(this, bx3Var, 6), 3);
                    K3(za1Var);
                    ia1 ia1Var = this.J0;
                    ia1Var.getClass();
                    xb1Var.getClass();
                    ConcurrentHashMap concurrentHashMap = ia1Var.n;
                    List list2 = (List) concurrentHashMap.get(0);
                    if (list2 != null) {
                        ij9 ij9VarX = az7.x();
                        ij9VarX.add(xb1Var);
                        ij9VarX.addAll(list2);
                        ij9 ij9VarS = az7.s(ij9VarX);
                        HashSet hashSet = new HashSet();
                        ArrayList arrayList = new ArrayList();
                        ListIterator listIterator = ij9VarS.listIterator(0);
                        while (true) {
                            hj9 hj9Var = (hj9) listIterator;
                            if (!hj9Var.hasNext()) {
                                break;
                            }
                            Object next = hj9Var.next();
                            if (hashSet.add(((xb1) next).a)) {
                                arrayList.add(next);
                            }
                        }
                        concurrentHashMap.put(0, arrayList);
                    }
                    L3();
                }
                iw9.t(mf1.m(this), null, null, new t1(this, xb1Var, bx3Var, 21), 3);
                return;
            }
            return;
        }
        int i = 4;
        if (bb1Var.equals(ua1.a)) {
            if (((cb1) w0gVar.getValue()).i || ((cb1) w0gVar.getValue()).h) {
                return;
            }
            w0gVar.j(null, cb1.a((cb1) w0gVar.getValue(), null, null, null, null, 0, false, null, true, false, false, 1919));
            iw9.t(mf1.m(this), null, null, new eb1(this, bx3Var, i), 3);
            return;
        }
        if (bb1Var instanceof wa1) {
            M3(((wa1) bb1Var).a);
            return;
        }
        if (bb1Var.equals(ta1.a)) {
            if (this.b0 instanceof la1) {
                return;
            }
            this.I0.r3();
            return;
        }
        if (bb1Var.equals(va1.a)) {
            cb1 cb1VarA2 = cb1.a((cb1) w0gVar.getValue(), null, null, null, null, 0, false, null, false, false, false, 1023);
            w0gVar.getClass();
            w0gVar.j(null, cb1VarA2);
            return;
        }
        if (!(bb1Var instanceof ya1)) {
            if (bb1Var.equals(xa1.a)) {
                cb1 cb1VarA3 = cb1.a((cb1) w0gVar.getValue(), null, null, null, null, 0, false, new ung((String) null, 0L, 7), false, false, false, 1983);
                this.P0 = "";
                w0gVar.getClass();
                w0gVar.j(null, cb1VarA3);
                return;
            }
            if (bb1Var.equals(za1Var)) {
                cb1 cb1VarA4 = cb1.a((cb1) w0gVar.getValue(), null, null, null, null, 0, false, new ung((String) null, 0L, 7), false, false, false, 1949);
                this.P0 = "";
                w0gVar.getClass();
                w0gVar.j(null, cb1VarA4);
                return;
            }
            if (!bb1Var.equals(ab1.a)) {
                mi2.f();
                return;
            }
            cb1 cb1VarA5 = cb1.a((cb1) w0gVar.getValue(), null, null, null, null, 0, true, new ung((String) null, 0L, 7), false, false, false, 1951);
            this.P0 = "";
            w0gVar.getClass();
            w0gVar.j(null, cb1VarA5);
            return;
        }
        ung ungVar = ((ya1) bb1Var).a;
        w0gVar.j(null, cb1.a((cb1) w0gVar.getValue(), null, null, null, null, 0, false, ungVar, false, false, false, 1983));
        String str = ungVar.a.b;
        Locale locale = Locale.ROOT;
        locale.getClass();
        String lowerCase = str.toLowerCase(locale);
        lowerCase.getClass();
        String string = o8g.f1(lowerCase).toString();
        if (p58.d(string, this.P0)) {
            return;
        }
        this.P0 = string;
        if (string.length() == 0) {
            w0gVar.j(null, cb1.a((cb1) w0gVar.getValue(), null, null, null, null, 0, false, null, false, false, false, 2045));
            return;
        }
        sz2 sz2VarM = mf1.m(this);
        yu4 yu4Var = md5.a;
        iw9.t(sz2VarM, jt4.b, null, new t1(string, this, bx3Var, 20), 2);
        w0gVar.j(null, cb1.a((cb1) w0gVar.getValue(), null, ooi.x(new sdc(new zn(new ag(17, this, this.P0), bx3Var, 8), 0, new h6(8, 4, 8, 52)).f, mf1.m(this)), null, null, 0, false, null, false, false, false, 2045));
    }

    public final void L3() {
        G3();
        s34.J3(this, new eb1(this, null, 5));
    }

    public final void M3(int i) {
        w0g w0gVar = this.K0;
        cb1 cb1VarA = cb1.a((cb1) w0gVar.getValue(), null, null, null, null, i, false, null, false, false, false, 2031);
        w0gVar.getClass();
        w0gVar.j(null, cb1VarA);
        this.J0.l = ((w67) ((cb1) this.L0.getValue()).d.get(i)).a;
        L3();
    }
}
