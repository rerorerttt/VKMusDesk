package defpackage;

import android.content.Context;
import android.content.res.Resources;
import android.text.format.DateFormat;
import io.didomi.sdk.R;
import j$.time.Duration;
import j$.time.Instant;
import j$.time.ZoneId;
import j$.time.temporal.ChronoUnit;
import java.text.Collator;
import java.text.Normalizer;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0001\u0018\u00002\u00020\u0001:\u0001\u0002¨\u0006\u0003"}, d2 = {"La0a;", "Lvsh;", "hf4", "magazine"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes4.dex */
public final class a0a extends vsh {
    public final bvg B0;
    public final g92 C0;
    public final sqi D0;
    public final Context E0;
    public final vhb F0;
    public final w0g G0;
    public final f7e H0;
    public Map I0;
    public List J0;
    public vue K0;
    public Map L0;
    public boolean M0;
    public final u1a Y;
    public final ixh Z;
    public final qvb b0;

    public a0a(cz9 cz9Var, u1a u1aVar, ixh ixhVar, qvb qvbVar, bvg bvgVar, g92 g92Var, sqi sqiVar, Context context, vhb vhbVar) {
        cz9Var.getClass();
        u1aVar.getClass();
        qvbVar.getClass();
        g92Var.getClass();
        vhbVar.getClass();
        this.Y = u1aVar;
        this.Z = ixhVar;
        this.b0 = qvbVar;
        this.B0 = bvgVar;
        this.C0 = g92Var;
        this.D0 = sqiVar;
        this.E0 = context;
        this.F0 = vhbVar;
        e92 e92Var = e92.d;
        gs5 gs5Var = gs5.a;
        w0g w0gVarE = zoc.e(new vz9(gs5Var, false, true, e92Var, false, false, false, "", false));
        this.G0 = w0gVarE;
        this.H0 = bvj.h(w0gVarE);
        hs5 hs5Var = hs5.a;
        this.I0 = hs5Var;
        this.J0 = gs5Var;
        this.K0 = vue.d;
        this.L0 = hs5Var;
        bx3 bx3Var = null;
        iw9.t(mf1.m(this), null, null, new gn(this, cz9Var, (bx3) null), 3);
        iw9.t(mf1.m(this), null, null, new zz9(this, bx3Var, 0), 3);
        iw9.t(mf1.m(this), null, null, new zz9(this, bx3Var, 1), 3);
    }

    public final void G3() {
        w0g w0gVar;
        Object value;
        ((ssg) this.D0.a).a(tsg.i);
        do {
            w0gVar = this.G0;
            value = w0gVar.getValue();
        } while (!w0gVar.h(value, vz9.a((vz9) value, null, false, null, false, false, false, null, false, 255)));
    }

