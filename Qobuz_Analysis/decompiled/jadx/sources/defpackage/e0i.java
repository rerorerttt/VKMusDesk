package defpackage;

import android.view.WindowInsets;
import android.view.WindowInsetsAnimation;
import android.view.WindowInsetsAnimation$Callback;
import j$.util.DesugarCollections;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class e0i extends WindowInsetsAnimation$Callback {
    public final yc3 a;
    public List b;
    public ArrayList c;
    public final HashMap d;

    public e0i(yc3 yc3Var) {
        super(yc3Var.a);
        this.d = new HashMap();
        this.a = yc3Var;
    }

    public final h0i a(WindowInsetsAnimation windowInsetsAnimation) {
        HashMap map = this.d;
        h0i h0iVar = (h0i) map.get(windowInsetsAnimation);
        if (h0iVar != null) {
            return h0iVar;
        }
        h0i h0iVar2 = new h0i(0, null, 0L);
        h0iVar2.a = new f0i(windowInsetsAnimation);
        map.put(windowInsetsAnimation, h0iVar2);
        return h0iVar2;
    }

    public final void onEnd(WindowInsetsAnimation windowInsetsAnimation) {
        this.a.e(a(windowInsetsAnimation));
        this.d.remove(windowInsetsAnimation);
    }

    public final void onPrepare(WindowInsetsAnimation windowInsetsAnimation) {
        this.a.f(a(windowInsetsAnimation));
    }

    public final WindowInsets onProgress(WindowInsets windowInsets, List list) {
        ArrayList arrayList = this.c;
        if (arrayList == null) {
            ArrayList arrayList2 = new ArrayList(list.size());
            this.c = arrayList2;
            this.b = DesugarCollections.unmodifiableList(arrayList2);
        } else {
            arrayList.clear();
        }
        for (int size = list.size() - 1; size >= 0; size--) {
            WindowInsetsAnimation windowInsetsAnimationB = ldh.b(list.get(size));
            h0i h0iVarA = a(windowInsetsAnimationB);
            h0iVarA.a.e(windowInsetsAnimationB.getFraction());
            this.c.add(h0iVarA);
        }
        return this.a.g(b1i.h(windowInsets, null), this.b).g();
    }

    public final WindowInsetsAnimation.Bounds onStart(WindowInsetsAnimation windowInsetsAnimation, WindowInsetsAnimation.Bounds bounds) {
        return this.a.h(a(windowInsetsAnimation), ith.B(bounds)).A();
    }
}
