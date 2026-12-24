package defpackage;

import android.net.Uri;
import com.qobuz.android.domain.model.club.ClubSpace;
import com.qobuz.android.domain.model.club.ClubTopic;
import com.qobuz.android.domain.model.club.TiptapBody;
import java.util.ArrayList;
import java.util.List;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0001\u0018\u00002\u00020\u0001:\u0001\u0002¨\u0006\u0003"}, d2 = {"Lg63;", "Lvsh;", "we4", "club-post"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes4.dex */
public final class g63 extends vsh {
    public final tb3 B0;
    public final sqi C0;
    public final vhb D0;
    public final w0g E0;
    public final f7e F0;
    public final hmf G0;
    public final d7e H0;
    public ArrayList I0;
    public final String J0;
    public final String K0;
    public final Long Y;
    public final kc3 Z;
    public final qvb b0;

    public g63(Long l, kc3 kc3Var, qvb qvbVar, tb3 tb3Var, sqi sqiVar, vhb vhbVar) {
        String str;
        jc3 jc3Var;
        qvbVar.getClass();
        tb3Var.getClass();
        vhbVar.getClass();
        this.Y = l;
        this.Z = kc3Var;
        this.b0 = qvbVar;
        this.B0 = tb3Var;
        this.C0 = sqiVar;
        this.D0 = vhbVar;
        String str2 = kc3Var != null ? kc3Var.c : null;
        ung ungVar = new ung(str2 == null ? "" : str2, 0L, 6);
        ung ungVar2 = new ung("", 0L, 6);
        ung ungVar3 = new ung("", 0L, 6);
        gs5 gs5Var = gs5.a;
        w0g w0gVarE = zoc.e(new e63(ungVar, ungVar2, ungVar3, gs5Var, null, gs5Var, gs5Var, null, kc3Var, null, false, false, null, false, false, false, false, false, false));
        this.E0 = w0gVarE;
        this.F0 = bvj.h(w0gVarE);
        int i = 0;
        bx3 bx3Var = null;
        hmf hmfVarC = zgi.c(0, 0, null, 7);
        this.G0 = hmfVarC;
        this.H0 = bvj.g(hmfVarC);
        this.J0 = (kc3Var == null || !((jc3Var = kc3Var.a) == jc3.a || jc3Var == jc3.b)) ? null : "Music Clubs";
        this.K0 = (kc3Var != null ? kc3Var.a : null) == jc3.c ? "Share your Playlist" : null;
        sz2 sz2VarM = mf1.m(this);
        yu4 yu4Var = md5.a;
        iw9.t(sz2VarM, jt4.b, null, new f63(this, bx3Var, i), 2);
        if (kc3Var == null || (str = kc3Var.f) == null) {
            return;
        }
        iw9.t(mf1.m(this), null, null, new c92(this, str, bx3Var, 18), 3);
    }

    public final TiptapBody G3() {
        e63 e63Var = (e63) this.F0.a.getValue();
        kc3 kc3Var = e63Var.i;
        tp7 tp7Var = e63Var.h;
        g50 g50Var = e63Var.b.a;
        if (kc3Var == null) {
            iee ieeVar = g13.a;
            String str = g50Var.b;
            str.getClass();
            return f13.a(new ob1(19, str, tp7Var));
        }
        iee ieeVar2 = g13.a;
        String str2 = g50Var.b;
        if (o8g.G0(str2)) {
            str2 = null;
        }
        return f13.a(new gh(kc3Var, str2, tp7Var, 17));
    }

    public final void H3() {
        e63 e63VarA = e63.a((e63) this.F0.a.getValue(), null, null, null, null, null, null, null, null, null, false, false, null, false, false, false, false, false, 520191);
        w0g w0gVar = this.E0;
        w0gVar.getClass();
        w0gVar.j(null, e63VarA);
    }

    public final List I3() {
        ArrayList arrayList = this.I0;
        if (arrayList != null) {
            return arrayList;
        }
        p58.w("spaceList");
        throw null;
    }

    public final void J3() {
        f7e f7eVar = this.F0;
        if (((e63) f7eVar.a.getValue()).m != null) {
            H3();
            return;
        }
        boolean z = ((e63) f7eVar.a.getValue()).p;
        w0g w0gVar = this.E0;
        if (z) {
            e63 e63VarA = e63.a((e63) f7eVar.a.getValue(), null, null, null, null, null, null, null, null, null, false, false, null, false, false, false, false, false, 491519);
            w0gVar.getClass();
            w0gVar.j(null, e63VarA);
            return;
        }
        if (((e63) f7eVar.a.getValue()).k) {
            M3();
            return;
        }
        if (((e63) f7eVar.a.getValue()).l) {
            N3();
            return;
        }
        e63 e63Var = (e63) f7eVar.a.getValue();
        if (e63Var.a.a.b.length() <= 0 && e63Var.b.a.b.length() <= 0 && e63Var.h == null) {
            this.b0.r3();
            return;
        }
        e63 e63VarA2 = e63.a((e63) f7eVar.a.getValue(), null, null, null, null, null, null, null, null, null, false, false, null, false, false, false, true, false, 393215);
        w0gVar.getClass();
        w0gVar.j(null, e63VarA2);
    }

