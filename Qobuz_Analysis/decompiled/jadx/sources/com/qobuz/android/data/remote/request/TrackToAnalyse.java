package com.qobuz.android.data.remote.request;

import defpackage.dr;
import defpackage.ia8;
import defpackage.ih;
import defpackage.nyi;
import defpackage.ta8;
import defpackage.tc2;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ta8(generateAdapter = true)
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\t\n\u0002\b\u0018\b\u0087\b\u0018\u00002\u00020\u0001B/\u0012\b\b\u0001\u0010\u0003\u001a\u00020\u0002\u0012\b\b\u0001\u0010\u0004\u001a\u00020\u0002\u0012\b\b\u0001\u0010\u0005\u001a\u00020\u0002\u0012\b\b\u0001\u0010\u0006\u001a\u00020\u0002¢\u0006\u0004\b\u0007\u0010\bJ8\u0010\t\u001a\u00020\u00002\b\b\u0003\u0010\u0003\u001a\u00020\u00022\b\b\u0003\u0010\u0004\u001a\u00020\u00022\b\b\u0003\u0010\u0005\u001a\u00020\u00022\b\b\u0003\u0010\u0006\u001a\u00020\u0002HÆ\u0001¢\u0006\u0004\b\t\u0010\nR \u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u000b\u0010\f\u0012\u0004\b\u000f\u0010\u0010\u001a\u0004\b\r\u0010\u000eR \u0010\u0004\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0011\u0010\f\u0012\u0004\b\u0013\u0010\u0010\u001a\u0004\b\u0012\u0010\u000eR \u0010\u0005\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0014\u0010\f\u0012\u0004\b\u0016\u0010\u0010\u001a\u0004\b\u0015\u0010\u000eR \u0010\u0006\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0017\u0010\f\u0012\u0004\b\u0019\u0010\u0010\u001a\u0004\b\u0018\u0010\u000e¨\u0006\u001a"}, d2 = {"Lcom/qobuz/android/data/remote/request/TrackToAnalyse;", "", "", "trackId", "artistId", "genreId", "labelId", "<init>", "(JJJJ)V", "copy", "(JJJJ)Lcom/qobuz/android/data/remote/request/TrackToAnalyse;", "a", "J", "getTrackId", "()J", "getTrackId$annotations", "()V", "b", "getArtistId", "getArtistId$annotations", "c", "getGenreId", "getGenreId$annotations", "d", "getLabelId", "getLabelId$annotations", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes.dex */
public final /* data */ class TrackToAnalyse {

    /* renamed from: a, reason: from kotlin metadata */
    public final long trackId;

    /* renamed from: b, reason: from kotlin metadata */
    public final long artistId;

    /* renamed from: c, reason: from kotlin metadata */
    public final long genreId;

    /* renamed from: d, reason: from kotlin metadata */
    public final long labelId;

    public TrackToAnalyse(@ia8(name = "track_id") long j, @ia8(name = "artist_id") long j2, @ia8(name = "genre_id") long j3, @ia8(name = "label_id") long j4) {
        this.trackId = j;
        this.artistId = j2;
        this.genreId = j3;
        this.labelId = j4;
    }

    public final TrackToAnalyse copy(@ia8(name = "track_id") long trackId, @ia8(name = "artist_id") long artistId, @ia8(name = "genre_id") long genreId, @ia8(name = "label_id") long labelId) {
        return new TrackToAnalyse(trackId, artistId, genreId, labelId);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TrackToAnalyse)) {
            return false;
        }
        TrackToAnalyse trackToAnalyse = (TrackToAnalyse) obj;
        return this.trackId == trackToAnalyse.trackId && this.artistId == trackToAnalyse.artistId && this.genreId == trackToAnalyse.genreId && this.labelId == trackToAnalyse.labelId;
    }

    public final int hashCode() {
        return ih.s(this.labelId) + ((ih.s(this.genreId) + ((ih.s(this.artistId) + (ih.s(this.trackId) * 31)) * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sbN = dr.n(this.trackId, "TrackToAnalyse(trackId=", ", artistId=");
        sbN.append(this.artistId);
        nyi.D(sbN, ", genreId=", this.genreId, ", labelId=");
        return tc2.p(this.labelId, ")", sbN);
    }

    @ia8(name = "artist_id")
    public static /* synthetic */ void getArtistId$annotations() {
    }

    @ia8(name = "genre_id")
    public static /* synthetic */ void getGenreId$annotations() {
    }

    @ia8(name = "label_id")
    public static /* synthetic */ void getLabelId$annotations() {
    }

    @ia8(name = "track_id")
    public static /* synthetic */ void getTrackId$annotations() {
    }
}
