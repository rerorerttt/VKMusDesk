package defpackage;

import java.io.IOException;
import java.util.Iterator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class npf extends ghh implements ppf, vah {
    @Override // defpackage.ghh
    /* renamed from: q0, reason: merged with bridge method [inline-methods] */
    public abstract npf n0(boolean z);

    @Override // defpackage.ghh
    /* renamed from: r0, reason: merged with bridge method [inline-methods] */
    public abstract npf p0(wah wahVar);

    public String toString() throws IOException {
        StringBuilder sb = new StringBuilder();
        Iterator it = getAnnotations().iterator();
        while (it.hasNext()) {
            String[] strArr = {"[", l05.e.x((o50) it.next(), null), "] "};
            for (int i = 0; i < 3; i++) {
                sb.append(strArr[i]);
            }
        }
        sb.append(j0());
        if (!h0().isEmpty()) {
            ae3.z0(h0(), sb, ", ", "<", ">", null, 112);
        }
        if (k0()) {
            sb.append("?");
        }
        return sb.toString();
    }
}
