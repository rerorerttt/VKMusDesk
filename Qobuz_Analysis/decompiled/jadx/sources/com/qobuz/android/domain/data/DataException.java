package com.qobuz.android.domain.data;

import defpackage.gj4;
import java.io.IOException;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/qobuz/android/domain/data/DataException;", "Ljava/io/IOException;", "domain"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes3.dex */
public final class DataException extends IOException {
    public final gj4 a;

    public DataException(gj4 gj4Var) {
        super(gj4Var.toString());
        this.a = gj4Var;
    }
}
