package com.qobuz.android.data.remote.user.dto;

import ai.luciq.library.model.session.SessionParameter;
import defpackage.ia8;
import defpackage.p58;
import defpackage.ta8;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ta8(generateAdapter = true)
@Metadata(d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0010\b\u0087\b\u0018\u00002\u00020\u0001B\u001f\u0012\n\b\u0003\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0003\u0010\u0005\u001a\u0004\u0018\u00010\u0004¢\u0006\u0004\b\u0006\u0010\u0007J(\u0010\b\u001a\u00020\u00002\n\b\u0003\u0010\u0003\u001a\u0004\u0018\u00010\u00022\n\b\u0003\u0010\u0005\u001a\u0004\u0018\u00010\u0004HÆ\u0001¢\u0006\u0004\b\b\u0010\tR\"\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\n\u0010\u000b\u0012\u0004\b\r\u0010\u000e\u001a\u0004\b\n\u0010\fR\"\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u000f\u0010\u0010\u0012\u0004\b\u0013\u0010\u000e\u001a\u0004\b\u0011\u0010\u0012¨\u0006\u0014"}, d2 = {"Lcom/qobuz/android/data/remote/user/dto/PreRegisterOptInDto;", "", "", "id", "", SessionParameter.USER_NAME, "<init>", "(Ljava/lang/Integer;Ljava/lang/String;)V", "copy", "(Ljava/lang/Integer;Ljava/lang/String;)Lcom/qobuz/android/data/remote/user/dto/PreRegisterOptInDto;", "a", "Ljava/lang/Integer;", "()Ljava/lang/Integer;", "getId$annotations", "()V", "b", "Ljava/lang/String;", "getName", "()Ljava/lang/String;", "getName$annotations", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes3.dex */
public final /* data */ class PreRegisterOptInDto {

    /* renamed from: a, reason: from kotlin metadata */
    public final Integer id;

    /* renamed from: b, reason: from kotlin metadata */
    public final String name;

    public /* synthetic */ PreRegisterOptInDto(Integer num, String str, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? null : num, (i & 2) != 0 ? null : str);
    }

    /* renamed from: a, reason: from getter */
    public final Integer getId() {
        return this.id;
    }

    public final PreRegisterOptInDto copy(@ia8(name = "id") Integer id, @ia8(name = SessionParameter.USER_NAME) String name) {
        return new PreRegisterOptInDto(id, name);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PreRegisterOptInDto)) {
            return false;
        }
        PreRegisterOptInDto preRegisterOptInDto = (PreRegisterOptInDto) obj;
        return p58.d(this.id, preRegisterOptInDto.id) && p58.d(this.name, preRegisterOptInDto.name);
    }

    public final int hashCode() {
        Integer num = this.id;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        String str = this.name;
        return iHashCode + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        return "PreRegisterOptInDto(id=" + this.id + ", name=" + this.name + ")";
    }

    public PreRegisterOptInDto(@ia8(name = "id") Integer num, @ia8(name = SessionParameter.USER_NAME) String str) {
        this.id = num;
        this.name = str;
    }

    @ia8(name = "id")
    public static /* synthetic */ void getId$annotations() {
    }

    @ia8(name = SessionParameter.USER_NAME)
    public static /* synthetic */ void getName$annotations() {
    }
}
