package com.qobuz.android.data.remote.label.dto;

import com.qobuz.android.data.remote.dto.base.GenericListDto;
import defpackage.ia8;
import defpackage.ta8;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ta8(generateAdapter = true)
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\f\b\u0087\b\u0018\u00002\u00020\u0001B\u0017\u0012\u000e\b\u0001\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00030\u0002¢\u0006\u0004\b\u0005\u0010\u0006J \u0010\u0007\u001a\u00020\u00002\u000e\b\u0003\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00030\u0002HÆ\u0001¢\u0006\u0004\b\u0007\u0010\bR&\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00030\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\t\u0010\n\u0012\u0004\b\r\u0010\u000e\u001a\u0004\b\u000b\u0010\f¨\u0006\u000f"}, d2 = {"Lcom/qobuz/android/data/remote/label/dto/LabelsDto;", "", "Lcom/qobuz/android/data/remote/dto/base/GenericListDto;", "Lcom/qobuz/android/data/remote/label/dto/LabelDto;", "labels", "<init>", "(Lcom/qobuz/android/data/remote/dto/base/GenericListDto;)V", "copy", "(Lcom/qobuz/android/data/remote/dto/base/GenericListDto;)Lcom/qobuz/android/data/remote/label/dto/LabelsDto;", "a", "Lcom/qobuz/android/data/remote/dto/base/GenericListDto;", "getLabels", "()Lcom/qobuz/android/data/remote/dto/base/GenericListDto;", "getLabels$annotations", "()V", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes.dex */
public final /* data */ class LabelsDto {

    /* renamed from: a, reason: from kotlin metadata */
    public final GenericListDto labels;

    public LabelsDto(@ia8(name = "labels") GenericListDto<LabelDto> genericListDto) {
        genericListDto.getClass();
        this.labels = genericListDto;
    }

    public final LabelsDto copy(@ia8(name = "labels") GenericListDto<LabelDto> labels) {
        labels.getClass();
        return new LabelsDto(labels);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof LabelsDto) && this.labels.equals(((LabelsDto) obj).labels);
    }

    public final int hashCode() {
        return this.labels.hashCode();
    }

    public final String toString() {
        return "LabelsDto(labels=" + this.labels + ")";
    }

    @ia8(name = "labels")
    public static /* synthetic */ void getLabels$annotations() {
    }
}
