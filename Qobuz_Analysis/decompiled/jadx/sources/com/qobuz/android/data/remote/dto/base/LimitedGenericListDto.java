package com.qobuz.android.data.remote.dto.base;

import defpackage.ia8;
import defpackage.ta8;
import java.util.List;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ta8(generateAdapter = true)
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010 \n\u0002\b\u000e\b\u0007\u0018\u0000*\u0004\b\u0000\u0010\u00012\u00020\u0002B#\u0012\b\b\u0001\u0010\u0004\u001a\u00020\u0003\u0012\u0010\b\u0001\u0010\u0006\u001a\n\u0012\u0004\u0012\u00028\u0000\u0018\u00010\u0005¢\u0006\u0004\b\u0007\u0010\bR \u0010\u0004\u001a\u00020\u00038\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\t\u0010\n\u0012\u0004\b\r\u0010\u000e\u001a\u0004\b\u000b\u0010\fR(\u0010\u0006\u001a\n\u0012\u0004\u0012\u00028\u0000\u0018\u00010\u00058\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u000f\u0010\u0010\u0012\u0004\b\u0012\u0010\u000e\u001a\u0004\b\t\u0010\u0011¨\u0006\u0013"}, d2 = {"Lcom/qobuz/android/data/remote/dto/base/LimitedGenericListDto;", "T", "", "", "limit", "", "items", "<init>", "(ILjava/util/List;)V", "a", "I", "getLimit", "()I", "getLimit$annotations", "()V", "b", "Ljava/util/List;", "()Ljava/util/List;", "getItems$annotations", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes3.dex */
public final class LimitedGenericListDto<T> {

    /* renamed from: a, reason: from kotlin metadata */
    public final int limit;

    /* renamed from: b, reason: from kotlin metadata */
    public final List items;

    public LimitedGenericListDto(@ia8(name = "limit") int i, @ia8(name = "items") List<? extends T> list) {
        this.limit = i;
        this.items = list;
    }

    /* renamed from: a, reason: from getter */
    public final List getItems() {
        return this.items;
    }

    @ia8(name = "items")
    public static /* synthetic */ void getItems$annotations() {
    }

    @ia8(name = "limit")
    public static /* synthetic */ void getLimit$annotations() {
    }
}
