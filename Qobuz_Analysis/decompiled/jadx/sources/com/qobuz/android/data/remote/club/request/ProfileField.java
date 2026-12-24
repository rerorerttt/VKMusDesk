package com.qobuz.android.data.remote.club.request;

import defpackage.co1;
import defpackage.ia8;
import defpackage.p58;
import defpackage.ta8;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ta8(generateAdapter = true)
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\t\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u0018\b\u0087\b\u0018\u00002\u00020\u0001B7\u0012\n\b\u0003\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0003\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0003\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\n\b\u0003\u0010\u0007\u001a\u0004\u0018\u00010\u0005¢\u0006\u0004\b\b\u0010\tJ@\u0010\n\u001a\u00020\u00002\n\b\u0003\u0010\u0003\u001a\u0004\u0018\u00010\u00022\n\b\u0003\u0010\u0004\u001a\u0004\u0018\u00010\u00022\n\b\u0003\u0010\u0006\u001a\u0004\u0018\u00010\u00052\n\b\u0003\u0010\u0007\u001a\u0004\u0018\u00010\u0005HÆ\u0001¢\u0006\u0004\b\n\u0010\u000bR\"\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\f\u0010\r\u0012\u0004\b\u0010\u0010\u0011\u001a\u0004\b\u000e\u0010\u000fR\"\u0010\u0004\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0012\u0010\r\u0012\u0004\b\u0014\u0010\u0011\u001a\u0004\b\u0013\u0010\u000fR\"\u0010\u0006\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0015\u0010\u0016\u0012\u0004\b\u0019\u0010\u0011\u001a\u0004\b\u0017\u0010\u0018R\"\u0010\u0007\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u001a\u0010\u0016\u0012\u0004\b\u001c\u0010\u0011\u001a\u0004\b\u001b\u0010\u0018¨\u0006\u001d"}, d2 = {"Lcom/qobuz/android/data/remote/club/request/ProfileField;", "", "", "fieldId", "profileFieldId", "", "text", "textarea", "<init>", "(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V", "copy", "(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)Lcom/qobuz/android/data/remote/club/request/ProfileField;", "a", "Ljava/lang/Long;", "getFieldId", "()Ljava/lang/Long;", "getFieldId$annotations", "()V", "b", "getProfileFieldId", "getProfileFieldId$annotations", "c", "Ljava/lang/String;", "getText", "()Ljava/lang/String;", "getText$annotations", "d", "getTextarea", "getTextarea$annotations", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes3.dex */
public final /* data */ class ProfileField {

    /* renamed from: a, reason: from kotlin metadata */
    public final Long fieldId;

    /* renamed from: b, reason: from kotlin metadata */
    public final Long profileFieldId;

    /* renamed from: c, reason: from kotlin metadata */
    public final String text;

    /* renamed from: d, reason: from kotlin metadata */
    public final String textarea;

    public /* synthetic */ ProfileField(Long l, Long l2, String str, String str2, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? null : l, (i & 2) != 0 ? null : l2, (i & 4) != 0 ? null : str, (i & 8) != 0 ? null : str2);
    }

    public final ProfileField copy(@ia8(name = "id") Long fieldId, @ia8(name = "profile_field_id") Long profileFieldId, @ia8(name = "text") String text, @ia8(name = "textarea") String textarea) {
        return new ProfileField(fieldId, profileFieldId, text, textarea);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ProfileField)) {
            return false;
        }
        ProfileField profileField = (ProfileField) obj;
        return p58.d(this.fieldId, profileField.fieldId) && p58.d(this.profileFieldId, profileField.profileFieldId) && p58.d(this.text, profileField.text) && p58.d(this.textarea, profileField.textarea);
    }

    public final int hashCode() {
        Long l = this.fieldId;
        int iHashCode = (l == null ? 0 : l.hashCode()) * 31;
        Long l2 = this.profileFieldId;
        int iHashCode2 = (iHashCode + (l2 == null ? 0 : l2.hashCode())) * 31;
        String str = this.text;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.textarea;
        return iHashCode3 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ProfileField(fieldId=");
        sb.append(this.fieldId);
        sb.append(", profileFieldId=");
        sb.append(this.profileFieldId);
        sb.append(", text=");
        return co1.g(sb, this.text, ", textarea=", this.textarea, ")");
    }

    @ia8(name = "id")
    public static /* synthetic */ void getFieldId$annotations() {
    }

    @ia8(name = "profile_field_id")
    public static /* synthetic */ void getProfileFieldId$annotations() {
    }

    @ia8(name = "text")
    public static /* synthetic */ void getText$annotations() {
    }

    @ia8(name = "textarea")
    public static /* synthetic */ void getTextarea$annotations() {
    }

    public ProfileField(@ia8(name = "id") Long l, @ia8(name = "profile_field_id") Long l2, @ia8(name = "text") String str, @ia8(name = "textarea") String str2) {
        this.fieldId = l;
        this.profileFieldId = l2;
        this.text = str;
        this.textarea = str2;
    }
}
