package defpackage;

import java.util.Iterator;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class cm6 extends klc {
    public static final py c = py.d();
    public final wwg b;

    public cm6(wwg wwgVar) {
        this.b = wwgVar;
    }

    public static boolean d(wwg wwgVar, int i) {
        if (wwgVar != null) {
            py pyVar = c;
            if (i > 1) {
                pyVar.f("Exceed MAX_SUBTRACE_DEEP:1");
                return false;
            }
            for (Map.Entry entry : wwgVar.I().entrySet()) {
                String str = (String) entry.getKey();
                if (str != null) {
                    String strTrim = str.trim();
                    if (strTrim.isEmpty()) {
                        pyVar.f("counterId is empty");
                    } else if (strTrim.length() > 100) {
                        pyVar.f("counterId exceeded max length 100");
                    } else if (((Long) entry.getValue()) == null) {
                        pyVar.f("invalid CounterValue:" + entry.getValue());
                        return false;
                    }
                }
                pyVar.f("invalid CounterId:" + ((String) entry.getKey()));
                return false;
            }
            Iterator it = wwgVar.O().iterator();
            while (it.hasNext()) {
                if (!d((wwg) it.next(), i + 1)) {
                }
            }
            return true;
        }
        return false;
    }

    public static boolean e(wwg wwgVar, int i) {
        Long l;
        py pyVar = c;
        if (wwgVar == null) {
            pyVar.f("TraceMetric is null");
            return false;
        }
        if (i > 1) {
            pyVar.f("Exceed MAX_SUBTRACE_DEEP:1");
            return false;
        }
        String strM = wwgVar.M();
        if (strM != null) {
            String strTrim = strM.trim();
            if (!strTrim.isEmpty() && strTrim.length() <= 100) {
                if (wwgVar.L() <= 0) {
                    pyVar.f("invalid TraceDuration:" + wwgVar.L());
                    return false;
                }
                if (!wwgVar.P()) {
                    pyVar.f("clientStartTimeUs is null.");
                    return false;
                }
                if (wwgVar.M().startsWith("_st_") && ((l = (Long) wwgVar.I().get("_fr_tot")) == null || l.compareTo((Long) 0L) <= 0)) {
                    pyVar.f("non-positive totalFrames in screen trace " + wwgVar.M());
                    return false;
                }
                Iterator it = wwgVar.O().iterator();
                while (it.hasNext()) {
                    if (!e((wwg) it.next(), i + 1)) {
                        return false;
                    }
                }
                for (Map.Entry entry : wwgVar.J().entrySet()) {
                    try {
                        klc.b((String) entry.getKey(), (String) entry.getValue());
                    } catch (IllegalArgumentException e) {
                        pyVar.f(e.getLocalizedMessage());
                        return false;
                    }
                }
                return true;
            }
        }
        pyVar.f("invalid TraceId:" + wwgVar.M());
        return false;
    }

    @Override // defpackage.klc
    public final boolean a() {
        wwg wwgVar = this.b;
        boolean zE = e(wwgVar, 0);
        py pyVar = c;
        if (!zE) {
            pyVar.f("Invalid Trace:" + wwgVar.M());
            return false;
        }
        if (wwgVar.H() <= 0) {
            Iterator it = wwgVar.O().iterator();
            while (it.hasNext()) {
                if (((wwg) it.next()).H() > 0) {
                }
            }
            return true;
        }
        if (d(wwgVar, 0)) {
            return true;
        }
        pyVar.f("Invalid Counters for Trace:" + wwgVar.M());
        return false;
    }
}
