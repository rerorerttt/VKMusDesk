package defpackage;

import android.app.Activity;
import android.content.Context;
import android.content.res.Resources;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteOpenHelper;
import android.graphics.Paint;
import android.os.Build;
import android.text.TextDirectionHeuristic;
import android.text.TextDirectionHeuristics;
import android.text.TextPaint;
import android.text.method.PasswordTransformationMethod;
import android.view.ActionMode;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatTextView;
import com.qobuz.android.domain.model.radio.RadioDomain;
import io.didomi.sdk.R;
import java.io.File;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ExecutionException;
import org.json.JSONArray;
import org.json.JSONObject;
import org.xmlpull.v1.XmlPullParserException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class j4e {
    public static final void a(h4e h4eVar, im3 im3Var, int i) throws XmlPullParserException, Resources.NotFoundException, IOException {
        int i2;
        h4eVar.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(1892589417);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? h37Var.f(h4eVar) : h37Var.i(h4eVar) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        final int i3 = 1;
        final int i4 = 0;
        if (h37Var.U(i2 & 1, (i2 & 3) != 2)) {
            boolean z = (i2 & 14) == 4 || ((i2 & 8) != 0 && h37Var.i(h4eVar));
            Object objP = h37Var.P();
            jh2 jh2Var = gm3.a;
            if (z || objP == jh2Var) {
                objP = new v0d(21, h4eVar);
                h37Var.n0(objP);
            }
            e17 e17Var = (e17) objP;
            eth ethVarA = aq9.a(h37Var);
            if (ethVarA == null) {
                lii.j("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                return;
            }
            final p4e p4eVar = (p4e) d8f.k(sde.a.b(p4e.class), ethVarA, b43.h(ethVarA, h37Var), ethVarA instanceof te7 ? kf5.d0(((te7) ethVarA).getDefaultViewModelCreationExtras(), e17Var) : kf5.d0(v64.b, e17Var), h37Var);
            l4e l4eVar = (l4e) bi2.v(p4eVar.M0, h37Var, 0).getValue();
            boolean zI = h37Var.i(p4eVar);
            Object objP2 = h37Var.P();
            if (zI || objP2 == jh2Var) {
                objP2 = new e17() { // from class: i4e
                    @Override // defpackage.e17
                    public final Object invoke(Object obj) {
                        int i5 = i4;
                        p4e p4eVar2 = p4eVar;
                        switch (i5) {
                            case 0:
                                o3e o3eVar = (o3e) obj;
                                o3eVar.getClass();
                                p4eVar2.F0.r3();
                                RadioDomain radioDomain = ((l4e) p4eVar2.M0.getValue()).a;
                                if (radioDomain != null) {
                                    p4eVar2.H0.f(radioDomain, o3eVar, p4eVar2.E0.b);
                                    vhb vhbVar = p4eVar2.G0;
                                    JSONObject jSONObjectV = tc2.v("buttonName", kwi.Y(o3eVar.d()), "buttonLocation", "Radio Bottom Sheet");
                                    vhbVar.getClass();
                                    mrg.a.a(ma.m("Tracking event Click with properties ", jSONObjectV), new Object[0]);
                                    vhbVar.b.n("Click", jSONObjectV);
                                }
                                return pfh.a;
                            default:
                                ((ce5) obj).getClass();
                                p4eVar2.O3();
                                return new gi(p4eVar2, 27);
                        }
                    }
                };
                h37Var.n0(objP2);
            }
            dtd.f(l4eVar, (e17) objP2, h37Var, 0);
            boolean zI2 = h37Var.i(p4eVar);
            Object objP3 = h37Var.P();
            if (zI2 || objP3 == jh2Var) {
                objP3 = new e17() { // from class: i4e
                    @Override // defpackage.e17
                    public final Object invoke(Object obj) {
                        int i5 = i3;
                        p4e p4eVar2 = p4eVar;
                        switch (i5) {
                            case 0:
                                o3e o3eVar = (o3e) obj;
                                o3eVar.getClass();
                                p4eVar2.F0.r3();
                                RadioDomain radioDomain = ((l4e) p4eVar2.M0.getValue()).a;
                                if (radioDomain != null) {
                                    p4eVar2.H0.f(radioDomain, o3eVar, p4eVar2.E0.b);
                                    vhb vhbVar = p4eVar2.G0;
                                    JSONObject jSONObjectV = tc2.v("buttonName", kwi.Y(o3eVar.d()), "buttonLocation", "Radio Bottom Sheet");
                                    vhbVar.getClass();
                                    mrg.a.a(ma.m("Tracking event Click with properties ", jSONObjectV), new Object[0]);
                                    vhbVar.b.n("Click", jSONObjectV);
                                }
                                return pfh.a;
                            default:
                                ((ce5) obj).getClass();
                                p4eVar2.O3();
                                return new gi(p4eVar2, 27);
                        }
                    }
                };
                h37Var.n0(objP3);
            }
            j9i.a(p4eVar, (e17) objP3, h37Var);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new cm(h4eVar, i, 22);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:43:0x01ee A[PHI: r11
      0x01ee: PHI (r11v12 c17) = (r11v10 c17), (r11v13 c17) binds: [B:42:0x01ec, B:38:0x01e6] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:49:0x01fb  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void b(boolean z, c17 c17Var, c17 c17Var2, gjb gjbVar, im3 im3Var, int i) {
        c17 c17Var3;
        boolean z2;
        Object objP;
        int iH;
        c17Var.getClass();
        c17Var2.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-217846509);
        int i2 = i | (h37Var.h(z) ? 4 : 2) | (h37Var.i(c17Var) ? 32 : 16) | (h37Var.i(c17Var2) ? 256 : 128) | (h37Var.f(gjbVar) ? 2048 : 1024);
        if (h37Var.U(i2 & 1, (i2 & 1171) != 1170)) {
            u1g u1gVar = tm0.a;
            long j = ((le3) h37Var.k(u1gVar)).a;
            gjb gjbVarP = bi2.P(p54.e(brf.c(gjbVar, 1.0f), jh2.N(az7.E(new ee3(ee3.b(0.0f, j)), new ee3(j)), 0.0f, 0.0f, 14), null, 6), 16.0f);
            raa raaVarD = bb2.d(jh2.g, false);
            long j2 = h37Var.T;
            int i3 = (int) (j2 ^ (j2 >>> 32));
            xlc xlcVarM = h37Var.m();
            gjb gjbVarZ = nli.z(h37Var, gjbVarP);
            am3.e0.getClass();
            fk5 fk5Var = zl3.b;
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            x20 x20Var = zl3.f;
            az7.Q(h37Var, x20Var, raaVarD);
            x20 x20Var2 = zl3.e;
            az7.Q(h37Var, x20Var2, xlcVarM);
            Integer numValueOf = Integer.valueOf(i3);
            x20 x20Var3 = zl3.g;
            az7.Q(h37Var, x20Var3, numValueOf);
            ew ewVar = zl3.h;
            az7.P(h37Var, ewVar);
            x20 x20Var4 = zl3.d;
            az7.Q(h37Var, x20Var4, gjbVarZ);
            djb djbVar = djb.a;
            gjb gjbVarC = brf.c(brf.q(djbVar, 0.0f, 420.0f, 1), 1.0f);
            hf3 hf3VarA = ff3.a(new ut0(12.0f, true, new lg0(12)), jh2.p, h37Var, 54);
            long j3 = h37Var.T;
            int i4 = (int) (j3 ^ (j3 >>> 32));
            xlc xlcVarM2 = h37Var.m();
            gjb gjbVarZ2 = nli.z(h37Var, gjbVarC);
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            az7.Q(h37Var, x20Var, hf3VarA);
            az7.Q(h37Var, x20Var2, xlcVarM2);
            nyi.z(i4, h37Var, x20Var3, h37Var, ewVar);
            az7.Q(h37Var, x20Var4, gjbVarZ2);
            az7.d(xf0.I(brf.c(djbVar, 1.0f), "soundiiz_continue"), mf1.A(h37Var, R.string.soundiiz_continue), null, new do7(R.drawable.ic_arrow_open_in_new), false, z, null, c17Var, h37Var, 6 | ((i2 << 15) & 458752) | ((i2 << 18) & 29360128), 84);
            int i5 = i2 >> 6;
            String strA = mf1.A(h37Var, R.string.soundiiz_partner_notice);
            String strA2 = mf1.A(h37Var, R.string.soundiiz_check_faq);
            String strZ = mf1.z(R.string.soundiiz_help_faq, new Object[]{strA2}, h37Var);
            int iE0 = o8g.E0(strZ, strA2, 0, false, 6);
            h37Var.d0(1023425698);
            e50 e50Var = new e50();
            e50Var.d(strA);
            e50Var.append('\n');
            if (iE0 < 0) {
                e50Var.e(strZ);
            } else {
                e50Var.e(strZ.substring(0, iE0));
                gpg gpgVar = new gpg(new sxf(0L, 0L, (rv6) null, (nv6) null, (ov6) null, (pu6) null, (String) null, 0L, (l22) null, (yng) null, (cq9) null, 0L, tlg.c, (pjf) null, 61439), null, 14);
                if (((i5 & 14) ^ 6) > 4) {
                    c17Var3 = c17Var2;
                    if (h37Var.f(c17Var3)) {
                        z2 = true;
                        objP = h37Var.P();
                        if (!z2 || objP == gm3.a) {
                            objP = new ezc(c17Var3, 2);
                            h37Var.n0(objP);
                        }
                        iH = e50Var.h(new ii9("soundiiz_faq", gpgVar, (li9) objP));
                        try {
                            e50Var.e(strA2);
                            e50Var.g(iH);
                            e50Var.e(strZ.substring(strA2.length() + iE0));
                        } catch (Throwable th) {
                            e50Var.g(iH);
                            throw th;
                        }
                    }
                } else {
                    c17Var3 = c17Var2;
                }
                if ((6 & i5) != 4) {
                    z2 = false;
                }
                objP = h37Var.P();
                if (!z2) {
                    objP = new ezc(c17Var3, 2);
                    h37Var.n0(objP);
                    iH = e50Var.h(new ii9("soundiiz_faq", gpgVar, (li9) objP));
                    e50Var.e(strA2);
                    e50Var.g(iH);
                    e50Var.e(strZ.substring(strA2.length() + iE0));
                }
            }
            g50 g50VarJ = e50Var.j();
            h37Var.r(false);
            uog.c(g50VarJ, xf0.I(djbVar, "soundiiz_help"), ((le3) h37Var.k(u1gVar)).m, 0L, 0L, new nkg(3), 0L, 0, false, 0, 0, null, null, upg.a(h6a.c, 0L, 0L, rv6.g, null, null, 0L, 0L, null, null, 16777211), h37Var, 48, 0, 261112);
            h37Var = h37Var;
            h37Var.r(true);
            h37Var.r(true);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new oj0(z, c17Var, c17Var2, gjbVar, i, 11);
        }
    }

    public static final ArrayList c(String str) {
        str.getClass();
        try {
            JSONObject jSONObjectOptJSONObject = new JSONObject(str).optJSONObject("crashes");
            JSONArray jSONArrayOptJSONArray = jSONObjectOptJSONObject != null ? jSONObjectOptJSONObject.optJSONArray("ignored_non_fatals") : null;
            ArrayList arrayList = new ArrayList();
            if (jSONArrayOptJSONArray != null) {
                int length = jSONArrayOptJSONArray.length();
                for (int i = 0; i < length; i++) {
                    JSONObject jSONObjectOptJSONObject2 = jSONArrayOptJSONArray.optJSONObject(i);
                    if (jSONObjectOptJSONObject2 != null) {
                        zli zliVar = new zli();
                        zliVar.j(jSONObjectOptJSONObject2.toString());
                        arrayList.add(zliVar);
                    }
                }
            }
            return arrayList;
        } catch (Exception e) {
            dr.s(e, new StringBuilder("something went wrong while parsing ignore non fatals response"), "LUCIQ-CR");
            return null;
        }
    }

    public static /* synthetic */ void d(Object obj) {
        if (obj == null) {
            return;
        }
        lii.h();
    }

    public static void e() throws ExecutionException, InterruptedException, IOException {
        File fileO;
        bd5.k();
        Context contextF = pv9.F();
        if (contextF != null && (fileO = bd5.o(contextF, false)) != null && fileO.exists()) {
            lk6.o(fileO);
            fileO.delete();
        }
        bd5.j();
        bd5.m("non_fatal_state");
        Context contextF2 = pv9.F();
        if (contextF2 != null) {
            synchronized (yk4.a()) {
                s38 s38Var = yk4.b;
                SQLiteOpenHelper sQLiteOpenHelper = (SQLiteOpenHelper) s38Var.c;
                if (sQLiteOpenHelper != null) {
                    sQLiteOpenHelper.close();
                }
                SQLiteDatabase sQLiteDatabase = (SQLiteDatabase) s38Var.b;
                if (sQLiteDatabase != null) {
                    sQLiteDatabase.close();
                    s38Var.b = null;
                }
                contextF2.deleteDatabase(sQLiteOpenHelper.getDatabaseName());
            }
            xk7.q().o(contextF2);
            wmi.A().g(contextF2);
        }
    }

    public static pug f(Activity activity) {
        Context applicationContext = activity.getApplicationContext();
        if (applicationContext != null) {
            activity = applicationContext;
        }
        return new pug(new p8k(activity));
    }

    public static final File g(qne qneVar, s0g s0gVar) throws ExecutionException, InterruptedException {
        qneVar.getClass();
        String str = s0gVar.U;
        Object obj = null;
        if (str == null) {
            return null;
        }
        if (!s0gVar.Y) {
            str = null;
        }
        if (str == null) {
            return null;
        }
        Object obj2 = qneVar.a.l("repro-screenshots-dir-op-exec", new h62(3, qneVar)).get();
        obj2.getClass();
        Iterator it = ((List) obj2).iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            if (p58.d(((File) next).getName(), str)) {
                obj = next;
                break;
            }
        }
        return (File) obj;
    }

    public static rad h(AppCompatTextView appCompatTextView) {
        int i = Build.VERSION.SDK_INT;
        if (i >= 28) {
            return new rad(b70.e(appCompatTextView));
        }
        TextPaint textPaint = new TextPaint(appCompatTextView.getPaint());
        TextDirectionHeuristic textDirectionHeuristic = TextDirectionHeuristics.FIRSTSTRONG_LTR;
        int breakStrategy = appCompatTextView.getBreakStrategy();
        int hyphenationFrequency = appCompatTextView.getHyphenationFrequency();
        if (appCompatTextView.getTransformationMethod() instanceof PasswordTransformationMethod) {
            textDirectionHeuristic = TextDirectionHeuristics.LTR;
        } else {
            if (i < 28 || (appCompatTextView.getInputType() & 15) != 3) {
                boolean z = appCompatTextView.getLayoutDirection() == 1;
                switch (appCompatTextView.getTextDirection()) {
                    case 2:
                        textDirectionHeuristic = TextDirectionHeuristics.ANYRTL_LTR;
                        break;
                    case 3:
                        textDirectionHeuristic = TextDirectionHeuristics.LTR;
                        break;
                    case 4:
                        textDirectionHeuristic = TextDirectionHeuristics.RTL;
                        break;
                    case 5:
                        textDirectionHeuristic = TextDirectionHeuristics.LOCALE;
                        break;
                    case 6:
                        break;
                    case 7:
                        textDirectionHeuristic = TextDirectionHeuristics.FIRSTSTRONG_RTL;
                        break;
                    default:
                        if (z) {
                            textDirectionHeuristic = TextDirectionHeuristics.FIRSTSTRONG_RTL;
                            break;
                        }
                        break;
                }
            } else {
                byte directionality = Character.getDirectionality(b70.c(c42.b(appCompatTextView.getTextLocale()))[0].codePointAt(0));
                textDirectionHeuristic = (directionality == 1 || directionality == 2) ? TextDirectionHeuristics.RTL : TextDirectionHeuristics.LTR;
            }
        }
        return new rad(textPaint, textDirectionHeuristic, breakStrategy, hyphenationFrequency);
    }

    public static boolean i(byte b) {
        return b > -65;
    }

    public static final pjf j(pjf pjfVar, pjf pjfVar2, float f) {
        long jF = f8g.F(pjfVar.a, pjfVar2.a, f);
        long j = pjfVar.b;
        long j2 = pjfVar2.b;
        float fK = bi2.K(Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j2 >> 32)), f);
        float fK2 = bi2.K(Float.intBitsToFloat((int) (j & 4294967295L)), Float.intBitsToFloat((int) (j2 & 4294967295L)), f);
        return new pjf(jF, (Float.floatToRawIntBits(fK) << 32) | (Float.floatToRawIntBits(fK2) & 4294967295L), bi2.K(pjfVar.c, pjfVar2.c, f));
    }

    public static void k(TextView textView, int i) {
        if (i < 0) {
            lae.d();
            return;
        }
        if (Build.VERSION.SDK_INT >= 28) {
            b70.j(textView, i);
            return;
        }
        Paint.FontMetricsInt fontMetricsInt = textView.getPaint().getFontMetricsInt();
        int i2 = textView.getIncludeFontPadding() ? fontMetricsInt.top : fontMetricsInt.ascent;
        if (i > Math.abs(i2)) {
            textView.setPadding(textView.getPaddingLeft(), i + i2, textView.getPaddingRight(), textView.getPaddingBottom());
        }
    }

    public static void l(TextView textView, int i) {
        if (i < 0) {
            lae.d();
            return;
        }
        Paint.FontMetricsInt fontMetricsInt = textView.getPaint().getFontMetricsInt();
        int i2 = textView.getIncludeFontPadding() ? fontMetricsInt.bottom : fontMetricsInt.descent;
        if (i > Math.abs(i2)) {
            textView.setPadding(textView.getPaddingLeft(), textView.getPaddingTop(), textView.getPaddingRight(), i - i2);
        }
    }

    public static void m(TextView textView, int i) {
        if (i < 0) {
            lae.d();
            return;
        }
        if (i != textView.getPaint().getFontMetricsInt(null)) {
            textView.setLineSpacing(i - r0, 1.0f);
        }
    }

    public static ActionMode.Callback n(ActionMode.Callback callback) {
        return (!(callback instanceof bqg) || Build.VERSION.SDK_INT < 26) ? callback : ((bqg) callback).a;
    }

    public static ActionMode.Callback o(ActionMode.Callback callback, TextView textView) {
        int i = Build.VERSION.SDK_INT;
        return (i < 26 || i > 27 || (callback instanceof bqg) || callback == null) ? callback : new bqg(callback, textView);
    }

    public static emk p(ea2 ea2Var) {
        lhk lhkVar = new lhk();
        lhkVar.c = new tnk();
        emk emkVar = new emk(lhkVar);
        lhkVar.b = emkVar;
        lhkVar.a = ea2Var.getClass();
        try {
            lhkVar.a = ea2Var.e(lhkVar);
            return emkVar;
        } catch (Exception e) {
            d4k d4kVar = new d4k(e);
            lq9 lq9Var = hgk.f;
            alk alkVar = emkVar.b;
            if (lq9Var.K(alkVar, null, d4kVar)) {
                hgk.d(alkVar);
            }
            return emkVar;
        }
    }
}
