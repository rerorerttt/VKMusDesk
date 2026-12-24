package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class w1g {
    public final r1g a;

    public w1g(r1g r1gVar) {
        r1gVar.getClass();
        this.a = r1gVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object a(String str, ex3 ex3Var) throws Throwable {
        v1g v1gVar;
        if (ex3Var instanceof v1g) {
            v1gVar = (v1g) ex3Var;
            int i = v1gVar.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                v1gVar.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                v1gVar = new v1g(this, ex3Var);
            }
        }
        Object objA = v1gVar.k;
        int i2 = v1gVar.m;
        try {
            if (i2 == 0) {
                i5e.U(objA);
                r1g r1gVar = this.a;
                String strW = np0.w("https://static.qobuz.com/onboarding/artist-selection/", str, ".json");
                Integer num = new Integer(604800);
                yu4 yu4Var = md5.a;
                jt4 jt4Var = jt4.b;
                eve eveVar = new eve(strW, r1gVar, num, null);
                v1gVar.m = 1;
                objA = iw9.A(jt4Var, eveVar, v1gVar);
                l34 l34Var = l34.a;
                if (objA == l34Var) {
                    return l34Var;
                }
            } else {
                if (i2 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(objA);
            }
            objA.getClass();
            return new aqe(objA);
        } catch (Exception e) {
            return new zpe(null, e);
        }
    }
}
