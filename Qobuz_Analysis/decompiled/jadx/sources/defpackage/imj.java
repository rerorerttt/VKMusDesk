package defpackage;

import java.util.Set;
import java.util.logging.Level;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class imj extends eu1 {
    public final Level b;
    public final Set c;
    public final atk d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public imj(String str) {
        super(str);
        Level level = Level.ALL;
        Set set = jmj.f;
        this.b = level;
        this.c = jmj.f;
        this.d = jmj.g;
    }

    @Override // defpackage.eu1
    public final boolean a(Level level) {
        return true;
    }

    @Override // defpackage.eu1
    public final void b(zqk zqkVar) {
        String strA = (String) zqkVar.d().s(isk.a);
        if (strA == null) {
            strA = this.a;
        }
        if (strA == null) {
            ork orkVar = zqkVar.d;
            if (orkVar == null) {
                lii.j("cannot request log site information prior to postProcess()");
                return;
            }
            strA = orkVar.a();
            int iIndexOf = strA.indexOf(36, strA.lastIndexOf(46));
            if (iIndexOf >= 0) {
                strA = strA.substring(0, iIndexOf);
            }
        }
        jmj.d(zqkVar, xqh.p(strA), this.b, this.c, this.d);
    }
}
