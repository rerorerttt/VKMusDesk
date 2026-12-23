package defpackage;

import com.qobuz.android.common.core.exceptions.NonFatalException;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.CancellationException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class o64 extends lrg {
    public final ogg b;

    public o64(vd0 vd0Var) {
        this.b = new ogg(vd0Var, null);
    }

    @Override // defpackage.lrg
    public final void j(int i, String str, String str2, Throwable th) {
        str2.getClass();
        if (i == 2 || i == 3) {
            return;
        }
        ogg oggVar = this.b;
        if (th == null) {
            ((wzd) oggVar.getValue()).d(at7.g(str2));
            return;
        }
        if (th instanceof CancellationException) {
            return;
        }
        if (i == 4 && !(th instanceof NonFatalException)) {
            ((wzd) oggVar.getValue()).d(at7.g(str2 + ": " + th));
            return;
        }
        NonFatalException nonFatalException = th instanceof NonFatalException ? (NonFatalException) th : null;
        if (nonFatalException == null) {
            if (!j9i.M(th)) {
                ((wzd) oggVar.getValue()).e(str2, th, null);
                return;
            }
            ((wzd) oggVar.getValue()).d(at7.g(str2 + ": " + th));
            return;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        ezb a = nonFatalException.getA();
        if (a != null) {
        }
        Map d = nonFatalException.getD();
        if (d != null) {
            for (Map.Entry entry : d.entrySet()) {
                linkedHashMap.put((String) entry.getKey(), (String) entry.getValue());
            }
        }
        ((wzd) oggVar.getValue()).e(str2, nonFatalException, linkedHashMap);
    }
}
