package defpackage;

import android.accounts.Account;
import android.content.Context;
import android.os.Looper;
import com.google.android.gms.common.GoogleApiAvailability;
import com.google.android.gms.common.api.Scope;
import java.util.Iterator;
import java.util.Set;
import java.util.concurrent.Executor;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class y87 extends ty1 {
    public final Set A;

    /* JADX WARN: Illegal instructions before constructor call */
    public y87(Context context, Looper looper, int i, vni vniVar, j97 j97Var, k97 k97Var, int i2) {
        jik jikVarA = jik.a(context);
        GoogleApiAvailability googleApiAvailability = GoogleApiAvailability.e;
        zw1.o(j97Var);
        zw1.o(k97Var);
        super(context, looper, jikVarA, googleApiAvailability, i, new o0(j97Var), new zh0(20, k97Var), (String) vniVar.d);
        Set set = (Set) vniVar.e;
        Iterator it = set.iterator();
        while (it.hasNext()) {
            if (!set.contains((Scope) it.next())) {
                lii.j("Expanding scopes is not permitted, use implied scopes instead");
                throw null;
            }
        }
        this.A = set;
    }

    @Override // defpackage.ty1
    public final Account e() {
        return null;
    }

    @Override // defpackage.ty1
    public final Executor g() {
        return null;
    }

    @Override // defpackage.ty1
    public final Set l() {
        return this.A;
    }
}
