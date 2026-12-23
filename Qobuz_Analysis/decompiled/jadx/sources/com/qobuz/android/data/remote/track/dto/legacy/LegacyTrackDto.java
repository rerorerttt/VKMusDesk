package com.qobuz.android.data.remote.track.dto.legacy;

import ai.luciq.library.model.session.SessionParameter;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.data.remote.album.dto.content.ProductDto;
import com.qobuz.android.data.remote.album.dto.legacy.LegacyAlbumDto;
import com.qobuz.android.data.remote.artist.dto.legacy.LegacyArtistDto;
import defpackage.ia8;
import defpackage.ih;
import defpackage.kk;
import defpackage.np0;
import defpackage.p58;
import defpackage.qt8;
import defpackage.t24;
import defpackage.ta8;
import defpackage.z7h;
import java.util.List;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ta8(generateAdapter = true)
@Metadata(d1 = {"\u0000I\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0010\u000b\n\u0002\b\b\n\u0002\u0010\u0007\n\u0002\b\u0006\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0003\b\u0082\u0001\b\u0087\b\u0018\u00002\u00020\u0001B\u0095\u0003\u0012\n\b\u0001\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0001\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\n\b\u0001\u0010\u0006\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0001\u0010\b\u001a\u0004\u0018\u00010\u0007\u0012\n\b\u0001\u0010\t\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0001\u0010\u000b\u001a\u0004\u0018\u00010\n\u0012\n\b\u0001\u0010\r\u001a\u0004\u0018\u00010\f\u0012\n\b\u0001\u0010\u000e\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0001\u0010\u000f\u001a\u0004\u0018\u00010\u0007\u0012\n\b\u0001\u0010\u0010\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0001\u0010\u0011\u001a\u0004\u0018\u00010\f\u0012\n\b\u0001\u0010\u0012\u001a\u0004\u0018\u00010\u0007\u0012\n\b\u0001\u0010\u0014\u001a\u0004\u0018\u00010\u0013\u0012\n\b\u0001\u0010\u0015\u001a\u0004\u0018\u00010\u0013\u0012\n\b\u0001\u0010\u0016\u001a\u0004\u0018\u00010\u0013\u0012\n\b\u0001\u0010\u0017\u001a\u0004\u0018\u00010\u0013\u0012\n\b\u0001\u0010\u0018\u001a\u0004\u0018\u00010\u0013\u0012\n\b\u0001\u0010\u0019\u001a\u0004\u0018\u00010\u0013\u0012\n\b\u0001\u0010\u001a\u001a\u0004\u0018\u00010\n\u0012\n\b\u0001\u0010\u001b\u001a\u0004\u0018\u00010\n\u0012\n\b\u0001\u0010\u001d\u001a\u0004\u0018\u00010\u001c\u0012\n\b\u0001\u0010\u001e\u001a\u0004\u0018\u00010\u0007\u0012\n\b\u0001\u0010\u001f\u001a\u0004\u0018\u00010\u0013\u0012\n\b\u0001\u0010 \u001a\u0004\u0018\u00010\u0007\u0012\n\b\u0001\u0010!\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0003\u0010\"\u001a\u0004\u0018\u00010\n\u0012\u0010\b\u0001\u0010%\u001a\n\u0012\u0004\u0012\u00020$\u0018\u00010#\u0012\b\b\u0003\u0010&\u001a\u00020\u0013\u0012\b\b\u0003\u0010'\u001a\u00020\u0013\u0012\n\b\u0001\u0010(\u001a\u0004\u0018\u00010\u0013\u0012\n\b\u0001\u0010)\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0003\u0010*\u001a\u0004\u0018\u00010\n\u0012\n\b\u0003\u0010+\u001a\u0004\u0018\u00010\n¢\u0006\u0004\b,\u0010-J\u009e\u0003\u0010.\u001a\u00020\u00002\n\b\u0003\u0010\u0003\u001a\u0004\u0018\u00010\u00022\n\b\u0003\u0010\u0005\u001a\u0004\u0018\u00010\u00042\n\b\u0003\u0010\u0006\u001a\u0004\u0018\u00010\u00022\n\b\u0003\u0010\b\u001a\u0004\u0018\u00010\u00072\n\b\u0003\u0010\t\u001a\u0004\u0018\u00010\u00022\n\b\u0003\u0010\u000b\u001a\u0004\u0018\u00010\n2\n\b\u0003\u0010\r\u001a\u0004\u0018\u00010\f2\n\b\u0003\u0010\u000e\u001a\u0004\u0018\u00010\u00022\n\b\u0003\u0010\u000f\u001a\u0004\u0018\u00010\u00072\n\b\u0003\u0010\u0010\u001a\u0004\u0018\u00010\u00022\n\b\u0003\u0010\u0011\u001a\u0004\u0018\u00010\f2\n\b\u0003\u0010\u0012\u001a\u0004\u0018\u00010\u00072\n\b\u0003\u0010\u0014\u001a\u0004\u0018\u00010\u00132\n\b\u0003\u0010\u0015\u001a\u0004\u0018\u00010\u00132\n\b\u0003\u0010\u0016\u001a\u0004\u0018\u00010\u00132\n\b\u0003\u0010\u0017\u001a\u0004\u0018\u00010\u00132\n\b\u0003\u0010\u0018\u001a\u0004\u0018\u00010\u00132\n\b\u0003\u0010\u0019\u001a\u0004\u0018\u00010\u00132\n\b\u0003\u0010\u001a\u001a\u0004\u0018\u00010\n2\n\b\u0003\u0010\u001b\u001a\u0004\u0018\u00010\n2\n\b\u0003\u0010\u001d\u001a\u0004\u0018\u00010\u001c2\n\b\u0003\u0010\u001e\u001a\u0004\u0018\u00010\u00072\n\b\u0003\u0010\u001f\u001a\u0004\u0018\u00010\u00132\n\b\u0003\u0010 \u001a\u0004\u0018\u00010\u00072\n\b\u0003\u0010!\u001a\u0004\u0018\u00010\u00022\n\b\u0003\u0010\"\u001a\u0004\u0018\u00010\n2\u0010\b\u0003\u0010%\u001a\n\u0012\u0004\u0012\u00020$\u0018\u00010#2\b\b\u0003\u0010&\u001a\u00020\u00132\b\b\u0003\u0010'\u001a\u00020\u00132\n\b\u0003\u0010(\u001a\u0004\u0018\u00010\u00132\n\b\u0003\u0010)\u001a\u0004\u0018\u00010\u00022\n\b\u0003\u0010*\u001a\u0004\u0018\u00010\n2\n\b\u0003\u0010+\u001a\u0004\u0018\u00010\nHÆ\u0001¢\u0006\u0004\b.\u0010/R\"\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b0\u00101\u0012\u0004\b4\u00105\u001a\u0004\b2\u00103R\"\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b6\u00107\u0012\u0004\b:\u00105\u001a\u0004\b8\u00109R\"\u0010\u0006\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b;\u00101\u0012\u0004\b=\u00105\u001a\u0004\b<\u00103R\"\u0010\b\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b>\u0010?\u0012\u0004\bB\u00105\u001a\u0004\b@\u0010AR\"\u0010\t\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\bC\u00101\u0012\u0004\bE\u00105\u001a\u0004\bD\u00103R\"\u0010\u000b\u001a\u0004\u0018\u00010\n8\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\bF\u0010G\u0012\u0004\bJ\u00105\u001a\u0004\bH\u0010IR\"\u0010\r\u001a\u0004\u0018\u00010\f8\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\bK\u0010L\u0012\u0004\bO\u00105\u001a\u0004\bM\u0010NR\"\u0010\u000e\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\bP\u00101\u0012\u0004\bR\u00105\u001a\u0004\bQ\u00103R\"\u0010\u000f\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\bS\u0010?\u0012\u0004\bU\u00105\u001a\u0004\bT\u0010AR\"\u0010\u0010\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\bV\u00101\u0012\u0004\bX\u00105\u001a\u0004\bW\u00103R\"\u0010\u0011\u001a\u0004\u0018\u00010\f8\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\bY\u0010L\u0012\u0004\b[\u00105\u001a\u0004\bZ\u0010NR\"\u0010\u0012\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\\\u0010?\u0012\u0004\b^\u00105\u001a\u0004\b]\u0010AR\"\u0010\u0014\u001a\u0004\u0018\u00010\u00138\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b_\u0010`\u0012\u0004\bc\u00105\u001a\u0004\ba\u0010bR\"\u0010\u0015\u001a\u0004\u0018\u00010\u00138\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\bd\u0010`\u0012\u0004\bf\u00105\u001a\u0004\be\u0010bR\"\u0010\u0016\u001a\u0004\u0018\u00010\u00138\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\bg\u0010`\u0012\u0004\bi\u00105\u001a\u0004\bh\u0010bR\"\u0010\u0017\u001a\u0004\u0018\u00010\u00138\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\bj\u0010`\u0012\u0004\bl\u00105\u001a\u0004\bk\u0010bR\"\u0010\u0018\u001a\u0004\u0018\u00010\u00138\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\bm\u0010`\u0012\u0004\bo\u00105\u001a\u0004\bn\u0010bR\"\u0010\u0019\u001a\u0004\u0018\u00010\u00138\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\bp\u0010`\u0012\u0004\br\u00105\u001a\u0004\bq\u0010bR\"\u0010\u001a\u001a\u0004\u0018\u00010\n8\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\bs\u0010G\u0012\u0004\bu\u00105\u001a\u0004\bt\u0010IR\"\u0010\u001b\u001a\u0004\u0018\u00010\n8\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\bv\u0010G\u0012\u0004\bx\u00105\u001a\u0004\bw\u0010IR\"\u0010\u001d\u001a\u0004\u0018\u00010\u001c8\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\by\u0010z\u0012\u0004\b}\u00105\u001a\u0004\b{\u0010|R#\u0010\u001e\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004¢\u0006\u0013\n\u0004\b~\u0010?\u0012\u0005\b\u0080\u0001\u00105\u001a\u0004\b\u007f\u0010AR%\u0010\u001f\u001a\u0004\u0018\u00010\u00138\u0006X\u0087\u0004¢\u0006\u0015\n\u0005\b\u0081\u0001\u0010`\u0012\u0005\b\u0083\u0001\u00105\u001a\u0005\b\u0082\u0001\u0010bR%\u0010 \u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004¢\u0006\u0015\n\u0005\b\u0084\u0001\u0010?\u0012\u0005\b\u0086\u0001\u00105\u001a\u0005\b\u0085\u0001\u0010AR%\u0010!\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0015\n\u0005\b\u0087\u0001\u00101\u0012\u0005\b\u0089\u0001\u00105\u001a\u0005\b\u0088\u0001\u00103R%\u0010\"\u001a\u0004\u0018\u00010\n8\u0006X\u0087\u0004¢\u0006\u0015\n\u0005\b\u008a\u0001\u0010G\u0012\u0005\b\u008c\u0001\u00105\u001a\u0005\b\u008b\u0001\u0010IR-\u0010%\u001a\n\u0012\u0004\u0012\u00020$\u0018\u00010#8\u0006X\u0087\u0004¢\u0006\u0017\n\u0006\b\u008d\u0001\u0010\u008e\u0001\u0012\u0005\b\u0091\u0001\u00105\u001a\u0006\b\u008f\u0001\u0010\u0090\u0001R%\u0010&\u001a\u00020\u00138\u0006X\u0087\u0004¢\u0006\u0017\n\u0006\b\u0092\u0001\u0010\u0093\u0001\u0012\u0005\b\u0096\u0001\u00105\u001a\u0006\b\u0094\u0001\u0010\u0095\u0001R%\u0010'\u001a\u00020\u00138\u0006X\u0087\u0004¢\u0006\u0017\n\u0006\b\u0097\u0001\u0010\u0093\u0001\u0012\u0005\b\u0099\u0001\u00105\u001a\u0006\b\u0098\u0001\u0010\u0095\u0001R%\u0010(\u001a\u0004\u0018\u00010\u00138\u0006X\u0087\u0004¢\u0006\u0015\n\u0005\b\u009a\u0001\u0010`\u0012\u0005\b\u009c\u0001\u00105\u001a\u0005\b\u009b\u0001\u0010bR%\u0010)\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0015\n\u0005\b\u009d\u0001\u00101\u0012\u0005\b\u009f\u0001\u00105\u001a\u0005\b\u009e\u0001\u00103R%\u0010*\u001a\u0004\u0018\u00010\n8\u0006X\u0087\u0004¢\u0006\u0015\n\u0005\b \u0001\u0010G\u0012\u0005\b¢\u0001\u00105\u001a\u0005\b¡\u0001\u0010IR%\u0010+\u001a\u0004\u0018\u00010\n8\u0006X\u0087\u0004¢\u0006\u0015\n\u0005\b£\u0001\u0010G\u0012\u0005\b¥\u0001\u00105\u001a\u0005\b¤\u0001\u0010I¨\u0006¦\u0001"}, d2 = {"Lcom/qobuz/android/data/remote/track/dto/legacy/LegacyTrackDto;", "", "", "isrc", "Lcom/qobuz/android/data/remote/album/dto/legacy/LegacyAlbumDto;", "album", "copyright", "", "trackNumber", "version", "", "id", "Lcom/qobuz/android/data/remote/artist/dto/legacy/LegacyArtistDto;", "composer", "performers", SessionParameter.DURATION, "title", "performer", "mediaNumber", "", "purchasable", "streamable", "previewable", "sampleable", "downloadable", "displayable", "purchasableAt", "streamableAt", "", "maximumSamplingRate", "maximumBitDepth", "hires", "position", "playlistTrackId", "createdAt", "", "Lcom/qobuz/android/data/remote/album/dto/content/ProductDto;", "products", "hiresPurchased", "parentalWarning", "hiresStreamable", "work", "favoritedAt", "purchasedAt", "<init>", "(Ljava/lang/String;Lcom/qobuz/android/data/remote/album/dto/legacy/LegacyAlbumDto;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Lcom/qobuz/android/data/remote/artist/dto/legacy/LegacyArtistDto;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/qobuz/android/data/remote/artist/dto/legacy/LegacyArtistDto;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;ZZLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;)V", "copy", "(Ljava/lang/String;Lcom/qobuz/android/data/remote/album/dto/legacy/LegacyAlbumDto;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Lcom/qobuz/android/data/remote/artist/dto/legacy/LegacyArtistDto;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/qobuz/android/data/remote/artist/dto/legacy/LegacyArtistDto;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;ZZLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;)Lcom/qobuz/android/data/remote/track/dto/legacy/LegacyTrackDto;", "a", "Ljava/lang/String;", "getIsrc", "()Ljava/lang/String;", "getIsrc$annotations", "()V", "b", "Lcom/qobuz/android/data/remote/album/dto/legacy/LegacyAlbumDto;", "getAlbum", "()Lcom/qobuz/android/data/remote/album/dto/legacy/LegacyAlbumDto;", "getAlbum$annotations", "c", "getCopyright", "getCopyright$annotations", "d", "Ljava/lang/Integer;", "getTrackNumber", "()Ljava/lang/Integer;", "getTrackNumber$annotations", "e", "getVersion", "getVersion$annotations", "f", "Ljava/lang/Long;", "getId", "()Ljava/lang/Long;", "getId$annotations", "g", "Lcom/qobuz/android/data/remote/artist/dto/legacy/LegacyArtistDto;", "getComposer", "()Lcom/qobuz/android/data/remote/artist/dto/legacy/LegacyArtistDto;", "getComposer$annotations", "h", "getPerformers", "getPerformers$annotations", "i", "getDuration", "getDuration$annotations", "j", "getTitle", "getTitle$annotations", "k", "getPerformer", "getPerformer$annotations", "l", "getMediaNumber", "getMediaNumber$annotations", "m", "Ljava/lang/Boolean;", "getPurchasable", "()Ljava/lang/Boolean;", "getPurchasable$annotations", "n", "getStreamable", "getStreamable$annotations", "o", "getPreviewable", "getPreviewable$annotations", "p", "getSampleable", "getSampleable$annotations", "q", "getDownloadable", "getDownloadable$annotations", "r", "getDisplayable", "getDisplayable$annotations", "s", "getPurchasableAt", "getPurchasableAt$annotations", "t", "getStreamableAt", "getStreamableAt$annotations", "u", "Ljava/lang/Float;", "getMaximumSamplingRate", "()Ljava/lang/Float;", "getMaximumSamplingRate$annotations", "v", "getMaximumBitDepth", "getMaximumBitDepth$annotations", "w", "getHires", "getHires$annotations", "x", "getPosition", "getPosition$annotations", "y", "getPlaylistTrackId", "getPlaylistTrackId$annotations", "z", "getCreatedAt", "getCreatedAt$annotations", "A", "Ljava/util/List;", "getProducts", "()Ljava/util/List;", "getProducts$annotations", "B", "Z", "getHiresPurchased", "()Z", "getHiresPurchased$annotations", "C", "getParentalWarning", "getParentalWarning$annotations", "D", "getHiresStreamable", "getHiresStreamable$annotations", "E", "getWork", "getWork$annotations", "F", "getFavoritedAt", "getFavoritedAt$annotations", "G", "getPurchasedAt", "getPurchasedAt$annotations", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes.dex */
public final /* data */ class LegacyTrackDto {

    /* renamed from: A, reason: from kotlin metadata */
    public final List products;

    /* renamed from: B, reason: from kotlin metadata */
    public final boolean hiresPurchased;

    /* renamed from: C, reason: from kotlin metadata */
    public final boolean parentalWarning;

    /* renamed from: D, reason: from kotlin metadata */
    public final Boolean hiresStreamable;

    /* renamed from: E, reason: from kotlin metadata */
    public final String work;

    /* renamed from: F, reason: from kotlin metadata */
    public final Long favoritedAt;

    /* renamed from: G, reason: from kotlin metadata */
    public final Long purchasedAt;

    /* renamed from: a, reason: from kotlin metadata */
    public final String isrc;

    /* renamed from: b, reason: from kotlin metadata */
    public final LegacyAlbumDto album;

    /* renamed from: c, reason: from kotlin metadata */
    public final String copyright;

    /* renamed from: d, reason: from kotlin metadata */
    public final Integer trackNumber;

    /* renamed from: e, reason: from kotlin metadata */
    public final String version;

    /* renamed from: f, reason: from kotlin metadata */
    public final Long id;

    /* renamed from: g, reason: from kotlin metadata */
    public final LegacyArtistDto composer;

    /* renamed from: h, reason: from kotlin metadata */
    public final String performers;

    /* renamed from: i, reason: from kotlin metadata */
    public final Integer duration;

    /* renamed from: j, reason: from kotlin metadata */
    public final String title;

    /* renamed from: k, reason: from kotlin metadata */
    public final LegacyArtistDto performer;

    /* renamed from: l, reason: from kotlin metadata */
    public final Integer mediaNumber;

    /* renamed from: m, reason: from kotlin metadata */
    public final Boolean purchasable;

    /* renamed from: n, reason: from kotlin metadata */
    public final Boolean streamable;

    /* renamed from: o, reason: from kotlin metadata */
    public final Boolean previewable;

    /* renamed from: p, reason: from kotlin metadata */
    public final Boolean sampleable;

    /* renamed from: q, reason: from kotlin metadata */
    public final Boolean downloadable;

    /* renamed from: r, reason: from kotlin metadata */
    public final Boolean displayable;

    /* renamed from: s, reason: from kotlin metadata */
    public final Long purchasableAt;

    /* renamed from: t, reason: from kotlin metadata */
    public final Long streamableAt;

    /* renamed from: u, reason: from kotlin metadata */
    public final Float maximumSamplingRate;

    /* renamed from: v, reason: from kotlin metadata */
    public final Integer maximumBitDepth;

    /* renamed from: w, reason: from kotlin metadata */
    public final Boolean hires;

    /* renamed from: x, reason: from kotlin metadata */
    public final Integer position;

    /* renamed from: y, reason: from kotlin metadata */
    public final String playlistTrackId;

    /* renamed from: z, reason: from kotlin metadata */
    public final Long createdAt;

    public /* synthetic */ LegacyTrackDto(String str, LegacyAlbumDto legacyAlbumDto, String str2, Integer num, String str3, Long l, LegacyArtistDto legacyArtistDto, String str4, Integer num2, String str5, LegacyArtistDto legacyArtistDto2, Integer num3, Boolean bool, Boolean bool2, Boolean bool3, Boolean bool4, Boolean bool5, Boolean bool6, Long l2, Long l3, Float f, Integer num4, Boolean bool7, Integer num5, String str6, Long l4, List list, boolean z, boolean z2, Boolean bool8, String str7, Long l5, Long l6, int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(str, legacyAlbumDto, str2, num, str3, l, legacyArtistDto, str4, num2, str5, legacyArtistDto2, num3, bool, bool2, bool3, bool4, bool5, bool6, l2, l3, f, num4, bool7, num5, str6, (i & 33554432) != 0 ? null : l4, list, (i & 134217728) != 0 ? false : z, (i & 268435456) != 0 ? false : z2, bool8, str7, (i & LinearLayoutManager.INVALID_OFFSET) != 0 ? null : l5, (i2 & 1) != 0 ? null : l6);
    }

    public final LegacyTrackDto copy(@ia8(name = "isrc") String isrc, @ia8(name = "album") LegacyAlbumDto album, @ia8(name = "copyright") String copyright, @ia8(name = "track_number") Integer trackNumber, @ia8(name = "version") String version, @ia8(name = "id") Long id, @ia8(name = "composer") LegacyArtistDto composer, @ia8(name = "performers") String performers, @ia8(name = SessionParameter.DURATION) Integer duration, @ia8(name = "title") String title, @ia8(name = "performer") LegacyArtistDto performer, @ia8(name = "media_number") Integer mediaNumber, @ia8(name = "purchasable") Boolean purchasable, @ia8(name = "streamable") Boolean streamable, @ia8(name = "previewable") Boolean previewable, @ia8(name = "sampleable") Boolean sampleable, @ia8(name = "downloadable") Boolean downloadable, @ia8(name = "displayable") Boolean displayable, @ia8(name = "purchasable_at") Long purchasableAt, @ia8(name = "streamable_at") Long streamableAt, @ia8(name = "maximum_sampling_rate") Float maximumSamplingRate, @ia8(name = "maximum_bit_depth") Integer maximumBitDepth, @ia8(name = "hires") Boolean hires, @ia8(name = "position") Integer position, @ia8(name = "playlist_track_id") String playlistTrackId, @ia8(name = "created_at") Long createdAt, @ia8(name = "articles") List<ProductDto> products, @ia8(name = "hires_purchased") boolean hiresPurchased, @ia8(name = "parental_warning") boolean parentalWarning, @ia8(name = "hires_streamable") Boolean hiresStreamable, @ia8(name = "work") String work, @ia8(name = "favorited_at") Long favoritedAt, @ia8(name = "purchased_at") Long purchasedAt) {
        return new LegacyTrackDto(isrc, album, copyright, trackNumber, version, id, composer, performers, duration, title, performer, mediaNumber, purchasable, streamable, previewable, sampleable, downloadable, displayable, purchasableAt, streamableAt, maximumSamplingRate, maximumBitDepth, hires, position, playlistTrackId, createdAt, products, hiresPurchased, parentalWarning, hiresStreamable, work, favoritedAt, purchasedAt);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LegacyTrackDto)) {
            return false;
        }
        LegacyTrackDto legacyTrackDto = (LegacyTrackDto) obj;
        return p58.d(this.isrc, legacyTrackDto.isrc) && p58.d(this.album, legacyTrackDto.album) && p58.d(this.copyright, legacyTrackDto.copyright) && p58.d(this.trackNumber, legacyTrackDto.trackNumber) && p58.d(this.version, legacyTrackDto.version) && p58.d(this.id, legacyTrackDto.id) && p58.d(this.composer, legacyTrackDto.composer) && p58.d(this.performers, legacyTrackDto.performers) && p58.d(this.duration, legacyTrackDto.duration) && p58.d(this.title, legacyTrackDto.title) && p58.d(this.performer, legacyTrackDto.performer) && p58.d(this.mediaNumber, legacyTrackDto.mediaNumber) && p58.d(this.purchasable, legacyTrackDto.purchasable) && p58.d(this.streamable, legacyTrackDto.streamable) && p58.d(this.previewable, legacyTrackDto.previewable) && p58.d(this.sampleable, legacyTrackDto.sampleable) && p58.d(this.downloadable, legacyTrackDto.downloadable) && p58.d(this.displayable, legacyTrackDto.displayable) && p58.d(this.purchasableAt, legacyTrackDto.purchasableAt) && p58.d(this.streamableAt, legacyTrackDto.streamableAt) && p58.d(this.maximumSamplingRate, legacyTrackDto.maximumSamplingRate) && p58.d(this.maximumBitDepth, legacyTrackDto.maximumBitDepth) && p58.d(this.hires, legacyTrackDto.hires) && p58.d(this.position, legacyTrackDto.position) && p58.d(this.playlistTrackId, legacyTrackDto.playlistTrackId) && p58.d(this.createdAt, legacyTrackDto.createdAt) && p58.d(this.products, legacyTrackDto.products) && this.hiresPurchased == legacyTrackDto.hiresPurchased && this.parentalWarning == legacyTrackDto.parentalWarning && p58.d(this.hiresStreamable, legacyTrackDto.hiresStreamable) && p58.d(this.work, legacyTrackDto.work) && p58.d(this.favoritedAt, legacyTrackDto.favoritedAt) && p58.d(this.purchasedAt, legacyTrackDto.purchasedAt);
    }

    public final int hashCode() {
        String str = this.isrc;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        LegacyAlbumDto legacyAlbumDto = this.album;
        int iHashCode2 = (iHashCode + (legacyAlbumDto == null ? 0 : legacyAlbumDto.hashCode())) * 31;
        String str2 = this.copyright;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Integer num = this.trackNumber;
        int iHashCode4 = (iHashCode3 + (num == null ? 0 : num.hashCode())) * 31;
        String str3 = this.version;
        int iHashCode5 = (iHashCode4 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Long l = this.id;
        int iHashCode6 = (iHashCode5 + (l == null ? 0 : l.hashCode())) * 31;
        LegacyArtistDto legacyArtistDto = this.composer;
        int iHashCode7 = (iHashCode6 + (legacyArtistDto == null ? 0 : legacyArtistDto.hashCode())) * 31;
        String str4 = this.performers;
        int iHashCode8 = (iHashCode7 + (str4 == null ? 0 : str4.hashCode())) * 31;
        Integer num2 = this.duration;
        int iHashCode9 = (iHashCode8 + (num2 == null ? 0 : num2.hashCode())) * 31;
        String str5 = this.title;
        int iHashCode10 = (iHashCode9 + (str5 == null ? 0 : str5.hashCode())) * 31;
        LegacyArtistDto legacyArtistDto2 = this.performer;
        int iHashCode11 = (iHashCode10 + (legacyArtistDto2 == null ? 0 : legacyArtistDto2.hashCode())) * 31;
        Integer num3 = this.mediaNumber;
        int iHashCode12 = (iHashCode11 + (num3 == null ? 0 : num3.hashCode())) * 31;
        Boolean bool = this.purchasable;
        int iHashCode13 = (iHashCode12 + (bool == null ? 0 : bool.hashCode())) * 31;
        Boolean bool2 = this.streamable;
        int iHashCode14 = (iHashCode13 + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        Boolean bool3 = this.previewable;
        int iHashCode15 = (iHashCode14 + (bool3 == null ? 0 : bool3.hashCode())) * 31;
        Boolean bool4 = this.sampleable;
        int iHashCode16 = (iHashCode15 + (bool4 == null ? 0 : bool4.hashCode())) * 31;
        Boolean bool5 = this.downloadable;
        int iHashCode17 = (iHashCode16 + (bool5 == null ? 0 : bool5.hashCode())) * 31;
        Boolean bool6 = this.displayable;
        int iHashCode18 = (iHashCode17 + (bool6 == null ? 0 : bool6.hashCode())) * 31;
        Long l2 = this.purchasableAt;
        int iHashCode19 = (iHashCode18 + (l2 == null ? 0 : l2.hashCode())) * 31;
        Long l3 = this.streamableAt;
        int iHashCode20 = (iHashCode19 + (l3 == null ? 0 : l3.hashCode())) * 31;
        Float f = this.maximumSamplingRate;
        int iHashCode21 = (iHashCode20 + (f == null ? 0 : f.hashCode())) * 31;
        Integer num4 = this.maximumBitDepth;
        int iHashCode22 = (iHashCode21 + (num4 == null ? 0 : num4.hashCode())) * 31;
        Boolean bool7 = this.hires;
        int iHashCode23 = (iHashCode22 + (bool7 == null ? 0 : bool7.hashCode())) * 31;
        Integer num5 = this.position;
        int iHashCode24 = (iHashCode23 + (num5 == null ? 0 : num5.hashCode())) * 31;
        String str6 = this.playlistTrackId;
        int iHashCode25 = (iHashCode24 + (str6 == null ? 0 : str6.hashCode())) * 31;
        Long l4 = this.createdAt;
        int iHashCode26 = (iHashCode25 + (l4 == null ? 0 : l4.hashCode())) * 31;
        List list = this.products;
        int iF = (z7h.f(this.parentalWarning) + ((z7h.f(this.hiresPurchased) + ((iHashCode26 + (list == null ? 0 : list.hashCode())) * 31)) * 31)) * 31;
        Boolean bool8 = this.hiresStreamable;
        int iHashCode27 = (iF + (bool8 == null ? 0 : bool8.hashCode())) * 31;
        String str7 = this.work;
        int iHashCode28 = (iHashCode27 + (str7 == null ? 0 : str7.hashCode())) * 31;
        Long l5 = this.favoritedAt;
        int iHashCode29 = (iHashCode28 + (l5 == null ? 0 : l5.hashCode())) * 31;
        Long l6 = this.purchasedAt;
        return iHashCode29 + (l6 != null ? l6.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("LegacyTrackDto(isrc=");
        sb.append(this.isrc);
        sb.append(", album=");
        sb.append(this.album);
        sb.append(", copyright=");
        t24.u(this.trackNumber, this.copyright, ", trackNumber=", ", version=", sb);
        ih.B(sb, this.version, ", id=", this.id, ", composer=");
        sb.append(this.composer);
        sb.append(", performers=");
        sb.append(this.performers);
        sb.append(", duration=");
        kk.x(this.duration, ", title=", this.title, ", performer=", sb);
        sb.append(this.performer);
        sb.append(", mediaNumber=");
        sb.append(this.mediaNumber);
        sb.append(", purchasable=");
        np0.D(sb, this.purchasable, ", streamable=", this.streamable, ", previewable=");
        np0.D(sb, this.previewable, ", sampleable=", this.sampleable, ", downloadable=");
        np0.D(sb, this.downloadable, ", displayable=", this.displayable, ", purchasableAt=");
        qt8.E(sb, this.purchasableAt, ", streamableAt=", this.streamableAt, ", maximumSamplingRate=");
        sb.append(this.maximumSamplingRate);
        sb.append(", maximumBitDepth=");
        sb.append(this.maximumBitDepth);
        sb.append(", hires=");
        sb.append(this.hires);
        sb.append(", position=");
        sb.append(this.position);
        sb.append(", playlistTrackId=");
        ih.B(sb, this.playlistTrackId, ", createdAt=", this.createdAt, ", products=");
        sb.append(this.products);
        sb.append(", hiresPurchased=");
        sb.append(this.hiresPurchased);
        sb.append(", parentalWarning=");
        sb.append(this.parentalWarning);
        sb.append(", hiresStreamable=");
        sb.append(this.hiresStreamable);
        sb.append(", work=");
        ih.B(sb, this.work, ", favoritedAt=", this.favoritedAt, ", purchasedAt=");
        sb.append(this.purchasedAt);
        sb.append(")");
        return sb.toString();
    }

    public LegacyTrackDto(@ia8(name = "isrc") String str, @ia8(name = "album") LegacyAlbumDto legacyAlbumDto, @ia8(name = "copyright") String str2, @ia8(name = "track_number") Integer num, @ia8(name = "version") String str3, @ia8(name = "id") Long l, @ia8(name = "composer") LegacyArtistDto legacyArtistDto, @ia8(name = "performers") String str4, @ia8(name = SessionParameter.DURATION) Integer num2, @ia8(name = "title") String str5, @ia8(name = "performer") LegacyArtistDto legacyArtistDto2, @ia8(name = "media_number") Integer num3, @ia8(name = "purchasable") Boolean bool, @ia8(name = "streamable") Boolean bool2, @ia8(name = "previewable") Boolean bool3, @ia8(name = "sampleable") Boolean bool4, @ia8(name = "downloadable") Boolean bool5, @ia8(name = "displayable") Boolean bool6, @ia8(name = "purchasable_at") Long l2, @ia8(name = "streamable_at") Long l3, @ia8(name = "maximum_sampling_rate") Float f, @ia8(name = "maximum_bit_depth") Integer num4, @ia8(name = "hires") Boolean bool7, @ia8(name = "position") Integer num5, @ia8(name = "playlist_track_id") String str6, @ia8(name = "created_at") Long l4, @ia8(name = "articles") List<ProductDto> list, @ia8(name = "hires_purchased") boolean z, @ia8(name = "parental_warning") boolean z2, @ia8(name = "hires_streamable") Boolean bool8, @ia8(name = "work") String str7, @ia8(name = "favorited_at") Long l5, @ia8(name = "purchased_at") Long l6) {
        this.isrc = str;
        this.album = legacyAlbumDto;
        this.copyright = str2;
        this.trackNumber = num;
        this.version = str3;
        this.id = l;
        this.composer = legacyArtistDto;
        this.performers = str4;
        this.duration = num2;
        this.title = str5;
        this.performer = legacyArtistDto2;
        this.mediaNumber = num3;
        this.purchasable = bool;
        this.streamable = bool2;
        this.previewable = bool3;
        this.sampleable = bool4;
        this.downloadable = bool5;
        this.displayable = bool6;
        this.purchasableAt = l2;
        this.streamableAt = l3;
        this.maximumSamplingRate = f;
        this.maximumBitDepth = num4;
        this.hires = bool7;
        this.position = num5;
        this.playlistTrackId = str6;
        this.createdAt = l4;
        this.products = list;
        this.hiresPurchased = z;
        this.parentalWarning = z2;
        this.hiresStreamable = bool8;
        this.work = str7;
        this.favoritedAt = l5;
        this.purchasedAt = l6;
    }

    @ia8(name = "album")
    public static /* synthetic */ void getAlbum$annotations() {
    }

    @ia8(name = "composer")
    public static /* synthetic */ void getComposer$annotations() {
    }

    @ia8(name = "copyright")
    public static /* synthetic */ void getCopyright$annotations() {
    }

    @ia8(name = "created_at")
    public static /* synthetic */ void getCreatedAt$annotations() {
    }

    @ia8(name = "displayable")
    public static /* synthetic */ void getDisplayable$annotations() {
    }

    @ia8(name = "downloadable")
    public static /* synthetic */ void getDownloadable$annotations() {
    }

    @ia8(name = SessionParameter.DURATION)
    public static /* synthetic */ void getDuration$annotations() {
    }

    @ia8(name = "favorited_at")
    public static /* synthetic */ void getFavoritedAt$annotations() {
    }

    @ia8(name = "hires")
    public static /* synthetic */ void getHires$annotations() {
    }

    @ia8(name = "hires_purchased")
    public static /* synthetic */ void getHiresPurchased$annotations() {
    }

    @ia8(name = "hires_streamable")
    public static /* synthetic */ void getHiresStreamable$annotations() {
    }

    @ia8(name = "id")
    public static /* synthetic */ void getId$annotations() {
    }

    @ia8(name = "isrc")
    public static /* synthetic */ void getIsrc$annotations() {
    }

    @ia8(name = "maximum_bit_depth")
    public static /* synthetic */ void getMaximumBitDepth$annotations() {
    }

    @ia8(name = "maximum_sampling_rate")
    public static /* synthetic */ void getMaximumSamplingRate$annotations() {
    }

    @ia8(name = "media_number")
    public static /* synthetic */ void getMediaNumber$annotations() {
    }

    @ia8(name = "parental_warning")
    public static /* synthetic */ void getParentalWarning$annotations() {
    }

    @ia8(name = "performer")
    public static /* synthetic */ void getPerformer$annotations() {
    }

    @ia8(name = "performers")
    public static /* synthetic */ void getPerformers$annotations() {
    }

    @ia8(name = "playlist_track_id")
    public static /* synthetic */ void getPlaylistTrackId$annotations() {
    }

    @ia8(name = "position")
    public static /* synthetic */ void getPosition$annotations() {
    }

    @ia8(name = "previewable")
    public static /* synthetic */ void getPreviewable$annotations() {
    }

    @ia8(name = "articles")
    public static /* synthetic */ void getProducts$annotations() {
    }

    @ia8(name = "purchasable")
    public static /* synthetic */ void getPurchasable$annotations() {
    }

    @ia8(name = "purchasable_at")
    public static /* synthetic */ void getPurchasableAt$annotations() {
    }

    @ia8(name = "purchased_at")
    public static /* synthetic */ void getPurchasedAt$annotations() {
    }

    @ia8(name = "sampleable")
    public static /* synthetic */ void getSampleable$annotations() {
    }

    @ia8(name = "streamable")
    public static /* synthetic */ void getStreamable$annotations() {
    }

    @ia8(name = "streamable_at")
    public static /* synthetic */ void getStreamableAt$annotations() {
    }

    @ia8(name = "title")
    public static /* synthetic */ void getTitle$annotations() {
    }

    @ia8(name = "track_number")
    public static /* synthetic */ void getTrackNumber$annotations() {
    }

    @ia8(name = "version")
    public static /* synthetic */ void getVersion$annotations() {
    }

    @ia8(name = "work")
    public static /* synthetic */ void getWork$annotations() {
    }
}
