package com.qobuz.android.data.remote.user.dto;

import ai.luciq.library.model.session.SessionParameter;
import defpackage.ia8;
import defpackage.p58;
import defpackage.ta8;
import defpackage.tc2;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ta8(generateAdapter = true)
@Metadata(d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0018\b\u0087\b\u0018\u00002\u00020\u0001B5\u0012\b\b\u0001\u0010\u0003\u001a\u00020\u0002\u0012\n\b\u0001\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\n\b\u0001\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\n\b\u0001\u0010\b\u001a\u0004\u0018\u00010\u0002¢\u0006\u0004\b\t\u0010\nJ>\u0010\u000b\u001a\u00020\u00002\b\b\u0003\u0010\u0003\u001a\u00020\u00022\n\b\u0003\u0010\u0005\u001a\u0004\u0018\u00010\u00042\n\b\u0003\u0010\u0007\u001a\u0004\u0018\u00010\u00062\n\b\u0003\u0010\b\u001a\u0004\u0018\u00010\u0002HÆ\u0001¢\u0006\u0004\b\u000b\u0010\fR \u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\r\u0010\u000e\u0012\u0004\b\u0010\u0010\u0011\u001a\u0004\b\r\u0010\u000fR\"\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0012\u0010\u0013\u0012\u0004\b\u0015\u0010\u0011\u001a\u0004\b\u0012\u0010\u0014R\"\u0010\u0007\u001a\u0004\u0018\u00010\u00068\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0016\u0010\u0017\u0012\u0004\b\u001a\u0010\u0011\u001a\u0004\b\u0018\u0010\u0019R\"\u0010\b\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0018\u0010\u001b\u0012\u0004\b\u001d\u0010\u0011\u001a\u0004\b\u0016\u0010\u001c¨\u0006\u001e"}, d2 = {"Lcom/qobuz/android/data/remote/user/dto/OptInNewsletterDto;", "", "", "id", "", SessionParameter.USER_NAME, "", "subscribe", "position", "<init>", "(ILjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;)V", "copy", "(ILjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;)Lcom/qobuz/android/data/remote/user/dto/OptInNewsletterDto;", "a", "I", "()I", "getId$annotations", "()V", "b", "Ljava/lang/String;", "()Ljava/lang/String;", "getName$annotations", "c", "Ljava/lang/Boolean;", "d", "()Ljava/lang/Boolean;", "getSubscribe$annotations", "Ljava/lang/Integer;", "()Ljava/lang/Integer;", "getPosition$annotations", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes3.dex */
public final /* data */ class OptInNewsletterDto {

    /* renamed from: a, reason: from kotlin metadata */
    public final int id;

    /* renamed from: b, reason: from kotlin metadata */
    public final String name;

    /* renamed from: c, reason: from kotlin metadata */
    public final Boolean subscribe;

    /* renamed from: d, reason: from kotlin metadata */
    public final Integer position;

    public OptInNewsletterDto(@ia8(name = "id") int i, @ia8(name = SessionParameter.USER_NAME) String str, @ia8(name = "subscribe") Boolean bool, @ia8(name = "position") Integer num) {
        this.id = i;
        this.name = str;
        this.subscribe = bool;
        this.position = num;
    }

    /* renamed from: a, reason: from getter */
    public final int getId() {
        return this.id;
    }

    /* renamed from: b, reason: from getter */
    public final String getName() {
        return this.name;
    }

    /* renamed from: c, reason: from getter */
    public final Integer getPosition() {
        return this.position;
    }

    public final OptInNewsletterDto copy(@ia8(name = "id") int id, @ia8(name = SessionParameter.USER_NAME) String name, @ia8(name = "subscribe") Boolean subscribe, @ia8(name = "position") Integer position) {
        return new OptInNewsletterDto(id, name, subscribe, position);
    }

    /* renamed from: d, reason: from getter */
    public final Boolean getSubscribe() {
        return this.subscribe;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof OptInNewsletterDto)) {
            return false;
        }
        OptInNewsletterDto optInNewsletterDto = (OptInNewsletterDto) obj;
        return this.id == optInNewsletterDto.id && p58.d(this.name, optInNewsletterDto.name) && p58.d(this.subscribe, optInNewsletterDto.subscribe) && p58.d(this.position, optInNewsletterDto.position);
    }

    public final int hashCode() {
        int i = this.id * 31;
        String str = this.name;
        int iHashCode = (i + (str == null ? 0 : str.hashCode())) * 31;
        Boolean bool = this.subscribe;
        int iHashCode2 = (iHashCode + (bool == null ? 0 : bool.hashCode())) * 31;
        Integer num = this.position;
        return iHashCode2 + (num != null ? num.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbS = tc2.s(this.id, "OptInNewsletterDto(id=", ", name=", this.name, ", subscribe=");
        sbS.append(this.subscribe);
        sbS.append(", position=");
        sbS.append(this.position);
        sbS.append(")");
        return sbS.toString();
    }

    @ia8(name = "id")
    public static /* synthetic */ void getId$annotations() {
    }

    @ia8(name = SessionParameter.USER_NAME)
    public static /* synthetic */ void getName$annotations() {
    }

    @ia8(name = "position")
    public static /* synthetic */ void getPosition$annotations() {
    }

    @ia8(name = "subscribe")
    public static /* synthetic */ void getSubscribe$annotations() {
    }
}
