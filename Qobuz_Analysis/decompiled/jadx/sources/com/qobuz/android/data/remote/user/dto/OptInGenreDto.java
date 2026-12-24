package com.qobuz.android.data.remote.user.dto;

import ai.luciq.library.model.session.SessionParameter;
import defpackage.ia8;
import defpackage.mad;
import defpackage.p58;
import defpackage.ta8;
import defpackage.tc2;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ta8(generateAdapter = true)
@Metadata(d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u001c\b\u0087\b\u0018\u00002\u00020\u0001BA\u0012\b\b\u0001\u0010\u0003\u001a\u00020\u0002\u0012\n\b\u0001\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\n\b\u0001\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\n\b\u0001\u0010\b\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0001\u0010\t\u001a\u0004\u0018\u00010\u0002¢\u0006\u0004\b\n\u0010\u000bJJ\u0010\f\u001a\u00020\u00002\b\b\u0003\u0010\u0003\u001a\u00020\u00022\n\b\u0003\u0010\u0005\u001a\u0004\u0018\u00010\u00042\n\b\u0003\u0010\u0007\u001a\u0004\u0018\u00010\u00062\n\b\u0003\u0010\b\u001a\u0004\u0018\u00010\u00022\n\b\u0003\u0010\t\u001a\u0004\u0018\u00010\u0002HÆ\u0001¢\u0006\u0004\b\f\u0010\rR \u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u000e\u0010\u000f\u0012\u0004\b\u0012\u0010\u0013\u001a\u0004\b\u0010\u0010\u0011R\"\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0010\u0010\u0014\u0012\u0004\b\u0017\u0010\u0013\u001a\u0004\b\u0015\u0010\u0016R\"\u0010\u0007\u001a\u0004\u0018\u00010\u00068\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0015\u0010\u0018\u0012\u0004\b\u001b\u0010\u0013\u001a\u0004\b\u0019\u0010\u001aR\"\u0010\b\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0019\u0010\u001c\u0012\u0004\b\u001e\u0010\u0013\u001a\u0004\b\u000e\u0010\u001dR\"\u0010\t\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u001f\u0010\u001c\u0012\u0004\b!\u0010\u0013\u001a\u0004\b \u0010\u001d¨\u0006\""}, d2 = {"Lcom/qobuz/android/data/remote/user/dto/OptInGenreDto;", "", "", "id", "", SessionParameter.USER_NAME, "", "subscribe", "genreId", "position", "<init>", "(ILjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;)V", "copy", "(ILjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;)Lcom/qobuz/android/data/remote/user/dto/OptInGenreDto;", "a", "I", "b", "()I", "getId$annotations", "()V", "Ljava/lang/String;", "c", "()Ljava/lang/String;", "getName$annotations", "Ljava/lang/Boolean;", "d", "()Ljava/lang/Boolean;", "getSubscribe$annotations", "Ljava/lang/Integer;", "()Ljava/lang/Integer;", "getGenreId$annotations", "e", "getPosition", "getPosition$annotations", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes3.dex */
public final /* data */ class OptInGenreDto {

    /* renamed from: a, reason: from kotlin metadata */
    public final int id;

    /* renamed from: b, reason: from kotlin metadata */
    public final String name;

    /* renamed from: c, reason: from kotlin metadata */
    public final Boolean subscribe;

    /* renamed from: d, reason: from kotlin metadata */
    public final Integer genreId;

    /* renamed from: e, reason: from kotlin metadata */
    public final Integer position;

    public OptInGenreDto(@ia8(name = "id") int i, @ia8(name = SessionParameter.USER_NAME) String str, @ia8(name = "subscribe") Boolean bool, @ia8(name = "genre_id") Integer num, @ia8(name = "position") Integer num2) {
        this.id = i;
        this.name = str;
        this.subscribe = bool;
        this.genreId = num;
        this.position = num2;
    }

    /* renamed from: a, reason: from getter */
    public final Integer getGenreId() {
        return this.genreId;
    }

    /* renamed from: b, reason: from getter */
    public final int getId() {
        return this.id;
    }

    /* renamed from: c, reason: from getter */
    public final String getName() {
        return this.name;
    }

    public final OptInGenreDto copy(@ia8(name = "id") int id, @ia8(name = SessionParameter.USER_NAME) String name, @ia8(name = "subscribe") Boolean subscribe, @ia8(name = "genre_id") Integer genreId, @ia8(name = "position") Integer position) {
        return new OptInGenreDto(id, name, subscribe, genreId, position);
    }

    /* renamed from: d, reason: from getter */
    public final Boolean getSubscribe() {
        return this.subscribe;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof OptInGenreDto)) {
            return false;
        }
        OptInGenreDto optInGenreDto = (OptInGenreDto) obj;
        return this.id == optInGenreDto.id && p58.d(this.name, optInGenreDto.name) && p58.d(this.subscribe, optInGenreDto.subscribe) && p58.d(this.genreId, optInGenreDto.genreId) && p58.d(this.position, optInGenreDto.position);
    }

    public final int hashCode() {
        int i = this.id * 31;
        String str = this.name;
        int iHashCode = (i + (str == null ? 0 : str.hashCode())) * 31;
        Boolean bool = this.subscribe;
        int iHashCode2 = (iHashCode + (bool == null ? 0 : bool.hashCode())) * 31;
        Integer num = this.genreId;
        int iHashCode3 = (iHashCode2 + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.position;
        return iHashCode3 + (num2 != null ? num2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbS = tc2.s(this.id, "OptInGenreDto(id=", ", name=", this.name, ", subscribe=");
        sbS.append(this.subscribe);
        sbS.append(", genreId=");
        sbS.append(this.genreId);
        sbS.append(", position=");
        return mad.d(sbS, this.position, ")");
    }

    @ia8(name = "genre_id")
    public static /* synthetic */ void getGenreId$annotations() {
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
