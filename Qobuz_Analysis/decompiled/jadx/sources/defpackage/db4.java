package defpackage;

import android.content.Context;
import android.media.MediaFormat;
import android.os.Handler;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class db4 extends cda {
    public final th1 G1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public db4(Context context, boolean z, Handler handler, mj1 mj1Var, xj1 xj1Var, th1 th1Var) {
        super(context, new o0(context), z, handler, mj1Var, xj1Var);
        context.getClass();
        this.G1 = th1Var;
    }

    @Override // defpackage.cda
    public final MediaFormat I0(cw6 cw6Var, String str, int i, float f) {
        cw6Var.getClass();
        String str2 = cw6Var.a;
        MediaFormat mediaFormatI0 = super.I0(cw6Var, str, i, f);
        if (hnh.a >= 24) {
            try {
                if (mediaFormatI0.getInteger("pcm-encoding") == 4 && (p58.d(str2, "MP3") || p58.d(str2, "CD"))) {
                    mediaFormatI0.setInteger("pcm-encoding", 2);
                }
            } catch (Throwable unused) {
            }
        }
        return mediaFormatI0;
    }

    @Override // defpackage.cda, defpackage.kda
    public final void i0(cw6 cw6Var, MediaFormat mediaFormat) throws d46 {
        Object value;
        lg1 lg1Var;
        cw6Var.getClass();
        super.i0(cw6Var, mediaFormat);
        th1 th1Var = this.G1;
        if (th1Var != null) {
            krg krgVar = mrg.a;
            krgVar.o("AudioAnalyticsManager");
            krgVar.a("onRendererOutputFormatChanged", new Object[0]);
            lg1 lg1Var2 = new lg1(cw6Var.L, cw6Var.J, cw6Var.M, cw6Var.p, cw6Var.a);
            w0g w0gVar = ((uh1) th1Var).a;
            do {
                value = w0gVar.getValue();
                lg1Var = lg1Var2;
                lg1Var2 = lg1Var;
            } while (!w0gVar.h(value, wh1.a((wh1) value, null, null, null, lg1Var, null, 23)));
        }
    }
}