    public final void K3(d63 d63Var) {
        ArrayList arrayListL0;
        d63Var.getClass();
        f7e f7eVar = this.F0;
        if (((e63) f7eVar.a.getValue()).o) {
            return;
        }
        boolean z = d63Var instanceof x53;
        w0g w0gVar = this.E0;
        bx3 bx3Var = null;
        if (z) {
            e63 e63VarA = e63.a((e63) f7eVar.a.getValue(), null, ((x53) d63Var).a, null, null, null, null, null, null, null, false, false, null, false, false, false, false, false, 524285);
            w0gVar.getClass();
            w0gVar.j(null, e63VarA);
            return;
        }
        if (d63Var.equals(j53.a)) {
            J3();
            return;
        }
        if (d63Var.equals(a63.a)) {
            e63 e63VarA2 = e63.a((e63) f7eVar.a.getValue(), null, null, null, null, null, null, null, null, null, false, false, null, false, false, !((e63) f7eVar.a.getValue()).q, false, false, 458751);
            w0gVar.getClass();
            w0gVar.j(null, e63VarA2);
            return;
        }
        if (d63Var instanceof q53) {
            e63 e63VarA3 = e63.a((e63) f7eVar.a.getValue(), null, null, null, null, null, null, null, null, null, false, false, ((q53) d63Var).a, false, false, false, false, false, 520191);
            w0gVar.getClass();
            w0gVar.j(null, e63VarA3);
            return;
        }
        if (d63Var.equals(k53.a)) {
            H3();
            return;
        }
        if (d63Var instanceof m53) {
            e63 e63VarA4 = e63.a((e63) f7eVar.a.getValue(), null, kf5.L(((e63) f7eVar.a.getValue()).b, ((m53) d63Var).a), null, null, null, null, null, null, null, false, false, null, false, false, false, false, false, 520189);
            w0gVar.getClass();
            w0gVar.j(null, e63VarA4);
            return;
        }
        if (d63Var instanceof z53) {
            e63 e63VarA5 = e63.a((e63) f7eVar.a.getValue(), ((z53) d63Var).a, null, null, null, null, null, null, null, null, false, false, null, false, false, false, false, false, 524286);
            w0gVar.getClass();
            w0gVar.j(null, e63VarA5);
            return;
        }
        if (d63Var.equals(r53.a)) {
            u0g u0gVar = f7eVar.a;
            u0g u0gVar2 = f7eVar.a;
            if (((e63) u0gVar.getValue()).p) {
                L3();
                return;
            }
            e63 e63VarA6 = e63.a((e63) u0gVar2.getValue(), null, null, null, null, null, null, null, null, null, false, false, null, false, false, false, false, !((e63) u0gVar2.getValue()).s, 262143);
            w0gVar.getClass();
            w0gVar.j(null, e63VarA6);
            return;
        }
        if (d63Var instanceof y53) {
            e63 e63VarA7 = e63.a((e63) f7eVar.a.getValue(), null, null, null, null, null, null, null, null, null, false, false, null, ((y53) d63Var).a, false, false, false, false, 516095);
            w0gVar.getClass();
            w0gVar.j(null, e63VarA7);
            return;
        }
        if (d63Var.equals(w53.a)) {
            M3();
            return;
        }
        if (d63Var instanceof u53) {
            ung ungVar = ((u53) d63Var).a;
            e63 e63VarA8 = e63.a((e63) f7eVar.a.getValue(), null, null, ungVar, dtd.R(I3(), ungVar.a.b, null, this.J0, 4), null, null, null, null, null, false, false, null, false, false, false, false, false, 524275);
            w0gVar.getClass();
            w0gVar.j(null, e63VarA8);
            return;
        }
        if (d63Var instanceof v53) {
            ClubSpace clubSpace = ((v53) d63Var).a;
            u0g u0gVar3 = f7eVar.a;
            u0g u0gVar4 = f7eVar.a;
            ClubSpace clubSpace2 = ((e63) u0gVar3.getValue()).e;
            boolean z2 = clubSpace2 != null && clubSpace2.a == clubSpace.a;
            e63 e63Var = (e63) u0gVar4.getValue();
            List list = gs5.a;
            List list2 = !z2 ? list : ((e63) u0gVar4.getValue()).f;
            if (z2) {
                list = ((e63) u0gVar4.getValue()).g;
            }
            e63 e63VarA9 = e63.a(e63Var, null, null, null, null, clubSpace, list2, list, null, null, false, false, null, false, false, false, false, false, 523151);
            w0gVar.getClass();
            w0gVar.j(null, e63VarA9);
            if (z2) {
                return;
            }
            sz2 sz2VarM = mf1.m(this);
            yu4 yu4Var = md5.a;
            iw9.t(sz2VarM, jt4.b, null, new c92(this, clubSpace, bx3Var, 17), 2);
            return;
        }
        if (d63Var.equals(c63.a)) {
            N3();
            return;
        }
        if (d63Var instanceof b63) {
            ClubTopic clubTopic = ((b63) d63Var).a;
            u0g u0gVar5 = f7eVar.a;
            u0g u0gVar6 = f7eVar.a;
            List list3 = ((e63) u0gVar5.getValue()).g;
            if (list3.contains(clubTopic)) {
                if (list3.size() <= 1) {
                    return;
                } else {
                    arrayListL0 = ae3.H0(list3, clubTopic);
                }
            } else if (((e63) u0gVar6.getValue()).g.size() >= 5) {
                return;
            } else {
                arrayListL0 = ae3.L0(clubTopic, list3);
            }
            e63 e63VarA10 = e63.a((e63) u0gVar6.getValue(), null, null, null, null, null, null, arrayListL0, null, null, false, false, null, false, false, false, false, false, 524223);
            w0gVar.getClass();
            w0gVar.j(null, e63VarA10);
            return;
        }
        if (d63Var instanceof o53) {
            Uri uri = ((o53) d63Var).a;
            uri.getClass();
            iw9.t(mf1.m(this), null, null, new c92(this, uri, bx3Var, 19), 3);
            return;
        }
        if (d63Var.equals(s53.a)) {
            e63 e63VarA11 = e63.a((e63) f7eVar.a.getValue(), null, null, null, null, null, null, null, null, null, false, false, null, false, false, false, false, false, 524159);
            w0gVar.getClass();
            w0gVar.j(null, e63VarA11);
            return;
        }
        if (d63Var.equals(n53.a)) {
            e63 e63VarA12 = e63.a((e63) f7eVar.a.getValue(), null, null, null, null, null, null, null, null, null, false, false, null, false, false, false, false, false, 131071);
            w0gVar.getClass();
            w0gVar.j(null, e63VarA12);
        } else {
            if (d63Var.equals(p53.a)) {
                this.b0.r3();
                return;
            }
            if (d63Var.equals(l53.a)) {
                L3();
            } else {
                if (!d63Var.equals(t53.a)) {
                    mi2.f();
                    return;
                }
                e63 e63VarA13 = e63.a((e63) f7eVar.a.getValue(), null, null, null, null, null, null, null, null, G3(), false, false, null, false, true, false, false, false, 228863);
                w0gVar.getClass();
                w0gVar.j(null, e63VarA13);
            }
        }
    }

