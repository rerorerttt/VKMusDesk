package defpackage;

import android.content.Context;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class bdk {
    public static final Object j = new Object();
    public static final AtomicReference k = new AtomicReference();
    public static volatile bdk l = null;
    public static final beg m = bi2.M(gdk.b);
    public final oah a = new oah(14);
    public final Context b;
    public final beg c;
    public final beg d;
    public final beg e;
    public final beg f;
    public final akk g;
    public final beg h;
    public final rik i;

    public bdk(Context context, beg begVar, beg begVar2, beg begVar3, beg begVar4, beg begVar5) {
        Context applicationContext = context.getApplicationContext();
        applicationContext.getClass();
        begVar.getClass();
        begVar2.getClass();
        begVar3.getClass();
        begVar4.getClass();
        begVar5.getClass();
        beg begVarM = bi2.M(begVar);
        beg begVarM2 = bi2.M(begVar2);
        beg begVarM3 = bi2.M(new idk(begVar3, 0));
        beg begVarM4 = bi2.M(begVar4);
        beg begVarM5 = bi2.M(begVar5);
        this.b = applicationContext;
        this.c = begVarM;
        this.d = begVarM2;
        this.e = begVarM3;
        this.f = begVarM4;
        this.g = new akk(applicationContext, begVarM, begVarM4, begVarM2);
        this.h = begVarM5;
        this.i = new rik(applicationContext, begVarM, begVarM3, begVarM2);
    }

    public static void b() {
        bg0.Z();
        if (k.get() == null && bg0.h == null) {
            bg0.h = new vj1(12);
        }
    }

    public final dkb a() {
        return (dkb) this.c.get();
    }
}
