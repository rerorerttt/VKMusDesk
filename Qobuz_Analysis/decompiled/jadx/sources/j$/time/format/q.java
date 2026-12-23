package j$.time.format;

import j$.time.chrono.Chronology;
import java.util.Iterator;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes2.dex */
public final class q implements e {
    public final j$.time.temporal.p a;
    public final TextStyle b;
    public final z c;
    public volatile i d;

    public q(j$.time.temporal.p pVar, TextStyle textStyle, z zVar) {
        this.a = pVar;
        this.b = textStyle;
        this.c = zVar;
    }

    @Override // j$.time.format.e
    public final boolean h(w wVar, StringBuilder sb) {
        Long lA = wVar.a(this.a);
        DateTimeFormatter dateTimeFormatter = wVar.b;
        if (lA == null) {
            return false;
        }
        Chronology chronology = (Chronology) wVar.a.C(j$.time.temporal.q.b);
        String strC = (chronology == null || chronology == j$.time.chrono.q.d) ? this.c.c(this.a, lA.longValue(), this.b, dateTimeFormatter.b) : this.c.b(chronology, this.a, lA.longValue(), this.b, dateTimeFormatter.b);
        if (strC != null) {
            sb.append(strC);
            return true;
        }
        if (this.d == null) {
            this.d = new i(this.a, 1, 19, c0.NORMAL);
        }
        return this.d.h(wVar, sb);
    }

    @Override // j$.time.format.e
    public final int i(u uVar, CharSequence charSequence, int i) {
        z zVar = this.c;
        j$.time.temporal.p pVar = this.a;
        int length = charSequence.length();
        if (i < 0 || i > length) {
            throw new IndexOutOfBoundsException();
        }
        boolean z = uVar.c;
        DateTimeFormatter dateTimeFormatter = uVar.a;
        TextStyle textStyle = z ? this.b : null;
        Chronology chronology = uVar.c().c;
        if (chronology == null && (chronology = uVar.a.e) == null) {
            chronology = j$.time.chrono.q.d;
        }
        Chronology chronology2 = chronology;
        Iterator itE = (chronology2 == null || chronology2 == j$.time.chrono.q.d) ? zVar.e(pVar, textStyle, dateTimeFormatter.b) : zVar.d(chronology2, pVar, textStyle, dateTimeFormatter.b);
        if (itE != null) {
            while (itE.hasNext()) {
                Map.Entry entry = (Map.Entry) itE.next();
                String str = (String) entry.getKey();
                if (uVar.g(str, 0, charSequence, i, str.length())) {
                    return uVar.f(this.a, ((Long) entry.getValue()).longValue(), i, str.length() + i);
                }
            }
            if (pVar == j$.time.temporal.a.ERA && !uVar.c) {
                Iterator it = chronology2.r().iterator();
                while (it.hasNext()) {
                    String string = ((j$.time.chrono.k) it.next()).toString();
                    if (uVar.g(string, 0, charSequence, i, string.length())) {
                        return uVar.f(this.a, r8.getValue(), i, string.length() + i);
                    }
                }
            }
            if (uVar.c) {
                return ~i;
            }
        }
        if (this.d == null) {
            this.d = new i(this.a, 1, 19, c0.NORMAL);
        }
        return this.d.i(uVar, charSequence, i);
    }

    public final String toString() {
        TextStyle textStyle = TextStyle.FULL;
        TextStyle textStyle2 = this.b;
        j$.time.temporal.p pVar = this.a;
        if (textStyle2 == textStyle) {
            return "Text(" + pVar + ")";
        }
        return "Text(" + pVar + "," + textStyle2 + ")";
    }
}
