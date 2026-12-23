package com.qobuz.android.data.remote.playlist.dto.content;

import defpackage.dr;
import defpackage.ia8;
import defpackage.ta8;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ta8(generateAdapter = true)
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0010\b\u0087\b\u0018\u00002\u00020\u0001B\u001b\u0012\b\b\u0001\u0010\u0003\u001a\u00020\u0002\u0012\b\b\u0001\u0010\u0004\u001a\u00020\u0002¢\u0006\u0004\b\u0005\u0010\u0006J$\u0010\u0007\u001a\u00020\u00002\b\b\u0003\u0010\u0003\u001a\u00020\u00022\b\b\u0003\u0010\u0004\u001a\u00020\u0002HÆ\u0001¢\u0006\u0004\b\u0007\u0010\bR \u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\t\u0010\n\u0012\u0004\b\r\u0010\u000e\u001a\u0004\b\u000b\u0010\fR \u0010\u0004\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u000f\u0010\n\u0012\u0004\b\u0011\u0010\u000e\u001a\u0004\b\u0010\u0010\f¨\u0006\u0012"}, d2 = {"Lcom/qobuz/android/data/remote/playlist/dto/content/SubscriberDto;", "", "", "id", "username", "<init>", "(Ljava/lang/String;Ljava/lang/String;)V", "copy", "(Ljava/lang/String;Ljava/lang/String;)Lcom/qobuz/android/data/remote/playlist/dto/content/SubscriberDto;", "a", "Ljava/lang/String;", "getId", "()Ljava/lang/String;", "getId$annotations", "()V", "b", "getUsername", "getUsername$annotations", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes.dex */
public final /* data */ class SubscriberDto {

    /* renamed from: a, reason: from kotlin metadata */
    public final String id;

    /* renamed from: b, reason: from kotlin metadata */
    public final String username;

    public SubscriberDto(@ia8(name = "id") String str, @ia8(name = "username") String str2) {
        str.getClass();
        str2.getClass();
        this.id = str;
        this.username = str2;
    }

    public final SubscriberDto copy(@ia8(name = "id") String id, @ia8(name = "username") String username) {
        id.getClass();
        username.getClass();
        return new SubscriberDto(id, username);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SubscriberDto)) {
            return false;
        }
        SubscriberDto subscriberDto = (SubscriberDto) obj;
        return this.id.equals(subscriberDto.id) && this.username.equals(subscriberDto.username);
    }

    public final int hashCode() {
        return this.username.hashCode() + (this.id.hashCode() * 31);
    }

    public final String toString() {
        return dr.j("SubscriberDto(id=", this.id, ", username=", this.username, ")");
    }

    @ia8(name = "id")
    public static /* synthetic */ void getId$annotations() {
    }

    @ia8(name = "username")
    public static /* synthetic */ void getUsername$annotations() {
    }
}
