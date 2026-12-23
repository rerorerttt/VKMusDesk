package com.qobuz.android.data.remote.club.dto;

import defpackage.ia8;
import defpackage.p58;
import defpackage.ta8;
import java.util.List;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ta8(generateAdapter = true)
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0010\b\u0087\b\u0018\u00002\u00020\u0001B+\u0012\u0010\b\u0001\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002\u0012\u0010\b\u0001\u0010\u0005\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002¢\u0006\u0004\b\u0006\u0010\u0007J4\u0010\b\u001a\u00020\u00002\u0010\b\u0003\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00022\u0010\b\u0003\u0010\u0005\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002HÆ\u0001¢\u0006\u0004\b\b\u0010\tR(\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\n\u0010\u000b\u0012\u0004\b\u000e\u0010\u000f\u001a\u0004\b\f\u0010\rR(\u0010\u0005\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0010\u0010\u000b\u0012\u0004\b\u0012\u0010\u000f\u001a\u0004\b\u0011\u0010\r¨\u0006\u0013"}, d2 = {"Lcom/qobuz/android/data/remote/club/dto/ProfileFields;", "", "", "Lcom/qobuz/android/data/remote/club/dto/ProfileField;", "fields", "hiddenFields", "<init>", "(Ljava/util/List;Ljava/util/List;)V", "copy", "(Ljava/util/List;Ljava/util/List;)Lcom/qobuz/android/data/remote/club/dto/ProfileFields;", "a", "Ljava/util/List;", "getFields", "()Ljava/util/List;", "getFields$annotations", "()V", "b", "getHiddenFields", "getHiddenFields$annotations", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes3.dex */
public final /* data */ class ProfileFields {

    /* renamed from: a, reason: from kotlin metadata */
    public final List fields;

    /* renamed from: b, reason: from kotlin metadata */
    public final List hiddenFields;

    public ProfileFields(@ia8(name = "visible") List<ProfileField> list, @ia8(name = "not_visible") List<ProfileField> list2) {
        this.fields = list;
        this.hiddenFields = list2;
    }

    public final ProfileFields copy(@ia8(name = "visible") List<ProfileField> fields, @ia8(name = "not_visible") List<ProfileField> hiddenFields) {
        return new ProfileFields(fields, hiddenFields);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ProfileFields)) {
            return false;
        }
        ProfileFields profileFields = (ProfileFields) obj;
        return p58.d(this.fields, profileFields.fields) && p58.d(this.hiddenFields, profileFields.hiddenFields);
    }

    public final int hashCode() {
        List list = this.fields;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        List list2 = this.hiddenFields;
        return iHashCode + (list2 != null ? list2.hashCode() : 0);
    }

    public final String toString() {
        return "ProfileFields(fields=" + this.fields + ", hiddenFields=" + this.hiddenFields + ")";
    }

    @ia8(name = "visible")
    public static /* synthetic */ void getFields$annotations() {
    }

    @ia8(name = "not_visible")
    public static /* synthetic */ void getHiddenFields$annotations() {
    }
}
