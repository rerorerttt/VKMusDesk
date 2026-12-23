package defpackage;

import io.didomi.sdk.R;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class j75 {
    static {
        az7.E(new nt3("follow", "Follow your favorites", "Keep track of your favorite artists, labels or awards", "https://static.qobuz.com/follow.jpg", "Start following", true), new nt3("transfer", "Transfer your library", "Import your music from any streaming platform to Qobuz.", "https://static.qobuz.com/transfer.jpg", "Get started", true), new nt3("playlist", "Create a playlist", "Start building your personal music library.", "https://static.qobuz.com/playlist.jpg", "Create a playlist", true));
    }

    public static final void a(List list, float f, e17 e17Var, e17 e17Var2, im3 im3Var, int i) {
        boolean z;
        List list2 = list;
        float f2 = f;
        list2.getClass();
        e17Var.getClass();
        e17Var2.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-298945096);
        int i2 = i | (h37Var.i(list2) ? 4 : 2) | (h37Var.c(f2) ? 32 : 16) | (h37Var.i(e17Var) ? 256 : 128) | (h37Var.i(e17Var2) ? 2048 : 1024);
        if (h37Var.U(i2 & 1, (i2 & 1171) != 1170)) {
            boolean zI = h37Var.i(list2);
            Object objP = h37Var.P();
            jh2 jh2Var = gm3.a;
            if (zI || objP == jh2Var) {
                objP = new g01(2, list2);
                h37Var.n0(objP);
            }
            pu4 pu4VarB = mfc.b(0, (c17) objP, h37Var, 0, 3);
            hf3 hf3VarA = ff3.a(zw1.d, jh2.o, h37Var, 0);
            long j = h37Var.T;
            int i3 = (int) (j ^ (j >>> 32));
            xlc xlcVarM = h37Var.m();
            djb djbVar = djb.a;
            gjb gjbVarZ = nli.z(h37Var, djbVar);
            am3.e0.getClass();
            fk5 fk5Var = zl3.b;
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            x20 x20Var = zl3.f;
            az7.Q(h37Var, x20Var, hf3VarA);
            x20 x20Var2 = zl3.e;
            az7.Q(h37Var, x20Var2, xlcVarM);
            Integer numValueOf = Integer.valueOf(i3);
            x20 x20Var3 = zl3.g;
            az7.Q(h37Var, x20Var3, numValueOf);
            ew ewVar = zl3.h;
            az7.P(h37Var, ewVar);
            x20 x20Var4 = zl3.d;
            az7.Q(h37Var, x20Var4, gjbVarZ);
            gjb gjbVarR = bi2.R(brf.c(djbVar, 1.0f), f2, 0.0f, 2);
            nue nueVarA = mue.a(new ut0(16.0f, true, new lg0(12)), jh2.m, h37Var, 54);
            long j2 = h37Var.T;
            int i4 = (int) (j2 ^ (j2 >>> 32));
            xlc xlcVarM2 = h37Var.m();
            gjb gjbVarZ2 = nli.z(h37Var, gjbVarR);
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            az7.Q(h37Var, x20Var, nueVarA);
            az7.Q(h37Var, x20Var2, xlcVarM2);
            nyi.z(i4, h37Var, x20Var3, h37Var, ewVar);
            f8g.w(0, h37Var, n0.d(h37Var, gjbVarZ2, x20Var4, 1.0f, true), mf1.A(h37Var, R.string.discover_get_started_section_label));
            if (list.size() > 1) {
                h37Var.d0(1597700717);
                bg0.j(list.size(), ((xhc) pu4VarB.d.c).i(), 0, h37Var, null);
                h37Var.r(false);
            } else {
                h37Var.d0(1597857360);
                h37Var.r(false);
            }
            h37Var.r(true);
            lk6.f(12.0f, h37Var, 6);
            gjb gjbVarI = xf0.I(brf.c(djbVar, 1.0f), "discover_content_cards_pager");
            f2 = f;
            cdc cdcVarJ = bi2.j(2, f2);
            k42 k42Var = jh2.l;
            list2 = list;
            boolean zI2 = h37Var.i(list2);
            Object objP2 = h37Var.P();
            if (zI2 || objP2 == jh2Var) {
                z = true;
                objP2 = new i01(1, list2);
                h37Var.n0(objP2);
            } else {
                z = true;
            }
            f8g.t(pu4VarB, gjbVarI, cdcVarJ, null, 0, 10.0f, k42Var, null, false, (e17) objP2, null, null, null, qjh.I(1239257903, new y72(list2, e17Var, e17Var2, 5), h37Var), h37Var, 1769520, 24576, 15256);
            h37Var.r(z);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new p43((Object) list2, f2, e17Var, (Object) e17Var2, i, 12);
        }
    }
}