    public final void H3(e17 e17Var) throws Resources.NotFoundException {
        w0g w0gVar;
        Object value;
        vz9 vz9Var;
        ArrayList arrayList;
        Iterator it;
        boolean z;
        Object gj8Var;
        Object hj8Var;
        String string;
        do {
            w0gVar = this.G0;
            value = w0gVar.getValue();
            vz9Var = (vz9) e17Var.invoke((vz9) value);
            List b9aVar = this.J0;
            String str = vz9Var.h;
            iee ieeVar = b0a.a;
            String strNormalize = Normalizer.normalize(str, Normalizer.Form.NFD);
            strNormalize.getClass();
            String strG = b0a.a.g(strNormalize, "");
            Locale locale = Locale.ROOT;
            String strN = n0.n(locale, strG, locale);
            int i = 1;
            boolean z2 = false;
            List listS0 = o8g.S0(strN, new char[]{' '});
            ArrayList arrayList2 = new ArrayList();
            for (Object obj : listS0) {
                if (!o8g.G0((String) obj)) {
                    arrayList2.add(obj);
                }
            }
            if (!arrayList2.isEmpty()) {
                ArrayList arrayList3 = new ArrayList();
                for (Object obj2 : b9aVar) {
                    my0 my0Var = (my0) obj2;
                    String str2 = my0Var.b;
                    String str3 = my0Var.c;
                    if (str3 == null) {
                        str3 = "";
                    }
                    String strNormalize2 = Normalizer.normalize(ae3.A0(ae3.M0(az7.E(str2, str3), my0Var.e), " ", null, null, null, 62), Normalizer.Form.NFD);
                    strNormalize2.getClass();
                    String strG2 = b0a.a.g(strNormalize2, "");
                    Locale locale2 = Locale.ROOT;
                    String strN2 = n0.n(locale2, strG2, locale2);
                    if (!arrayList2.isEmpty()) {
                        Iterator it2 = arrayList2.iterator();
                        while (it2.hasNext()) {
                            if (!o8g.r0(strN2, (String) it2.next(), false)) {
                                break;
                            }
                        }
                    }
                    arrayList3.add(obj2);
                }
                b9aVar = arrayList3;
            }
            e92 e92Var = vz9Var.d;
            boolean z3 = vz9Var.e;
            int iOrdinal = e92Var.ordinal();
            if (iOrdinal != 0) {
                if (iOrdinal != 1) {
                    mi2.f();
                    return;
                } else {
                    Collator collator = Collator.getInstance(Locale.getDefault());
                    collator.setStrength(0);
                    b9aVar = ae3.Z0(b9aVar, new gi3(i, new po5(21, collator)));
                }
            }
            if (z3) {
                b9aVar.getClass();
                b9aVar = new b9a(b9aVar);
            }
            ArrayList arrayListP = this.Z.P(b9aVar, this.K0);
            arrayList = new ArrayList(be3.Z(arrayListP, 10));
            Iterator it3 = arrayListP.iterator();
            while (it3.hasNext()) {
                a2a a2aVar = (a2a) it3.next();
                Long l = (Long) this.L0.get(a2aVar.c.a());
                if (l != null) {
                    long jLongValue = l.longValue();
                    l0a l0aVar = a2aVar.a;
                    long jCurrentTimeMillis = System.currentTimeMillis();
                    ZoneId zoneIdSystemDefault = ZoneId.systemDefault();
                    zoneIdSystemDefault.getClass();
                    Instant instantOfEpochMilli = Instant.ofEpochMilli(jLongValue);
                    Instant instantOfEpochMilli2 = Instant.ofEpochMilli(jCurrentTimeMillis);
                    Duration durationBetween = Duration.between(instantOfEpochMilli, instantOfEpochMilli2);
                    z = z2;
                    it = it3;
                    long jBetween = ChronoUnit.DAYS.between(instantOfEpochMilli.atZone(zoneIdSystemDefault).toLocalDate(), instantOfEpochMilli2.atZone(zoneIdSystemDefault).toLocalDate());
                    long minutes = durationBetween.toMinutes();
                    ij8 ij8Var = ij8.a;
                    fj8 fj8Var = fj8.a;
                    if (minutes < 1) {
                        gj8Var = fj8Var;
                    } else if (durationBetween.toMinutes() < 60) {
                        gj8Var = new ej8((int) durationBetween.toMinutes());
                    } else if (jBetween == 0) {
                        gj8Var = new dj8((int) durationBetween.toHours());
                    } else if (jBetween == 1) {
                        gj8Var = ij8Var;
                    } else {
                        if (jBetween < 7) {
                            hj8Var = new cj8((int) jBetween);
                        } else if (jBetween < 28) {
                            hj8Var = new hj8((int) (jBetween / 7));
                        } else {
                            gj8Var = new gj8(instantOfEpochMilli, instantOfEpochMilli.atZone(zoneIdSystemDefault).getYear() == instantOfEpochMilli2.atZone(zoneIdSystemDefault).getYear() ? true : z ? 1 : 0);
                        }
                        gj8Var = hj8Var;
                    }
                    Context context = this.E0;
                    context.getClass();
                    Resources resources = context.getResources();
                    if (gj8Var.equals(fj8Var)) {
                        string = resources.getString(R.string.magazine_card_added_justnow);
                        string.getClass();
                    } else if (gj8Var instanceof ej8) {
                        int i2 = ((ej8) gj8Var).a;
                        Object[] objArr = new Object[1];
                        objArr[z ? 1 : 0] = Integer.valueOf(i2);
                        string = resources.getQuantityString(R.plurals.magazine_reading_list_kept_minutes, i2, objArr);
                        string.getClass();
                    } else if (gj8Var instanceof dj8) {
                        int i3 = ((dj8) gj8Var).a;
                        Object[] objArr2 = new Object[1];
                        objArr2[z ? 1 : 0] = Integer.valueOf(i3);
                        string = resources.getQuantityString(R.plurals.magazine_reading_list_kept_hours, i3, objArr2);
                        string.getClass();
                    } else if (gj8Var.equals(ij8Var)) {
                        string = resources.getString(R.string.magazine_reading_list_kept_yesterday);
                        string.getClass();
                    } else if (gj8Var instanceof cj8) {
                        int i4 = ((cj8) gj8Var).a;
                        Object[] objArr3 = new Object[1];
                        objArr3[z ? 1 : 0] = Integer.valueOf(i4);
                        string = resources.getQuantityString(R.plurals.magazine_reading_list_kept_days, i4, objArr3);
                        string.getClass();
                    } else if (gj8Var instanceof hj8) {
                        int i5 = ((hj8) gj8Var).a;
                        Object[] objArr4 = new Object[1];
                        objArr4[z ? 1 : 0] = Integer.valueOf(i5);
                        string = resources.getQuantityString(R.plurals.magazine_reading_list_kept_weeks, i5, objArr4);
                        string.getClass();
                    } else if (!(gj8Var instanceof gj8)) {
                        mi2.f();
                        return;
                    } else {
                        gj8 gj8Var2 = (gj8) gj8Var;
                        string = DateFormat.format(DateFormat.getBestDateTimePattern(Locale.getDefault(), gj8Var2.b ? "dMMM" : "dMMMy"), gj8Var2.a.toEpochMilli()).toString();
                    }
                    a2aVar = new a2a(l0a.a(l0aVar, string, 7), a2aVar.b, a2aVar.c);
                } else {
                    it = it3;
                    z = z2;
                }
                arrayList.add(a2aVar);
                it3 = it;
                z2 = z;
            }
        } while (!w0gVar.h(value, vz9.a(vz9Var, arrayList, !this.J0.isEmpty(), null, false, false, false, null, false, 508)));
    }
}
