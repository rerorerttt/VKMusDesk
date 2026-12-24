package defpackage;

import android.app.Notification;
import android.os.Build;
import android.os.Bundle;
import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class y0c {
    public final CharSequence a;
    public final long b;
    public final smc c;
    public final Bundle d = new Bundle();

    public y0c(String str, long j, smc smcVar) {
        this.a = str;
        this.b = j;
        this.c = smcVar;
    }

    public static Bundle[] a(ArrayList arrayList) {
        Bundle[] bundleArr = new Bundle[arrayList.size()];
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            y0c y0cVar = (y0c) arrayList.get(i);
            smc smcVar = y0cVar.c;
            Bundle bundle = new Bundle();
            CharSequence charSequence = y0cVar.a;
            if (charSequence != null) {
                bundle.putCharSequence("text", charSequence);
            }
            bundle.putLong("time", y0cVar.b);
            if (smcVar != null) {
                bundle.putCharSequence("sender", smcVar.a);
                if (Build.VERSION.SDK_INT >= 28) {
                    bundle.putParcelable("sender_person", x0c.a(hr1.m(smcVar)));
                } else {
                    bundle.putBundle("person", smcVar.c());
                }
            }
            Bundle bundle2 = y0cVar.d;
            if (bundle2 != null) {
                bundle.putBundle("extras", bundle2);
            }
            bundleArr[i] = bundle;
        }
        return bundleArr;
    }

    public final Notification.MessagingStyle.Message b() {
        int i = Build.VERSION.SDK_INT;
        long j = this.b;
        smc smcVar = this.c;
        CharSequence charSequence = this.a;
        if (i >= 28) {
            return x0c.b(charSequence, j, smcVar != null ? hr1.m(smcVar) : null);
        }
        return w0c.a(charSequence, j, smcVar != null ? smcVar.a : null);
    }
}
