package defpackage;

import j$.util.DesugarCollections;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class wwg extends n47 {
    public static final int CLIENT_START_TIME_US_FIELD_NUMBER = 4;
    public static final int COUNTERS_FIELD_NUMBER = 6;
    public static final int CUSTOM_ATTRIBUTES_FIELD_NUMBER = 8;
    private static final wwg DEFAULT_INSTANCE;
    public static final int DURATION_US_FIELD_NUMBER = 5;
    public static final int IS_AUTO_FIELD_NUMBER = 2;
    public static final int NAME_FIELD_NUMBER = 1;
    private static volatile nic PARSER = null;
    public static final int PERF_SESSIONS_FIELD_NUMBER = 9;
    public static final int SUBTRACES_FIELD_NUMBER = 7;
    private int bitField0_;
    private long clientStartTimeUs_;
    private u7a counters_;
    private u7a customAttributes_;
    private long durationUs_;
    private boolean isAuto_;
    private String name_;
    private j08 perfSessions_;
    private j08 subtraces_;

    static {
        wwg wwgVar = new wwg();
        DEFAULT_INSTANCE = wwgVar;
        n47.v(wwg.class, wwgVar);
    }

    public wwg() {
        u7a u7aVar = u7a.b;
        this.counters_ = u7aVar;
        this.customAttributes_ = u7aVar;
        this.name_ = "";
        gkd gkdVar = gkd.d;
        this.subtraces_ = gkdVar;
        this.perfSessions_ = gkdVar;
    }

    public static void A(wwg wwgVar, ArrayList arrayList) {
        j08 j08Var = wwgVar.subtraces_;
        if (!((w4) j08Var).a) {
            wwgVar.subtraces_ = n47.s(j08Var);
        }
        h4.g(arrayList, wwgVar.subtraces_);
    }

    public static u7a B(wwg wwgVar) {
        u7a u7aVar = wwgVar.customAttributes_;
        if (!u7aVar.a) {
            wwgVar.customAttributes_ = u7aVar.d();
        }
        return wwgVar.customAttributes_;
    }

    public static void C(wwg wwgVar, mlc mlcVar) {
        wwgVar.getClass();
        j08 j08Var = wwgVar.perfSessions_;
        if (!((w4) j08Var).a) {
            wwgVar.perfSessions_ = n47.s(j08Var);
        }
        wwgVar.perfSessions_.add(mlcVar);
    }

    public static void D(wwg wwgVar, List list) {
        j08 j08Var = wwgVar.perfSessions_;
        if (!((w4) j08Var).a) {
            wwgVar.perfSessions_ = n47.s(j08Var);
        }
        h4.g(list, wwgVar.perfSessions_);
    }

    public static void E(wwg wwgVar, long j) {
        wwgVar.bitField0_ |= 4;
        wwgVar.clientStartTimeUs_ = j;
    }

    public static void F(wwg wwgVar, long j) {
        wwgVar.bitField0_ |= 8;
        wwgVar.durationUs_ = j;
    }

    public static wwg K() {
        return DEFAULT_INSTANCE;
    }

    public static twg Q() {
        return (twg) DEFAULT_INSTANCE.k();
    }

    public static void x(wwg wwgVar, String str) {
        wwgVar.getClass();
        str.getClass();
        wwgVar.bitField0_ |= 1;
        wwgVar.name_ = str;
    }

    public static u7a y(wwg wwgVar) {
        u7a u7aVar = wwgVar.counters_;
        if (!u7aVar.a) {
            wwgVar.counters_ = u7aVar.d();
        }
        return wwgVar.counters_;
    }

    public static void z(wwg wwgVar, wwg wwgVar2) {
        wwgVar.getClass();
        wwgVar2.getClass();
        j08 j08Var = wwgVar.subtraces_;
        if (!((w4) j08Var).a) {
            wwgVar.subtraces_ = n47.s(j08Var);
        }
        wwgVar.subtraces_.add(wwgVar2);
    }

    public final boolean G() {
        return this.customAttributes_.containsKey("Hosting_activity");
    }

    public final int H() {
        return this.counters_.size();
    }

    public final Map I() {
        return DesugarCollections.unmodifiableMap(this.counters_);
    }

    public final Map J() {
        return DesugarCollections.unmodifiableMap(this.customAttributes_);
    }

    public final long L() {
        return this.durationUs_;
    }

    public final String M() {
        return this.name_;
    }

    public final j08 N() {
        return this.perfSessions_;
    }

    public final j08 O() {
        return this.subtraces_;
    }

    public final boolean P() {
        return (this.bitField0_ & 4) != 0;
    }

    @Override // defpackage.n47
    public final Object l(int i) {
        nic h47Var;
        switch (nyi.E(i)) {
            case 0:
                return (byte) 1;
            case 1:
                return null;
            case 2:
                return new f6e(DEFAULT_INSTANCE, "\u0001\b\u0000\u0001\u0001\t\b\u0002\u0002\u0000\u0001ဈ\u0000\u0002ဇ\u0001\u0004ဂ\u0002\u0005ဂ\u0003\u00062\u0007\u001b\b2\t\u001b", new Object[]{"bitField0_", "name_", "isAuto_", "clientStartTimeUs_", "durationUs_", "counters_", uwg.a, "subtraces_", wwg.class, "customAttributes_", vwg.a, "perfSessions_", mlc.class});
            case 3:
                return new wwg();
            case 4:
                return new twg(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                nic nicVar = PARSER;
                if (nicVar != null) {
                    return nicVar;
                }
                synchronized (wwg.class) {
                    try {
                        h47Var = PARSER;
                        if (h47Var == null) {
                            h47Var = new h47();
                            PARSER = h47Var;
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                return h47Var;
            default:
                sk8.h();
                return null;
        }
    }
}
