package defpackage;

import android.content.Context;
import android.os.Build;
import android.os.Looper;
import androidx.core.app.NotificationManagerCompat;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class f46 {
    public static final int H;
    public static final boolean I;
    public final int A;
    public final int B;
    public final boolean C;
    public boolean D;
    public final String E;
    public final boolean F;
    public final boolean G;
    public final Context a;
    public final zgg b;
    public beg c;
    public beg d;
    public final gg1 e;
    public beg f;
    public final gg1 g;
    public final Looper h;
    public int i;
    public sf1 j;
    public boolean k;
    public int l;
    public boolean m;
    public boolean n;
    public final int o;
    public final boolean p;
    public final m5f q;
    public final v1f r;
    public final long s;
    public final long t;
    public final long u;
    public final cu4 v;
    public long w;
    public final long x;
    public final int y;
    public final int z;

    static {
        int i = hnh.a;
        String strF = lf1.F(Build.DEVICE);
        H = (strF.contains("emulator") || strF.contains("emu64a") || strF.contains("emu64x") || strF.contains("generic") || strF.contains("vsoc")) ? 30000 : 10000;
        I = true;
    }

    public f46(Context context) {
        gg1 gg1Var = new gg1(context, 1);
        gg1 gg1Var2 = new gg1(context, 2);
        gg1 gg1Var3 = new gg1(context, 3);
        ik1 ik1Var = new ik1(4);
        gg1 gg1Var4 = new gg1(context, 4);
        context.getClass();
        this.a = context;
        this.c = gg1Var;
        this.d = gg1Var2;
        this.e = gg1Var3;
        this.f = ik1Var;
        this.g = gg1Var4;
        int i = hnh.a;
        Looper looperMyLooper = Looper.myLooper();
        this.h = looperMyLooper == null ? Looper.getMainLooper() : looperMyLooper;
        this.j = sf1.i;
        this.l = 0;
        this.o = 1;
        this.p = true;
        this.q = m5f.d;
        this.s = 5000L;
        this.t = 15000L;
        this.u = 3000L;
        this.r = v1f.b;
        this.v = new cu4(hnh.O(20L), hnh.O(500L));
        this.b = zgg.a;
        this.w = 500L;
        this.x = 2000L;
        this.y = 600000;
        boolean z = I;
        this.z = z ? H : Integer.MAX_VALUE;
        this.A = z ? 60000 : Integer.MAX_VALUE;
        this.B = 600000;
        this.C = true;
        this.E = "";
        this.i = NotificationManagerCompat.IMPORTANCE_UNSPECIFIED;
        new at7();
        this.F = true;
        this.G = true;
    }
}
