package defpackage;

import android.os.Bundle;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class owe implements lwe, ywe {
    public final /* synthetic */ mwe a;
    public kg9 b;
    public xwe c;

    public owe(mwe mweVar) {
        this.a = mweVar;
        Object objD = mweVar.d("androidx.savedstate.SavedStateRegistry");
        Bundle bundle = objD instanceof Bundle ? (Bundle) objD : null;
        if (bundle != null && this.c == null) {
            xwe xweVar = new xwe(new wja(this, new g6c(15, this)));
            this.c = xweVar;
            xweVar.a(bundle);
        }
        mweVar.a(new g6c(13, this), "androidx.savedstate.SavedStateRegistry");
    }

    @Override // defpackage.lwe
    public final kwe a(c17 c17Var, String str) {
        return this.a.a(c17Var, str);
    }

    @Override // defpackage.lwe
    public final boolean b(Object obj) {
        return this.a.b(obj);
    }

    @Override // defpackage.lwe
    public final Map c() {
        return this.a.c();
    }

    @Override // defpackage.lwe
    public final Object d(String str) {
        return this.a.d(str);
    }

    @Override // defpackage.ig9
    public final uf9 getLifecycle() {
        kg9 kg9Var = this.b;
        if (kg9Var != null) {
            return kg9Var;
        }
        kg9 kg9Var2 = new kg9(this, false);
        this.b = kg9Var2;
        return kg9Var2;
    }

    @Override // defpackage.ywe
    public final wwe getSavedStateRegistry() {
        xwe xweVar = this.c;
        if (xweVar == null) {
            xwe xweVar2 = new xwe(new wja(this, new g6c(15, this)));
            this.c = xweVar2;
            xweVar2.a(null);
            xweVar = xweVar2;
        }
        return xweVar.b;
    }
}
