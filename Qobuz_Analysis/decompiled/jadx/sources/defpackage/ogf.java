package defpackage;

import java.util.Locale;
import java.util.UUID;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ogf {
    public final wrg a;
    public final xnh b;

    public ogf(wrg wrgVar, xnh xnhVar) {
        wrgVar.getClass();
        xnhVar.getClass();
        this.a = wrgVar;
        this.b = xnhVar;
    }

    public final iff a(iff iffVar) {
        String str;
        this.b.getClass();
        UUID uuidRandomUUID = UUID.randomUUID();
        uuidRandomUUID.getClass();
        String string = uuidRandomUUID.toString();
        string.getClass();
        String lowerCase = v8g.l0(string, false, "-", "").toLowerCase(Locale.ROOT);
        lowerCase.getClass();
        String str2 = (iffVar == null || (str = iffVar.b) == null) ? lowerCase : str;
        int i = iffVar != null ? iffVar.c + 1 : 0;
        this.a.getClass();
        return new iff(i, wrg.a().b, lowerCase, str2);
    }
}
