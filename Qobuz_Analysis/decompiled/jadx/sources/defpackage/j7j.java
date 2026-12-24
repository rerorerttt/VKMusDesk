package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class j7j implements ukd {
    public final ybi a;
    public final ybi b;

    public j7j(ybi ybiVar, ybi ybiVar2) {
        this.a = ybiVar;
        this.b = ybiVar2;
    }

    public static String a(String str) {
        int length = 8 - str.length();
        if (length <= 0) {
            return length < 0 ? str.substring(Math.abs(length)) : str;
        }
        StringBuilder sb = new StringBuilder();
        for (int i = 0; i < length; i++) {
            sb.append("0");
        }
        sb.append(str);
        return sb.toString();
    }

    @Override // defpackage.ukd
    public final Object invoke() {
        long jLongValue = ((Number) this.a.invoke()).longValue();
        long jLongValue2 = ((Number) this.b.invoke()).longValue();
        ng0.f(16);
        String string = Long.toString(jLongValue2, 16);
        string.getClass();
        String strA = a(string);
        ng0.f(16);
        String string2 = Long.toString(jLongValue, 16);
        string2.getClass();
        String strL0 = v8g.l0(v8g.l0("{timestamp}{pid}{timestamp}{pid}", false, "{timestamp}", a(string2)), false, "{pid}", strA);
        return new s4j(jLongValue2, jLongValue, v8g.l0(v8g.l0("00-{trace-id}-{parent-id}-01", false, "{trace-id}", strL0), false, "{parent-id}", v8g.l0("4942472d{pid}", false, "{pid}", strA)));
    }
}
