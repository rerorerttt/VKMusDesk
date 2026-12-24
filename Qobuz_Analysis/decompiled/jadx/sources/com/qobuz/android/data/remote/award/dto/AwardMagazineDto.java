package com.qobuz.android.data.remote.award.dto;

import ai.luciq.library.model.session.SessionParameter;
import defpackage.ia8;
import defpackage.np0;
import defpackage.p58;
import defpackage.ta8;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ta8(generateAdapter = true)
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\f\b\u0087\b\u0018\u00002\u00020\u0001B\u0013\u0012\n\b\u0001\u0010\u0003\u001a\u0004\u0018\u00010\u0002¢\u0006\u0004\b\u0004\u0010\u0005J\u001c\u0010\u0006\u001a\u00020\u00002\n\b\u0003\u0010\u0003\u001a\u0004\u0018\u00010\u0002HÆ\u0001¢\u0006\u0004\b\u0006\u0010\u0007R\"\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\b\u0010\t\u0012\u0004\b\f\u0010\r\u001a\u0004\b\n\u0010\u000b¨\u0006\u000e"}, d2 = {"Lcom/qobuz/android/data/remote/award/dto/AwardMagazineDto;", "", "", SessionParameter.USER_NAME, "<init>", "(Ljava/lang/String;)V", "copy", "(Ljava/lang/String;)Lcom/qobuz/android/data/remote/award/dto/AwardMagazineDto;", "a", "Ljava/lang/String;", "getName", "()Ljava/lang/String;", "getName$annotations", "()V", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes.dex */
public final /* data */ class AwardMagazineDto {

    /* renamed from: a, reason: from kotlin metadata */
    public final String name;

    public AwardMagazineDto(@ia8(name = SessionParameter.USER_NAME) String str) {
        this.name = str;
    }

    public final AwardMagazineDto copy(@ia8(name = SessionParameter.USER_NAME) String name) {
        return new AwardMagazineDto(name);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof AwardMagazineDto) && p58.d(this.name, ((AwardMagazineDto) obj).name);
    }

    public final int hashCode() {
        String str = this.name;
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }

    public final String toString() {
        return np0.w("AwardMagazineDto(name=", this.name, ")");
    }

    @ia8(name = SessionParameter.USER_NAME)
    public static /* synthetic */ void getName$annotations() {
    }
}
