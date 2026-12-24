package defpackage;

import android.os.LocaleList;
import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class my implements joc {
    public LocaleList a;
    public cq9 b;
    public final wmk c = new wmk(21);

    @Override // defpackage.joc
    public final cq9 e() {
        LocaleList localeList = LocaleList.getDefault();
        synchronized (this.c) {
            cq9 cq9Var = this.b;
            if (cq9Var != null && localeList == this.a) {
                return cq9Var;
            }
            int size = localeList.size();
            ArrayList arrayList = new ArrayList(size);
            for (int i = 0; i < size; i++) {
                arrayList.add(new bq9(localeList.get(i)));
            }
            cq9 cq9Var2 = new cq9(arrayList);
            this.a = localeList;
            this.b = cq9Var2;
            return cq9Var2;
        }
    }
}
