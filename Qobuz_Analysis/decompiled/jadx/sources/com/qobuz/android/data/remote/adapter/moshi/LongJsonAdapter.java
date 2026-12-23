package com.qobuz.android.data.remote.adapter.moshi;

import defpackage.ad8;
import defpackage.cd8;
import defpackage.dt9;
import defpackage.g07;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\b\u0003\u0018\u00002\u00020\u0001J\u0019\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0007¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\u0007"}, d2 = {"Lcom/qobuz/android/data/remote/adapter/moshi/LongJsonAdapter;", "", "Lcd8;", "reader", "", "fromJson", "(Lcd8;)Ljava/lang/Long;", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes.dex */
public final class LongJsonAdapter {
    @g07
    public final Long fromJson(cd8 reader) throws NumberFormatException {
        reader.getClass();
        ad8 ad8VarJ0 = reader.j0();
        int i = ad8VarJ0 == null ? -1 : dt9.a[ad8VarJ0.ordinal()];
        if (i == 1) {
            return Long.valueOf(reader.I());
        }
        if (i == 2) {
            reader.R();
            return null;
        }
        if (i == 3) {
            reader.y();
            return null;
        }
        if (i != 4) {
            return null;
        }
        String strX = reader.X();
        strX.getClass();
        Long.parseLong(strX);
        return null;
    }
}