    public final void L3() {
        e63 e63VarA = e63.a((e63) this.F0.a.getValue(), null, null, null, null, null, null, null, null, null, false, false, null, false, false, false, false, false, 245759);
        w0g w0gVar = this.E0;
        w0gVar.getClass();
        w0gVar.j(null, e63VarA);
        iw9.t(mf1.m(this), null, null, new f63(this, null, 2), 3);
    }

    public final void M3() {
        if (this.I0 == null || ((ArrayList) I3()).isEmpty()) {
            return;
        }
        e63 e63VarA = e63.a((e63) this.F0.a.getValue(), null, null, null, null, null, null, null, null, null, !((e63) r1.a.getValue()).k, false, null, false, false, false, false, false, 523263);
        w0g w0gVar = this.E0;
        w0gVar.getClass();
        w0gVar.j(null, e63VarA);
    }

    public final void N3() {
        f7e f7eVar = this.F0;
        if (((e63) f7eVar.a.getValue()).f.isEmpty()) {
            return;
        }
        e63 e63VarA = e63.a((e63) f7eVar.a.getValue(), null, null, null, null, null, null, null, null, null, false, !((e63) f7eVar.a.getValue()).l, null, false, false, false, false, false, 521215);
        w0g w0gVar = this.E0;
        w0gVar.getClass();
        w0gVar.j(null, e63VarA);
    }
}
