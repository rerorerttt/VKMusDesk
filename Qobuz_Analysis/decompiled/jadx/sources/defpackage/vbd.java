package defpackage;

import j$.util.DesugarCollections;
import java.io.FileInputStream;
import java.io.IOException;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class vbd extends p47 {
    private static final vbd DEFAULT_INSTANCE;
    private static volatile mic PARSER = null;
    public static final int PREFERENCES_FIELD_NUMBER = 1;
    private v7a preferences_ = v7a.b;

    static {
        vbd vbdVar = new vbd();
        DEFAULT_INSTANCE = vbdVar;
        p47.j(vbd.class, vbdVar);
    }

    public static v7a l(vbd vbdVar) {
        v7a v7aVar = vbdVar.preferences_;
        if (!v7aVar.a) {
            vbdVar.preferences_ = v7aVar.d();
        }
        return vbdVar.preferences_;
    }

    public static tbd n() {
        return (tbd) ((g47) DEFAULT_INSTANCE.c(5));
    }

    public static vbd o(FileInputStream fileInputStream) {
        vbd vbdVar = DEFAULT_INSTANCE;
        wc3 wc3Var = new wc3(fileInputStream);
        b86 b86VarA = b86.a();
        p47 p47VarI = vbdVar.i();
        try {
            fkd fkdVar = fkd.c;
            fkdVar.getClass();
            qye qyeVarA = fkdVar.a(p47VarI.getClass());
            zc3 zc3Var = (zc3) wc3Var.b;
            if (zc3Var == null) {
                zc3Var = new zc3(wc3Var);
            }
            qyeVarA.f(p47VarI, zc3Var, b86VarA);
            qyeVarA.b(p47VarI);
            if (p47.f(p47VarI, true)) {
                return (vbd) p47VarI;
            }
            throw new b68(new kfh().getMessage());
        } catch (b68 e) {
            if (e.a) {
                throw new b68(e.getMessage(), e);
            }
            throw e;
        } catch (IOException e2) {
            if (e2.getCause() instanceof b68) {
                throw ((b68) e2.getCause());
            }
            throw new b68(e2.getMessage(), e2);
        } catch (kfh e3) {
            throw new b68(e3.getMessage());
        } catch (RuntimeException e4) {
            if (e4.getCause() instanceof b68) {
                throw ((b68) e4.getCause());
            }
            throw e4;
        }
    }

    @Override // defpackage.p47
    public final Object c(int i) {
        mic i47Var;
        switch (nyi.E(i)) {
            case 0:
                return (byte) 1;
            case 1:
                return null;
            case 2:
                return new g6e(DEFAULT_INSTANCE, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u00012", new Object[]{"preferences_", ubd.a});
            case 3:
                return new vbd();
            case 4:
                return new tbd(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                mic micVar = PARSER;
                if (micVar != null) {
                    return micVar;
                }
                synchronized (vbd.class) {
                    try {
                        i47Var = PARSER;
                        if (i47Var == null) {
                            i47Var = new i47();
                            PARSER = i47Var;
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                return i47Var;
            default:
                sk8.h();
                return null;
        }
    }

    public final Map m() {
        return DesugarCollections.unmodifiableMap(this.preferences_);
    }
}
