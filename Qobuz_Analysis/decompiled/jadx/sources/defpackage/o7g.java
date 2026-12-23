package defpackage;

import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class o7g {
    public static final Set a = yu0.L0(new hdf[]{geh.b, leh.b, aeh.b, reh.b});

    public static final boolean a(hdf hdfVar) {
        hdfVar.getClass();
        return hdfVar.isInline() && hdfVar.equals(kb8.a);
    }

    public static final boolean b(hdf hdfVar) {
        hdfVar.getClass();
        return hdfVar.isInline() && a.contains(hdfVar);
    }
}
