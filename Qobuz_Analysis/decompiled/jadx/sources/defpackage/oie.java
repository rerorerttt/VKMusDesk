package defpackage;

import com.qobuz.android.common.core.exceptions.NonFatalException;
import java.util.Collections;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class oie {
    public final rqa a;
    public final d14 b;
    public final kp9 c;
    public final k34 d;

    public oie(rqa rqaVar, d14 d14Var, kp9 kp9Var, k34 k34Var) {
        rqaVar.getClass();
        d14Var.getClass();
        kp9Var.getClass();
        k34Var.getClass();
        this.a = rqaVar;
        this.b = d14Var;
        this.c = kp9Var;
        this.d = k34Var;
    }

    public static final boolean a(oie oieVar, w04 w04Var) {
        boolean z = oieVar.b.b.getValue() != w04Var;
        if (z) {
            krg krgVar = mrg.a;
            krgVar.o("RemoteServer");
            krgVar.g("seekToQueueItem dropped: the core player changed", new Object[0]);
        }
        return z;
    }

    public static final void c(int i, Throwable th) {
        krg krgVar = mrg.a;
        krgVar.o("RemoteServer");
        Map mapSingletonMap = Collections.singletonMap("qConnectId", String.valueOf(i));
        mapSingletonMap.getClass();
        krgVar.e(new NonFatalException(ezb.c, "Remote server seek failed", th, mapSingletonMap, 16));
    }

    public final void b() {
        krg krgVar = mrg.a;
        krgVar.o("RemoteServer");
        krgVar.g("pause", new Object[0]);
        w04 w04Var = (w04) this.b.b.getValue();
        if (bvj.H(w04Var != null ? Boolean.valueOf(!w04Var.R()) : null)) {
            krgVar.o("RemoteServer");
            krgVar.g("pause dropped: the core player is remote", new Object[0]);
        } else if (w04Var != null) {
            w04Var.pause();
        }
    }

    public final void d(hua huaVar) {
        krg krgVar = mrg.a;
        krgVar.o("RemoteServer");
        krgVar.g("setRepeatMode repeatMode = " + huaVar, new Object[0]);
        w04 w04Var = (w04) this.b.b.getValue();
        if (bvj.H(w04Var != null ? Boolean.valueOf(!w04Var.R()) : null)) {
            krgVar.o("RemoteServer");
            krgVar.g("setRepeatMode dropped: the core player is remote", new Object[0]);
        } else if (w04Var != null) {
            w04Var.h(huaVar);
        }
    }
}
