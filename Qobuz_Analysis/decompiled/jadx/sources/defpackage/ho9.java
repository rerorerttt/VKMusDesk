package defpackage;

import android.app.Application;
import com.qobuz.android.common.core.exceptions.NonFatalException;
import com.qobuz.android.media.domain.model.player.state.queue.MediaQueueItem;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class ho9 extends jfg implements s17 {
    public final /* synthetic */ jo9 k;
    public final /* synthetic */ boolean l;
    public final /* synthetic */ List m;
    public final /* synthetic */ int n;
    public final /* synthetic */ hua o;
    public final /* synthetic */ long p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ho9(jo9 jo9Var, boolean z, List list, int i, hua huaVar, long j, bx3 bx3Var) {
        super(2, bx3Var);
        this.k = jo9Var;
        this.l = z;
        this.m = list;
        this.n = i;
        this.o = huaVar;
        this.p = j;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        return new ho9(this.k, this.l, this.m, this.n, this.o, this.p, bx3Var);
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        ho9 ho9Var = (ho9) create((k34) obj, (bx3) obj2);
        pfh pfhVar = pfh.a;
        ho9Var.invokeSuspend(pfhVar);
        return pfhVar;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        i5e.U(obj);
        final jo9 jo9Var = this.k;
        x46 x46Var = jo9Var.a;
        final boolean z = this.l || (x46Var.s() && x46Var.I0() == 0);
        u9h u9hVar = jo9Var.b;
        final List list = this.m;
        final int i = this.n;
        final hua huaVar = this.o;
        final long j = this.p;
        u9hVar.n(new c17() { // from class: go9
            @Override // defpackage.c17
            public final Object invoke() {
                Object value;
                long j2;
                hua huaVar2;
                boolean z2;
                Object value2;
                jo9 jo9Var2 = jo9Var;
                x46 x46Var2 = jo9Var2.a;
                w0g w0gVar = (w0g) jo9Var2.b.g;
                x46Var2.t(false);
                x46Var2.U(false);
                x46Var2.f();
                x46Var2.stop();
                List list2 = list;
                if (list2.isEmpty()) {
                    do {
                        value2 = w0gVar.getValue();
                    } while (!w0gVar.h(value2, yoa.f));
                } else {
                    int size = list2.size();
                    int i2 = i;
                    if (i2 >= size) {
                        krg krgVar = mrg.a;
                        krgVar.o("LocalPlayer");
                        krgVar.e(new NonFatalException((ezb) null, np0.v(i2, list2.size(), "Did not expected a start index (", ") greater than the media items size (", ")"), (Throwable) null, (Map) null, 29));
                        i2 = 0;
                    }
                    MediaQueueItem mediaQueueItem = (MediaQueueItem) list2.get(i2);
                    do {
                        value = w0gVar.getValue();
                        j2 = j;
                        huaVar2 = huaVar;
                        z2 = z;
                    } while (!w0gVar.h(value, f8g.M((yoa) value, mediaQueueItem, j2, huaVar2, z2)));
                    x46Var2.U(z2);
                    int i3 = 1;
                    if (huaVar2 != null) {
                        x46Var2.k0(huaVar2 == hua.b ? 1 : 0);
                    }
                    zj3 zj3Var = jo9Var2.k;
                    zj3Var.getClass();
                    int i4 = i2 + 2;
                    int size2 = list2.size();
                    if (i4 > size2) {
                        i4 = size2;
                    }
                    ArrayList arrayListZ = p54.z(list2.subList(i2, i4), (Application) zj3Var.b);
                    ao9 ao9Var = jo9Var2.c;
                    x46 x46Var3 = ao9Var.a;
                    wa4 wa4Var = ao9Var.n;
                    if (wa4Var != null) {
                        x46Var3.m0(wa4Var);
                    }
                    wa4 wa4Var2 = new wa4(i3, ao9Var);
                    x46Var3.m.a(wa4Var2);
                    ao9Var.n = wa4Var2;
                    x46Var2.S(arrayListZ, 0, j2);
                    x46Var2.g();
                }
                return pfh.a;
            }
        });
        return pfh.a;
    }
}
