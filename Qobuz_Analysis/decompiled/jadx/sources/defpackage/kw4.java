package defpackage;

import android.graphics.Point;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final /* synthetic */ class kw4 implements sw4, sj3 {
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ kw4(Object obj, Object obj2, Object obj3, Object obj4) {
        this.a = obj;
        this.b = obj2;
        this.c = obj3;
        this.d = obj4;
    }

    @Override // defpackage.sw4
    public xee g(int i, syg sygVar, int[] iArr) {
        qw4 qw4Var = (qw4) this.a;
        String str = (String) this.b;
        int[] iArr2 = (int[]) this.c;
        return uw4.e(i, sygVar, qw4Var, iArr, str, iArr2[i], (Point) this.d);
    }

    @Override // defpackage.sj3
    public Object s(aoi aoiVar) {
        return new ss4((gl6) aoiVar.a(gl6.class), aoiVar.c(jf7.class), (Executor) aoiVar.f((b0e) this.a), (Executor) aoiVar.f((b0e) this.b), (Executor) aoiVar.f((b0e) this.c), (ScheduledExecutorService) aoiVar.f((b0e) this.d));
    }
}
