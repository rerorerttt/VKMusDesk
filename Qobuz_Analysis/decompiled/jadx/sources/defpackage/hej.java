package defpackage;

import ai.luciq.library.model.session.SessionParameter;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class hej {
    public final String a;
    public final ogg b;

    public hej(String str) {
        str.getClass();
        this.a = str;
        this.b = new ogg(new ach(13, this), null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static qgc a(hej hejVar, int i, String str, int i2) {
        if ((i2 & 1) != 0) {
            i = Integer.MAX_VALUE;
        }
        Object[] objArr = 0;
        if ((i2 & 2) != 0) {
            str = null;
        }
        cce cceVar = new cce();
        StringBuilder sb = new StringBuilder();
        if (str != null) {
            sb.append(str);
            sb.append('\n');
        }
        wk6 wk6Var = new wk6(new xk6(adf.g0(new xu0(3, new e(hejVar, objArr == true ? 1 : 0, 6)), new nqb(22, cceVar)), true, new nt6(i, 1, cceVar)));
        while (wk6Var.hasNext()) {
            sb.append((String) ((qgc) wk6Var.next()).a);
        }
        int i3 = cceVar.a - i;
        Integer numValueOf = i3 > 0 ? Integer.valueOf(i3) : null;
        return new qgc(sb.toString(), Integer.valueOf(numValueOf != null ? numValueOf.intValue() : 0));
    }

    public final JSONObject b() {
        JSONObject jSONObject;
        Integer numO0;
        Long lP0;
        JSONObject jSONObject2 = new JSONObject();
        Pattern patternCompile = Pattern.compile("^\"(.*)\"(?: daemon)*(?: prio=(\\d+))*(?: tid=(\\d+))*(?: ([a-zA-Z]+))*(?: .*)*", 0);
        patternCompile.getClass();
        String str = this.a;
        Matcher matcher = patternCompile.matcher(str);
        matcher.find();
        try {
            String strGroup = matcher.group(1);
            if (strGroup != null) {
                jSONObject2.put("threadName", strGroup);
            }
            String strGroup2 = matcher.group(3);
            if (strGroup2 != null && (lP0 = v8g.p0(strGroup2)) != null) {
                jSONObject2.put("threadId", lP0.longValue());
            }
            String strGroup3 = matcher.group(2);
            if (strGroup3 != null && (numO0 = v8g.o0(strGroup3)) != null) {
                jSONObject2.put("threadPriority", numO0.intValue());
            }
            String strGroup4 = matcher.group(4);
            if (strGroup4 != null) {
                jSONObject2.put("threadState", strGroup4);
            }
        } catch (Throwable unused) {
        }
        Pattern patternCompile2 = Pattern.compile("group=\"(.*)\"", 0);
        patternCompile2.getClass();
        Matcher matcher2 = patternCompile2.matcher(str);
        matcher2.find();
        try {
            String strGroup5 = matcher2.group(1);
            if (strGroup5 != null) {
                jSONObject = new JSONObject();
                jSONObject.put(SessionParameter.USER_NAME, strGroup5);
            } else {
                jSONObject = null;
            }
            jSONObject2.put("threadGroup", jSONObject);
        } catch (Throwable unused2) {
        }
        return jSONObject2;
    }

    public final boolean c() {
        Object ypeVar;
        Object value = this.b.getValue();
        value.getClass();
        try {
            String strGroup = ((Matcher) value).group(1);
            ypeVar = Boolean.valueOf(strGroup != null ? strGroup.equalsIgnoreCase("main") : false);
        } catch (Throwable th) {
            ypeVar = new ype(th);
        }
        if (cqe.a(ypeVar) != null) {
            ypeVar = Boolean.FALSE;
        }
        return ((Boolean) ypeVar).booleanValue();
    }
}
