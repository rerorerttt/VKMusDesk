package defpackage;

import android.content.Context;
import io.didomi.sdk.R;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class gu4 {
    public int a;
    public boolean b;
    public Object c;
    public Object d = new dw3(4);

    public gu4(Context context) {
        this.c = context;
        beg begVar = iu4.h;
        this.a = R.string.default_notification_channel_name;
    }

    public static gu4 b() {
        gu4 gu4Var = new gu4();
        gu4Var.b = true;
        gu4Var.a = 0;
        return gu4Var;
    }

    public gu4 a() {
        zw1.g("execute parameter required", ((phe) this.c) != null);
        je6[] je6VarArr = (je6[]) this.d;
        boolean z = this.b;
        int i = this.a;
        gu4 gu4Var = new gu4();
        gu4Var.d = this;
        gu4Var.c = je6VarArr;
        boolean z2 = false;
        if (je6VarArr != null && z) {
            z2 = true;
        }
        gu4Var.b = z2;
        gu4Var.a = i;
        return gu4Var;
    }
}
