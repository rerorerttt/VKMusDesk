package com.qobuz.android.data.remote.discover.dto;

import defpackage.ia8;
import defpackage.p58;
import defpackage.ta8;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ta8(generateAdapter = true)
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\b\f\b\u0087\b\u0018\u00002\u00020\u0001B\u0013\u0012\n\b\u0001\u0010\u0003\u001a\u0004\u0018\u00010\u0002¢\u0006\u0004\b\u0004\u0010\u0005J\u001c\u0010\u0006\u001a\u00020\u00002\n\b\u0003\u0010\u0003\u001a\u0004\u0018\u00010\u0002HÆ\u0001¢\u0006\u0004\b\u0006\u0010\u0007R\"\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\b\u0010\t\u0012\u0004\b\f\u0010\r\u001a\u0004\b\n\u0010\u000b¨\u0006\u000e"}, d2 = {"Lcom/qobuz/android/data/remote/discover/dto/DiscoverDto;", "", "Lcom/qobuz/android/data/remote/discover/dto/DiscoverContainersDto;", "containers", "<init>", "(Lcom/qobuz/android/data/remote/discover/dto/DiscoverContainersDto;)V", "copy", "(Lcom/qobuz/android/data/remote/discover/dto/DiscoverContainersDto;)Lcom/qobuz/android/data/remote/discover/dto/DiscoverDto;", "a", "Lcom/qobuz/android/data/remote/discover/dto/DiscoverContainersDto;", "getContainers", "()Lcom/qobuz/android/data/remote/discover/dto/DiscoverContainersDto;", "getContainers$annotations", "()V", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes.dex */
public final /* data */ class DiscoverDto {

    /* renamed from: a, reason: from kotlin metadata */
    public final DiscoverContainersDto containers;

    public DiscoverDto(@ia8(name = "containers") DiscoverContainersDto discoverContainersDto) {
        this.containers = discoverContainersDto;
    }

    public final DiscoverDto copy(@ia8(name = "containers") DiscoverContainersDto containers) {
        return new DiscoverDto(containers);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof DiscoverDto) && p58.d(this.containers, ((DiscoverDto) obj).containers);
    }

    public final int hashCode() {
        DiscoverContainersDto discoverContainersDto = this.containers;
        if (discoverContainersDto == null) {
            return 0;
        }
        return discoverContainersDto.hashCode();
    }

    public final String toString() {
        return "DiscoverDto(containers=" + this.containers + ")";
    }

    @ia8(name = "containers")
    public static /* synthetic */ void getContainers$annotations() {
    }
}
