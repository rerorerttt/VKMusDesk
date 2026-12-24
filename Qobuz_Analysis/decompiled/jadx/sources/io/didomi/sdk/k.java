package io.didomi.sdk;

import defpackage.ae3;
import defpackage.be3;
import defpackage.co1;
import defpackage.o8g;
import defpackage.p58;
import defpackage.v8g;
import io.didomi.sdk.j;
import java.util.ArrayList;
import java.util.Date;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class k {
    public static final Set a(j.a.b bVar) {
        bVar.getClass();
        Set<f0> custom = bVar.getCustom();
        ArrayList arrayList = new ArrayList(be3.Z(custom, 10));
        for (f0 f0Var : custom) {
            String id = f0Var.getId();
            arrayList.add((id == null || !v8g.m0(id, "c:", false)) ? g0.a(f0.a(f0Var, co1.d("c:", f0Var.getId()), null, null, null, "custom", null, null, null, null, null, null, null, null, null, null, null, null, null, f0Var.getId(), null, null, null, 3932142, null)) : g0.a(f0Var));
        }
        return ae3.m1(arrayList);
    }

    public static final String b(j.a aVar) {
        aVar.getClass();
        if (!zb.d(aVar.getCountry())) {
            return "AA";
        }
        String country = aVar.getCountry();
        Locale locale = Locale.ENGLISH;
        locale.getClass();
        String upperCase = country.toUpperCase(locale);
        upperCase.getClass();
        return upperCase;
    }

    public static final boolean c(j jVar) {
        Integer numO0;
        Integer numO02;
        jVar.getClass();
        String strG = g(jVar);
        if (strG != null) {
            List listT0 = o8g.T0(strG, new String[]{"."}, 0, 6);
            String str = (String) ae3.w0(0, listT0);
            if (str != null && (numO0 = v8g.o0(str)) != null) {
                int iIntValue = numO0.intValue();
                String str2 = (String) ae3.w0(1, listT0);
                int iIntValue2 = (str2 == null || (numO02 = v8g.o0(str2)) == null) ? 0 : numO02.intValue();
                if (iIntValue == 2 && iIntValue2 >= 2) {
                    return true;
                }
            }
        }
        return false;
    }

    public static final List d(j.a aVar) {
        aVar.getClass();
        List essentialPurposes = aVar.getEssentialPurposes();
        ArrayList arrayList = new ArrayList();
        for (Object obj : essentialPurposes) {
            String str = (String) obj;
            List customPurposes = aVar.getCustomPurposes();
            if (customPurposes == null || !customPurposes.isEmpty()) {
                Iterator it = customPurposes.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    if (p58.d(((CustomPurpose) it.next()).getId(), str)) {
                        arrayList.add(obj);
                        break;
                    }
                }
            }
        }
        return arrayList;
    }

    public static final boolean e(j jVar) {
        jVar.getClass();
        return jVar.getPreferences().getVendorsLayer().getEnabled();
    }

    public static final Regulation f(j jVar) {
        jVar.getClass();
        String name = jVar.getRegulation().getName();
        Regulation regulation = Regulation.CCPA;
        if (p58.d(name, regulation.getValue()) && jVar.getRegulation().getCcpa() != null) {
            return regulation;
        }
        String name2 = jVar.getRegulation().getName();
        Regulation regulation2 = Regulation.CPA;
        if (p58.d(name2, regulation2.getValue())) {
            return regulation2;
        }
        String name3 = jVar.getRegulation().getName();
        Regulation regulation3 = Regulation.CPRA;
        if (p58.d(name3, regulation3.getValue())) {
            return regulation3;
        }
        String name4 = jVar.getRegulation().getName();
        Regulation regulation4 = Regulation.CTDPA;
        if (p58.d(name4, regulation4.getValue())) {
            return regulation4;
        }
        String name5 = jVar.getRegulation().getName();
        Regulation regulation5 = Regulation.DPDPA;
        if (p58.d(name5, regulation5.getValue())) {
            return regulation5;
        }
        String name6 = jVar.getRegulation().getName();
        Regulation regulation6 = Regulation.FDBR;
        if (p58.d(name6, regulation6.getValue())) {
            return regulation6;
        }
        String name7 = jVar.getRegulation().getName();
        Regulation regulation7 = Regulation.ICDPA;
        if (p58.d(name7, regulation7.getValue())) {
            return regulation7;
        }
        String name8 = jVar.getRegulation().getName();
        Regulation regulation8 = Regulation.INCDPA;
        if (p58.d(name8, regulation8.getValue())) {
            return regulation8;
        }
        String name9 = jVar.getRegulation().getName();
        Regulation regulation9 = Regulation.KCDPA;
        if (p58.d(name9, regulation9.getValue())) {
            return regulation9;
        }
        String name10 = jVar.getRegulation().getName();
        Regulation regulation10 = Regulation.MCDPA;
        if (p58.d(name10, regulation10.getValue())) {
            return regulation10;
        }
        String name11 = jVar.getRegulation().getName();
        Regulation regulation11 = Regulation.MNCDPA;
        if (p58.d(name11, regulation11.getValue())) {
            return regulation11;
        }
        String name12 = jVar.getRegulation().getName();
        Regulation regulation12 = Regulation.MODPA;
        if (p58.d(name12, regulation12.getValue())) {
            return regulation12;
        }
        String name13 = jVar.getRegulation().getName();
        Regulation regulation13 = Regulation.NDPA;
        if (p58.d(name13, regulation13.getValue())) {
            return regulation13;
        }
        String name14 = jVar.getRegulation().getName();
        Regulation regulation14 = Regulation.NHPA;
        if (p58.d(name14, regulation14.getValue())) {
            return regulation14;
        }
        String name15 = jVar.getRegulation().getName();
        Regulation regulation15 = Regulation.NJDPA;
        if (p58.d(name15, regulation15.getValue())) {
            return regulation15;
        }
        String name16 = jVar.getRegulation().getName();
        Regulation regulation16 = Regulation.NONE;
        if (p58.d(name16, regulation16.getValue())) {
            return regulation16;
        }
        String name17 = jVar.getRegulation().getName();
        Regulation regulation17 = Regulation.OCPA;
        if (p58.d(name17, regulation17.getValue())) {
            return regulation17;
        }
        String name18 = jVar.getRegulation().getName();
        Regulation regulation18 = Regulation.RIDTPPA;
        if (p58.d(name18, regulation18.getValue())) {
            return regulation18;
        }
        String name19 = jVar.getRegulation().getName();
        Regulation regulation19 = Regulation.TDPSA;
        if (p58.d(name19, regulation19.getValue())) {
            return regulation19;
        }
        String name20 = jVar.getRegulation().getName();
        Regulation regulation20 = Regulation.TIPA;
        if (p58.d(name20, regulation20.getValue())) {
            return regulation20;
        }
        String name21 = jVar.getRegulation().getName();
        Regulation regulation21 = Regulation.UCPA;
        if (p58.d(name21, regulation21.getValue())) {
            return regulation21;
        }
        String name22 = jVar.getRegulation().getName();
        Regulation regulation22 = Regulation.VCDPA;
        return p58.d(name22, regulation22.getValue()) ? regulation22 : Regulation.GDPR;
    }

    public static final String g(j jVar) {
        jVar.getClass();
        if (!d(jVar)) {
            return null;
        }
        if (jVar.getApp().getVendors().getIab().getMinorVersion() == null) {
            return "2.3";
        }
        if (jVar.getApp().getVendors().getIab().getMajorVersion() <= 2 && jVar.getApp().getVendors().getIab().getMinorVersion().intValue() < 2) {
            return "2";
        }
        return jVar.getApp().getVendors().getIab().getMajorVersion() + "." + jVar.getApp().getVendors().getIab().getMinorVersion();
    }

    public static final boolean b(j.e eVar) {
        eVar.getClass();
        j.e.c denyOptions = eVar.getDenyOptions();
        if (denyOptions != null) {
            return denyOptions.getCross();
        }
        return false;
    }

    public static final boolean b(j jVar) {
        jVar.getClass();
        return jVar.getApp().getEnableMultipleStorage() && jVar.getFeatureFlags().getTestMultipleStorage();
    }

    public static final boolean c(j.e eVar) {
        eVar.getClass();
        j.e.c denyOptions = eVar.getDenyOptions();
        return denyOptions != null ? denyOptions.getLink() : eVar.getDenyAsLink() && p58.d(eVar.getType(), "optin");
    }

    public static final long c(j.a aVar) {
        long jA;
        aVar.getClass();
        Object deniedConsentDuration = aVar.getDeniedConsentDuration();
        if (deniedConsentDuration instanceof Number) {
            jA = ((Number) aVar.getDeniedConsentDuration()).longValue();
        } else {
            jA = deniedConsentDuration instanceof String ? zb.a((String) aVar.getDeniedConsentDuration(), -1L) : -1L;
        }
        if (jA > 0) {
            return jA;
        }
        return -1L;
    }

    public static final j.e.d d(j.e eVar) {
        eVar.getClass();
        return j.e.d.b.a(eVar.getPositionAsString());
    }

    public static final boolean d(j jVar) {
        jVar.getClass();
        return f(jVar) == Regulation.GDPR && jVar.getApp().getVendors().getIab().getEnabled() && jVar.getApp().getVendors().getIab().getCanBeEnabled();
    }

    public static final long a(j.a aVar) {
        long jA;
        aVar.getClass();
        Object consentDuration = aVar.getConsentDuration();
        if (consentDuration instanceof Number) {
            jA = ((Number) aVar.getConsentDuration()).longValue();
        } else {
            jA = consentDuration instanceof String ? zb.a((String) aVar.getConsentDuration(), 31622400L) : 31622400L;
        }
        if (jA > 0) {
            return jA;
        }
        return 31622400L;
    }

    public static final j.a.b.C0012a.C0014b.EnumC0019b a(j.a.b.C0012a.C0014b c0014b) {
        c0014b.getClass();
        j.a.b.C0012a.C0014b.EnumC0019b.C0020a c0020a = j.a.b.C0012a.C0014b.EnumC0019b.b;
        String restrictionType = c0014b.getRestrictionType();
        if (restrictionType == null) {
            restrictionType = "";
        }
        return c0020a.a(restrictionType);
    }

    public static final j.h.a a(j.e eVar) {
        eVar.getClass();
        if (eVar.getDenyOptions() != null) {
            return a(eVar.getDenyOptions());
        }
        if (!p58.d(eVar.getType(), "optin") || eVar.getDenyAsLink()) {
            return j.h.a.e;
        }
        return eVar.getDenyAsPrimary() ? j.h.a.c : j.h.a.d;
    }

    public static final j.h.a a(j.e.c cVar) {
        cVar.getClass();
        return j.h.a.b.a(cVar.getButtonAsString());
    }

    public static final String a(j.h hVar) {
        hVar.getClass();
        return a0.a.a(hVar.getColor());
    }

    public static final Date a(j.C0024j c0024j) {
        c0024j.getClass();
        String ignoreConsentBeforeAsString = c0024j.getIgnoreConsentBeforeAsString();
        if (ignoreConsentBeforeAsString == null || o8g.G0(ignoreConsentBeforeAsString)) {
            return null;
        }
        j1 j1Var = j1.a;
        Date dateA = j1Var.a(c0024j.getIgnoreConsentBeforeAsString());
        if (j1Var.c(dateA)) {
            return dateA;
        }
        return null;
    }

    public static final int a(j jVar) {
        jVar.getClass();
        Integer numK = jVar.getApp().getVendors().getIab().k();
        if (numK != null) {
            return numK.intValue();
        }
        return 7;
    }
}
