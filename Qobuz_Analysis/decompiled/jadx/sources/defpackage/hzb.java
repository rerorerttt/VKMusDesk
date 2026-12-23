package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class hzb {
    public final t1f a;
    public final s17 b;
    public gz4 c;
    public boolean d;
    public final izi e = new izi(13);

    public hzb(t1f t1fVar, s17 s17Var, gz4 gz4Var) {
        this.a = t1fVar;
        this.b = s17Var;
        this.c = gz4Var;
    }

    public static void a(z5d z5dVar) {
        List list = z5dVar.a;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            ((g6d) list.get(i)).a();
        }
    }

    public final void b(gz4 gz4Var) {
        this.c = gz4Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object c(s17 s17Var, ex3 ex3Var) throws Throwable {
        gzb gzbVar;
        if (ex3Var instanceof gzb) {
            gzbVar = (gzb) ex3Var;
            int i = gzbVar.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                gzbVar.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                gzbVar = new gzb(this, ex3Var);
            }
        }
        Object obj = gzbVar.k;
        int i2 = gzbVar.m;
        bx3 bx3Var = null;
        if (i2 == 0) {
            i5e.U(obj);
            this.d = true;
            p5b p5bVar = new p5b(this, s17Var, bx3Var, 15);
            gzbVar.m = 1;
            zdg zdgVar = new zdg(gzbVar, gzbVar.getContext());
            Object objJ = d8f.j(zdgVar, true, zdgVar, p5bVar);
            l34 l34Var = l34.a;
            if (objJ == l34Var) {
                return l34Var;
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(obj);
        }
        this.d = false;
        return pfh.a;
    }
}
