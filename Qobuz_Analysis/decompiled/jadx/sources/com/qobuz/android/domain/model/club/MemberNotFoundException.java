package com.qobuz.android.domain.model.club;

import com.qobuz.android.common.core.exceptions.ApiException;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\bÇ\n\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H\u0002¢\u0006\u0004\b\u0003\u0010\u0004¨\u0006\u0005"}, d2 = {"Lcom/qobuz/android/domain/model/club/MemberNotFoundException;", "Lcom/qobuz/android/common/core/exceptions/ApiException;", "", "readResolve", "()Ljava/lang/Object;", "domain"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes4.dex */
public final /* data */ class MemberNotFoundException extends ApiException {
    public static final MemberNotFoundException a = new MemberNotFoundException("", null);

    private final Object readResolve() {
        return a;
    }

    public final boolean equals(Object obj) {
        return this == obj || (obj instanceof MemberNotFoundException);
    }

    public final int hashCode() {
        return -1964828500;
    }

    @Override // java.lang.Throwable
    public final String toString() {
        return "MemberNotFoundException";
    }
}
