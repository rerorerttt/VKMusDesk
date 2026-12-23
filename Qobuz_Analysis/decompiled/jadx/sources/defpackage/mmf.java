package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import androidx.recyclerview.widget.LinearLayoutManager;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class mmf {
    public final s17 a;
    public final u17 b;
    public final Context c;
    public final String d;
    public final ogg e;
    public final Set f;

    public mmf(Context context, String str, Set set, s17 s17Var, u17 u17Var) {
        context.getClass();
        set.getClass();
        s17Var.getClass();
        hj hjVar = new hj(27, context, str);
        this.a = s17Var;
        this.b = u17Var;
        this.c = context;
        this.d = str;
        this.e = new ogg(hjVar, null);
        this.f = set != omf.a ? ae3.l1(set) : null;
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0062  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object a(Object obj, ex3 ex3Var) {
        lmf lmfVar;
        if (ex3Var instanceof lmf) {
            lmfVar = (lmf) ex3Var;
            int i = lmfVar.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                lmfVar.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                lmfVar = new lmf(this, ex3Var);
            }
        }
        Object objInvoke = lmfVar.k;
        int i2 = lmfVar.m;
        boolean z = true;
        if (i2 == 0) {
            i5e.U(objInvoke);
            lmfVar.m = 1;
            objInvoke = this.a.invoke(obj, lmfVar);
            l34 l34Var = l34.a;
            if (objInvoke == l34Var) {
                return l34Var;
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(objInvoke);
        }
        if (!((Boolean) objInvoke).booleanValue()) {
            return Boolean.FALSE;
        }
        ogg oggVar = this.e;
        Set set = this.f;
        if (set == null) {
            Map<String, ?> all = ((SharedPreferences) oggVar.getValue()).getAll();
            all.getClass();
            if (all.isEmpty()) {
                z = false;
            }
        } else {
            Set set2 = set;
            SharedPreferences sharedPreferences = (SharedPreferences) oggVar.getValue();
            if (!(set2 instanceof Collection) || !set2.isEmpty()) {
                Iterator it = set2.iterator();
                while (it.hasNext()) {
                    if (sharedPreferences.contains((String) it.next())) {
                        break;
                    }
                }
                z = false;
            }
        }
        return Boolean.valueOf(z);
    }

    public mmf(Context context, String str, yc1 yc1Var, u17 u17Var, int i) {
        u17 u17Var2;
        s17 kmfVar;
        LinkedHashSet linkedHashSet = omf.a;
        if ((i & 8) != 0) {
            u17Var2 = u17Var;
            kmfVar = new kmf(2, 0, null);
        } else {
            u17Var2 = u17Var;
            kmfVar = yc1Var;
        }
        this(context, str, linkedHashSet, kmfVar, u17Var2);
    }
}
