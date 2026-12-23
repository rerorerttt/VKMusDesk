package defpackage;

import java.util.Calendar;
import java.util.Date;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class zmj extends anj {
    public final xmj c;

    public zmj(psk pskVar, int i, xmj xmjVar) {
        super(pskVar, i);
        this.c = xmjVar;
        StringBuilder sb = new StringBuilder("%");
        pskVar.d(sb);
        sb.append(true != pskVar.c() ? 't' : 'T');
        sb.append(xmjVar.a);
    }

    @Override // defpackage.anj
    public final void a(m87 m87Var, Object obj) {
        StringBuilder sb = (StringBuilder) m87Var.g;
        boolean z = obj instanceof Date;
        xmj xmjVar = this.c;
        if (!z && !(obj instanceof Calendar) && !(obj instanceof Long)) {
            char c = xmjVar.a;
            StringBuilder sb2 = new StringBuilder(String.valueOf(c).length() + 2);
            sb2.append("%t");
            sb2.append(c);
            m87.g(sb, obj, sb2.toString());
            return;
        }
        StringBuilder sb3 = new StringBuilder("%");
        psk pskVar = this.b;
        pskVar.d(sb3);
        sb3.append(true != pskVar.c() ? 't' : 'T');
        sb3.append(xmjVar.a);
        sb.append(String.format(usk.a, sb3.toString(), obj));
    }
}
