package defpackage;

import android.os.Bundle;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final /* synthetic */ class hzj implements i7h, h7c {
    @Override // defpackage.i7h
    public Object apply(Object obj) {
        return ((rak) obj).a();
    }

    @Override // defpackage.h7c
    public void onSuccess(Object obj) {
        lbf.h((Bundle) obj, "com.google.android.gms.cast.MAP_CAST_STATUS_CODES_TO_CAST_REASON_CODES");
    }
}
