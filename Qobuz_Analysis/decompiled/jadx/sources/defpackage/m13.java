package defpackage;

import android.content.Context;
import android.widget.Toast;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class m13 implements bq6 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Context b;

    public /* synthetic */ m13(Context context, int i) {
        this.a = i;
        this.b = context;
    }

    @Override // defpackage.bq6
    public final Object emit(Object obj, bx3 bx3Var) {
        int i = this.a;
        pfh pfhVar = pfh.a;
        Context context = this.b;
        switch (i) {
            case 0:
                Toast.makeText(context, ((Number) obj).intValue(), 1).show();
                break;
            case 1:
                Toast.makeText(context, ((Number) obj).intValue(), 1).show();
                break;
            case 2:
                Toast.makeText(context, ((Number) obj).intValue(), 1).show();
                break;
            case 3:
                Toast.makeText(context, ((Number) obj).intValue(), 1).show();
                break;
            default:
                Toast.makeText(context, ((Number) obj).intValue(), 1).show();
                break;
        }
        return pfhVar;
    }
}
