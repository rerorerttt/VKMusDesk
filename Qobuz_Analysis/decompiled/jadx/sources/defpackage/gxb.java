package defpackage;

import com.google.firebase.perf.session.SessionManager;
import com.google.firebase.perf.session.gauges.GaugeManager;
import j$.util.DesugarCollections;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import java.util.regex.Pattern;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class gxb extends cm0 implements tef {
    public static final py h = py.d();
    public final List a;
    public final GaugeManager b;
    public final w8h c;
    public final bxb d;
    public final WeakReference e;
    public String f;
    public boolean g;

    /* JADX WARN: Illegal instructions before constructor call */
    public gxb(w8h w8hVar) {
        zl0 zl0VarA = zl0.a();
        GaugeManager gaugeManager = GaugeManager.getInstance();
        super(zl0VarA);
        this.d = fxb.d0();
        this.e = new WeakReference(this);
        this.c = w8hVar;
        this.b = gaugeManager;
        this.a = DesugarCollections.synchronizedList(new ArrayList());
        registerForAppState();
    }

    @Override // defpackage.tef
    public final void a(nlc nlcVar) {
        if (nlcVar == null) {
            h.f("Unable to add new SessionId to the Network Trace. Continuing without it.");
            return;
        }
        bxb bxbVar = this.d;
        if (!((fxb) bxbVar.b).V() || ((fxb) bxbVar.b).b0()) {
            return;
        }
        this.a.add(nlcVar);
    }

    public final void b() {
        List listUnmodifiableList;
        SessionManager.getInstance().unregisterForSessionUpdates(this.e);
        unregisterForAppState();
        synchronized (this.a) {
            try {
                ArrayList arrayList = new ArrayList();
                for (nlc nlcVar : this.a) {
                    if (nlcVar != null) {
                        arrayList.add(nlcVar);
                    }
                }
                listUnmodifiableList = DesugarCollections.unmodifiableList(arrayList);
            } catch (Throwable th) {
                throw th;
            }
        }
        mlc[] mlcVarArrB = nlc.b(listUnmodifiableList);
        if (mlcVarArrB != null) {
            bxb bxbVar = this.d;
            List listAsList = Arrays.asList(mlcVarArrB);
            bxbVar.h();
            fxb.G((fxb) bxbVar.b, listAsList);
        }
        fxb fxbVar = (fxb) this.d.g();
        String str = this.f;
        if (str == null) {
            Pattern pattern = hxb.a;
        } else if (hxb.a.matcher(str).matches()) {
            h.a();
            return;
        }
        if (this.g) {
            return;
        }
        w8h w8hVar = this.c;
        w8hVar.i.execute(new kj1(w8hVar, fxbVar, getAppState(), 12));
        this.g = true;
    }

    public final void c(String str) {
        dxb dxbVar;
        if (str != null) {
            String upperCase = str.toUpperCase();
            upperCase.getClass();
            switch (upperCase) {
                case "OPTIONS":
                    dxbVar = dxb.OPTIONS;
                    break;
                case "GET":
                    dxbVar = dxb.GET;
                    break;
                case "PUT":
                    dxbVar = dxb.PUT;
                    break;
                case "HEAD":
                    dxbVar = dxb.HEAD;
                    break;
                case "POST":
                    dxbVar = dxb.POST;
                    break;
                case "PATCH":
                    dxbVar = dxb.PATCH;
                    break;
                case "TRACE":
                    dxbVar = dxb.TRACE;
                    break;
                case "CONNECT":
                    dxbVar = dxb.CONNECT;
                    break;
                case "DELETE":
                    dxbVar = dxb.DELETE;
                    break;
                default:
                    dxbVar = dxb.HTTP_METHOD_UNKNOWN;
                    break;
            }
            bxb bxbVar = this.d;
            bxbVar.h();
            fxb.H((fxb) bxbVar.b, dxbVar);
        }
    }

    public final void e(int i) {
        bxb bxbVar = this.d;
        bxbVar.h();
        fxb.z((fxb) bxbVar.b, i);
    }

    public final void f(long j) {
        bxb bxbVar = this.d;
        bxbVar.h();
        fxb.I((fxb) bxbVar.b, j);
    }

    public final void g(long j) {
        nlc nlcVarPerfSession = SessionManager.getInstance().perfSession();
        SessionManager.getInstance().registerForSessionUpdates(this.e);
        bxb bxbVar = this.d;
        bxbVar.h();
        fxb.C((fxb) bxbVar.b, j);
        a(nlcVarPerfSession);
        if (nlcVarPerfSession.c) {
            this.b.collectGaugeMetricOnce(nlcVarPerfSession.b);
        }
    }

    public final void h(String str) {
        bxb bxbVar = this.d;
        if (str == null) {
            bxbVar.h();
            fxb.B((fxb) bxbVar.b);
            return;
        }
        if (str.length() <= 128) {
            for (int i = 0; i < str.length(); i++) {
                char cCharAt = str.charAt(i);
                if (cCharAt > 31 && cCharAt <= 127) {
                }
            }
            bxbVar.h();
            fxb.A((fxb) bxbVar.b, str);
            return;
        }
        h.f("The content type of the response is not a valid content-type:".concat(str));
    }

    public final void i(long j) {
        bxb bxbVar = this.d;
        bxbVar.h();
        fxb.J((fxb) bxbVar.b, j);
    }

    public final void j(long j) {
        bxb bxbVar = this.d;
        bxbVar.h();
        fxb.F((fxb) bxbVar.b, j);
        if (SessionManager.getInstance().perfSession().c) {
            this.b.collectGaugeMetricOnce(SessionManager.getInstance().perfSession().b);
        }
    }

    public final void k(String str) {
        nk7 nk7VarB;
        int iLastIndexOf;
        if (str != null) {
            nk7 nk7VarB2 = null;
            try {
                mk7 mk7Var = new mk7();
                mk7Var.e(null, str);
                nk7VarB = mk7Var.b();
            } catch (IllegalArgumentException unused) {
                nk7VarB = null;
            }
            if (nk7VarB != null) {
                mk7 mk7VarG = nk7VarB.g();
                mk7VarG.b = moi.l(0, 0, 123, "", " \"':;<=>@[]^`{}|/\\?#", false);
                mk7VarG.c = moi.l(0, 0, 123, "", " \"':;<=>@[]^`{}|/\\?#", false);
                mk7VarG.g = null;
                mk7VarG.h = null;
                str = mk7VarG.toString();
            }
            if (str.length() > 2000) {
                if (str.charAt(2000) == '/') {
                    str = str.substring(0, 2000);
                } else {
                    try {
                        mk7 mk7Var2 = new mk7();
                        mk7Var2.e(null, str);
                        nk7VarB2 = mk7Var2.b();
                    } catch (IllegalArgumentException unused2) {
                    }
                    str = (nk7VarB2 != null && nk7VarB2.b().lastIndexOf(47) >= 0 && (iLastIndexOf = str.lastIndexOf(47, 1999)) >= 0) ? str.substring(0, iLastIndexOf) : str.substring(0, 2000);
                }
            }
            bxb bxbVar = this.d;
            bxbVar.h();
            fxb.x((fxb) bxbVar.b, str);
        }
    }
}
