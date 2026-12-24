package defpackage;

import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.List;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class iee implements Serializable {
    public final Pattern a;

    public iee(String str, int i) {
        str.getClass();
        Pattern patternCompile = Pattern.compile(str, 66);
        patternCompile.getClass();
        this.a = patternCompile;
    }

    public static d9a b(iee ieeVar, CharSequence charSequence) {
        ieeVar.getClass();
        charSequence.getClass();
        Matcher matcher = ieeVar.a.matcher(charSequence);
        matcher.getClass();
        return ubh.k(matcher, 0, charSequence);
    }

    public static t47 c(iee ieeVar, CharSequence charSequence) {
        ieeVar.getClass();
        charSequence.getClass();
        int i = 0;
        if (charSequence.length() >= 0) {
            return new t47(i, new t0a(26, ieeVar, charSequence), hee.a);
        }
        lae.f(charSequence.length(), dr.m(0, "Start index out of bounds: ", ", input length: "));
        return null;
    }

    private final void readObject(ObjectInputStream objectInputStream) throws InvalidObjectException {
        throw new InvalidObjectException("Deserialization is supported via proxy only");
    }

    private final Object writeReplace() {
        Pattern pattern = this.a;
        String strPattern = pattern.pattern();
        strPattern.getClass();
        return new gee(strPattern, pattern.flags());
    }

    public final boolean a(CharSequence charSequence) {
        charSequence.getClass();
        return this.a.matcher(charSequence).find();
    }

    public final d9a d(int i, String str) {
        str.getClass();
        Matcher matcherRegion = this.a.matcher(str).useAnchoringBounds(false).useTransparentBounds(true).region(i, str.length());
        if (matcherRegion.lookingAt()) {
            return new d9a(matcherRegion, str);
        }
        return null;
    }

    public final d9a e(CharSequence charSequence) {
        charSequence.getClass();
        Matcher matcher = this.a.matcher(charSequence);
        matcher.getClass();
        if (matcher.matches()) {
            return new d9a(matcher, charSequence);
        }
        return null;
    }

    public final boolean f(CharSequence charSequence) {
        charSequence.getClass();
        return this.a.matcher(charSequence).matches();
    }

    public final String g(CharSequence charSequence, String str) {
        charSequence.getClass();
        String strReplaceAll = this.a.matcher(charSequence).replaceAll(str);
        strReplaceAll.getClass();
        return strReplaceAll;
    }

    public final String h(String str, e17 e17Var) {
        str.getClass();
        Matcher matcher = this.a.matcher(str);
        matcher.getClass();
        int i = 0;
        d9a d9aVarK = ubh.k(matcher, 0, str);
        if (d9aVarK == null) {
            return str.toString();
        }
        int length = str.length();
        StringBuilder sb = new StringBuilder(length);
        do {
            sb.append((CharSequence) str, i, d9aVarK.b().a);
            sb.append((CharSequence) e17Var.invoke(d9aVarK));
            i = d9aVarK.b().b + 1;
            d9aVarK = d9aVarK.c();
            if (i >= length) {
                break;
            }
        } while (d9aVarK != null);
        if (i < length) {
            sb.append((CharSequence) str, i, length);
        }
        return sb.toString();
    }

    public final List j(int i, CharSequence charSequence) {
        charSequence.getClass();
        o8g.Q0(i);
        Matcher matcher = this.a.matcher(charSequence);
        if (i == 1 || !matcher.find()) {
            return az7.D(charSequence.toString());
        }
        int i2 = 10;
        if (i > 0 && i <= 10) {
            i2 = i;
        }
        ArrayList arrayList = new ArrayList(i2);
        int i3 = i - 1;
        int iEnd = 0;
        do {
            arrayList.add(charSequence.subSequence(iEnd, matcher.start()).toString());
            iEnd = matcher.end();
            if (i3 >= 0 && arrayList.size() == i3) {
                break;
            }
        } while (matcher.find());
        arrayList.add(charSequence.subSequence(iEnd, charSequence.length()).toString());
        return arrayList;
    }

    public final String toString() {
        String string = this.a.toString();
        string.getClass();
        return string;
    }

    public iee(String str) {
        str.getClass();
        Pattern patternCompile = Pattern.compile(str);
        patternCompile.getClass();
        this.a = patternCompile;
    }

    public iee(Pattern pattern) {
        this.a = pattern;
    }
}
