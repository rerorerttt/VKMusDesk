package defpackage;

import android.content.Context;
import android.content.Intent;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class yc extends xc {
    public final String a;

    public yc() {
        this.a = "*/*";
    }

    @Override // defpackage.xc
    public final Intent a(Context context, Object obj) {
        String str = (String) obj;
        str.getClass();
        Intent intentPutExtra = new Intent("android.intent.action.CREATE_DOCUMENT").setType(this.a).putExtra("android.intent.extra.TITLE", str);
        intentPutExtra.getClass();
        return intentPutExtra;
    }

    @Override // defpackage.xc
    public final mkj b(Context context, Object obj) {
        ((String) obj).getClass();
        return null;
    }

    @Override // defpackage.xc
    public final Object c(Intent intent, int i) {
        if (i != -1) {
            intent = null;
        }
        if (intent != null) {
            return intent.getData();
        }
        return null;
    }

    public yc(String str) {
        this.a = str;
    }
}
