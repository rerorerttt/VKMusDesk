package defpackage;

import com.qobuz.android.domain.model.club.ClubAuthor;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0001\u0018\u00002\u00020\u0001:\u0002\u0002\u0003¨\u0006\u0004"}, d2 = {"Lv63;", "Lvsh;", "xe4", "ss2", "club-post"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes4.dex */
public final class v63 extends vsh {
    public final i20 B0;
    public final qvb C0;
    public final mih D0;
    public final f90 E0;
    public final w0g F0;
    public final w0g G0;
    public final hmf H0;
    public final hmf I0;
    public final w0g J0;
    public final w0g K0;
    public final LinkedHashMap L0;
    public ClubAuthor M0;
    public final d7e N0;
    public final tb3 Y;
    public final sqi Z;
    public final vhb b0;

    public v63(j26 j26Var, tb3 tb3Var, sqi sqiVar, vhb vhbVar, i20 i20Var, qvb qvbVar, mih mihVar, f90 f90Var) {
        w0g w0gVarE;
        j26Var.getClass();
        tb3Var.getClass();
        vhbVar.getClass();
        qvbVar.getClass();
        mihVar.getClass();
        f90Var.getClass();
        this.Y = tb3Var;
        this.Z = sqiVar;
        this.b0 = vhbVar;
        this.B0 = i20Var;
        this.C0 = qvbVar;
        this.D0 = mihVar;
        this.E0 = f90Var;
        boolean z = j26Var instanceof gce;
        bx3 bx3Var = null;
        if (z) {
            w0gVarE = zoc.e(new m63(((gce) j26Var).a, 1048574));
        } else {
            if (!(j26Var instanceof hce)) {
                mi2.f();
                throw null;
            }
            w0gVarE = zoc.e(new m63(null, 1048573));
        }
        this.F0 = w0gVarE;
        this.G0 = w0gVarE;
        int i = 0;
        hmf hmfVarC = zgi.c(0, 0, null, 7);
        this.H0 = hmfVarC;
        this.I0 = hmfVarC;
        w0g w0gVarE2 = zoc.e(Boolean.valueOf(z));
        this.J0 = w0gVarE2;
        w0g w0gVarE3 = zoc.e(Boolean.TRUE);
        this.K0 = w0gVarE3;
        this.L0 = new LinkedHashMap();
        this.N0 = ooi.x(bvj.W(new b92(3, new tr6(bvj.U(new tr6(w0gVarE2, w0gVarE3, new r63(3, null), i), mf1.m(this), new m0g(5000L, Long.MAX_VALUE), Boolean.FALSE), bvj.w(new u63(w0gVarE, i)), new u12(3, 1, bx3Var), i)), new st(bx3Var, this, 6)), mf1.m(this));
        if (j26Var instanceof hce) {
            qgc qgcVar = ((hce) j26Var).a;
            long jLongValue = ((Number) qgcVar.a).longValue();
            iw9.t(mf1.m(this), null, null, new q63(this, ((Number) qgcVar.b).longValue(), jLongValue, null, 1), 3);
        }
    }

    public static final List f(v63 v63Var, ClubAuthor clubAuthor) {
        w0g w0gVar = v63Var.G0;
        List list = ((m63) w0gVar.getValue()).a.u;
        if (clubAuthor == null) {
            return list;
        }
        Long l = clubAuthor.b;
        if (((m63) w0gVar.getValue()).a.k) {
            if (list == null || !list.isEmpty()) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    if (p58.d(((ClubAuthor) it.next()).b, l)) {
                        return list;
                    }
                }
            }
            return ae3.L0(clubAuthor, list);
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (!p58.d(((ClubAuthor) obj).b, l)) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public final void k(long j) {
        w0g w0gVar = this.G0;
        if (((m63) w0gVar.getValue()).g) {
            return;
        }
        m63 m63VarA = m63.a((m63) w0gVar.getValue(), null, false, false, false, true, null, false, null, false, false, false, false, null, false, false, null, false, null, 1048511);
        w0g w0gVar2 = this.F0;
        w0gVar2.getClass();
        w0gVar2.j(null, m63VarA);
        Boolean bool = Boolean.FALSE;
        w0g w0gVar3 = this.K0;
        w0gVar3.getClass();
        w0gVar3.j(null, bool);
        iw9.t(mf1.m(this), null, null, new p63(this, j, null, 3), 3);
    }

    public final void m(boolean z) {
        m63 m63VarA = m63.a((m63) this.G0.getValue(), null, false, false, false, false, null, false, null, false, false, z, false, null, false, false, null, false, null, 1044479);
        w0g w0gVar = this.F0;
        w0gVar.getClass();
        w0gVar.j(null, m63VarA);
    }

    public final void v(bne bneVar) {
        m63 m63VarA = m63.a((m63) this.G0.getValue(), null, false, false, false, false, null, false, null, false, false, false, false, bneVar, false, false, null, false, null, 1032191);
        w0g w0gVar = this.F0;
        w0gVar.getClass();
        w0gVar.j(null, m63VarA);
    }

    public final void x(ple pleVar) {
        w0g w0gVar = this.G0;
        m63 m63VarA = m63.a((m63) w0gVar.getValue(), null, false, false, false, false, pleVar, false, pleVar == null ? null : ((m63) w0gVar.getValue()).j, false, false, false, false, null, false, false, null, false, null, 1047935);
        w0g w0gVar2 = this.F0;
        w0gVar2.getClass();
        w0gVar2.j(null, m63VarA);
        if (pleVar != null) {
            Map mapSingletonMap = Collections.singletonMap("postId", Long.valueOf(((m63) w0gVar.getValue()).a.a));
            mapSingletonMap.getClass();
            this.b0.g(m3e.N(vy2.CLUB_POST_COMMENT, mapSingletonMap));
        }
    }
}
