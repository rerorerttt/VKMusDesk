package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import j$.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicLong;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class nja implements fkh {
    public final ef5 a;
    public final c17 b;
    public final ConcurrentHashMap c;
    public final AtomicLong d;

    public nja(ef5 ef5Var) {
        kja kjaVar = kja.a;
        this.a = ef5Var;
        this.b = kjaVar;
        this.c = new ConcurrentHashMap();
        this.d = new AtomicLong(Long.MIN_VALUE);
    }

    @Override // defpackage.fkh
    public final Object a(k9 k9Var) {
        this.c.clear();
        return pfh.a;
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x006f  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0073  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Enum b(String str, jja jjaVar, e17 e17Var, ex3 ex3Var) {
        mja mjaVar;
        lja ljaVar;
        String str2;
        lja ljaVar2;
        if (ex3Var instanceof mja) {
            mjaVar = (mja) ex3Var;
            int i = mjaVar.p;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                mjaVar.p = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                mjaVar = new mja(this, ex3Var);
            }
        }
        Object obj = mjaVar.n;
        int i2 = mjaVar.p;
        ConcurrentHashMap concurrentHashMap = this.c;
        boolean z = true;
        if (i2 == 0) {
            i5e.U(obj);
            ljaVar = (lja) concurrentHashMap.get(str);
            if (ljaVar == null) {
                return jjaVar;
            }
            if (ljaVar.a == jjaVar) {
                if (ljaVar.b == jja.b) {
                    mjaVar.k = str;
                    mjaVar.l = jjaVar;
                    mjaVar.m = ljaVar;
                    mjaVar.p = 1;
                    Object objInvoke = e17Var.invoke(mjaVar);
                    l34 l34Var = l34.a;
                    if (objInvoke == l34Var) {
                        return l34Var;
                    }
                    str2 = str;
                    ljaVar2 = ljaVar;
                    obj = objInvoke;
                }
                z = false;
            }
            if (!z) {
                return ljaVar.b;
            }
            concurrentHashMap.remove(str, ljaVar);
            return jjaVar;
        }
        if (i2 != 1) {
            lii.j("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        ljaVar2 = mjaVar.m;
        jjaVar = mjaVar.l;
        str2 = mjaVar.k;
        i5e.U(obj);
        if (((Boolean) obj).booleanValue()) {
            ljaVar = ljaVar2;
            str = str2;
            if (!z) {
            }
        } else {
            ljaVar = ljaVar2;
            str = str2;
            z = false;
            if (!z) {
            }
        }
    }
}
