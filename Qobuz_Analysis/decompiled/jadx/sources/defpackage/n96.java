package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.media.domain.model.store.MediaStoreType;
import java.util.ArrayList;
import java.util.HashSet;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class n96 implements l3b {
    public final w4b a;
    public final b96 b;

    public n96(w4b w4bVar, b96 b96Var) {
        w4bVar.getClass();
        b96Var.getClass();
        this.a = w4bVar;
        this.b = b96Var;
    }

    @Override // defpackage.l3b
    public final zp6 n() {
        return this.b.d;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    @Override // defpackage.l3b
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object v(ex3 ex3Var) {
        m96 m96Var;
        long jLongValue;
        if (ex3Var instanceof m96) {
            m96Var = (m96) ex3Var;
            int i = m96Var.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                m96Var.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                m96Var = new m96(this, ex3Var);
            }
        }
        Object objE = m96Var.k;
        Object obj = l34.a;
        int i2 = m96Var.m;
        if (i2 == 0) {
            i5e.U(objE);
            z86 z86Var = this.b.b;
            if (z86Var == null) {
                jLongValue = -1;
                return new Long(jLongValue);
            }
            m96Var.m = 1;
            objE = z86Var.e();
            if (objE == obj) {
                return obj;
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(objE);
        }
        jLongValue = ((Number) objE).longValue();
        return new Long(jLongValue);
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x0014  */
    @Override // defpackage.l3b
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object w(bx3 bx3Var) {
        l96 l96Var;
        if (bx3Var instanceof l96) {
            l96Var = (l96) bx3Var;
            int i = l96Var.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                l96Var.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                l96Var = new l96(this, (ex3) bx3Var);
            }
        }
        l96 l96Var2 = l96Var;
        Object objB = l96Var2.k;
        int i2 = l96Var2.m;
        if (i2 == 0) {
            i5e.U(objB);
            l96Var2.m = 1;
            objB = dr.b(this.a, MediaStoreType.ExternalDownload.a, null, null, null, l96Var2, 126);
            l34 l34Var = l34.a;
            if (objB == l34Var) {
                return l34Var;
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(objB);
        }
        HashSet hashSet = new HashSet();
        ArrayList arrayList = new ArrayList();
        for (Object obj : (Iterable) objB) {
            if (hashSet.add(((e4b) obj).a)) {
                arrayList.add(obj);
            }
        }
        return new Integer(arrayList.size());
    }
}
