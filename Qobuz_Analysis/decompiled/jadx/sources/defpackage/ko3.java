package defpackage;

import android.util.Log;
import java.util.HashMap;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final /* synthetic */ class ko3 implements cx3, mx4, zqe {
    public final /* synthetic */ int a;
    public final /* synthetic */ long b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ ko3(Object obj, long j, Object obj2, int i) {
        this.a = i;
        this.c = obj;
        this.b = j;
        this.d = obj2;
    }

    @Override // defpackage.mx4
    public void c(qkd qkdVar) {
        String str = (String) this.c;
        yq1 yq1Var = (yq1) this.d;
        i54 i54Var = (i54) qkdVar.get();
        i54Var.getClass();
        Log.isLoggable("FirebaseCrashlytics", 2);
        i54Var.a.a(new ko3(str, this.b, yq1Var, 1));
    }

    @Override // defpackage.cx3
    public Object f(ujg ujgVar) {
        return ((no3) this.c).b(ujgVar, this.b, (HashMap) this.d);
    }

    @Override // defpackage.zqe
    public Object run() {
        int i = this.a;
        long j = this.b;
        Object obj = this.d;
        Object obj2 = this.c;
        switch (i) {
            case 2:
                lni lniVar = (lni) obj2;
                lniVar.a.putLong((String) obj, j);
                return lniVar;
            default:
                return Long.valueOf(((rti) obj2).a.getLong((String) obj, j));
        }
    }

    public /* synthetic */ ko3(Object obj, String str, long j, int i) {
        this.a = i;
        this.c = obj;
        this.d = str;
        this.b = j;
    }
}
