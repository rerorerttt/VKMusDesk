package defpackage;

import android.util.Log;
import java.util.ArrayList;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class sx6 implements wc {
    public final /* synthetic */ int a;
    public final /* synthetic */ fy6 b;

    public /* synthetic */ sx6(fy6 fy6Var, int i) {
        this.a = i;
        this.b = fy6Var;
    }

    @Override // defpackage.wc
    public final void a(Object obj) {
        int i = this.a;
        fy6 fy6Var = this.b;
        switch (i) {
            case 0:
                Map map = (Map) obj;
                String[] strArr = (String[]) map.keySet().toArray(new String[0]);
                ArrayList arrayList = new ArrayList(map.values());
                int[] iArr = new int[arrayList.size()];
                for (int i2 = 0; i2 < arrayList.size(); i2++) {
                    iArr[i2] = ((Boolean) arrayList.get(i2)).booleanValue() ? 0 : -1;
                }
                zx6 zx6Var = (zx6) fy6Var.G.pollFirst();
                if (zx6Var == null) {
                    Log.w("FragmentManager", "No permissions were requested for " + this);
                    break;
                } else {
                    String str = zx6Var.a;
                    int i3 = zx6Var.b;
                    bx6 bx6VarG = fy6Var.c.G(str);
                    if (bx6VarG == null) {
                        Log.w("FragmentManager", "Permission request result delivered for unknown Fragment " + str);
                        break;
                    } else {
                        bx6VarG.onRequestPermissionsResult(i3, strArr, iArr);
                        break;
                    }
                }
            case 1:
                vc vcVar = (vc) obj;
                zx6 zx6Var2 = (zx6) fy6Var.G.pollLast();
                if (zx6Var2 == null) {
                    Log.w("FragmentManager", "No Activities were started for result for " + this);
                    break;
                } else {
                    String str2 = zx6Var2.a;
                    int i4 = zx6Var2.b;
                    bx6 bx6VarG2 = fy6Var.c.G(str2);
                    if (bx6VarG2 == null) {
                        Log.w("FragmentManager", "Activity result delivered for unknown Fragment " + str2);
                        break;
                    } else {
                        bx6VarG2.onActivityResult(i4, vcVar.a, vcVar.b);
                        break;
                    }
                }
            default:
                vc vcVar2 = (vc) obj;
                zx6 zx6Var3 = (zx6) fy6Var.G.pollFirst();
                if (zx6Var3 == null) {
                    Log.w("FragmentManager", "No IntentSenders were started for " + this);
                    break;
                } else {
                    String str3 = zx6Var3.a;
                    int i5 = zx6Var3.b;
                    bx6 bx6VarG3 = fy6Var.c.G(str3);
                    if (bx6VarG3 == null) {
                        Log.w("FragmentManager", "Intent Sender result delivered for unknown Fragment " + str3);
                        break;
                    } else {
                        bx6VarG3.onActivityResult(i5, vcVar2.a, vcVar2.b);
                        break;
                    }
                }
        }
    }
}
