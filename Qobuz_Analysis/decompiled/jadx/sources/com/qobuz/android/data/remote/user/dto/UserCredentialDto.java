package com.qobuz.android.data.remote.user.dto;

import defpackage.ia8;
import defpackage.ma;
import defpackage.p58;
import defpackage.ta8;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ta8(generateAdapter = true)
@Metadata(d1 = {"\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0019\b\u0087\b\u0018\u00002\u00020\u0001B5\u0012\n\b\u0001\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0001\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\b\b\u0001\u0010\u0006\u001a\u00020\u0004\u0012\n\b\u0001\u0010\b\u001a\u0004\u0018\u00010\u0007¢\u0006\u0004\b\t\u0010\nJ>\u0010\u000b\u001a\u00020\u00002\n\b\u0003\u0010\u0003\u001a\u0004\u0018\u00010\u00022\n\b\u0003\u0010\u0005\u001a\u0004\u0018\u00010\u00042\b\b\u0003\u0010\u0006\u001a\u00020\u00042\n\b\u0003\u0010\b\u001a\u0004\u0018\u00010\u0007HÆ\u0001¢\u0006\u0004\b\u000b\u0010\fR\"\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\r\u0010\u000e\u0012\u0004\b\u0011\u0010\u0012\u001a\u0004\b\u000f\u0010\u0010R\"\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0013\u0010\u0014\u0012\u0004\b\u0017\u0010\u0012\u001a\u0004\b\u0015\u0010\u0016R \u0010\u0006\u001a\u00020\u00048\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0018\u0010\u0014\u0012\u0004\b\u001a\u0010\u0012\u001a\u0004\b\u0019\u0010\u0016R\"\u0010\b\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u001b\u0010\u001c\u0012\u0004\b\u001f\u0010\u0012\u001a\u0004\b\u001d\u0010\u001e¨\u0006 "}, d2 = {"Lcom/qobuz/android/data/remote/user/dto/UserCredentialDto;", "", "", "id", "", "label", "description", "Lcom/qobuz/android/data/remote/user/dto/UserParametersDto;", "parameters", "<init>", "(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lcom/qobuz/android/data/remote/user/dto/UserParametersDto;)V", "copy", "(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lcom/qobuz/android/data/remote/user/dto/UserParametersDto;)Lcom/qobuz/android/data/remote/user/dto/UserCredentialDto;", "a", "Ljava/lang/Long;", "getId", "()Ljava/lang/Long;", "getId$annotations", "()V", "b", "Ljava/lang/String;", "getLabel", "()Ljava/lang/String;", "getLabel$annotations", "c", "getDescription", "getDescription$annotations", "d", "Lcom/qobuz/android/data/remote/user/dto/UserParametersDto;", "getParameters", "()Lcom/qobuz/android/data/remote/user/dto/UserParametersDto;", "getParameters$annotations", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes.dex */
public final /* data */ class UserCredentialDto {

    /* renamed from: a, reason: from kotlin metadata */
    public final Long id;

    /* renamed from: b, reason: from kotlin metadata */
    public final String label;

    /* renamed from: c, reason: from kotlin metadata */
    public final String description;

    /* renamed from: d, reason: from kotlin metadata */
    public final UserParametersDto parameters;

    public UserCredentialDto(@ia8(name = "id") Long l, @ia8(name = "label") String str, @ia8(name = "description") String str2, @ia8(name = "parameters") UserParametersDto userParametersDto) {
        str2.getClass();
        this.id = l;
        this.label = str;
        this.description = str2;
        this.parameters = userParametersDto;
    }

    public final UserCredentialDto copy(@ia8(name = "id") Long id, @ia8(name = "label") String label, @ia8(name = "description") String description, @ia8(name = "parameters") UserParametersDto parameters) {
        description.getClass();
        return new UserCredentialDto(id, label, description, parameters);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof UserCredentialDto)) {
            return false;
        }
        UserCredentialDto userCredentialDto = (UserCredentialDto) obj;
        return p58.d(this.id, userCredentialDto.id) && p58.d(this.label, userCredentialDto.label) && this.description.equals(userCredentialDto.description) && p58.d(this.parameters, userCredentialDto.parameters);
    }

    public final int hashCode() {
        Long l = this.id;
        int iHashCode = (l == null ? 0 : l.hashCode()) * 31;
        String str = this.label;
        int iG = ma.g(this.description, (iHashCode + (str == null ? 0 : str.hashCode())) * 31, 31);
        UserParametersDto userParametersDto = this.parameters;
        return iG + (userParametersDto != null ? userParametersDto.hashCode() : 0);
    }

    public final String toString() {
        return "UserCredentialDto(id=" + this.id + ", label=" + this.label + ", description=" + this.description + ", parameters=" + this.parameters + ")";
    }

    @ia8(name = "description")
    public static /* synthetic */ void getDescription$annotations() {
    }

    @ia8(name = "id")
    public static /* synthetic */ void getId$annotations() {
    }

    @ia8(name = "label")
    public static /* synthetic */ void getLabel$annotations() {
    }

    @ia8(name = "parameters")
    public static /* synthetic */ void getParameters$annotations() {
    }
}
