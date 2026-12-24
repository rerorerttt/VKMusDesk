package defpackage;

import android.content.res.Resources;
import android.os.Build;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final /* synthetic */ class sv extends p27 implements u17 {
    @Override // defpackage.u17
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        n0.x(obj);
        aw awVar = (aw) this.receiver;
        Resources resources = awVar.getContext().getResources();
        el3 el3Var = new el3(new jz4(resources.getDisplayMetrics().density, resources.getConfiguration().fontScale), ((vqf) obj2).a, (e17) obj3);
        if (Build.VERSION.SDK_INT >= 24) {
            return Boolean.valueOf(kw.a.a(awVar, null, el3Var));
        }
        throw null;
    }
}
