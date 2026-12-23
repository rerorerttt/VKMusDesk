package com.qobuz.android.common.core.exceptions;

import java.util.List;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/qobuz/android/common/core/exceptions/DuplicatedTracksException;", "Lcom/qobuz/android/common/core/exceptions/ApiFunctionalException;", "core"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes4.dex */
public final class DuplicatedTracksException extends ApiFunctionalException {
    public final List c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DuplicatedTracksException(String str, int i, String str2, String str3, List list) {
        super(str, i, str2);
        str3.getClass();
        list.getClass();
        this.c = list;
    }
}
