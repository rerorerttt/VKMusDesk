package com.qobuz.android.data.remote.playlist.dto.legacy;

import ai.luciq.library.model.session.SessionParameter;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.data.remote.artist.dto.legacy.LegacyArtistDto;
import com.qobuz.android.data.remote.dto.base.GenericListDto;
import com.qobuz.android.data.remote.genre.dto.GenreDto;
import com.qobuz.android.data.remote.playlist.dto.content.PlaylistImageDto;
import com.qobuz.android.data.remote.playlist.dto.content.PlaylistOwnerDto;
import com.qobuz.android.data.remote.playlist.dto.content.PlaylistSquareImageDto;
import com.qobuz.android.data.remote.playlist.dto.content.SubscriberDto;
import com.qobuz.android.data.remote.track.dto.legacy.LegacyTrackDto;
import defpackage.co1;
import defpackage.ia8;
import defpackage.np0;
import defpackage.p58;
import defpackage.qt8;
import defpackage.ta8;
import java.util.List;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ta8(generateAdapter = true)
@Metadata(d1 = {"\u0000h\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0010\t\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b}\b\u0087\b\u0018\u00002\u00020\u0001Bë\u0003\u0012\b\b\u0001\u0010\u0003\u001a\u00020\u0002\u0012\n\b\u0003\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0010\b\u0003\u0010\b\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0006\u0012\u0010\b\u0003\u0010\t\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0006\u0012\n\b\u0003\u0010\u000b\u001a\u0004\u0018\u00010\n\u0012\u0010\b\u0003\u0010\f\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0006\u0012\n\b\u0003\u0010\r\u001a\u0004\u0018\u00010\u0004\u0012\n\b\u0003\u0010\u000f\u001a\u0004\u0018\u00010\u000e\u0012\n\b\u0003\u0010\u0010\u001a\u0004\u0018\u00010\n\u0012\n\b\u0003\u0010\u0011\u001a\u0004\u0018\u00010\n\u0012\n\b\u0003\u0010\u0012\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0003\u0010\u0013\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0003\u0010\u0014\u001a\u0004\u0018\u00010\u000e\u0012\n\b\u0003\u0010\u0016\u001a\u0004\u0018\u00010\u0015\u0012\u0010\b\u0003\u0010\u0017\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0006\u0012\n\b\u0003\u0010\u0018\u001a\u0004\u0018\u00010\u000e\u0012\n\b\u0003\u0010\u0019\u001a\u0004\u0018\u00010\u000e\u0012\n\b\u0003\u0010\u001a\u001a\u0004\u0018\u00010\n\u0012\n\b\u0003\u0010\u001b\u001a\u0004\u0018\u00010\u000e\u0012\n\b\u0003\u0010\u001c\u001a\u0004\u0018\u00010\u000e\u0012\n\b\u0003\u0010\u001d\u001a\u0004\u0018\u00010\u000e\u0012\n\b\u0003\u0010\u001e\u001a\u0004\u0018\u00010\u0004\u0012\u0010\b\u0003\u0010!\u001a\n\u0012\u0004\u0012\u00020 \u0018\u00010\u001f\u0012\u0010\b\u0003\u0010\"\u001a\n\u0012\u0004\u0012\u00020\u0000\u0018\u00010\u001f\u0012\u0010\b\u0003\u0010$\u001a\n\u0012\u0004\u0012\u00020#\u0018\u00010\u001f\u0012\u0010\b\u0003\u0010&\u001a\n\u0012\u0004\u0012\u00020%\u0018\u00010\u0006\u0012\u0010\b\u0003\u0010'\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0006\u0012\u0010\b\u0003\u0010)\u001a\n\u0012\u0004\u0012\u00020(\u0018\u00010\u0006\u0012\u0010\b\u0003\u0010*\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0006\u0012\u0010\b\u0003\u0010+\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0006\u0012\n\b\u0003\u0010-\u001a\u0004\u0018\u00010,\u0012\n\b\u0003\u0010/\u001a\u0004\u0018\u00010.\u0012\n\b\u0003\u00100\u001a\u0004\u0018\u00010\u000e\u0012\u0010\b\u0003\u00101\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0006¢\u0006\u0004\b2\u00103Jô\u0003\u00104\u001a\u00020\u00002\b\b\u0003\u0010\u0003\u001a\u00020\u00022\n\b\u0003\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0010\b\u0003\u0010\b\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u00062\u0010\b\u0003\u0010\t\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u00062\n\b\u0003\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0010\b\u0003\u0010\f\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u00062\n\b\u0003\u0010\r\u001a\u0004\u0018\u00010\u00042\n\b\u0003\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\n\b\u0003\u0010\u0010\u001a\u0004\u0018\u00010\n2\n\b\u0003\u0010\u0011\u001a\u0004\u0018\u00010\n2\n\b\u0003\u0010\u0012\u001a\u0004\u0018\u00010\u00022\n\b\u0003\u0010\u0013\u001a\u0004\u0018\u00010\u00022\n\b\u0003\u0010\u0014\u001a\u0004\u0018\u00010\u000e2\n\b\u0003\u0010\u0016\u001a\u0004\u0018\u00010\u00152\u0010\b\u0003\u0010\u0017\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u00062\n\b\u0003\u0010\u0018\u001a\u0004\u0018\u00010\u000e2\n\b\u0003\u0010\u0019\u001a\u0004\u0018\u00010\u000e2\n\b\u0003\u0010\u001a\u001a\u0004\u0018\u00010\n2\n\b\u0003\u0010\u001b\u001a\u0004\u0018\u00010\u000e2\n\b\u0003\u0010\u001c\u001a\u0004\u0018\u00010\u000e2\n\b\u0003\u0010\u001d\u001a\u0004\u0018\u00010\u000e2\n\b\u0003\u0010\u001e\u001a\u0004\u0018\u00010\u00042\u0010\b\u0003\u0010!\u001a\n\u0012\u0004\u0012\u00020 \u0018\u00010\u001f2\u0010\b\u0003\u0010\"\u001a\n\u0012\u0004\u0012\u00020\u0000\u0018\u00010\u001f2\u0010\b\u0003\u0010$\u001a\n\u0012\u0004\u0012\u00020#\u0018\u00010\u001f2\u0010\b\u0003\u0010&\u001a\n\u0012\u0004\u0012\u00020%\u0018\u00010\u00062\u0010\b\u0003\u0010'\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u00062\u0010\b\u0003\u0010)\u001a\n\u0012\u0004\u0012\u00020(\u0018\u00010\u00062\u0010\b\u0003\u0010*\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u00062\u0010\b\u0003\u0010+\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u00062\n\b\u0003\u0010-\u001a\u0004\u0018\u00010,2\n\b\u0003\u0010/\u001a\u0004\u0018\u00010.2\n\b\u0003\u00100\u001a\u0004\u0018\u00010\u000e2\u0010\b\u0003\u00101\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0006HÆ\u0001¢\u0006\u0004\b4\u00105R \u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b6\u00107\u0012\u0004\b:\u0010;\u001a\u0004\b8\u00109R\"\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b<\u0010=\u0012\u0004\b@\u0010;\u001a\u0004\b>\u0010?R(\u0010\b\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u00068\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\bA\u0010B\u0012\u0004\bE\u0010;\u001a\u0004\bC\u0010DR(\u0010\t\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u00068\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\bF\u0010B\u0012\u0004\bH\u0010;\u001a\u0004\bG\u0010DR\"\u0010\u000b\u001a\u0004\u0018\u00010\n8\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\bI\u0010J\u0012\u0004\bL\u0010;\u001a\u0004\b\u000b\u0010KR(\u0010\f\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u00068\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\bM\u0010B\u0012\u0004\bO\u0010;\u001a\u0004\bN\u0010DR\"\u0010\r\u001a\u0004\u0018\u00010\u00048\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\bP\u0010=\u0012\u0004\bR\u0010;\u001a\u0004\bQ\u0010?R\"\u0010\u000f\u001a\u0004\u0018\u00010\u000e8\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\bS\u0010T\u0012\u0004\bW\u0010;\u001a\u0004\bU\u0010VR\"\u0010\u0010\u001a\u0004\u0018\u00010\n8\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\bX\u0010J\u0012\u0004\bY\u0010;\u001a\u0004\b\u0010\u0010KR\"\u0010\u0011\u001a\u0004\u0018\u00010\n8\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\bZ\u0010J\u0012\u0004\b[\u0010;\u001a\u0004\b\u0011\u0010KR\"\u0010\u0012\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\\\u00107\u0012\u0004\b^\u0010;\u001a\u0004\b]\u00109R\"\u0010\u0013\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b_\u00107\u0012\u0004\ba\u0010;\u001a\u0004\b`\u00109R\"\u0010\u0014\u001a\u0004\u0018\u00010\u000e8\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\bb\u0010T\u0012\u0004\bd\u0010;\u001a\u0004\bc\u0010VR\"\u0010\u0016\u001a\u0004\u0018\u00010\u00158\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\be\u0010f\u0012\u0004\bi\u0010;\u001a\u0004\bg\u0010hR(\u0010\u0017\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u00068\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\bj\u0010B\u0012\u0004\bl\u0010;\u001a\u0004\bk\u0010DR\"\u0010\u0018\u001a\u0004\u0018\u00010\u000e8\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\bm\u0010T\u0012\u0004\bo\u0010;\u001a\u0004\bn\u0010VR\"\u0010\u0019\u001a\u0004\u0018\u00010\u000e8\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\bp\u0010T\u0012\u0004\br\u0010;\u001a\u0004\bq\u0010VR\"\u0010\u001a\u001a\u0004\u0018\u00010\n8\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\bs\u0010J\u0012\u0004\bt\u0010;\u001a\u0004\b\u001a\u0010KR\"\u0010\u001b\u001a\u0004\u0018\u00010\u000e8\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\bu\u0010T\u0012\u0004\bw\u0010;\u001a\u0004\bv\u0010VR\"\u0010\u001c\u001a\u0004\u0018\u00010\u000e8\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\bx\u0010T\u0012\u0004\bz\u0010;\u001a\u0004\by\u0010VR\"\u0010\u001d\u001a\u0004\u0018\u00010\u000e8\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b{\u0010T\u0012\u0004\b}\u0010;\u001a\u0004\b|\u0010VR#\u0010\u001e\u001a\u0004\u0018\u00010\u00048\u0006X\u0087\u0004¢\u0006\u0013\n\u0004\b~\u0010=\u0012\u0005\b\u0080\u0001\u0010;\u001a\u0004\b\u007f\u0010?R-\u0010!\u001a\n\u0012\u0004\u0012\u00020 \u0018\u00010\u001f8\u0006X\u0087\u0004¢\u0006\u0017\n\u0006\b\u0081\u0001\u0010\u0082\u0001\u0012\u0005\b\u0085\u0001\u0010;\u001a\u0006\b\u0083\u0001\u0010\u0084\u0001R-\u0010\"\u001a\n\u0012\u0004\u0012\u00020\u0000\u0018\u00010\u001f8\u0006X\u0087\u0004¢\u0006\u0017\n\u0006\b\u0086\u0001\u0010\u0082\u0001\u0012\u0005\b\u0088\u0001\u0010;\u001a\u0006\b\u0087\u0001\u0010\u0084\u0001R-\u0010$\u001a\n\u0012\u0004\u0012\u00020#\u0018\u00010\u001f8\u0006X\u0087\u0004¢\u0006\u0017\n\u0006\b\u0089\u0001\u0010\u0082\u0001\u0012\u0005\b\u008b\u0001\u0010;\u001a\u0006\b\u008a\u0001\u0010\u0084\u0001R+\u0010&\u001a\n\u0012\u0004\u0012\u00020%\u0018\u00010\u00068\u0006X\u0087\u0004¢\u0006\u0015\n\u0005\b\u008c\u0001\u0010B\u0012\u0005\b\u008e\u0001\u0010;\u001a\u0005\b\u008d\u0001\u0010DR+\u0010'\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u00068\u0006X\u0087\u0004¢\u0006\u0015\n\u0005\b\u008f\u0001\u0010B\u0012\u0005\b\u0091\u0001\u0010;\u001a\u0005\b\u0090\u0001\u0010DR+\u0010)\u001a\n\u0012\u0004\u0012\u00020(\u0018\u00010\u00068\u0006X\u0087\u0004¢\u0006\u0015\n\u0005\b\u0092\u0001\u0010B\u0012\u0005\b\u0094\u0001\u0010;\u001a\u0005\b\u0093\u0001\u0010DR+\u0010*\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u00068\u0006X\u0087\u0004¢\u0006\u0015\n\u0005\b\u0095\u0001\u0010B\u0012\u0005\b\u0097\u0001\u0010;\u001a\u0005\b\u0096\u0001\u0010DR+\u0010+\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u00068\u0006X\u0087\u0004¢\u0006\u0015\n\u0005\b\u0098\u0001\u0010B\u0012\u0005\b\u009a\u0001\u0010;\u001a\u0005\b\u0099\u0001\u0010DR'\u0010-\u001a\u0004\u0018\u00010,8\u0006X\u0087\u0004¢\u0006\u0017\n\u0006\b\u009b\u0001\u0010\u009c\u0001\u0012\u0005\b\u009f\u0001\u0010;\u001a\u0006\b\u009d\u0001\u0010\u009e\u0001R'\u0010/\u001a\u0004\u0018\u00010.8\u0006X\u0087\u0004¢\u0006\u0017\n\u0006\b \u0001\u0010¡\u0001\u0012\u0005\b¤\u0001\u0010;\u001a\u0006\b¢\u0001\u0010£\u0001R%\u00100\u001a\u0004\u0018\u00010\u000e8\u0006X\u0087\u0004¢\u0006\u0015\n\u0005\b¥\u0001\u0010T\u0012\u0005\b§\u0001\u0010;\u001a\u0005\b¦\u0001\u0010VR+\u00101\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u00068\u0006X\u0087\u0004¢\u0006\u0015\n\u0005\b¨\u0001\u0010B\u0012\u0005\bª\u0001\u0010;\u001a\u0005\b©\u0001\u0010D¨\u0006«\u0001"}, d2 = {"Lcom/qobuz/android/data/remote/playlist/dto/legacy/LeagcyPlaylistDto;", "", "", "id", "", "tracksCount", "", "Lcom/qobuz/android/data/remote/genre/dto/GenreDto;", "genres", "images150", "", "isCollaborative", "images300", "usersCount", "", SessionParameter.DURATION, "isFeatured", "isPublic", "description", SessionParameter.USER_NAME, "updatedAt", "Lcom/qobuz/android/data/remote/playlist/dto/content/PlaylistOwnerDto;", "owner", "images", "createdAt", "publicAt", "isPublished", "publishedFrom", "publishedTo", "timestampPosition", "position", "Lcom/qobuz/android/data/remote/dto/base/GenericListDto;", "Lcom/qobuz/android/data/remote/track/dto/legacy/LegacyTrackDto;", "tracks", "similarPlaylist", "Lcom/qobuz/android/data/remote/playlist/dto/content/SubscriberDto;", "subscribers", "Lcom/qobuz/android/data/remote/artist/dto/legacy/LegacyArtistDto;", "featuredArtists", "stores", "Lcom/qobuz/android/data/remote/playlist/dto/legacy/LegacyTagDto;", "tags", "imageRectangle", "imageRectangleMini", "Lcom/qobuz/android/data/remote/playlist/dto/content/PlaylistImageDto;", "image", "Lcom/qobuz/android/data/remote/playlist/dto/content/PlaylistSquareImageDto;", "square", "subscribedAt", "trackIds", "<init>", "(Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lcom/qobuz/android/data/remote/playlist/dto/content/PlaylistOwnerDto;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Lcom/qobuz/android/data/remote/dto/base/GenericListDto;Lcom/qobuz/android/data/remote/dto/base/GenericListDto;Lcom/qobuz/android/data/remote/dto/base/GenericListDto;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/qobuz/android/data/remote/playlist/dto/content/PlaylistImageDto;Lcom/qobuz/android/data/remote/playlist/dto/content/PlaylistSquareImageDto;Ljava/lang/Long;Ljava/util/List;)V", "copy", "(Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lcom/qobuz/android/data/remote/playlist/dto/content/PlaylistOwnerDto;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Lcom/qobuz/android/data/remote/dto/base/GenericListDto;Lcom/qobuz/android/data/remote/dto/base/GenericListDto;Lcom/qobuz/android/data/remote/dto/base/GenericListDto;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/qobuz/android/data/remote/playlist/dto/content/PlaylistImageDto;Lcom/qobuz/android/data/remote/playlist/dto/content/PlaylistSquareImageDto;Ljava/lang/Long;Ljava/util/List;)Lcom/qobuz/android/data/remote/playlist/dto/legacy/LeagcyPlaylistDto;", "a", "Ljava/lang/String;", "getId", "()Ljava/lang/String;", "getId$annotations", "()V", "b", "Ljava/lang/Integer;", "getTracksCount", "()Ljava/lang/Integer;", "getTracksCount$annotations", "c", "Ljava/util/List;", "getGenres", "()Ljava/util/List;", "getGenres$annotations", "d", "getImages150", "getImages150$annotations", "e", "Ljava/lang/Boolean;", "()Ljava/lang/Boolean;", "isCollaborative$annotations", "f", "getImages300", "getImages300$annotations", "g", "getUsersCount", "getUsersCount$annotations", "h", "Ljava/lang/Long;", "getDuration", "()Ljava/lang/Long;", "getDuration$annotations", "i", "isFeatured$annotations", "j", "isPublic$annotations", "k", "getDescription", "getDescription$annotations", "l", "getName", "getName$annotations", "m", "getUpdatedAt", "getUpdatedAt$annotations", "n", "Lcom/qobuz/android/data/remote/playlist/dto/content/PlaylistOwnerDto;", "getOwner", "()Lcom/qobuz/android/data/remote/playlist/dto/content/PlaylistOwnerDto;", "getOwner$annotations", "o", "getImages", "getImages$annotations", "p", "getCreatedAt", "getCreatedAt$annotations", "q", "getPublicAt", "getPublicAt$annotations", "r", "isPublished$annotations", "s", "getPublishedFrom", "getPublishedFrom$annotations", "t", "getPublishedTo", "getPublishedTo$annotations", "u", "getTimestampPosition", "getTimestampPosition$annotations", "v", "getPosition", "getPosition$annotations", "w", "Lcom/qobuz/android/data/remote/dto/base/GenericListDto;", "getTracks", "()Lcom/qobuz/android/data/remote/dto/base/GenericListDto;", "getTracks$annotations", "x", "getSimilarPlaylist", "getSimilarPlaylist$annotations", "y", "getSubscribers", "getSubscribers$annotations", "z", "getFeaturedArtists", "getFeaturedArtists$annotations", "A", "getStores", "getStores$annotations", "B", "getTags", "getTags$annotations", "C", "getImageRectangle", "getImageRectangle$annotations", "D", "getImageRectangleMini", "getImageRectangleMini$annotations", "E", "Lcom/qobuz/android/data/remote/playlist/dto/content/PlaylistImageDto;", "getImage", "()Lcom/qobuz/android/data/remote/playlist/dto/content/PlaylistImageDto;", "getImage$annotations", "F", "Lcom/qobuz/android/data/remote/playlist/dto/content/PlaylistSquareImageDto;", "getSquare", "()Lcom/qobuz/android/data/remote/playlist/dto/content/PlaylistSquareImageDto;", "getSquare$annotations", "G", "getSubscribedAt", "getSubscribedAt$annotations", "H", "getTrackIds", "getTrackIds$annotations", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes.dex */
public final /* data */ class LeagcyPlaylistDto {

    /* renamed from: A, reason: from kotlin metadata */
    public final List stores;

    /* renamed from: B, reason: from kotlin metadata */
    public final List tags;

    /* renamed from: C, reason: from kotlin metadata */
    public final List imageRectangle;

    /* renamed from: D, reason: from kotlin metadata */
    public final List imageRectangleMini;

    /* renamed from: E, reason: from kotlin metadata */
    public final PlaylistImageDto image;

    /* renamed from: F, reason: from kotlin metadata */
    public final PlaylistSquareImageDto square;

    /* renamed from: G, reason: from kotlin metadata */
    public final Long subscribedAt;

    /* renamed from: H, reason: from kotlin metadata */
    public final List trackIds;

    /* renamed from: a, reason: from kotlin metadata */
    public final String id;

    /* renamed from: b, reason: from kotlin metadata */
    public final Integer tracksCount;

    /* renamed from: c, reason: from kotlin metadata */
    public final List genres;

    /* renamed from: d, reason: from kotlin metadata */
    public final List images150;

    /* renamed from: e, reason: from kotlin metadata */
    public final Boolean isCollaborative;

    /* renamed from: f, reason: from kotlin metadata */
    public final List images300;

    /* renamed from: g, reason: from kotlin metadata */
    public final Integer usersCount;

    /* renamed from: h, reason: from kotlin metadata */
    public final Long duration;

    /* renamed from: i, reason: from kotlin metadata */
    public final Boolean isFeatured;

    /* renamed from: j, reason: from kotlin metadata */
    public final Boolean isPublic;

    /* renamed from: k, reason: from kotlin metadata */
    public final String description;

    /* renamed from: l, reason: from kotlin metadata */
    public final String name;

    /* renamed from: m, reason: from kotlin metadata */
    public final Long updatedAt;

    /* renamed from: n, reason: from kotlin metadata */
    public final PlaylistOwnerDto owner;

    /* renamed from: o, reason: from kotlin metadata */
    public final List images;

    /* renamed from: p, reason: from kotlin metadata */
    public final Long createdAt;

    /* renamed from: q, reason: from kotlin metadata */
    public final Long publicAt;

    /* renamed from: r, reason: from kotlin metadata */
    public final Boolean isPublished;

    /* renamed from: s, reason: from kotlin metadata */
    public final Long publishedFrom;

    /* renamed from: t, reason: from kotlin metadata */
    public final Long publishedTo;

    /* renamed from: u, reason: from kotlin metadata */
    public final Long timestampPosition;

    /* renamed from: v, reason: from kotlin metadata */
    public final Integer position;

    /* renamed from: w, reason: from kotlin metadata */
    public final GenericListDto tracks;

    /* renamed from: x, reason: from kotlin metadata */
    public final GenericListDto similarPlaylist;

    /* renamed from: y, reason: from kotlin metadata */
    public final GenericListDto subscribers;

    /* renamed from: z, reason: from kotlin metadata */
    public final List featuredArtists;

    public /* synthetic */ LeagcyPlaylistDto(String str, Integer num, List list, List list2, Boolean bool, List list3, Integer num2, Long l, Boolean bool2, Boolean bool3, String str2, String str3, Long l2, PlaylistOwnerDto playlistOwnerDto, List list4, Long l3, Long l4, Boolean bool4, Long l5, Long l6, Long l7, Integer num3, GenericListDto genericListDto, GenericListDto genericListDto2, GenericListDto genericListDto3, List list5, List list6, List list7, List list8, List list9, PlaylistImageDto playlistImageDto, PlaylistSquareImageDto playlistSquareImageDto, Long l8, List list10, int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(str, (i & 2) != 0 ? null : num, (i & 4) != 0 ? null : list, (i & 8) != 0 ? null : list2, (i & 16) != 0 ? null : bool, (i & 32) != 0 ? null : list3, (i & 64) != 0 ? null : num2, (i & 128) != 0 ? null : l, (i & 256) != 0 ? null : bool2, (i & 512) != 0 ? null : bool3, (i & 1024) != 0 ? null : str2, (i & 2048) != 0 ? null : str3, (i & 4096) != 0 ? null : l2, (i & 8192) != 0 ? null : playlistOwnerDto, (i & 16384) != 0 ? null : list4, (i & 32768) != 0 ? null : l3, (i & 65536) != 0 ? null : l4, (i & 131072) != 0 ? null : bool4, (i & 262144) != 0 ? null : l5, (i & 524288) != 0 ? null : l6, (i & 1048576) != 0 ? null : l7, (i & 2097152) != 0 ? null : num3, (i & 4194304) != 0 ? null : genericListDto, (i & 8388608) != 0 ? null : genericListDto2, (i & 16777216) != 0 ? null : genericListDto3, (i & 33554432) != 0 ? null : list5, (i & 67108864) != 0 ? null : list6, (i & 134217728) != 0 ? null : list7, (i & 268435456) != 0 ? null : list8, (i & 536870912) != 0 ? null : list9, (i & 1073741824) != 0 ? null : playlistImageDto, (i & LinearLayoutManager.INVALID_OFFSET) != 0 ? null : playlistSquareImageDto, (i2 & 1) != 0 ? null : l8, (i2 & 2) != 0 ? null : list10);
    }

    public final LeagcyPlaylistDto copy(@ia8(name = "id") String id, @ia8(name = "tracks_count") Integer tracksCount, @ia8(name = "genres") List<GenreDto> genres, @ia8(name = "images150") List<String> images150, @ia8(name = "is_collaborative") Boolean isCollaborative, @ia8(name = "images300") List<String> images300, @ia8(name = "users_count") Integer usersCount, @ia8(name = SessionParameter.DURATION) Long duration, @ia8(name = "is_featured") Boolean isFeatured, @ia8(name = "is_public") Boolean isPublic, @ia8(name = "description") String description, @ia8(name = SessionParameter.USER_NAME) String name, @ia8(name = "updated_at") Long updatedAt, @ia8(name = "owner") PlaylistOwnerDto owner, @ia8(name = "images") List<String> images, @ia8(name = "created_at") Long createdAt, @ia8(name = "public_at") Long publicAt, @ia8(name = "is_published") Boolean isPublished, @ia8(name = "published_from") Long publishedFrom, @ia8(name = "published_to") Long publishedTo, @ia8(name = "timestamp_position") Long timestampPosition, @ia8(name = "position") Integer position, @ia8(name = "tracks") GenericListDto<LegacyTrackDto> tracks, @ia8(name = "similarPlaylist") GenericListDto<LeagcyPlaylistDto> similarPlaylist, @ia8(name = "subscribers") GenericListDto<SubscriberDto> subscribers, @ia8(name = "featured_artists") List<LegacyArtistDto> featuredArtists, @ia8(name = "stores") List<String> stores, @ia8(name = "tags") List<LegacyTagDto> tags, @ia8(name = "image_rectangle") List<String> imageRectangle, @ia8(name = "image_rectangle_mini") List<String> imageRectangleMini, @ia8(name = "image") PlaylistImageDto image, @ia8(name = "square") PlaylistSquareImageDto square, @ia8(name = "subscribed_at") Long subscribedAt, @ia8(name = "track_ids") List<String> trackIds) {
        id.getClass();
        return new LeagcyPlaylistDto(id, tracksCount, genres, images150, isCollaborative, images300, usersCount, duration, isFeatured, isPublic, description, name, updatedAt, owner, images, createdAt, publicAt, isPublished, publishedFrom, publishedTo, timestampPosition, position, tracks, similarPlaylist, subscribers, featuredArtists, stores, tags, imageRectangle, imageRectangleMini, image, square, subscribedAt, trackIds);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LeagcyPlaylistDto)) {
            return false;
        }
        LeagcyPlaylistDto leagcyPlaylistDto = (LeagcyPlaylistDto) obj;
        return p58.d(this.id, leagcyPlaylistDto.id) && p58.d(this.tracksCount, leagcyPlaylistDto.tracksCount) && p58.d(this.genres, leagcyPlaylistDto.genres) && p58.d(this.images150, leagcyPlaylistDto.images150) && p58.d(this.isCollaborative, leagcyPlaylistDto.isCollaborative) && p58.d(this.images300, leagcyPlaylistDto.images300) && p58.d(this.usersCount, leagcyPlaylistDto.usersCount) && p58.d(this.duration, leagcyPlaylistDto.duration) && p58.d(this.isFeatured, leagcyPlaylistDto.isFeatured) && p58.d(this.isPublic, leagcyPlaylistDto.isPublic) && p58.d(this.description, leagcyPlaylistDto.description) && p58.d(this.name, leagcyPlaylistDto.name) && p58.d(this.updatedAt, leagcyPlaylistDto.updatedAt) && p58.d(this.owner, leagcyPlaylistDto.owner) && p58.d(this.images, leagcyPlaylistDto.images) && p58.d(this.createdAt, leagcyPlaylistDto.createdAt) && p58.d(this.publicAt, leagcyPlaylistDto.publicAt) && p58.d(this.isPublished, leagcyPlaylistDto.isPublished) && p58.d(this.publishedFrom, leagcyPlaylistDto.publishedFrom) && p58.d(this.publishedTo, leagcyPlaylistDto.publishedTo) && p58.d(this.timestampPosition, leagcyPlaylistDto.timestampPosition) && p58.d(this.position, leagcyPlaylistDto.position) && p58.d(this.tracks, leagcyPlaylistDto.tracks) && p58.d(this.similarPlaylist, leagcyPlaylistDto.similarPlaylist) && p58.d(this.subscribers, leagcyPlaylistDto.subscribers) && p58.d(this.featuredArtists, leagcyPlaylistDto.featuredArtists) && p58.d(this.stores, leagcyPlaylistDto.stores) && p58.d(this.tags, leagcyPlaylistDto.tags) && p58.d(this.imageRectangle, leagcyPlaylistDto.imageRectangle) && p58.d(this.imageRectangleMini, leagcyPlaylistDto.imageRectangleMini) && p58.d(this.image, leagcyPlaylistDto.image) && p58.d(this.square, leagcyPlaylistDto.square) && p58.d(this.subscribedAt, leagcyPlaylistDto.subscribedAt) && p58.d(this.trackIds, leagcyPlaylistDto.trackIds);
    }

    public final int hashCode() {
        int iHashCode = this.id.hashCode() * 31;
        Integer num = this.tracksCount;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        List list = this.genres;
        int iHashCode3 = (iHashCode2 + (list == null ? 0 : list.hashCode())) * 31;
        List list2 = this.images150;
        int iHashCode4 = (iHashCode3 + (list2 == null ? 0 : list2.hashCode())) * 31;
        Boolean bool = this.isCollaborative;
        int iHashCode5 = (iHashCode4 + (bool == null ? 0 : bool.hashCode())) * 31;
        List list3 = this.images300;
        int iHashCode6 = (iHashCode5 + (list3 == null ? 0 : list3.hashCode())) * 31;
        Integer num2 = this.usersCount;
        int iHashCode7 = (iHashCode6 + (num2 == null ? 0 : num2.hashCode())) * 31;
        Long l = this.duration;
        int iHashCode8 = (iHashCode7 + (l == null ? 0 : l.hashCode())) * 31;
        Boolean bool2 = this.isFeatured;
        int iHashCode9 = (iHashCode8 + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        Boolean bool3 = this.isPublic;
        int iHashCode10 = (iHashCode9 + (bool3 == null ? 0 : bool3.hashCode())) * 31;
        String str = this.description;
        int iHashCode11 = (iHashCode10 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.name;
        int iHashCode12 = (iHashCode11 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Long l2 = this.updatedAt;
        int iHashCode13 = (iHashCode12 + (l2 == null ? 0 : l2.hashCode())) * 31;
        PlaylistOwnerDto playlistOwnerDto = this.owner;
        int iHashCode14 = (iHashCode13 + (playlistOwnerDto == null ? 0 : playlistOwnerDto.hashCode())) * 31;
        List list4 = this.images;
        int iHashCode15 = (iHashCode14 + (list4 == null ? 0 : list4.hashCode())) * 31;
        Long l3 = this.createdAt;
        int iHashCode16 = (iHashCode15 + (l3 == null ? 0 : l3.hashCode())) * 31;
        Long l4 = this.publicAt;
        int iHashCode17 = (iHashCode16 + (l4 == null ? 0 : l4.hashCode())) * 31;
        Boolean bool4 = this.isPublished;
        int iHashCode18 = (iHashCode17 + (bool4 == null ? 0 : bool4.hashCode())) * 31;
        Long l5 = this.publishedFrom;
        int iHashCode19 = (iHashCode18 + (l5 == null ? 0 : l5.hashCode())) * 31;
        Long l6 = this.publishedTo;
        int iHashCode20 = (iHashCode19 + (l6 == null ? 0 : l6.hashCode())) * 31;
        Long l7 = this.timestampPosition;
        int iHashCode21 = (iHashCode20 + (l7 == null ? 0 : l7.hashCode())) * 31;
        Integer num3 = this.position;
        int iHashCode22 = (iHashCode21 + (num3 == null ? 0 : num3.hashCode())) * 31;
        GenericListDto genericListDto = this.tracks;
        int iHashCode23 = (iHashCode22 + (genericListDto == null ? 0 : genericListDto.hashCode())) * 31;
        GenericListDto genericListDto2 = this.similarPlaylist;
        int iHashCode24 = (iHashCode23 + (genericListDto2 == null ? 0 : genericListDto2.hashCode())) * 31;
        GenericListDto genericListDto3 = this.subscribers;
        int iHashCode25 = (iHashCode24 + (genericListDto3 == null ? 0 : genericListDto3.hashCode())) * 31;
        List list5 = this.featuredArtists;
        int iHashCode26 = (iHashCode25 + (list5 == null ? 0 : list5.hashCode())) * 31;
        List list6 = this.stores;
        int iHashCode27 = (iHashCode26 + (list6 == null ? 0 : list6.hashCode())) * 31;
        List list7 = this.tags;
        int iHashCode28 = (iHashCode27 + (list7 == null ? 0 : list7.hashCode())) * 31;
        List list8 = this.imageRectangle;
        int iHashCode29 = (iHashCode28 + (list8 == null ? 0 : list8.hashCode())) * 31;
        List list9 = this.imageRectangleMini;
        int iHashCode30 = (iHashCode29 + (list9 == null ? 0 : list9.hashCode())) * 31;
        PlaylistImageDto playlistImageDto = this.image;
        int iHashCode31 = (iHashCode30 + (playlistImageDto == null ? 0 : playlistImageDto.hashCode())) * 31;
        PlaylistSquareImageDto playlistSquareImageDto = this.square;
        int iHashCode32 = (iHashCode31 + (playlistSquareImageDto == null ? 0 : playlistSquareImageDto.hashCode())) * 31;
        Long l8 = this.subscribedAt;
        int iHashCode33 = (iHashCode32 + (l8 == null ? 0 : l8.hashCode())) * 31;
        List list10 = this.trackIds;
        return iHashCode33 + (list10 != null ? list10.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbZ = np0.z("LeagcyPlaylistDto(id=", this.id, ", tracksCount=", this.tracksCount, ", genres=");
        qt8.F(sbZ, this.genres, ", images150=", this.images150, ", isCollaborative=");
        sbZ.append(this.isCollaborative);
        sbZ.append(", images300=");
        sbZ.append(this.images300);
        sbZ.append(", usersCount=");
        sbZ.append(this.usersCount);
        sbZ.append(", duration=");
        sbZ.append(this.duration);
        sbZ.append(", isFeatured=");
        np0.D(sbZ, this.isFeatured, ", isPublic=", this.isPublic, ", description=");
        co1.p(sbZ, this.description, ", name=", this.name, ", updatedAt=");
        sbZ.append(this.updatedAt);
        sbZ.append(", owner=");
        sbZ.append(this.owner);
        sbZ.append(", images=");
        sbZ.append(this.images);
        sbZ.append(", createdAt=");
        sbZ.append(this.createdAt);
        sbZ.append(", publicAt=");
        sbZ.append(this.publicAt);
        sbZ.append(", isPublished=");
        sbZ.append(this.isPublished);
        sbZ.append(", publishedFrom=");
        qt8.E(sbZ, this.publishedFrom, ", publishedTo=", this.publishedTo, ", timestampPosition=");
        sbZ.append(this.timestampPosition);
        sbZ.append(", position=");
        sbZ.append(this.position);
        sbZ.append(", tracks=");
        sbZ.append(this.tracks);
        sbZ.append(", similarPlaylist=");
        sbZ.append(this.similarPlaylist);
        sbZ.append(", subscribers=");
        sbZ.append(this.subscribers);
        sbZ.append(", featuredArtists=");
        sbZ.append(this.featuredArtists);
        sbZ.append(", stores=");
        qt8.F(sbZ, this.stores, ", tags=", this.tags, ", imageRectangle=");
        qt8.F(sbZ, this.imageRectangle, ", imageRectangleMini=", this.imageRectangleMini, ", image=");
        sbZ.append(this.image);
        sbZ.append(", square=");
        sbZ.append(this.square);
        sbZ.append(", subscribedAt=");
        sbZ.append(this.subscribedAt);
        sbZ.append(", trackIds=");
        sbZ.append(this.trackIds);
        sbZ.append(")");
        return sbZ.toString();
    }

    public LeagcyPlaylistDto(@ia8(name = "id") String str, @ia8(name = "tracks_count") Integer num, @ia8(name = "genres") List<GenreDto> list, @ia8(name = "images150") List<String> list2, @ia8(name = "is_collaborative") Boolean bool, @ia8(name = "images300") List<String> list3, @ia8(name = "users_count") Integer num2, @ia8(name = SessionParameter.DURATION) Long l, @ia8(name = "is_featured") Boolean bool2, @ia8(name = "is_public") Boolean bool3, @ia8(name = "description") String str2, @ia8(name = SessionParameter.USER_NAME) String str3, @ia8(name = "updated_at") Long l2, @ia8(name = "owner") PlaylistOwnerDto playlistOwnerDto, @ia8(name = "images") List<String> list4, @ia8(name = "created_at") Long l3, @ia8(name = "public_at") Long l4, @ia8(name = "is_published") Boolean bool4, @ia8(name = "published_from") Long l5, @ia8(name = "published_to") Long l6, @ia8(name = "timestamp_position") Long l7, @ia8(name = "position") Integer num3, @ia8(name = "tracks") GenericListDto<LegacyTrackDto> genericListDto, @ia8(name = "similarPlaylist") GenericListDto<LeagcyPlaylistDto> genericListDto2, @ia8(name = "subscribers") GenericListDto<SubscriberDto> genericListDto3, @ia8(name = "featured_artists") List<LegacyArtistDto> list5, @ia8(name = "stores") List<String> list6, @ia8(name = "tags") List<LegacyTagDto> list7, @ia8(name = "image_rectangle") List<String> list8, @ia8(name = "image_rectangle_mini") List<String> list9, @ia8(name = "image") PlaylistImageDto playlistImageDto, @ia8(name = "square") PlaylistSquareImageDto playlistSquareImageDto, @ia8(name = "subscribed_at") Long l8, @ia8(name = "track_ids") List<String> list10) {
        str.getClass();
        this.id = str;
        this.tracksCount = num;
        this.genres = list;
        this.images150 = list2;
        this.isCollaborative = bool;
        this.images300 = list3;
        this.usersCount = num2;
        this.duration = l;
        this.isFeatured = bool2;
        this.isPublic = bool3;
        this.description = str2;
        this.name = str3;
        this.updatedAt = l2;
        this.owner = playlistOwnerDto;
        this.images = list4;
        this.createdAt = l3;
        this.publicAt = l4;
        this.isPublished = bool4;
        this.publishedFrom = l5;
        this.publishedTo = l6;
        this.timestampPosition = l7;
        this.position = num3;
        this.tracks = genericListDto;
        this.similarPlaylist = genericListDto2;
        this.subscribers = genericListDto3;
        this.featuredArtists = list5;
        this.stores = list6;
        this.tags = list7;
        this.imageRectangle = list8;
        this.imageRectangleMini = list9;
        this.image = playlistImageDto;
        this.square = playlistSquareImageDto;
        this.subscribedAt = l8;
        this.trackIds = list10;
    }

    @ia8(name = "created_at")
    public static /* synthetic */ void getCreatedAt$annotations() {
    }

    @ia8(name = "description")
    public static /* synthetic */ void getDescription$annotations() {
    }

    @ia8(name = SessionParameter.DURATION)
    public static /* synthetic */ void getDuration$annotations() {
    }

    @ia8(name = "featured_artists")
    public static /* synthetic */ void getFeaturedArtists$annotations() {
    }

    @ia8(name = "genres")
    public static /* synthetic */ void getGenres$annotations() {
    }

    @ia8(name = "id")
    public static /* synthetic */ void getId$annotations() {
    }

    @ia8(name = "image")
    public static /* synthetic */ void getImage$annotations() {
    }

    @ia8(name = "image_rectangle")
    public static /* synthetic */ void getImageRectangle$annotations() {
    }

    @ia8(name = "image_rectangle_mini")
    public static /* synthetic */ void getImageRectangleMini$annotations() {
    }

    @ia8(name = "images")
    public static /* synthetic */ void getImages$annotations() {
    }

    @ia8(name = "images150")
    public static /* synthetic */ void getImages150$annotations() {
    }

    @ia8(name = "images300")
    public static /* synthetic */ void getImages300$annotations() {
    }

    @ia8(name = SessionParameter.USER_NAME)
    public static /* synthetic */ void getName$annotations() {
    }

    @ia8(name = "owner")
    public static /* synthetic */ void getOwner$annotations() {
    }

    @ia8(name = "position")
    public static /* synthetic */ void getPosition$annotations() {
    }

    @ia8(name = "public_at")
    public static /* synthetic */ void getPublicAt$annotations() {
    }

    @ia8(name = "published_from")
    public static /* synthetic */ void getPublishedFrom$annotations() {
    }

    @ia8(name = "published_to")
    public static /* synthetic */ void getPublishedTo$annotations() {
    }

    @ia8(name = "similarPlaylist")
    public static /* synthetic */ void getSimilarPlaylist$annotations() {
    }

    @ia8(name = "square")
    public static /* synthetic */ void getSquare$annotations() {
    }

    @ia8(name = "stores")
    public static /* synthetic */ void getStores$annotations() {
    }

    @ia8(name = "subscribed_at")
    public static /* synthetic */ void getSubscribedAt$annotations() {
    }

    @ia8(name = "subscribers")
    public static /* synthetic */ void getSubscribers$annotations() {
    }

    @ia8(name = "tags")
    public static /* synthetic */ void getTags$annotations() {
    }

    @ia8(name = "timestamp_position")
    public static /* synthetic */ void getTimestampPosition$annotations() {
    }

    @ia8(name = "track_ids")
    public static /* synthetic */ void getTrackIds$annotations() {
    }

    @ia8(name = "tracks")
    public static /* synthetic */ void getTracks$annotations() {
    }

    @ia8(name = "tracks_count")
    public static /* synthetic */ void getTracksCount$annotations() {
    }

    @ia8(name = "updated_at")
    public static /* synthetic */ void getUpdatedAt$annotations() {
    }

    @ia8(name = "users_count")
    public static /* synthetic */ void getUsersCount$annotations() {
    }

    @ia8(name = "is_collaborative")
    public static /* synthetic */ void isCollaborative$annotations() {
    }

    @ia8(name = "is_featured")
    public static /* synthetic */ void isFeatured$annotations() {
    }

    @ia8(name = "is_public")
    public static /* synthetic */ void isPublic$annotations() {
    }

    @ia8(name = "is_published")
    public static /* synthetic */ void isPublished$annotations() {
    }
}
