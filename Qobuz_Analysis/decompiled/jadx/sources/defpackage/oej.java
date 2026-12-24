package defpackage;

import android.text.TextUtils;
import com.google.android.material.tabs.TabLayout;
import java.util.Arrays;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class oej implements aig {
    public final /* synthetic */ TabLayout a;
    public final /* synthetic */ yof b;
    public final /* synthetic */ qwg c;
    public final /* synthetic */ uej d;

    public oej(TabLayout tabLayout, yof yofVar, qwg qwgVar, uej uejVar) {
        this.a = tabLayout;
        this.b = yofVar;
        this.c = qwgVar;
        this.d = uejVar;
    }

    @Override // defpackage.aig
    public final void a(eig eigVar) {
        c(eigVar, this.a);
    }

    @Override // defpackage.aig
    public final void b(eig eigVar) {
        c(eigVar, this.a);
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0045  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void c(eig eigVar, TabLayout tabLayout) {
        String str;
        if (eigVar != null) {
            uej uejVar = this.d;
            qwg qwgVar = this.c;
            yof yofVar = this.b;
            uejVar.getClass();
            if (TextUtils.isEmpty(eigVar.a) || !tc2.k().q) {
                hig higVar = eigVar.e;
                if (TextUtils.isEmpty(higVar == null ? null : higVar.getContentDescription())) {
                    str = "a button";
                } else {
                    hig higVar2 = eigVar.e;
                    str = String.format("the button \"%s\"", Arrays.copyOf(new Object[]{higVar2 != null ? higVar2.getContentDescription() : null}, 1));
                }
                qwgVar.a = str;
                yofVar.c(qwgVar);
            } else {
                yni yniVarA = y14.a();
                wmk wmkVar = y14.w;
                if (!yniVarA.a(wmkVar.v(tabLayout)) && !rh3.F(tabLayout, yniVarA, wmkVar)) {
                    str = String.format("the button \"%s\"", Arrays.copyOf(new Object[]{eigVar.a}, 1));
                }
                qwgVar.a = str;
                yofVar.c(qwgVar);
            }
        } else {
            this.b.c(this.c);
        }
        tabLayout.L.remove(this);
    }
}
