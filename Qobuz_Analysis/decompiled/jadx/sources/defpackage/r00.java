package defpackage;

import android.R;
import android.os.Build;
import android.view.Menu;
import android.view.MenuItem;
import android.view.View;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class r00 {
    public final s00 a;
    public final o00 b;
    public final o00 c;
    public final View d;

    public r00(s00 s00Var, o00 o00Var, o00 o00Var2, View view) {
        this.a = s00Var;
        this.b = o00Var;
        this.c = o00Var2;
        this.d = view;
    }

    public final boolean a(Menu menu) {
        int i;
        clg clgVar = (clg) this.b.invoke();
        if (p58.d(clgVar, null)) {
            return false;
        }
        menu.clear();
        List list = clgVar.a;
        int size = list.size();
        int i2 = 1;
        int i3 = 1;
        for (int i4 = 0; i4 < size; i4++) {
            blg blgVar = (blg) list.get(i4);
            if (blgVar instanceof klg) {
                i = i2 + 1;
                Object obj = blgVar.a;
                klg klgVar = (klg) blgVar;
                MenuItem menuItemAdd = menu.add(i3, p58.d(obj, cnc.m) ? R.id.cut : p58.d(obj, cnc.n) ? R.id.copy : p58.d(obj, cnc.o) ? R.id.paste : p58.d(obj, cnc.p) ? R.id.selectAll : p58.d(obj, cnc.q) ? R.id.autofill : i2, i2, klgVar.b);
                menuItemAdd.setShowAsAction(2);
                menuItemAdd.setOnMenuItemClickListener(new q00(0, klgVar, this));
            } else {
                if (blgVar instanceof qlg) {
                    if (Build.VERSION.SDK_INT >= 28) {
                        i = i2 + 1;
                        qlg qlgVar = (qlg) blgVar;
                        hr1.b(menu, i2, this.d.getContext(), qlgVar.b, qlgVar.c);
                    }
                } else if (blgVar instanceof olg) {
                    i3++;
                }
            }
            i2 = i;
        }
        return true;
    }
}
