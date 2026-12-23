package defpackage;

import android.app.Activity;
import android.content.Context;
import android.graphics.Rect;
import android.graphics.RectF;
import android.os.Build;
import android.text.TextUtils;
import android.view.View;
import com.braze.jetpackcompose.contentcards.cards.ContentCardKt;
import com.braze.jetpackcompose.contentcards.styling.BrazeShortNewsContentCardStyling;
import com.braze.jetpackcompose.contentcards.styling.ContentCardStyling;
import com.braze.models.cards.Card;
import java.io.File;
import java.lang.reflect.Field;
import java.util.AbstractCollection;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.logging.Logger;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class urd {
    public static boolean a = true;
    public static Field b;
    public static boolean c;

    public static final void a(Card card, im3 im3Var, int i) {
        int i2;
        boolean z;
        boolean z2;
        card.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(671763455);
        int i3 = (h37Var.i(card) ? 4 : 2) | i;
        if (h37Var.U(i3 & 1, (i3 & 3) != 2)) {
            djb djbVar = djb.a;
            gjb gjbVarC = brf.c(djbVar, 1.0f);
            raa raaVarD = bb2.d(jh2.e, false);
            long j = h37Var.T;
            int i4 = (int) (j ^ (j >>> 32));
            xlc xlcVarM = h37Var.m();
            gjb gjbVarZ = nli.z(h37Var, gjbVarC);
            am3.e0.getClass();
            fk5 fk5Var = zl3.b;
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            az7.Q(h37Var, zl3.f, raaVarD);
            az7.Q(h37Var, zl3.e, xlcVarM);
            az7.Q(h37Var, zl3.g, Integer.valueOf(i4));
            az7.P(h37Var, zl3.h);
            az7.Q(h37Var, zl3.d, gjbVarZ);
            u1g u1gVar = tm0.a;
            long j2 = ((le3) h37Var.k(u1gVar)).b;
            long j3 = ((le3) h37Var.k(u1gVar)).x;
            upg upgVar = j6a.e;
            rv6 rv6Var = rv6.h;
            upg upgVarA = upg.a(upg.a(upgVar, 0L, 0L, rv6Var, null, null, 0L, 0L, null, null, 16777211), ((le3) h37Var.k(u1gVar)).l, 0L, null, null, null, 0L, 0L, null, null, 16777214);
            upg upgVar2 = i6a.b;
            ContentCardKt.ContentCard(card, null, new ContentCardStyling(null, 0, null, j3, bg0.c, null, 0L, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0L, 0.0f, 0.0f, 0.0f, 0.0f, j2, upgVarA, upg.a(upg.a(upgVar2, 0L, 0L, rv6.g, null, null, 0L, 0L, null, null, 16777211), ((le3) h37Var.k(u1gVar)).m, 0L, null, null, null, 0L, 0L, null, null, 16777214), upg.a(upg.a(upgVar2, 0L, 0L, rv6Var, null, null, 0L, 0L, null, null, 16777211), ((le3) h37Var.k(u1gVar)).o, 0L, null, null, null, 0L, 0L, null, null, 16777214), 0L, 0L, 0L, null, null, new BrazeShortNewsContentCardStyling(p54.f(djbVar, ((le3) h37Var.k(u1gVar)).b, yte.b(6.0f)), 0, null, 0L, 0L, null, 0L, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0L, 0.0f, 0.0f, 16.0f, 0.0f, 0.0f, 0.0f, null, 0.0f, 0.0f, 0.0f, 16.0f, 0.0f, null, null, null, 0L, 0L, null, false, 0L, 0L, false, 2.0f, 0L, 0L, false, 16.0f, -16842754, 239, null), null, 398589799, null), h37Var, (i3 & 14) | (ContentCardStyling.$stable << 6), 2);
            if (card.getIsPinned()) {
                h37Var.d0(554070202);
                z = false;
                z2 = true;
                i2 = 2;
                cnc.r(0.0f, 0L, null, 0L, 0.0f, h37Var, 0);
            } else {
                z = false;
                i2 = 2;
                z2 = true;
                h37Var.d0(-3672739);
            }
            h37Var.r(z);
            h37Var.r(z2);
        } else {
            i2 = 2;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new ae0(card, i, i2);
        }
    }

    public static final String b(Activity activity) {
        activity.getClass();
        return activity.getClass().getSimpleName();
    }

    public static final void c(kf1 kf1Var, String str) {
        String str2 = kf1Var.c;
        if (str2 != null && new File(str2).delete()) {
            np7.Z("LUCIQ-BR", "uploadingBugAttachmentRequest succeeded, attachment file deleted successfully");
        }
        long j = kf1Var.a;
        if (j != -1) {
            mf1.f(j);
            return;
        }
        String str3 = kf1Var.b;
        if (str3 == null || str == null) {
            return;
        }
        mf1.g(str3, str);
    }

    public static final void d(agi agiVar, Context context) {
        context.getClass();
        try {
            l(agiVar);
            k(agiVar, context);
        } catch (Exception e) {
            drd.j(0, "couldn't delete Bug " + agiVar.b, e);
        }
    }

    public static final b7f e(xe1 xe1Var, ra2 ra2Var) {
        h94 h94VarO = xe1Var.o();
        ax2 ax2Var = (ax2) xe1Var.d;
        boolean z = h94VarO == h94.a;
        return new b7f(h(ax2Var, z, true, ra2Var), h(ax2Var, z, false, ra2Var), z);
    }

    public static final void f(Logger logger, tjg tjgVar, zjg zjgVar, String str) {
        logger.fine(zjgVar.b + ' ' + String.format("%-22s", Arrays.copyOf(new Object[]{str}, 1)) + ": " + tjgVar.a);
    }

    public static final a7f g(final xe1 xe1Var, final ax2 ax2Var, a7f a7fVar) {
        int i = ax2Var.c;
        int i2 = ax2Var.b;
        boolean z = xe1Var.b;
        final int i3 = z ? i2 : i;
        bpg bpgVar = (bpg) ax2Var.e;
        int i4 = ax2Var.d;
        ld2 ld2Var = new ld2(ax2Var, i3);
        ay8 ay8Var = ay8.b;
        final ns8 ns8VarE0 = moi.e0(ay8Var, ld2Var);
        final int i5 = z ? i : i2;
        ns8 ns8VarE02 = moi.e0(ay8Var, new c17() { // from class: c7f
            @Override // defpackage.c17
            public final Object invoke() {
                ax2 ax2Var2 = ax2Var;
                bpg bpgVar2 = (bpg) ax2Var2.e;
                int iIntValue = ((Number) ns8VarE0.getValue()).intValue();
                xe1 xe1Var2 = xe1Var;
                boolean z2 = xe1Var2.b;
                boolean z3 = xe1Var2.o() == h94.a;
                int i6 = i3;
                long jK = bpgVar2.k(i6);
                dmb dmbVar = bpgVar2.b;
                int i7 = lpg.c;
                int iH = (int) (jK >> 32);
                int iD = dmbVar.d(iH);
                int i8 = dmbVar.f;
                if (iD != iIntValue) {
                    iH = iIntValue >= i8 ? bpgVar2.h(i8 - 1) : bpgVar2.h(iIntValue);
                }
                int iC = (int) (jK & 4294967295L);
                if (dmbVar.d(iC) != iIntValue) {
                    iC = iIntValue >= i8 ? dmbVar.c(i8 - 1, false) : dmbVar.c(iIntValue, false);
                }
                int i9 = i5;
                if (iH == i9) {
                    return ax2Var2.c(iC);
                }
                if (iC == i9) {
                    return ax2Var2.c(iH);
                }
                if (!(z2 ^ z3) ? i6 >= iH : i6 > iC) {
                    iH = iC;
                }
                return ax2Var2.c(iH);
            }
        });
        if (1 != a7fVar.c) {
            return (a7f) ns8VarE02.getValue();
        }
        if (i3 == i4) {
            return a7fVar;
        }
        if (((Number) ns8VarE0.getValue()).intValue() != bpgVar.b.d(i4)) {
            return (a7f) ns8VarE02.getValue();
        }
        int i6 = a7fVar.b;
        long jK = bpgVar.k(i6);
        if (i4 != -1) {
            if (i3 != i4) {
                h94 h94Var = h94.a;
                if (!(((i2 < i ? h94.b : i2 > i ? h94Var : h94.c) == h94Var) ^ z)) {
                }
            }
            return ax2Var.c(i3);
        }
        int i7 = lpg.c;
        return (i6 == ((int) (jK >> 32)) || i6 == ((int) (4294967295L & jK))) ? (a7f) ns8VarE02.getValue() : ax2Var.c(i3);
    }

    public static final a7f h(ax2 ax2Var, boolean z, boolean z2, ra2 ra2Var) {
        long j;
        long jG = ra2Var.g(ax2Var, z2 ? ax2Var.b : ax2Var.c);
        if (z ^ z2) {
            int i = lpg.c;
            j = jG >> 32;
        } else {
            int i2 = lpg.c;
            j = 4294967295L & jG;
        }
        return ax2Var.c((int) j);
    }

    public static final String i(Activity activity) {
        activity.getClass();
        return activity.getClass().getSimpleName() + '-' + activity.hashCode();
    }

    public static final void j(agi agiVar) {
        String str = agiVar.b;
        if (str != null) {
            String strE = p7h.e(pv9.F(), agiVar.b);
            if (strE != null) {
                new File(strE).delete();
            }
            ((wmk) fgi.d()).a(str);
        }
    }

    public static final void k(agi agiVar, Context context) {
        context.getClass();
        s0g s0gVar = agiVar.a;
        if (s0gVar == null || s0gVar.K == null) {
            np7.C("LUCIQ-BR", "No state file found. deleting the bug");
            j(agiVar);
            jgi.b.d(1);
        } else {
            np7.Z("LUCIQ-BR", "attempting to delete state file for bug with id: " + agiVar.b);
            s0g s0gVar2 = agiVar.a;
            s0gVar2.getClass();
            new ok2(s0gVar2.K).r(new bzh(9, agiVar));
        }
    }

    public static final void l(agi agiVar) {
        List listO = agiVar.o();
        if (listO != null) {
            ArrayList arrayList = new ArrayList();
            Iterator it = ((CopyOnWriteArrayList) listO).iterator();
            while (it.hasNext()) {
                Object next = it.next();
                if (((kf1) next).c != null) {
                    arrayList.add(next);
                }
            }
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                kf1 kf1Var = (kf1) obj;
                kf1Var.getClass();
                c(kf1Var, agiVar.b);
            }
        }
    }

    public static final a7f m(a7f a7fVar, ax2 ax2Var, int i) {
        return new a7f(((bpg) ax2Var.e).a(i), i, a7fVar.c);
    }

    public static final String n(long j) {
        return String.format("%6s", Arrays.copyOf(new Object[]{j <= -999500000 ? tc2.p((j - 500000000) / 1000000000, " s ", new StringBuilder()) : j <= -999500 ? tc2.p((j - 500000) / 1000000, " ms", new StringBuilder()) : j <= 0 ? tc2.p((j - 500) / 1000, " µs", new StringBuilder()) : j < 999500 ? tc2.p((j + 500) / 1000, " µs", new StringBuilder()) : j < 999500000 ? tc2.p((j + 500000) / 1000000, " ms", new StringBuilder()) : tc2.p((j + 500000000) / 1000000000, " s ", new StringBuilder())}, 1));
    }

    public static final int p() {
        p5e p5eVar = q5e.a;
        return q5e.b.c();
    }

    public static void q(View view, CharSequence charSequence) {
        if (Build.VERSION.SDK_INT >= 26) {
            tug.a(view, charSequence);
            return;
        }
        vug vugVar = vug.k;
        if (vugVar != null && vugVar.a == view) {
            vug.b(null);
        }
        if (!TextUtils.isEmpty(charSequence)) {
            new vug(view, charSequence);
            return;
        }
        vug vugVar2 = vug.l;
        if (vugVar2 != null && vugVar2.a == view) {
            vugVar2.a();
        }
        view.setOnLongClickListener(null);
        view.setLongClickable(false);
        view.setOnHoverListener(null);
    }

    public static final void s(ywa ywaVar, bod bodVar, boolean z) {
        cud stdVar;
        cud audVar;
        List list;
        ArrayList arrayList = (ArrayList) ywaVar.d;
        boolean z2 = bodVar instanceof xnd;
        if (z2) {
            int i = ((xnd) bodVar).j;
            ktd ktdVar = (ktd) ywaVar.b;
            trd trdVar = ktdVar.a;
            xod xodVar = trdVar.c;
            if (xodVar != null) {
                trdVar.getClass();
                ywaVar.b = ktd.a(ktdVar, trd.a(trdVar, null, null, xod.a(xodVar, Integer.valueOf(i)), false, 11), null, null, null, null, null, null, 126);
                i36.K(ywaVar);
                return;
            }
        }
        if (z2) {
            int i2 = ((xnd) bodVar).j;
            Integer num = ((ktd) ywaVar.b).c.d;
            if (num != null && i2 == num.intValue()) {
                return;
            }
        }
        boolean z3 = bodVar instanceof vnd;
        if (z3) {
            boolean z4 = ((vnd) bodVar).j;
            ktd ktdVar2 = (ktd) ywaVar.b;
            gtd gtdVar = ktdVar2.c;
            vod vodVar = gtdVar.g;
            if (vodVar != null) {
                gtdVar.getClass();
                ywaVar.b = ktd.a(ktdVar2, null, null, gtd.a(gtdVar, null, null, null, null, 0, null, vod.a(vodVar, z4, 47), null, null, 447), null, null, null, null, 123);
            }
        }
        erd erdVarP = rh3.p(((ktd) ywaVar.b).c.c);
        Integer numValueOf = erdVarP != null ? Integer.valueOf(erdVarP.a) : null;
        if (z3) {
            stdVar = new vtd(((vnd) bodVar).j);
        } else if (bodVar instanceof wnd) {
            stdVar = new xtd(((wnd) bodVar).j);
        } else if (bodVar instanceof aod) {
            stdVar = new bud(((aod) bodVar).j);
        } else if (bodVar instanceof ynd) {
            if (numValueOf != null) {
                audVar = new ztd(Integer.valueOf(numValueOf.intValue()), ((ynd) bodVar).j);
                stdVar = audVar;
            }
            stdVar = null;
        } else if (bodVar instanceof und) {
            if (numValueOf != null) {
                audVar = new utd(Integer.valueOf(numValueOf.intValue()), ((und) bodVar).j);
                stdVar = audVar;
            }
            stdVar = null;
        } else if (bodVar instanceof znd) {
            if (numValueOf != null) {
                audVar = new aud(Integer.valueOf(numValueOf.intValue()), ((znd) bodVar).j);
                stdVar = audVar;
            }
            stdVar = null;
        } else if (z2) {
            stdVar = new ytd(((xnd) bodVar).j);
        } else {
            if (!(bodVar instanceof tnd)) {
                mi2.f();
                return;
            }
            stdVar = new std(numValueOf);
        }
        if (stdVar == null) {
            return;
        }
        if (stdVar instanceof std) {
            std stdVar2 = (std) stdVar;
            if (p58.d(((ktd) ywaVar.b).c.f, stdVar2)) {
                krg krgVar = mrg.a;
                krgVar.o("QConnect|Session");
                krgVar.g("The renderer's state is already asked for.", new Object[0]);
                return;
            } else {
                ktd ktdVar3 = (ktd) ywaVar.b;
                gtd gtdVar2 = ktdVar3.c;
                gtdVar2.getClass();
                ywaVar.b = ktd.a(ktdVar3, null, null, gtd.a(gtdVar2, null, null, null, null, 0, stdVar2, null, null, null, 479), null, null, null, null, 123);
                arrayList.add(new bsd(10000L, new xsd(stdVar2)));
            }
        }
        if (z2) {
            int i3 = ((xnd) bodVar).j;
            if (numValueOf == null || i3 != numValueOf.intValue()) {
                ktd ktdVar4 = (ktd) ywaVar.b;
                if (ktdVar4.a.b instanceof yod) {
                    gtd gtdVar3 = ktdVar4.c;
                    gtdVar3.getClass();
                    ywaVar.b = ktd.a(ktdVar4, null, null, gtd.a(gtdVar3, null, null, null, Integer.valueOf(i3), 0, null, null, null, null, 503), null, null, null, null, 123);
                    i36.K(ywaVar);
                }
            }
        }
        if (z && ((list = ((ktd) ywaVar.b).f.c.c) == null || !list.isEmpty())) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (!((rqd) it.next()).a()) {
                    bod.O(ywaVar, new fqd(stdVar), null);
                    return;
                }
            }
        }
        arrayList.add(new csd(stdVar));
    }

    public static final Rect t(mz7 mz7Var) {
        return new Rect(mz7Var.a, mz7Var.b, mz7Var.c, mz7Var.d);
    }

    public static final RectF u(oae oaeVar) {
        return new RectF(oaeVar.a, oaeVar.b, oaeVar.c, oaeVar.d);
    }

    public static final oae v(RectF rectF) {
        return new oae(rectF.left, rectF.top, rectF.right, rectF.bottom);
    }

    public static Object w(AbstractCollection abstractCollection) {
        Iterator it = abstractCollection.iterator();
        if (it.hasNext()) {
            return it.next();
        }
        return null;
    }

    public float o(View view) {
        if (a) {
            try {
                return duh.a(view);
            } catch (NoSuchMethodError unused) {
                a = false;
            }
        }
        return view.getAlpha();
    }

    public void r(View view, float f) {
        if (a) {
            try {
                duh.b(view, f);
                return;
            } catch (NoSuchMethodError unused) {
                a = false;
            }
        }
        view.setAlpha(f);
    }
}
