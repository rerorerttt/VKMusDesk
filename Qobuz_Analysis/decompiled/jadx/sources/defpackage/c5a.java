package defpackage;

import android.content.Intent;
import androidx.constraintlayout.widget.Group;
import com.chuckerteam.chucker.internal.ui.MainActivity;
import com.chuckerteam.chucker.internal.ui.transaction.TransactionActivity;
import j$.util.DesugarCollections;
import java.util.Collections;
import java.util.List;
import java.util.concurrent.Executor;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class c5a implements e17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ MainActivity b;

    public /* synthetic */ c5a(MainActivity mainActivity, int i) {
        this.a = i;
        this.b = mainActivity;
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        int i = this.a;
        pfh pfhVar = pfh.a;
        MainActivity mainActivity = this.b;
        switch (i) {
            case 0:
                long jLongValue = ((Long) obj).longValue();
                int i2 = MainActivity.t;
                if (p58.d(mainActivity.O().C0.d(), Boolean.TRUE)) {
                    mainActivity.O().k(jLongValue);
                } else {
                    Intent intent = new Intent(mainActivity, (Class<?>) TransactionActivity.class);
                    intent.putExtra("transaction_id", jLongValue);
                    mainActivity.startActivity(intent);
                }
                return pfhVar;
            case 1:
                Long l = (Long) obj;
                long jLongValue2 = l.longValue();
                int i3 = MainActivity.t;
                b7a b7aVarO = mainActivity.O();
                tob tobVar = b7aVarO.b0;
                Object objD = tobVar.d();
                Boolean bool = Boolean.TRUE;
                if (p58.d(objD, bool)) {
                    b7aVarO.k(jLongValue2);
                } else {
                    b7aVarO.Z.l(az7.D(l));
                    tobVar.l(bool);
                }
                return pfhVar;
            case 2:
                List list = (List) obj;
                o5h o5hVar = mainActivity.p;
                if (o5hVar == null) {
                    p58.w("transactionsAdapter");
                    throw null;
                }
                pe1 pe1Var = o5hVar.e;
                hxj hxjVar = pe1Var.a;
                int i4 = pe1Var.g + 1;
                pe1Var.g = i4;
                List list2 = pe1Var.e;
                if (list != list2) {
                    if (list == null) {
                        int size = list2.size();
                        pe1Var.e = null;
                        pe1Var.f = Collections.EMPTY_LIST;
                        hxjVar.k(0, size);
                        pe1Var.a();
                    } else if (list2 == null) {
                        pe1Var.e = list;
                        pe1Var.f = DesugarCollections.unmodifiableList(list);
                        hxjVar.j(0, list.size());
                        pe1Var.a();
                    } else {
                        ((Executor) pe1Var.b.b).execute(new ne1(pe1Var, list2, list, i4));
                    }
                }
                ct7 ct7Var = mainActivity.o;
                if (ct7Var != null) {
                    ((Group) ct7Var.e).setVisibility(list.isEmpty() ? 0 : 8);
                    return pfhVar;
                }
                p58.w("mainBinding");
                throw null;
            default:
                Boolean bool2 = (Boolean) obj;
                o5h o5hVar2 = mainActivity.p;
                if (o5hVar2 == null) {
                    p58.w("transactionsAdapter");
                    throw null;
                }
                bool2.getClass();
                o5hVar2.h = bool2.booleanValue();
                return pfhVar;
        }
    }
}
