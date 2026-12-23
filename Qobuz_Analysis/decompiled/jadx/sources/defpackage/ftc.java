package defpackage;

import android.graphics.Point;
import android.media.metrics.LogSessionId;
import android.view.ScrollCaptureTarget;
import java.util.Arrays;
import java.util.function.Consumer;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ftc {
    public Object a;

    public ftc(int i) {
        switch (i) {
            case 1:
                this.a = tf0.F(Boolean.FALSE);
                break;
            default:
                this.a = LogSessionId.LOG_SESSION_ID_NONE;
                break;
        }
    }

    public void a(aw awVar, ubf ubfVar, w24 w24Var, Consumer consumer) {
        ypb ypbVar = new ypb(new i0f[16]);
        qe9.f0(ubfVar.a(), 0, new h0f(ypbVar));
        Arrays.sort(ypbVar.a, 0, ypbVar.c, new gi3(0, new e17[]{kcc.B, kcc.C}));
        int i = ypbVar.c;
        i0f i0fVar = (i0f) (i == 0 ? null : ypbVar.a[i - 1]);
        if (i0fVar == null) {
            return;
        }
        ul3 ul3Var = new ul3(i0fVar.b(), i0fVar.c(), rbj.c(w24Var), this, awVar);
        br8 br8VarA = i0fVar.a();
        oae oaeVarM = zf0.R(br8VarA).M(br8VarA, true);
        long jC = i0fVar.c().c();
        ScrollCaptureTarget scrollCaptureTargetA = g0f.a(awVar, urd.t(f8g.N(oaeVarM)), new Point((int) (jC >> 32), (int) (jC & 4294967295L)), ul3Var);
        scrollCaptureTargetA.setScrollBounds(urd.t(i0fVar.c()));
        consumer.n(scrollCaptureTargetA);
    }

    public void b(LogSessionId logSessionId) {
        oa2.u(((LogSessionId) this.a).equals(LogSessionId.LOG_SESSION_ID_NONE));
        this.a = logSessionId;
    }
}
