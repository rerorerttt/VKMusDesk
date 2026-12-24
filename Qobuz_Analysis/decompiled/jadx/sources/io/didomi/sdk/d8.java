package io.didomi.sdk;

import defpackage.ae3;
import defpackage.be3;
import defpackage.c17;
import defpackage.hs5;
import defpackage.l8a;
import defpackage.lii;
import defpackage.np0;
import defpackage.ns8;
import defpackage.o8g;
import defpackage.ogg;
import defpackage.p58;
import defpackage.qgc;
import defpackage.up8;
import defpackage.v8g;
import io.didomi.sdk.j;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Locale;
import java.util.Map;
import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public class d8 {
    private final j0 a;
    private final kb b;
    private Map c;
    private Map d;
    private Map e;
    private Map f;
    private final ns8 g;
    private final ns8 h;
    private final ns8 i;
    private final ns8 j;
    private final ns8 k;
    public String l;
    private Locale m;

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class a extends up8 implements c17 {
        public a() {
            super(0);
        }

        @Override // defpackage.c17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final Map invoke() {
            return d8.this.a.i().f().getDefaultCountries();
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class b extends up8 implements c17 {
        public b() {
            super(0);
        }

        @Override // defpackage.c17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final String invoke() {
            return d8.this.a.b().getLanguages().getDefaultLanguage();
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class c extends up8 implements c17 {
        public c() {
            super(0);
        }

        @Override // defpackage.c17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final Set invoke() {
            d8 d8Var = d8.this;
            Set setA = d8Var.a(d8Var.a.b().getLanguages().getEnabled());
            Set setA2 = d8.this.a.i().f().getAvailable();
            ArrayList arrayList = new ArrayList();
            for (Object obj : setA) {
                if (i8.a.a(setA2, (String) obj)) {
                    arrayList.add(obj);
                }
            }
            return ae3.m1(arrayList);
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class d extends up8 implements c17 {
        public d() {
            super(0);
        }

        @Override // defpackage.c17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final Map invoke() {
            return d8.this.a.i().f().getFallbackCodes();
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class e extends up8 implements c17 {
        public e() {
            super(0);
        }

        @Override // defpackage.c17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final Map invoke() {
            return d8.this.a.i().f().getSupportedScripts();
        }
    }

    public d8(j0 j0Var, kb kbVar, DidomiInitializeParameters didomiInitializeParameters) {
        j0Var.getClass();
        kbVar.getClass();
        didomiInitializeParameters.getClass();
        this.a = j0Var;
        this.b = kbVar;
        this.g = new ogg(new b(), null);
        this.h = new ogg(new a(), null);
        this.i = new ogg(new e(), null);
        this.j = new ogg(new d(), null);
        this.k = new ogg(new c(), null);
        Locale locale = Locale.getDefault();
        locale.getClass();
        this.m = locale;
        m();
        k();
        String str = didomiInitializeParameters.languageCode;
        if (str != null) {
            g(str);
        }
    }

    private Map a() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        j.f.a content = this.a.b().getPreferences().getContent();
        Map agreeToAll = content.getAgreeToAll();
        Map map = hs5.a;
        if (agreeToAll == null) {
            agreeToAll = map;
        }
        qgc qgcVar = new qgc("preferences.content.agreeToAll", agreeToAll);
        Map disagreeToAll = content.getDisagreeToAll();
        if (disagreeToAll == null) {
            disagreeToAll = map;
        }
        qgc qgcVar2 = new qgc("preferences.content.disagreeToAll", disagreeToAll);
        Map save = content.getSave();
        if (save == null) {
            save = map;
        }
        qgc qgcVar3 = new qgc("preferences.content.save", save);
        Map text = content.getText();
        if (text == null) {
            text = map;
        }
        qgc qgcVar4 = new qgc("preferences.content.text", text);
        Map title = content.getTitle();
        if (title == null) {
            title = map;
        }
        qgc qgcVar5 = new qgc("preferences.content.title", title);
        Map textVendors = content.getTextVendors();
        if (textVendors == null) {
            textVendors = map;
        }
        qgc qgcVar6 = new qgc("preferences.content.textVendors", textVendors);
        Map subTextVendors = content.getSubTextVendors();
        if (subTextVendors != null) {
            map = subTextVendors;
        }
        linkedHashMap.putAll(l8a.c0(qgcVar, qgcVar2, qgcVar3, qgcVar4, qgcVar5, qgcVar6, new qgc("preferences.content.subTextVendors", map)));
        j.e.b content2 = this.a.b().getNotice().getContent();
        linkedHashMap.putAll(l8a.c0(new qgc("notice.content.notice", content2.getNoticeText()), new qgc("notice.content.dismiss", content2.getAgreeButtonLabel()), new qgc("notice.content.deny", content2.getDisagreeButtonLabel()), new qgc("notice.content.learnMore", content2.getLearnMoreButtonLabel()), new qgc("notice.content.privacyPolicy", content2.getPrivacyPolicyLabel())));
        return linkedHashMap;
    }

    private Map b() {
        j.a app2 = this.a.b().getApp();
        return l8a.c0(new qgc("{privacyPolicyURL}", app2.getPrivacyPolicyURL()), new qgc("{websiteName}", app2.getAi.luciq.library.model.session.SessionParameter.USER_NAME java.lang.String()), new qgc("\"{website_name}\"", app2.getAi.luciq.library.model.session.SessionParameter.USER_NAME java.lang.String()));
    }

    private String c(Map map, String str) {
        String str2;
        String strB = i8.a.b(str);
        if (!p58.d(strB, str)) {
            String str3 = (String) c().get(strB);
            if (str3 != null) {
                if (map != null) {
                    str2 = (String) map.get(strB + "-" + str3);
                } else {
                    str2 = null;
                }
                if (str2 != null) {
                    return str2;
                }
            }
            if (map != null) {
                return (String) map.get(strB);
            }
        }
        return null;
    }

    private boolean d(String str) {
        String strB = i8.a.b(str);
        return p58.d(str, strB + "-" + ((String) c().get(strB)));
    }

    private void e(String str) {
        a(i8.a.a(str));
        f(str);
    }

    private Map f() {
        return (Map) this.j.getValue();
    }

    private Map j() {
        return (Map) this.i.getValue();
    }

    private void k() {
        this.d = a();
        this.e = this.a.b().getTextsConfiguration();
        Map map = this.d;
        if (map == null) {
            p58.w("distributedTexts");
            throw null;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(map);
        Map map2 = this.e;
        if (map2 == null) {
            p58.w("textsConfiguration");
            throw null;
        }
        linkedHashMap.putAll(map2);
        this.c = linkedHashMap;
        this.f = b();
    }

    private void m() {
        i8 i8Var = i8.a;
        boolean zA = i8Var.a(e(), d());
        String strA = i8Var.a(e(), c(), j(), f(), Locale.getDefault());
        if (strA == null) {
            strA = "";
        }
        if (zb.g(strA)) {
            e(strA);
            return;
        }
        if (zA) {
            e(d());
        } else if (e().isEmpty()) {
            e(this.a.i().f().getDefaultLanguage());
        } else {
            e((String) ae3.s0(e()));
        }
    }

    public c8 g(String str) {
        str.getClass();
        if (!zb.g(str)) {
            Log.e$default(np0.w("Error, language '", str, "' doesn't fit the requested format"), null, 2, null);
            return c8.a;
        }
        i8 i8Var = i8.a;
        String strA = i8Var.a(e(), this.a.i().f().getDefaultCountries(), j(), this.a.i().f().getFallbackCodes(), i8Var.a(str));
        if (strA == null) {
            strA = "";
        }
        if (!zb.g(strA)) {
            Log.e$default(np0.w("Error, language '", str, "' is not supported or not enabled."), null, 2, null);
            return c8.b;
        }
        try {
            e(strA);
            k();
            return c8.c;
        } catch (Exception unused) {
            Log.e$default(np0.w("Error, language '", strA, "' is not supported."), null, 2, null);
            this.l();
            return c8.b;
        }
    }

    public String h() {
        String str = this.l;
        if (str != null) {
            return str;
        }
        p58.w("selectedLanguageCode");
        throw null;
    }

    public Locale i() {
        return this.m;
    }

    public void l() {
        m();
        k();
    }

    public void f(String str) {
        str.getClass();
        this.l = str;
    }

    private Set e() {
        return (Set) this.k.getValue();
    }

    private String d(Map map, String str) {
        if (d(str)) {
            String strB = i8.a.b(str);
            if (map != null) {
                return (String) map.get(strB);
            }
        }
        return null;
    }

    public String d() {
        return (String) this.g.getValue();
    }

    public String b(String str) {
        str.getClass();
        String strB = i8.a.b(str);
        String str2 = (String) c().get(strB);
        return str2 == null ? strB : defpackage.n0.l(strB, "-", str2);
    }

    public String b(String str, ac acVar, Map map) {
        str.getClass();
        acVar.getClass();
        String strA = a(str, acVar, map);
        if (strA == null) {
            strA = a(str, acVar, map, g());
            if (o8g.G0(strA)) {
                strA = null;
            }
            if (strA == null) {
                String strA2 = a(str, acVar, map, d());
                String str2 = o8g.G0(strA2) ? null : strA2;
                return str2 == null ? str : str2;
            }
        }
        return strA;
    }

    public String b(Map map, String str) {
        str.getClass();
        String strA = a(map);
        return strA == null ? a(this, str, null, null, null, 14, null) : strA;
    }

    private Map b(Map map) {
        Map map2 = this.f;
        if (map2 != null) {
            LinkedHashMap linkedHashMap = new LinkedHashMap(map2);
            if (map != null && !map.isEmpty()) {
                linkedHashMap.putAll(map);
            }
            return linkedHashMap;
        }
        p58.w("macros");
        throw null;
    }

    private Map c() {
        return (Map) this.h.getValue();
    }

    public Map c(String str) {
        str.getClass();
        Map map = this.c;
        if (map != null) {
            return (Map) map.get(str);
        }
        p58.w("consolidatedTexts");
        throw null;
    }

    public String g() {
        return j8.a(i(), j());
    }

    public void a(Locale locale) {
        locale.getClass();
        this.m = locale;
    }

    public String a(String str) {
        str.getClass();
        String str2 = (String) c().get(str);
        return (str2 == null || str2.length() == 0) ? str : defpackage.n0.l(str, "-", str2);
    }

    public static /* synthetic */ String a(d8 d8Var, Map map, ac acVar, int i, Object obj) {
        if (obj != null) {
            lii.i("Super calls with default arguments not supported in this target, function: getCustomTranslation");
            return null;
        }
        if ((i & 2) != 0) {
            acVar = ac.a;
        }
        return d8Var.a(map, acVar);
    }

    public String a(Map map, ac acVar) {
        acVar.getClass();
        String strA = a(map);
        String strA2 = null;
        if (strA != null) {
            Map map2 = this.f;
            if (map2 == null) {
                p58.w("macros");
                throw null;
            }
            strA2 = a(strA, map2, acVar);
        }
        return strA2 == null ? "" : strA2;
    }

    public static /* synthetic */ String a(d8 d8Var, Map map, String str, ac acVar, int i, Object obj) {
        if (obj != null) {
            lii.i("Super calls with default arguments not supported in this target, function: getCustomTranslationWithDefault");
            return null;
        }
        if ((i & 4) != 0) {
            acVar = ac.a;
        }
        return d8Var.a(map, str, acVar);
    }

    public String a(Map map, String str, ac acVar) {
        str.getClass();
        acVar.getClass();
        String strA = a(map);
        if (strA != null) {
            Map map2 = this.f;
            if (map2 == null) {
                p58.w("macros");
                throw null;
            }
            String strA2 = a(strA, map2, acVar);
            if (strA2 != null) {
                return strA2;
            }
        }
        return a(this, str, acVar, null, null, 12, null);
    }

    private String a(Map map) {
        String strA = a(map, h());
        return strA == null ? a(map, d()) : strA;
    }

    private String a(Map map, String str) {
        String str2;
        if (map != null && (str2 = (String) map.get(str)) != null) {
            return str2;
        }
        String strD = d(map, str);
        return strD == null ? c(map, str) : strD;
    }

    public static /* synthetic */ String a(d8 d8Var, String str, ac acVar, Map map, int i, Object obj) {
        if (obj != null) {
            lii.i("Super calls with default arguments not supported in this target, function: getTranslatedText");
            return null;
        }
        if ((i & 2) != 0) {
            acVar = ac.a;
        }
        if ((i & 4) != 0) {
            map = null;
        }
        return d8Var.b(str, acVar, map);
    }

    private String a(String str, ac acVar, Map map) {
        Map mapC = c(str);
        if (mapC != null) {
            String strA = a(mapC, acVar);
            if (o8g.G0(strA)) {
                strA = null;
            }
            if (strA != null) {
                if (map == null) {
                    map = hs5.a;
                }
                return a(strA, map, acVar);
            }
        }
        return null;
    }

    public static /* synthetic */ String a(d8 d8Var, String str, ac acVar, Map map, String str2, int i, Object obj) {
        if (obj != null) {
            lii.i("Super calls with default arguments not supported in this target, function: getTranslation");
            return null;
        }
        if ((i & 2) != 0) {
            acVar = ac.a;
        }
        if ((i & 4) != 0) {
            map = null;
        }
        if ((i & 8) != 0) {
            str2 = d8Var.g();
        }
        return d8Var.a(str, acVar, map, str2);
    }

    public String a(String str, ac acVar, Map map, String str2) {
        String strA;
        acVar.getClass();
        str2.getClass();
        if (str != null && !o8g.G0(str)) {
            String strA2 = this.b.a(str, str2);
            return (strA2 == null || (strA = a(strA2, b(map), acVar)) == null) ? str : strA;
        }
        return "";
    }

    private String a(String str, Map map, ac acVar) {
        if (o8g.G0(str)) {
            return "";
        }
        for (Map.Entry entry : map.entrySet()) {
            String str2 = (String) entry.getKey();
            String str3 = (String) entry.getValue();
            if (str3 != null && !o8g.G0(str3)) {
                str = v8g.l0(v8g.l0(str, false, "%" + str2, str3), false, str2, str3);
            }
        }
        return zb.a(str, acVar, i());
    }

    public void a(int i, int i2, int i3) {
        Map map = this.f;
        if (map != null) {
            LinkedHashMap linkedHashMap = new LinkedHashMap(map);
            linkedHashMap.put("{numberOfPartners}", String.valueOf(i));
            linkedHashMap.put("{numberOfIABPartners}", String.valueOf(i2));
            linkedHashMap.put("{numberOfNonIABPartners}", String.valueOf(i3));
            this.f = linkedHashMap;
            return;
        }
        p58.w("macros");
        throw null;
    }

    public Set a(Set set) {
        set.getClass();
        ArrayList arrayList = new ArrayList(be3.Z(set, 10));
        Iterator it = set.iterator();
        while (it.hasNext()) {
            arrayList.add(a((String) it.next()));
        }
        return ae3.m1(arrayList);
    }
}
