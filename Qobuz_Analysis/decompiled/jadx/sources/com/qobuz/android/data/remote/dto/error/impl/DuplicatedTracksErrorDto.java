package com.qobuz.android.data.remote.dto.error.impl;

import com.qobuz.android.common.core.exceptions.ApiException;
import com.qobuz.android.common.core.exceptions.DuplicatedTracksException;
import com.qobuz.android.data.remote.dto.error.ErrorDto;
import defpackage.ia8;
import defpackage.ta8;
import java.util.List;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ta8(generateAdapter = true)
@Metadata(d1 = {"\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u000b\b\u0007\u0018\u00002\u00020\u0001:\u0001\u0011B)\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0006\u001a\u00020\u0002\u0012\b\b\u0001\u0010\b\u001a\u00020\u0007¢\u0006\u0004\b\t\u0010\nR \u0010\b\u001a\u00020\u00078\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u000b\u0010\f\u0012\u0004\b\u000f\u0010\u0010\u001a\u0004\b\r\u0010\u000e¨\u0006\u0012"}, d2 = {"Lcom/qobuz/android/data/remote/dto/error/impl/DuplicatedTracksErrorDto;", "Lcom/qobuz/android/data/remote/dto/error/ErrorDto;", "", "status", "", "code", "message", "Lcom/qobuz/android/data/remote/dto/error/impl/DuplicatedTracksErrorDto$Data;", "data", "<init>", "(Ljava/lang/String;ILjava/lang/String;Lcom/qobuz/android/data/remote/dto/error/impl/DuplicatedTracksErrorDto$Data;)V", "d", "Lcom/qobuz/android/data/remote/dto/error/impl/DuplicatedTracksErrorDto$Data;", "getData", "()Lcom/qobuz/android/data/remote/dto/error/impl/DuplicatedTracksErrorDto$Data;", "getData$annotations", "()V", "Data", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes.dex */
public final class DuplicatedTracksErrorDto extends ErrorDto {

    /* renamed from: d, reason: from kotlin metadata */
    public final Data data;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DuplicatedTracksErrorDto(String str, int i, String str2, @ia8(name = "data") Data data) {
        super(str, i, str2);
        str.getClass();
        str2.getClass();
        data.getClass();
        this.data = data;
    }

    @Override // com.qobuz.android.data.remote.dto.error.ErrorDto
    public final ApiException a(String str) {
        Data data = this.data;
        return new DuplicatedTracksException(str, this.code, this.message, data.getPlaylistId(), data.getDuplicateTrackIds());
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    @ta8(generateAdapter = true)
    @Metadata(d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0002\b\u000f\b\u0087\b\u0018\u00002\u00020\u0001B!\u0012\b\b\u0001\u0010\u0003\u001a\u00020\u0002\u0012\u000e\b\u0001\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00020\u0004¢\u0006\u0004\b\u0006\u0010\u0007J*\u0010\b\u001a\u00020\u00002\b\b\u0003\u0010\u0003\u001a\u00020\u00022\u000e\b\u0003\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00020\u0004HÆ\u0001¢\u0006\u0004\b\b\u0010\tR \u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\n\u0010\u000b\u0012\u0004\b\u000e\u0010\u000f\u001a\u0004\b\f\u0010\rR&\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00020\u00048\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\f\u0010\u0010\u0012\u0004\b\u0012\u0010\u000f\u001a\u0004\b\n\u0010\u0011¨\u0006\u0013"}, d2 = {"Lcom/qobuz/android/data/remote/dto/error/impl/DuplicatedTracksErrorDto$Data;", "", "", "playlistId", "", "duplicateTrackIds", "<init>", "(Ljava/lang/String;Ljava/util/List;)V", "copy", "(Ljava/lang/String;Ljava/util/List;)Lcom/qobuz/android/data/remote/dto/error/impl/DuplicatedTracksErrorDto$Data;", "a", "Ljava/lang/String;", "b", "()Ljava/lang/String;", "getPlaylistId$annotations", "()V", "Ljava/util/List;", "()Ljava/util/List;", "getDuplicateTrackIds$annotations", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
    /* loaded from: classes3.dex */
    public static final /* data */ class Data {

        /* renamed from: a, reason: from kotlin metadata */
        public final String playlistId;

        /* renamed from: b, reason: from kotlin metadata */
        public final List duplicateTrackIds;

        public Data(@ia8(name = "playlist_id") String str, @ia8(name = "duplicate_track_ids") List<String> list) {
            str.getClass();
            list.getClass();
            this.playlistId = str;
            this.duplicateTrackIds = list;
        }

        /* renamed from: a, reason: from getter */
        public final List getDuplicateTrackIds() {
            return this.duplicateTrackIds;
        }

        /* renamed from: b, reason: from getter */
        public final String getPlaylistId() {
            return this.playlistId;
        }

        public final Data copy(@ia8(name = "playlist_id") String playlistId, @ia8(name = "duplicate_track_ids") List<String> duplicateTrackIds) {
            playlistId.getClass();
            duplicateTrackIds.getClass();
            return new Data(playlistId, duplicateTrackIds);
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Data)) {
                return false;
            }
            Data data = (Data) obj;
            return this.playlistId.equals(data.playlistId) && this.duplicateTrackIds.equals(data.duplicateTrackIds);
        }

        public final int hashCode() {
            return this.duplicateTrackIds.hashCode() + (this.playlistId.hashCode() * 31);
        }

        public final String toString() {
            return "Data(playlistId=" + this.playlistId + ", duplicateTrackIds=" + this.duplicateTrackIds + ")";
        }

        @ia8(name = "duplicate_track_ids")
        public static /* synthetic */ void getDuplicateTrackIds$annotations() {
        }

        @ia8(name = "playlist_id")
        public static /* synthetic */ void getPlaylistId$annotations() {
        }
    }

    @ia8(name = "data")
    public static /* synthetic */ void getData$annotations() {
    }
}
