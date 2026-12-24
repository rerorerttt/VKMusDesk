package defpackage;

import android.os.Build;
import j$.util.DesugarCollections;
import java.net.URLDecoder;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class uy1 implements d08 {
    public final aie a;
    public final String b;
    public final String c;
    public final u35 d;
    public final yd0 e;
    public final String f;

    public uy1(aie aieVar, String str, String str2, u35 u35Var, yd0 yd0Var, String str3) {
        aieVar.getClass();
        str.getClass();
        str2.getClass();
        u35Var.getClass();
        yd0Var.getClass();
        this.a = aieVar;
        this.b = str;
        this.c = str2;
        this.d = u35Var;
        this.e = yd0Var;
        this.f = str3;
    }

    @Override // defpackage.d08
    public final ope a(y7e y7eVar) {
        Iterable iterableUnmodifiableSet;
        String strD;
        String str;
        vni vniVar = y7eVar.e;
        nk7 nk7Var = (nk7) vniVar.c;
        ff7 ff7Var = (ff7) vniVar.d;
        if (o8g.r0(nk7Var.i, this.f, false)) {
            return y7eVar.b(vniVar);
        }
        qgi qgiVarV = vniVar.v();
        zgi.B(qgiVarV, "X-Device-Platform", "android");
        String str2 = Build.MODEL;
        str2.getClass();
        zgi.B(qgiVarV, "X-Device-Model", str2);
        String str3 = Build.VERSION.RELEASE;
        str3.getClass();
        zgi.B(qgiVarV, "X-Device-Os-Version", str3);
        aie aieVar = this.a;
        if (aieVar.b().getString("custom_ip", null) != null) {
            this.e.getClass();
        }
        if (!p58.d(ff7Var.d("user_auth_token_needed"), "false") && (str = aieVar.d) != null) {
            zgi.B(qgiVarV, "Authorization", "Bearer ".concat(str));
        }
        String str4 = this.d.a;
        if (str4 != null) {
            zgi.B(qgiVarV, "X-Device-Manufacturer-Id", str4);
        }
        zgi.B(qgiVarV, "X-App-Version", "10.3.0.2");
        zgi.C(qgiVarV, aieVar);
        ((kw9) qgiVarV.c).H("strong_auth_needed");
        ((kw9) qgiVarV.c).H("user_auth_token_needed");
        ((kw9) qgiVarV.c).H("exclude_parameters_from_signature");
        mk7 mk7VarG = nk7Var.g();
        ArrayList arrayList = nk7Var.f;
        String str5 = (String) vniVar.b;
        mk7VarG.j("app_id", this.b);
        if (p58.d(ff7Var.d("strong_auth_needed"), "true")) {
            String strValueOf = String.valueOf(System.currentTimeMillis() / 1000);
            mk7VarG.j("request_ts", strValueOf);
            StringBuilder sb = new StringBuilder();
            int size = arrayList.size();
            for (int i = 2; i < size; i++) {
                sb.append((String) arrayList.get(i));
            }
            ArrayList arrayList2 = new ArrayList();
            Locale locale = Locale.getDefault();
            locale.getClass();
            String lowerCase = str5.toLowerCase(locale);
            lowerCase.getClass();
            if (lowerCase.equals("post") && ((strD = ff7Var.d("exclude_parameters_from_signature")) == null || o8g.G0(strD))) {
                zf2 zf2Var = new zf2();
                aoe aoeVar = (aoe) vniVar.e;
                if (aoeVar != null) {
                    aoeVar.d(zf2Var);
                }
                String strP0 = zf2Var.p0();
                if (!o8g.G0(strP0)) {
                    List<String> listT0 = o8g.T0(strP0, new String[]{"&"}, 0, 6);
                    ArrayList arrayList3 = new ArrayList(be3.Z(listT0, 10));
                    for (String string : listT0) {
                        string.getClass();
                        int iE0 = o8g.E0(string, "=", 0, false, 2);
                        if (iE0 >= 0) {
                            string = o8g.P0(string, iE0, "=".length() + iE0, "").toString();
                        }
                        arrayList3.add(string);
                    }
                    List listY0 = ae3.Y0(arrayList3);
                    ArrayList arrayList4 = new ArrayList(be3.Z(listY0, 10));
                    Iterator it = listY0.iterator();
                    while (it.hasNext()) {
                        arrayList4.add(URLDecoder.decode((String) it.next(), "UTF-8"));
                    }
                    arrayList2.addAll(arrayList4);
                }
            }
            List list = nk7Var.g;
            if (list == null) {
                iterableUnmodifiableSet = ns5.a;
            } else {
                LinkedHashSet linkedHashSet = new LinkedHashSet(list.size() / 2, 1.0f);
                jz7 jz7VarL = tf0.L(2, tf0.Q(0, list.size()));
                int i2 = jz7VarL.a;
                int i3 = jz7VarL.b;
                int i4 = jz7VarL.c;
                if ((i4 > 0 && i2 <= i3) || (i4 < 0 && i3 <= i2)) {
                    while (true) {
                        Object obj = list.get(i2);
                        obj.getClass();
                        linkedHashSet.add(obj);
                        if (i2 == i3) {
                            break;
                        }
                        i2 += i4;
                    }
                }
                iterableUnmodifiableSet = DesugarCollections.unmodifiableSet(linkedHashSet);
                iterableUnmodifiableSet.getClass();
            }
            for (String str6 : ae3.Y0(iterableUnmodifiableSet)) {
                arrayList2.add(str6 + nk7Var.i(str6));
            }
            Iterator it2 = ae3.Y0(arrayList2).iterator();
            while (it2.hasNext()) {
                sb.append((String) it2.next());
            }
            sb.append(strValueOf);
            sb.append(this.c);
            mk7VarG.j("request_sig", g8g.b(sb.toString()));
        }
        qgiVarV.a = mk7VarG.b();
        return y7eVar.b(new vni(qgiVarV));
    }
}
