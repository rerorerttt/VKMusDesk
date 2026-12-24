package com.qobuz.android.data.remote.subscription.dto;

import defpackage.ia8;
import defpackage.ta8;
import java.util.Map;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ta8(generateAdapter = true)
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\b\u000b\b\u0087\b\u0018\u00002\u00020\u0001B\u001d\u0012\u0014\b\u0001\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0002¢\u0006\u0004\b\u0006\u0010\u0007J&\u0010\b\u001a\u00020\u00002\u0014\b\u0003\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0002HÆ\u0001¢\u0006\u0004\b\b\u0010\tR,\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\n\u0010\u000b\u0012\u0004\b\r\u0010\u000e\u001a\u0004\b\n\u0010\f¨\u0006\u000f"}, d2 = {"Lcom/qobuz/android/data/remote/subscription/dto/GoogleSubscriptionMetaDto;", "", "", "", "Lcom/qobuz/android/data/remote/subscription/dto/GoogleSubscriptionTextsDto;", "i18n", "<init>", "(Ljava/util/Map;)V", "copy", "(Ljava/util/Map;)Lcom/qobuz/android/data/remote/subscription/dto/GoogleSubscriptionMetaDto;", "a", "Ljava/util/Map;", "()Ljava/util/Map;", "getI18n$annotations", "()V", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes3.dex */
public final /* data */ class GoogleSubscriptionMetaDto {

    /* renamed from: a, reason: from kotlin metadata */
    public final Map i18n;

    public GoogleSubscriptionMetaDto(@ia8(name = "i18n") Map<String, GoogleSubscriptionTextsDto> map) {
        map.getClass();
        this.i18n = map;
    }

    /* renamed from: a, reason: from getter */
    public final Map getI18n() {
        return this.i18n;
    }

    public final GoogleSubscriptionMetaDto copy(@ia8(name = "i18n") Map<String, GoogleSubscriptionTextsDto> i18n) {
        i18n.getClass();
        return new GoogleSubscriptionMetaDto(i18n);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof GoogleSubscriptionMetaDto) && this.i18n.equals(((GoogleSubscriptionMetaDto) obj).i18n);
    }

    public final int hashCode() {
        return this.i18n.hashCode();
    }

    public final String toString() {
        return "GoogleSubscriptionMetaDto(i18n=" + this.i18n + ")";
    }

    @ia8(name = "i18n")
    public static /* synthetic */ void getI18n$annotations() {
    }
}
