package com.qobuz.android.data.remote.label.dto;

import ai.luciq.library.model.session.SessionParameter;
import defpackage.ia8;
import defpackage.np0;
import defpackage.p58;
import defpackage.ta8;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ta8(generateAdapter = true)
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u000b\b\u0087\b\u0018\u00002\u00020\u0001B\u0013\u0012\n\b\u0003\u0010\u0003\u001a\u0004\u0018\u00010\u0002¢\u0006\u0004\b\u0004\u0010\u0005J\u001c\u0010\u0006\u001a\u00020\u00002\n\b\u0003\u0010\u0003\u001a\u0004\u0018\u00010\u0002HÆ\u0001¢\u0006\u0004\b\u0006\u0010\u0007R\"\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\b\u0010\t\u0012\u0004\b\u000b\u0010\f\u001a\u0004\b\b\u0010\n¨\u0006\r"}, d2 = {"Lcom/qobuz/android/data/remote/label/dto/BlueprintValueDto;", "", "", SessionParameter.USER_NAME, "<init>", "(Ljava/lang/String;)V", "copy", "(Ljava/lang/String;)Lcom/qobuz/android/data/remote/label/dto/BlueprintValueDto;", "a", "Ljava/lang/String;", "()Ljava/lang/String;", "getName$annotations", "()V", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes4.dex */
public final /* data */ class BlueprintValueDto {

    /* renamed from: a, reason: from kotlin metadata */
    public final String name;

    public /* synthetic */ BlueprintValueDto(String str, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? null : str);
    }

    /* renamed from: a, reason: from getter */
    public final String getName() {
        return this.name;
    }

    public final BlueprintValueDto copy(@ia8(name = SessionParameter.USER_NAME) String name) {
        return new BlueprintValueDto(name);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof BlueprintValueDto) && p58.d(this.name, ((BlueprintValueDto) obj).name);
    }

    public final int hashCode() {
        String str = this.name;
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }

    public final String toString() {
        return np0.w("BlueprintValueDto(name=", this.name, ")");
    }

    public BlueprintValueDto(@ia8(name = SessionParameter.USER_NAME) String str) {
        this.name = str;
    }

    @ia8(name = SessionParameter.USER_NAME)
    public static /* synthetic */ void getName$annotations() {
    }
}
