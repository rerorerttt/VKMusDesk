package com.qobuz.android.media.domain.model.storage;

import defpackage.u2g;
import java.io.IOException;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/qobuz/android/media/domain/model/storage/MediaStorageFaultException;", "Ljava/io/IOException;", "domain"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes4.dex */
public final class MediaStorageFaultException extends IOException {
    public final u2g a;

    public MediaStorageFaultException(String str, IOException iOException) {
        StringBuilder sb = new StringBuilder("Storage fault ");
        u2g u2gVar = u2g.c;
        sb.append(u2gVar);
        sb.append(" for: ");
        sb.append(str);
        super(sb.toString(), iOException);
        this.a = u2gVar;
    }
}
