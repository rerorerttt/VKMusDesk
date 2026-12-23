package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class nbi {
    public static joi b;
    public static final nbi a = new nbi();
    public static final pdj c = new pdj(fk5.N, rbj.class);
    public static final ogg d = new ogg(x6i.C, rbj.class);

    public static final joi a() {
        joi joiVar;
        joi joiVar2 = b;
        if (joiVar2 != null) {
            return joiVar2;
        }
        synchronized (rbj.class) {
            joiVar = b;
            if (joiVar == null) {
                gui guiVar = (gui) c.getValue();
                q2j q2jVarR0 = rbj.r0();
                doi doiVar = (doi) d.getValue();
                if (guiVar == null || q2jVarR0 == null || doiVar == null) {
                    joiVar = null;
                } else {
                    j0j j0jVarF0 = rbj.f0();
                    j0jVarF0.getClass();
                    dvi dviVarL0 = rbj.l0();
                    rbj.k0();
                    joiVar = new joi(guiVar, j0jVarF0, dviVarL0, doiVar, q2jVarR0, new wmk(24), rbj.k0());
                }
                if (joiVar != null) {
                    b = joiVar;
                }
            }
        }
        return joiVar;
    }
}
