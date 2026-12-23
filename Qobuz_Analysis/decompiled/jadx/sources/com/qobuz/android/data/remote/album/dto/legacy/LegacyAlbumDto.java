package com.qobuz.android.data.remote.album.dto.legacy;

import ai.luciq.library.model.session.SessionParameter;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.data.remote.album.dto.content.AlbumImageDto;
import com.qobuz.android.data.remote.album.dto.content.GoodyDto;
import com.qobuz.android.data.remote.artist.dto.legacy.LegacyArtistDto;
import com.qobuz.android.data.remote.award.dto.LegacyAwardDto;
import com.qobuz.android.data.remote.dto.base.GenericListDto;
import com.qobuz.android.data.remote.genre.dto.GenreDto;
import com.qobuz.android.data.remote.label.dto.LegacyLabelDto;
import com.qobuz.android.data.remote.track.dto.legacy.LegacyTrackDto;
import defpackage.co1;
import defpackage.ia8;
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
@Metadata(d1 = {"\u0000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0010\t\n\u0002\b\u0004\n\u0002\u0010\u0007\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0003\bÅ\u0001\b\u0087\b\u0018\u00002\u00020\u0001B\u009b\u0005\u0012\b\b\u0001\u0010\u0003\u001a\u00020\u0002\u0012\n\b\u0003\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\n\b\u0003\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\u0010\b\u0003\u0010\n\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\b\u0012\n\b\u0003\u0010\f\u001a\u0004\u0018\u00010\u000b\u0012\n\b\u0001\u0010\r\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0001\u0010\u000e\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0003\u0010\u000f\u001a\u0004\u0018\u00010\u0001\u0012\n\b\u0003\u0010\u0010\u001a\u0004\u0018\u00010\u0004\u0012\n\b\u0003\u0010\u0011\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0003\u0010\u0013\u001a\u0004\u0018\u00010\u0012\u0012\u0010\b\u0003\u0010\u0014\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\b\u0012\n\b\u0003\u0010\u0015\u001a\u0004\u0018\u00010\u000b\u0012\u0010\b\u0003\u0010\u0016\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\b\u0012\n\b\u0003\u0010\u0018\u001a\u0004\u0018\u00010\u0017\u0012\n\b\u0003\u0010\u0019\u001a\u0004\u0018\u00010\u0017\u0012\n\b\u0003\u0010\u001a\u001a\u0004\u0018\u00010\u0017\u0012\b\b\u0003\u0010\u001c\u001a\u00020\u001b\u0012\u0010\b\u0003\u0010\u001e\u001a\n\u0012\u0004\u0012\u00020\u001d\u0018\u00010\b\u0012\n\b\u0003\u0010 \u001a\u0004\u0018\u00010\u001f\u0012\n\b\u0003\u0010\"\u001a\u0004\u0018\u00010!\u0012\n\b\u0003\u0010#\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0003\u0010$\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0003\u0010%\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0003\u0010&\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0003\u0010'\u001a\u0004\u0018\u00010\u0004\u0012\n\b\u0003\u0010(\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0003\u0010)\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0003\u0010*\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0003\u0010+\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0003\u0010,\u001a\u0004\u0018\u00010\u0017\u0012\n\b\u0003\u0010-\u001a\u0004\u0018\u00010\u001b\u0012\n\b\u0003\u0010.\u001a\u0004\u0018\u00010\u0012\u0012\n\b\u0003\u0010/\u001a\u0004\u0018\u00010\u001b\u0012\n\b\u0003\u00100\u001a\u0004\u0018\u00010\u0012\u0012\n\b\u0003\u00101\u001a\u0004\u0018\u00010\u001b\u0012\n\b\u0003\u00102\u001a\u0004\u0018\u00010\u001b\u0012\n\b\u0003\u00103\u001a\u0004\u0018\u00010\u001b\u0012\n\b\u0003\u00104\u001a\u0004\u0018\u00010\u001b\u0012\n\b\u0003\u00105\u001a\u0004\u0018\u00010\u0017\u0012\n\b\u0003\u00106\u001a\u0004\u0018\u00010\u0004\u0012\n\b\u0003\u00107\u001a\u0004\u0018\u00010\u001b\u0012\u0010\b\u0003\u0010:\u001a\n\u0012\u0004\u0012\u000209\u0018\u000108\u0012\u0010\b\u0003\u0010;\u001a\n\u0012\u0004\u0012\u00020\u0000\u0018\u000108\u0012\n\b\u0003\u0010<\u001a\u0004\u0018\u00010\u001b\u0012\n\b\u0003\u0010=\u001a\u0004\u0018\u00010\u0002\u0012\b\b\u0003\u0010>\u001a\u00020\u001b\u0012\n\b\u0003\u0010?\u001a\u0004\u0018\u00010\u001b\u0012\n\b\u0003\u0010@\u001a\u0004\u0018\u00010\u0012\u0012\n\b\u0003\u0010A\u001a\u0004\u0018\u00010\u0012\u0012\u0010\b\u0003\u0010B\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\b\u0012\n\b\u0003\u0010C\u001a\u0004\u0018\u00010\u0002¢\u0006\u0004\bD\u0010EJ¤\u0005\u0010F\u001a\u00020\u00002\b\b\u0003\u0010\u0003\u001a\u00020\u00022\n\b\u0003\u0010\u0005\u001a\u0004\u0018\u00010\u00042\n\b\u0003\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0010\b\u0003\u0010\n\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\b2\n\b\u0003\u0010\f\u001a\u0004\u0018\u00010\u000b2\n\b\u0003\u0010\r\u001a\u0004\u0018\u00010\u00022\n\b\u0003\u0010\u000e\u001a\u0004\u0018\u00010\u00022\n\b\u0003\u0010\u000f\u001a\u0004\u0018\u00010\u00012\n\b\u0003\u0010\u0010\u001a\u0004\u0018\u00010\u00042\n\b\u0003\u0010\u0011\u001a\u0004\u0018\u00010\u00022\n\b\u0003\u0010\u0013\u001a\u0004\u0018\u00010\u00122\u0010\b\u0003\u0010\u0014\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\b2\n\b\u0003\u0010\u0015\u001a\u0004\u0018\u00010\u000b2\u0010\b\u0003\u0010\u0016\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\b2\n\b\u0003\u0010\u0018\u001a\u0004\u0018\u00010\u00172\n\b\u0003\u0010\u0019\u001a\u0004\u0018\u00010\u00172\n\b\u0003\u0010\u001a\u001a\u0004\u0018\u00010\u00172\b\b\u0003\u0010\u001c\u001a\u00020\u001b2\u0010\b\u0003\u0010\u001e\u001a\n\u0012\u0004\u0012\u00020\u001d\u0018\u00010\b2\n\b\u0003\u0010 \u001a\u0004\u0018\u00010\u001f2\n\b\u0003\u0010\"\u001a\u0004\u0018\u00010!2\n\b\u0003\u0010#\u001a\u0004\u0018\u00010\u00022\n\b\u0003\u0010$\u001a\u0004\u0018\u00010\u00022\n\b\u0003\u0010%\u001a\u0004\u0018\u00010\u00022\n\b\u0003\u0010&\u001a\u0004\u0018\u00010\u00022\n\b\u0003\u0010'\u001a\u0004\u0018\u00010\u00042\n\b\u0003\u0010(\u001a\u0004\u0018\u00010\u00022\n\b\u0003\u0010)\u001a\u0004\u0018\u00010\u00022\n\b\u0003\u0010*\u001a\u0004\u0018\u00010\u00022\n\b\u0003\u0010+\u001a\u0004\u0018\u00010\u00022\n\b\u0003\u0010,\u001a\u0004\u0018\u00010\u00172\n\b\u0003\u0010-\u001a\u0004\u0018\u00010\u001b2\n\b\u0003\u0010.\u001a\u0004\u0018\u00010\u00122\n\b\u0003\u0010/\u001a\u0004\u0018\u00010\u001b2\n\b\u0003\u00100\u001a\u0004\u0018\u00010\u00122\n\b\u0003\u00101\u001a\u0004\u0018\u00010\u001b2\n\b\u0003\u00102\u001a\u0004\u0018\u00010\u001b2\n\b\u0003\u00103\u001a\u0004\u0018\u00010\u001b2\n\b\u0003\u00104\u001a\u0004\u0018\u00010\u001b2\n\b\u0003\u00105\u001a\u0004\u0018\u00010\u00172\n\b\u0003\u00106\u001a\u0004\u0018\u00010\u00042\n\b\u0003\u00107\u001a\u0004\u0018\u00010\u001b2\u0010\b\u0003\u0010:\u001a\n\u0012\u0004\u0012\u000209\u0018\u0001082\u0010\b\u0003\u0010;\u001a\n\u0012\u0004\u0012\u00020\u0000\u0018\u0001082\n\b\u0003\u0010<\u001a\u0004\u0018\u00010\u001b2\n\b\u0003\u0010=\u001a\u0004\u0018\u00010\u00022\b\b\u0003\u0010>\u001a\u00020\u001b2\n\b\u0003\u0010?\u001a\u0004\u0018\u00010\u001b2\n\b\u0003\u0010@\u001a\u0004\u0018\u00010\u00122\n\b\u0003\u0010A\u001a\u0004\u0018\u00010\u00122\u0010\b\u0003\u0010B\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\b2\n\b\u0003\u0010C\u001a\u0004\u0018\u00010\u0002HÆ\u0001¢\u0006\u0004\bF\u0010GR \u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\bH\u0010I\u0012\u0004\bL\u0010M\u001a\u0004\bJ\u0010KR\"\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\bN\u0010O\u0012\u0004\bR\u0010M\u001a\u0004\bP\u0010QR\"\u0010\u0007\u001a\u0004\u0018\u00010\u00068\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\bS\u0010T\u0012\u0004\bW\u0010M\u001a\u0004\bU\u0010VR(\u0010\n\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\bX\u0010Y\u0012\u0004\b\\\u0010M\u001a\u0004\bZ\u0010[R\"\u0010\f\u001a\u0004\u0018\u00010\u000b8\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b]\u0010^\u0012\u0004\ba\u0010M\u001a\u0004\b_\u0010`R\"\u0010\r\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\bb\u0010I\u0012\u0004\bd\u0010M\u001a\u0004\bc\u0010KR\"\u0010\u000e\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\be\u0010I\u0012\u0004\bg\u0010M\u001a\u0004\bf\u0010KR\"\u0010\u000f\u001a\u0004\u0018\u00010\u00018\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\bh\u0010i\u0012\u0004\bl\u0010M\u001a\u0004\bj\u0010kR\"\u0010\u0010\u001a\u0004\u0018\u00010\u00048\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\bm\u0010O\u0012\u0004\bo\u0010M\u001a\u0004\bn\u0010QR\"\u0010\u0011\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\bp\u0010I\u0012\u0004\br\u0010M\u001a\u0004\bq\u0010KR\"\u0010\u0013\u001a\u0004\u0018\u00010\u00128\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\bs\u0010t\u0012\u0004\bw\u0010M\u001a\u0004\bu\u0010vR(\u0010\u0014\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\bx\u0010Y\u0012\u0004\bz\u0010M\u001a\u0004\by\u0010[R\"\u0010\u0015\u001a\u0004\u0018\u00010\u000b8\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b{\u0010^\u0012\u0004\b}\u0010M\u001a\u0004\b|\u0010`R)\u0010\u0016\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\u0013\n\u0004\b~\u0010Y\u0012\u0005\b\u0080\u0001\u0010M\u001a\u0004\b\u007f\u0010[R'\u0010\u0018\u001a\u0004\u0018\u00010\u00178\u0006X\u0087\u0004¢\u0006\u0017\n\u0006\b\u0081\u0001\u0010\u0082\u0001\u0012\u0005\b\u0085\u0001\u0010M\u001a\u0006\b\u0083\u0001\u0010\u0084\u0001R'\u0010\u0019\u001a\u0004\u0018\u00010\u00178\u0006X\u0087\u0004¢\u0006\u0017\n\u0006\b\u0086\u0001\u0010\u0082\u0001\u0012\u0005\b\u0088\u0001\u0010M\u001a\u0006\b\u0087\u0001\u0010\u0084\u0001R'\u0010\u001a\u001a\u0004\u0018\u00010\u00178\u0006X\u0087\u0004¢\u0006\u0017\n\u0006\b\u0089\u0001\u0010\u0082\u0001\u0012\u0005\b\u008b\u0001\u0010M\u001a\u0006\b\u008a\u0001\u0010\u0084\u0001R%\u0010\u001c\u001a\u00020\u001b8\u0006X\u0087\u0004¢\u0006\u0017\n\u0006\b\u008c\u0001\u0010\u008d\u0001\u0012\u0005\b\u0090\u0001\u0010M\u001a\u0006\b\u008e\u0001\u0010\u008f\u0001R+\u0010\u001e\u001a\n\u0012\u0004\u0012\u00020\u001d\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\u0015\n\u0005\b\u0091\u0001\u0010Y\u0012\u0005\b\u0093\u0001\u0010M\u001a\u0005\b\u0092\u0001\u0010[R'\u0010 \u001a\u0004\u0018\u00010\u001f8\u0006X\u0087\u0004¢\u0006\u0017\n\u0006\b\u0094\u0001\u0010\u0095\u0001\u0012\u0005\b\u0098\u0001\u0010M\u001a\u0006\b\u0096\u0001\u0010\u0097\u0001R'\u0010\"\u001a\u0004\u0018\u00010!8\u0006X\u0087\u0004¢\u0006\u0017\n\u0006\b\u0099\u0001\u0010\u009a\u0001\u0012\u0005\b\u009d\u0001\u0010M\u001a\u0006\b\u009b\u0001\u0010\u009c\u0001R%\u0010#\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0015\n\u0005\b\u009e\u0001\u0010I\u0012\u0005\b \u0001\u0010M\u001a\u0005\b\u009f\u0001\u0010KR%\u0010$\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0015\n\u0005\b¡\u0001\u0010I\u0012\u0005\b£\u0001\u0010M\u001a\u0005\b¢\u0001\u0010KR%\u0010%\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0015\n\u0005\b¤\u0001\u0010I\u0012\u0005\b¦\u0001\u0010M\u001a\u0005\b¥\u0001\u0010KR%\u0010&\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0015\n\u0005\b§\u0001\u0010I\u0012\u0005\b©\u0001\u0010M\u001a\u0005\b¨\u0001\u0010KR%\u0010'\u001a\u0004\u0018\u00010\u00048\u0006X\u0087\u0004¢\u0006\u0015\n\u0005\bª\u0001\u0010O\u0012\u0005\b¬\u0001\u0010M\u001a\u0005\b«\u0001\u0010QR%\u0010(\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0015\n\u0005\b\u00ad\u0001\u0010I\u0012\u0005\b¯\u0001\u0010M\u001a\u0005\b®\u0001\u0010KR%\u0010)\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0015\n\u0005\b°\u0001\u0010I\u0012\u0005\b²\u0001\u0010M\u001a\u0005\b±\u0001\u0010KR%\u0010*\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0015\n\u0005\b³\u0001\u0010I\u0012\u0005\bµ\u0001\u0010M\u001a\u0005\b´\u0001\u0010KR%\u0010+\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0015\n\u0005\b¶\u0001\u0010I\u0012\u0005\b¸\u0001\u0010M\u001a\u0005\b·\u0001\u0010KR'\u0010,\u001a\u0004\u0018\u00010\u00178\u0006X\u0087\u0004¢\u0006\u0017\n\u0006\b¹\u0001\u0010\u0082\u0001\u0012\u0005\b»\u0001\u0010M\u001a\u0006\bº\u0001\u0010\u0084\u0001R'\u0010-\u001a\u0004\u0018\u00010\u001b8\u0006X\u0087\u0004¢\u0006\u0017\n\u0006\b¼\u0001\u0010½\u0001\u0012\u0005\bÀ\u0001\u0010M\u001a\u0006\b¾\u0001\u0010¿\u0001R%\u0010.\u001a\u0004\u0018\u00010\u00128\u0006X\u0087\u0004¢\u0006\u0015\n\u0005\bÁ\u0001\u0010t\u0012\u0005\bÃ\u0001\u0010M\u001a\u0005\bÂ\u0001\u0010vR'\u0010/\u001a\u0004\u0018\u00010\u001b8\u0006X\u0087\u0004¢\u0006\u0017\n\u0006\bÄ\u0001\u0010½\u0001\u0012\u0005\bÆ\u0001\u0010M\u001a\u0006\bÅ\u0001\u0010¿\u0001R%\u00100\u001a\u0004\u0018\u00010\u00128\u0006X\u0087\u0004¢\u0006\u0015\n\u0005\bÇ\u0001\u0010t\u0012\u0005\bÉ\u0001\u0010M\u001a\u0005\bÈ\u0001\u0010vR'\u00101\u001a\u0004\u0018\u00010\u001b8\u0006X\u0087\u0004¢\u0006\u0017\n\u0006\bÊ\u0001\u0010½\u0001\u0012\u0005\bÌ\u0001\u0010M\u001a\u0006\bË\u0001\u0010¿\u0001R'\u00102\u001a\u0004\u0018\u00010\u001b8\u0006X\u0087\u0004¢\u0006\u0017\n\u0006\bÍ\u0001\u0010½\u0001\u0012\u0005\bÏ\u0001\u0010M\u001a\u0006\bÎ\u0001\u0010¿\u0001R'\u00103\u001a\u0004\u0018\u00010\u001b8\u0006X\u0087\u0004¢\u0006\u0017\n\u0006\bÐ\u0001\u0010½\u0001\u0012\u0005\bÒ\u0001\u0010M\u001a\u0006\bÑ\u0001\u0010¿\u0001R'\u00104\u001a\u0004\u0018\u00010\u001b8\u0006X\u0087\u0004¢\u0006\u0017\n\u0006\bÓ\u0001\u0010½\u0001\u0012\u0005\bÕ\u0001\u0010M\u001a\u0006\bÔ\u0001\u0010¿\u0001R'\u00105\u001a\u0004\u0018\u00010\u00178\u0006X\u0087\u0004¢\u0006\u0017\n\u0006\bÖ\u0001\u0010\u0082\u0001\u0012\u0005\bØ\u0001\u0010M\u001a\u0006\b×\u0001\u0010\u0084\u0001R%\u00106\u001a\u0004\u0018\u00010\u00048\u0006X\u0087\u0004¢\u0006\u0015\n\u0005\bÙ\u0001\u0010O\u0012\u0005\bÛ\u0001\u0010M\u001a\u0005\bÚ\u0001\u0010QR'\u00107\u001a\u0004\u0018\u00010\u001b8\u0006X\u0087\u0004¢\u0006\u0017\n\u0006\bÜ\u0001\u0010½\u0001\u0012\u0005\bÞ\u0001\u0010M\u001a\u0006\bÝ\u0001\u0010¿\u0001R-\u0010:\u001a\n\u0012\u0004\u0012\u000209\u0018\u0001088\u0006X\u0087\u0004¢\u0006\u0017\n\u0006\bß\u0001\u0010à\u0001\u0012\u0005\bã\u0001\u0010M\u001a\u0006\bá\u0001\u0010â\u0001R-\u0010;\u001a\n\u0012\u0004\u0012\u00020\u0000\u0018\u0001088\u0006X\u0087\u0004¢\u0006\u0017\n\u0006\bä\u0001\u0010à\u0001\u0012\u0005\bæ\u0001\u0010M\u001a\u0006\bå\u0001\u0010â\u0001R'\u0010<\u001a\u0004\u0018\u00010\u001b8\u0006X\u0087\u0004¢\u0006\u0017\n\u0006\bç\u0001\u0010½\u0001\u0012\u0005\bé\u0001\u0010M\u001a\u0006\bè\u0001\u0010¿\u0001R%\u0010=\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0015\n\u0005\bê\u0001\u0010I\u0012\u0005\bì\u0001\u0010M\u001a\u0005\bë\u0001\u0010KR%\u0010>\u001a\u00020\u001b8\u0006X\u0087\u0004¢\u0006\u0017\n\u0006\bí\u0001\u0010\u008d\u0001\u0012\u0005\bï\u0001\u0010M\u001a\u0006\bî\u0001\u0010\u008f\u0001R'\u0010?\u001a\u0004\u0018\u00010\u001b8\u0006X\u0087\u0004¢\u0006\u0017\n\u0006\bð\u0001\u0010½\u0001\u0012\u0005\bò\u0001\u0010M\u001a\u0006\bñ\u0001\u0010¿\u0001R%\u0010@\u001a\u0004\u0018\u00010\u00128\u0006X\u0087\u0004¢\u0006\u0015\n\u0005\bó\u0001\u0010t\u0012\u0005\bõ\u0001\u0010M\u001a\u0005\bô\u0001\u0010vR%\u0010A\u001a\u0004\u0018\u00010\u00128\u0006X\u0087\u0004¢\u0006\u0015\n\u0005\bö\u0001\u0010t\u0012\u0005\bø\u0001\u0010M\u001a\u0005\b÷\u0001\u0010vR+\u0010B\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\u0015\n\u0005\bù\u0001\u0010Y\u0012\u0005\bû\u0001\u0010M\u001a\u0005\bú\u0001\u0010[R%\u0010C\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0015\n\u0005\b\u008d\u0001\u0010I\u0012\u0005\bý\u0001\u0010M\u001a\u0005\bü\u0001\u0010K¨\u0006þ\u0001"}, d2 = {"Lcom/qobuz/android/data/remote/album/dto/legacy/LegacyAlbumDto;", "", "", "id", "", "tracksCount", "Lcom/qobuz/android/data/remote/genre/dto/GenreDto;", "genre", "", "Lcom/qobuz/android/data/remote/album/dto/content/GoodyDto;", "goodies", "Lcom/qobuz/android/data/remote/artist/dto/legacy/LegacyArtistDto;", "composer", "title", "version", "description", "mediaCount", "catchLine", "", "createdAt", "genres", "artist", "artists", "", "productSalesFactorsWeekly", "productSalesFactorsMonthly", "popularity", "", "hiresPurchased", "Lcom/qobuz/android/data/remote/award/dto/LegacyAwardDto;", "awards", "Lcom/qobuz/android/data/remote/album/dto/content/AlbumImageDto;", "image", "Lcom/qobuz/android/data/remote/label/dto/LegacyLabelDto;", "label", "copyright", "upc", "url", "productUrl", SessionParameter.DURATION, "maximumTechnicalSpecifications", "slug", "relativeUrl", "qobuzId", "productSalesFactorsYearly", "purchasable", "purchasableAt", "streamable", "streamableAt", "previewable", "sampleable", "downloadable", "displayable", "maximumSamplingRate", "maximumBitDepth", "hires", "Lcom/qobuz/android/data/remote/dto/base/GenericListDto;", "Lcom/qobuz/android/data/remote/track/dto/legacy/LegacyTrackDto;", "tracks", "albumsSameArtist", "hiresStreamable", "releaseDateOriginal", "parentalWarning", "aiGenerated", "favoritedAt", "purchasedAt", "trackIds", "releaseType", "<init>", "(Ljava/lang/String;Ljava/lang/Integer;Lcom/qobuz/android/data/remote/genre/dto/GenreDto;Ljava/util/List;Lcom/qobuz/android/data/remote/artist/dto/legacy/LegacyArtistDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;Lcom/qobuz/android/data/remote/artist/dto/legacy/LegacyArtistDto;Ljava/util/List;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;ZLjava/util/List;Lcom/qobuz/android/data/remote/album/dto/content/AlbumImageDto;Lcom/qobuz/android/data/remote/label/dto/LegacyLabelDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Boolean;Lcom/qobuz/android/data/remote/dto/base/GenericListDto;Lcom/qobuz/android/data/remote/dto/base/GenericListDto;Ljava/lang/Boolean;Ljava/lang/String;ZLjava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;Ljava/lang/String;)V", "copy", "(Ljava/lang/String;Ljava/lang/Integer;Lcom/qobuz/android/data/remote/genre/dto/GenreDto;Ljava/util/List;Lcom/qobuz/android/data/remote/artist/dto/legacy/LegacyArtistDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;Lcom/qobuz/android/data/remote/artist/dto/legacy/LegacyArtistDto;Ljava/util/List;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;ZLjava/util/List;Lcom/qobuz/android/data/remote/album/dto/content/AlbumImageDto;Lcom/qobuz/android/data/remote/label/dto/LegacyLabelDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Boolean;Lcom/qobuz/android/data/remote/dto/base/GenericListDto;Lcom/qobuz/android/data/remote/dto/base/GenericListDto;Ljava/lang/Boolean;Ljava/lang/String;ZLjava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;Ljava/lang/String;)Lcom/qobuz/android/data/remote/album/dto/legacy/LegacyAlbumDto;", "a", "Ljava/lang/String;", "getId", "()Ljava/lang/String;", "getId$annotations", "()V", "b", "Ljava/lang/Integer;", "getTracksCount", "()Ljava/lang/Integer;", "getTracksCount$annotations", "c", "Lcom/qobuz/android/data/remote/genre/dto/GenreDto;", "getGenre", "()Lcom/qobuz/android/data/remote/genre/dto/GenreDto;", "getGenre$annotations", "d", "Ljava/util/List;", "getGoodies", "()Ljava/util/List;", "getGoodies$annotations", "e", "Lcom/qobuz/android/data/remote/artist/dto/legacy/LegacyArtistDto;", "getComposer", "()Lcom/qobuz/android/data/remote/artist/dto/legacy/LegacyArtistDto;", "getComposer$annotations", "f", "getTitle", "getTitle$annotations", "g", "getVersion", "getVersion$annotations", "h", "Ljava/lang/Object;", "getDescription", "()Ljava/lang/Object;", "getDescription$annotations", "i", "getMediaCount", "getMediaCount$annotations", "j", "getCatchLine", "getCatchLine$annotations", "k", "Ljava/lang/Long;", "getCreatedAt", "()Ljava/lang/Long;", "getCreatedAt$annotations", "l", "getGenres", "getGenres$annotations", "m", "getArtist", "getArtist$annotations", "n", "getArtists", "getArtists$annotations", "o", "Ljava/lang/Float;", "getProductSalesFactorsWeekly", "()Ljava/lang/Float;", "getProductSalesFactorsWeekly$annotations", "p", "getProductSalesFactorsMonthly", "getProductSalesFactorsMonthly$annotations", "q", "getPopularity", "getPopularity$annotations", "r", "Z", "getHiresPurchased", "()Z", "getHiresPurchased$annotations", "s", "getAwards", "getAwards$annotations", "t", "Lcom/qobuz/android/data/remote/album/dto/content/AlbumImageDto;", "getImage", "()Lcom/qobuz/android/data/remote/album/dto/content/AlbumImageDto;", "getImage$annotations", "u", "Lcom/qobuz/android/data/remote/label/dto/LegacyLabelDto;", "getLabel", "()Lcom/qobuz/android/data/remote/label/dto/LegacyLabelDto;", "getLabel$annotations", "v", "getCopyright", "getCopyright$annotations", "w", "getUpc", "getUpc$annotations", "x", "getUrl", "getUrl$annotations", "y", "getProductUrl", "getProductUrl$annotations", "z", "getDuration", "getDuration$annotations", "A", "getMaximumTechnicalSpecifications", "getMaximumTechnicalSpecifications$annotations", "B", "getSlug", "getSlug$annotations", "C", "getRelativeUrl", "getRelativeUrl$annotations", "D", "getQobuzId", "getQobuzId$annotations", "E", "getProductSalesFactorsYearly", "getProductSalesFactorsYearly$annotations", "F", "Ljava/lang/Boolean;", "getPurchasable", "()Ljava/lang/Boolean;", "getPurchasable$annotations", "G", "getPurchasableAt", "getPurchasableAt$annotations", "H", "getStreamable", "getStreamable$annotations", "I", "getStreamableAt", "getStreamableAt$annotations", "J", "getPreviewable", "getPreviewable$annotations", "K", "getSampleable", "getSampleable$annotations", "L", "getDownloadable", "getDownloadable$annotations", "M", "getDisplayable", "getDisplayable$annotations", "N", "getMaximumSamplingRate", "getMaximumSamplingRate$annotations", "O", "getMaximumBitDepth", "getMaximumBitDepth$annotations", "P", "getHires", "getHires$annotations", "Q", "Lcom/qobuz/android/data/remote/dto/base/GenericListDto;", "getTracks", "()Lcom/qobuz/android/data/remote/dto/base/GenericListDto;", "getTracks$annotations", "R", "getAlbumsSameArtist", "getAlbumsSameArtist$annotations", "S", "getHiresStreamable", "getHiresStreamable$annotations", "T", "getReleaseDateOriginal", "getReleaseDateOriginal$annotations", "U", "getParentalWarning", "getParentalWarning$annotations", "V", "getAiGenerated", "getAiGenerated$annotations", "W", "getFavoritedAt", "getFavoritedAt$annotations", "X", "getPurchasedAt", "getPurchasedAt$annotations", "Y", "getTrackIds", "getTrackIds$annotations", "getReleaseType", "getReleaseType$annotations", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes.dex */
public final /* data */ class LegacyAlbumDto {

    /* renamed from: A, reason: from kotlin metadata */
    public final String maximumTechnicalSpecifications;

    /* renamed from: B, reason: from kotlin metadata */
    public final String slug;

    /* renamed from: C, reason: from kotlin metadata */
    public final String relativeUrl;

    /* renamed from: D, reason: from kotlin metadata */
    public final String qobuzId;

    /* renamed from: E, reason: from kotlin metadata */
    public final Float productSalesFactorsYearly;

    /* renamed from: F, reason: from kotlin metadata */
    public final Boolean purchasable;

    /* renamed from: G, reason: from kotlin metadata */
    public final Long purchasableAt;

    /* renamed from: H, reason: from kotlin metadata */
    public final Boolean streamable;

    /* renamed from: I, reason: from kotlin metadata */
    public final Long streamableAt;

    /* renamed from: J, reason: from kotlin metadata */
    public final Boolean previewable;

    /* renamed from: K, reason: from kotlin metadata */
    public final Boolean sampleable;

    /* renamed from: L, reason: from kotlin metadata */
    public final Boolean downloadable;

    /* renamed from: M, reason: from kotlin metadata */
    public final Boolean displayable;

    /* renamed from: N, reason: from kotlin metadata */
    public final Float maximumSamplingRate;

    /* renamed from: O, reason: from kotlin metadata */
    public final Integer maximumBitDepth;

    /* renamed from: P, reason: from kotlin metadata */
    public final Boolean hires;

    /* renamed from: Q, reason: from kotlin metadata */
    public final GenericListDto tracks;

    /* renamed from: R, reason: from kotlin metadata */
    public final GenericListDto albumsSameArtist;

    /* renamed from: S, reason: from kotlin metadata */
    public final Boolean hiresStreamable;

    /* renamed from: T, reason: from kotlin metadata */
    public final String releaseDateOriginal;

    /* renamed from: U, reason: from kotlin metadata */
    public final boolean parentalWarning;

    /* renamed from: V, reason: from kotlin metadata */
    public final Boolean aiGenerated;

    /* renamed from: W, reason: from kotlin metadata */
    public final Long favoritedAt;

    /* renamed from: X, reason: from kotlin metadata */
    public final Long purchasedAt;

    /* renamed from: Y, reason: from kotlin metadata */
    public final List trackIds;

    /* renamed from: Z, reason: from kotlin metadata */
    public final String releaseType;

    /* renamed from: a, reason: from kotlin metadata */
    public final String id;

    /* renamed from: b, reason: from kotlin metadata */
    public final Integer tracksCount;

    /* renamed from: c, reason: from kotlin metadata */
    public final GenreDto genre;

    /* renamed from: d, reason: from kotlin metadata */
    public final List goodies;

    /* renamed from: e, reason: from kotlin metadata */
    public final LegacyArtistDto composer;

    /* renamed from: f, reason: from kotlin metadata */
    public final String title;

    /* renamed from: g, reason: from kotlin metadata */
    public final String version;

    /* renamed from: h, reason: from kotlin metadata */
    public final Object description;

    /* renamed from: i, reason: from kotlin metadata */
    public final Integer mediaCount;

    /* renamed from: j, reason: from kotlin metadata */
    public final String catchLine;

    /* renamed from: k, reason: from kotlin metadata */
    public final Long createdAt;

    /* renamed from: l, reason: from kotlin metadata */
    public final List genres;

    /* renamed from: m, reason: from kotlin metadata */
    public final LegacyArtistDto artist;

    /* renamed from: n, reason: from kotlin metadata */
    public final List artists;

    /* renamed from: o, reason: from kotlin metadata */
    public final Float productSalesFactorsWeekly;

    /* renamed from: p, reason: from kotlin metadata */
    public final Float productSalesFactorsMonthly;

    /* renamed from: q, reason: from kotlin metadata */
    public final Float popularity;

    /* renamed from: r, reason: from kotlin metadata */
    public final boolean hiresPurchased;

    /* renamed from: s, reason: from kotlin metadata */
    public final List awards;

    /* renamed from: t, reason: from kotlin metadata */
    public final AlbumImageDto image;

    /* renamed from: u, reason: from kotlin metadata */
    public final LegacyLabelDto label;

    /* renamed from: v, reason: from kotlin metadata */
    public final String copyright;

    /* renamed from: w, reason: from kotlin metadata */
    public final String upc;

    /* renamed from: x, reason: from kotlin metadata */
    public final String url;

    /* renamed from: y, reason: from kotlin metadata */
    public final String productUrl;

    /* renamed from: z, reason: from kotlin metadata */
    public final Integer duration;

    public /* synthetic */ LegacyAlbumDto(String str, Integer num, GenreDto genreDto, List list, LegacyArtistDto legacyArtistDto, String str2, String str3, Object obj, Integer num2, String str4, Long l, List list2, LegacyArtistDto legacyArtistDto2, List list3, Float f, Float f2, Float f3, boolean z, List list4, AlbumImageDto albumImageDto, LegacyLabelDto legacyLabelDto, String str5, String str6, String str7, String str8, Integer num3, String str9, String str10, String str11, String str12, Float f4, Boolean bool, Long l2, Boolean bool2, Long l3, Boolean bool3, Boolean bool4, Boolean bool5, Boolean bool6, Float f5, Integer num4, Boolean bool7, GenericListDto genericListDto, GenericListDto genericListDto2, Boolean bool8, String str13, boolean z2, Boolean bool9, Long l4, Long l5, List list5, String str14, int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(str, (i & 2) != 0 ? null : num, (i & 4) != 0 ? null : genreDto, (i & 8) != 0 ? null : list, (i & 16) != 0 ? null : legacyArtistDto, str2, str3, (i & 128) != 0 ? null : obj, (i & 256) != 0 ? null : num2, (i & 512) != 0 ? null : str4, (i & 1024) != 0 ? null : l, (i & 2048) != 0 ? null : list2, (i & 4096) != 0 ? null : legacyArtistDto2, (i & 8192) != 0 ? null : list3, (i & 16384) != 0 ? null : f, (i & 32768) != 0 ? null : f2, (i & 65536) != 0 ? null : f3, (i & 131072) != 0 ? false : z, (i & 262144) != 0 ? null : list4, (i & 524288) != 0 ? null : albumImageDto, (i & 1048576) != 0 ? null : legacyLabelDto, (i & 2097152) != 0 ? null : str5, (i & 4194304) != 0 ? null : str6, (i & 8388608) != 0 ? null : str7, (i & 16777216) != 0 ? null : str8, (i & 33554432) != 0 ? null : num3, (i & 67108864) != 0 ? null : str9, (i & 134217728) != 0 ? null : str10, (i & 268435456) != 0 ? null : str11, (i & 536870912) != 0 ? null : str12, (i & 1073741824) != 0 ? null : f4, (i & LinearLayoutManager.INVALID_OFFSET) != 0 ? null : bool, (i2 & 1) != 0 ? null : l2, (i2 & 2) != 0 ? null : bool2, (i2 & 4) != 0 ? null : l3, (i2 & 8) != 0 ? null : bool3, (i2 & 16) != 0 ? null : bool4, (i2 & 32) != 0 ? null : bool5, (i2 & 64) != 0 ? null : bool6, (i2 & 128) != 0 ? null : f5, (i2 & 256) != 0 ? null : num4, (i2 & 512) != 0 ? null : bool7, (i2 & 1024) != 0 ? null : genericListDto, (i2 & 2048) != 0 ? null : genericListDto2, (i2 & 4096) != 0 ? null : bool8, (i2 & 8192) != 0 ? null : str13, (i2 & 16384) != 0 ? false : z2, (i2 & 32768) != 0 ? null : bool9, (i2 & 65536) != 0 ? null : l4, (i2 & 131072) != 0 ? null : l5, (i2 & 262144) != 0 ? null : list5, (i2 & 524288) != 0 ? null : str14);
    }

    public final LegacyAlbumDto copy(@ia8(name = "id") String id, @ia8(name = "tracks_count") Integer tracksCount, @ia8(name = "genre") GenreDto genre, @ia8(name = "goodies") List<GoodyDto> goodies, @ia8(name = "composer") LegacyArtistDto composer, @ia8(name = "title") String title, @ia8(name = "version") String version, @ia8(name = "description") Object description, @ia8(name = "media_count") Integer mediaCount, @ia8(name = "catchline") String catchLine, @ia8(name = "created_at") Long createdAt, @ia8(name = "genres_list") List<String> genres, @ia8(name = "artist") LegacyArtistDto artist, @ia8(name = "artists") List<LegacyArtistDto> artists, @ia8(name = "product_sales_factors_weekly") Float productSalesFactorsWeekly, @ia8(name = "product_sales_factors_monthly") Float productSalesFactorsMonthly, @ia8(name = "popularity") Float popularity, @ia8(name = "hires_purchased") boolean hiresPurchased, @ia8(name = "awards") List<LegacyAwardDto> awards, @ia8(name = "image") AlbumImageDto image, @ia8(name = "label") LegacyLabelDto label, @ia8(name = "copyright") String copyright, @ia8(name = "upc") String upc, @ia8(name = "url") String url, @ia8(name = "product_url") String productUrl, @ia8(name = SessionParameter.DURATION) Integer duration, @ia8(name = "maximum_technical_specifications") String maximumTechnicalSpecifications, @ia8(name = "slug") String slug, @ia8(name = "relative_url") String relativeUrl, @ia8(name = "qobuz_id") String qobuzId, @ia8(name = "product_sales_factors_yearly") Float productSalesFactorsYearly, @ia8(name = "purchasable") Boolean purchasable, @ia8(name = "purchasable_at") Long purchasableAt, @ia8(name = "streamable") Boolean streamable, @ia8(name = "streamable_at") Long streamableAt, @ia8(name = "previewable") Boolean previewable, @ia8(name = "sampleable") Boolean sampleable, @ia8(name = "downloadable") Boolean downloadable, @ia8(name = "displayable") Boolean displayable, @ia8(name = "maximum_sampling_rate") Float maximumSamplingRate, @ia8(name = "maximum_bit_depth") Integer maximumBitDepth, @ia8(name = "hires") Boolean hires, @ia8(name = "tracks") GenericListDto<LegacyTrackDto> tracks, @ia8(name = "albums_same_artist") GenericListDto<LegacyAlbumDto> albumsSameArtist, @ia8(name = "hires_streamable") Boolean hiresStreamable, @ia8(name = "release_date_original") String releaseDateOriginal, @ia8(name = "parental_warning") boolean parentalWarning, @ia8(name = "ai_generated") Boolean aiGenerated, @ia8(name = "favorited_at") Long favoritedAt, @ia8(name = "purchased_at") Long purchasedAt, @ia8(name = "track_ids") List<String> trackIds, @ia8(name = "release_type") String releaseType) {
        id.getClass();
        return new LegacyAlbumDto(id, tracksCount, genre, goodies, composer, title, version, description, mediaCount, catchLine, createdAt, genres, artist, artists, productSalesFactorsWeekly, productSalesFactorsMonthly, popularity, hiresPurchased, awards, image, label, copyright, upc, url, productUrl, duration, maximumTechnicalSpecifications, slug, relativeUrl, qobuzId, productSalesFactorsYearly, purchasable, purchasableAt, streamable, streamableAt, previewable, sampleable, downloadable, displayable, maximumSamplingRate, maximumBitDepth, hires, tracks, albumsSameArtist, hiresStreamable, releaseDateOriginal, parentalWarning, aiGenerated, favoritedAt, purchasedAt, trackIds, releaseType);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LegacyAlbumDto)) {
            return false;
        }
        LegacyAlbumDto legacyAlbumDto = (LegacyAlbumDto) obj;
        return p58.d(this.id, legacyAlbumDto.id) && p58.d(this.tracksCount, legacyAlbumDto.tracksCount) && p58.d(this.genre, legacyAlbumDto.genre) && p58.d(this.goodies, legacyAlbumDto.goodies) && p58.d(this.composer, legacyAlbumDto.composer) && p58.d(this.title, legacyAlbumDto.title) && p58.d(this.version, legacyAlbumDto.version) && p58.d(this.description, legacyAlbumDto.description) && p58.d(this.mediaCount, legacyAlbumDto.mediaCount) && p58.d(this.catchLine, legacyAlbumDto.catchLine) && p58.d(this.createdAt, legacyAlbumDto.createdAt) && p58.d(this.genres, legacyAlbumDto.genres) && p58.d(this.artist, legacyAlbumDto.artist) && p58.d(this.artists, legacyAlbumDto.artists) && p58.d(this.productSalesFactorsWeekly, legacyAlbumDto.productSalesFactorsWeekly) && p58.d(this.productSalesFactorsMonthly, legacyAlbumDto.productSalesFactorsMonthly) && p58.d(this.popularity, legacyAlbumDto.popularity) && this.hiresPurchased == legacyAlbumDto.hiresPurchased && p58.d(this.awards, legacyAlbumDto.awards) && p58.d(this.image, legacyAlbumDto.image) && p58.d(this.label, legacyAlbumDto.label) && p58.d(this.copyright, legacyAlbumDto.copyright) && p58.d(this.upc, legacyAlbumDto.upc) && p58.d(this.url, legacyAlbumDto.url) && p58.d(this.productUrl, legacyAlbumDto.productUrl) && p58.d(this.duration, legacyAlbumDto.duration) && p58.d(this.maximumTechnicalSpecifications, legacyAlbumDto.maximumTechnicalSpecifications) && p58.d(this.slug, legacyAlbumDto.slug) && p58.d(this.relativeUrl, legacyAlbumDto.relativeUrl) && p58.d(this.qobuzId, legacyAlbumDto.qobuzId) && p58.d(this.productSalesFactorsYearly, legacyAlbumDto.productSalesFactorsYearly) && p58.d(this.purchasable, legacyAlbumDto.purchasable) && p58.d(this.purchasableAt, legacyAlbumDto.purchasableAt) && p58.d(this.streamable, legacyAlbumDto.streamable) && p58.d(this.streamableAt, legacyAlbumDto.streamableAt) && p58.d(this.previewable, legacyAlbumDto.previewable) && p58.d(this.sampleable, legacyAlbumDto.sampleable) && p58.d(this.downloadable, legacyAlbumDto.downloadable) && p58.d(this.displayable, legacyAlbumDto.displayable) && p58.d(this.maximumSamplingRate, legacyAlbumDto.maximumSamplingRate) && p58.d(this.maximumBitDepth, legacyAlbumDto.maximumBitDepth) && p58.d(this.hires, legacyAlbumDto.hires) && p58.d(this.tracks, legacyAlbumDto.tracks) && p58.d(this.albumsSameArtist, legacyAlbumDto.albumsSameArtist) && p58.d(this.hiresStreamable, legacyAlbumDto.hiresStreamable) && p58.d(this.releaseDateOriginal, legacyAlbumDto.releaseDateOriginal) && this.parentalWarning == legacyAlbumDto.parentalWarning && p58.d(this.aiGenerated, legacyAlbumDto.aiGenerated) && p58.d(this.favoritedAt, legacyAlbumDto.favoritedAt) && p58.d(this.purchasedAt, legacyAlbumDto.purchasedAt) && p58.d(this.trackIds, legacyAlbumDto.trackIds) && p58.d(this.releaseType, legacyAlbumDto.releaseType);
    }

    public final int hashCode() {
        int iHashCode = this.id.hashCode() * 31;
        Integer num = this.tracksCount;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        GenreDto genreDto = this.genre;
        int iHashCode3 = (iHashCode2 + (genreDto == null ? 0 : genreDto.hashCode())) * 31;
        List list = this.goodies;
        int iHashCode4 = (iHashCode3 + (list == null ? 0 : list.hashCode())) * 31;
        LegacyArtistDto legacyArtistDto = this.composer;
        int iHashCode5 = (iHashCode4 + (legacyArtistDto == null ? 0 : legacyArtistDto.hashCode())) * 31;
        String str = this.title;
        int iHashCode6 = (iHashCode5 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.version;
        int iHashCode7 = (iHashCode6 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Object obj = this.description;
        int iHashCode8 = (iHashCode7 + (obj == null ? 0 : obj.hashCode())) * 31;
        Integer num2 = this.mediaCount;
        int iHashCode9 = (iHashCode8 + (num2 == null ? 0 : num2.hashCode())) * 31;
        String str3 = this.catchLine;
        int iHashCode10 = (iHashCode9 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Long l = this.createdAt;
        int iHashCode11 = (iHashCode10 + (l == null ? 0 : l.hashCode())) * 31;
        List list2 = this.genres;
        int iHashCode12 = (iHashCode11 + (list2 == null ? 0 : list2.hashCode())) * 31;
        LegacyArtistDto legacyArtistDto2 = this.artist;
        int iHashCode13 = (iHashCode12 + (legacyArtistDto2 == null ? 0 : legacyArtistDto2.hashCode())) * 31;
        List list3 = this.artists;
        int iHashCode14 = (iHashCode13 + (list3 == null ? 0 : list3.hashCode())) * 31;
        Float f = this.productSalesFactorsWeekly;
        int iHashCode15 = (iHashCode14 + (f == null ? 0 : f.hashCode())) * 31;
        Float f2 = this.productSalesFactorsMonthly;
        int iHashCode16 = (iHashCode15 + (f2 == null ? 0 : f2.hashCode())) * 31;
        Float f3 = this.popularity;
        int iF = (z7h.f(this.hiresPurchased) + ((iHashCode16 + (f3 == null ? 0 : f3.hashCode())) * 31)) * 31;
        List list4 = this.awards;
        int iHashCode17 = (iF + (list4 == null ? 0 : list4.hashCode())) * 31;
        AlbumImageDto albumImageDto = this.image;
        int iHashCode18 = (iHashCode17 + (albumImageDto == null ? 0 : albumImageDto.hashCode())) * 31;
        LegacyLabelDto legacyLabelDto = this.label;
        int iHashCode19 = (iHashCode18 + (legacyLabelDto == null ? 0 : legacyLabelDto.hashCode())) * 31;
        String str4 = this.copyright;
        int iHashCode20 = (iHashCode19 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.upc;
        int iHashCode21 = (iHashCode20 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.url;
        int iHashCode22 = (iHashCode21 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.productUrl;
        int iHashCode23 = (iHashCode22 + (str7 == null ? 0 : str7.hashCode())) * 31;
        Integer num3 = this.duration;
        int iHashCode24 = (iHashCode23 + (num3 == null ? 0 : num3.hashCode())) * 31;
        String str8 = this.maximumTechnicalSpecifications;
        int iHashCode25 = (iHashCode24 + (str8 == null ? 0 : str8.hashCode())) * 31;
        String str9 = this.slug;
        int iHashCode26 = (iHashCode25 + (str9 == null ? 0 : str9.hashCode())) * 31;
        String str10 = this.relativeUrl;
        int iHashCode27 = (iHashCode26 + (str10 == null ? 0 : str10.hashCode())) * 31;
        String str11 = this.qobuzId;
        int iHashCode28 = (iHashCode27 + (str11 == null ? 0 : str11.hashCode())) * 31;
        Float f4 = this.productSalesFactorsYearly;
        int iHashCode29 = (iHashCode28 + (f4 == null ? 0 : f4.hashCode())) * 31;
        Boolean bool = this.purchasable;
        int iHashCode30 = (iHashCode29 + (bool == null ? 0 : bool.hashCode())) * 31;
        Long l2 = this.purchasableAt;
        int iHashCode31 = (iHashCode30 + (l2 == null ? 0 : l2.hashCode())) * 31;
        Boolean bool2 = this.streamable;
        int iHashCode32 = (iHashCode31 + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        Long l3 = this.streamableAt;
        int iHashCode33 = (iHashCode32 + (l3 == null ? 0 : l3.hashCode())) * 31;
        Boolean bool3 = this.previewable;
        int iHashCode34 = (iHashCode33 + (bool3 == null ? 0 : bool3.hashCode())) * 31;
        Boolean bool4 = this.sampleable;
        int iHashCode35 = (iHashCode34 + (bool4 == null ? 0 : bool4.hashCode())) * 31;
        Boolean bool5 = this.downloadable;
        int iHashCode36 = (iHashCode35 + (bool5 == null ? 0 : bool5.hashCode())) * 31;
        Boolean bool6 = this.displayable;
        int iHashCode37 = (iHashCode36 + (bool6 == null ? 0 : bool6.hashCode())) * 31;
        Float f5 = this.maximumSamplingRate;
        int iHashCode38 = (iHashCode37 + (f5 == null ? 0 : f5.hashCode())) * 31;
        Integer num4 = this.maximumBitDepth;
        int iHashCode39 = (iHashCode38 + (num4 == null ? 0 : num4.hashCode())) * 31;
        Boolean bool7 = this.hires;
        int iHashCode40 = (iHashCode39 + (bool7 == null ? 0 : bool7.hashCode())) * 31;
        GenericListDto genericListDto = this.tracks;
        int iHashCode41 = (iHashCode40 + (genericListDto == null ? 0 : genericListDto.hashCode())) * 31;
        GenericListDto genericListDto2 = this.albumsSameArtist;
        int iHashCode42 = (iHashCode41 + (genericListDto2 == null ? 0 : genericListDto2.hashCode())) * 31;
        Boolean bool8 = this.hiresStreamable;
        int iHashCode43 = (iHashCode42 + (bool8 == null ? 0 : bool8.hashCode())) * 31;
        String str12 = this.releaseDateOriginal;
        int iF2 = (z7h.f(this.parentalWarning) + ((iHashCode43 + (str12 == null ? 0 : str12.hashCode())) * 31)) * 31;
        Boolean bool9 = this.aiGenerated;
        int iHashCode44 = (iF2 + (bool9 == null ? 0 : bool9.hashCode())) * 31;
        Long l4 = this.favoritedAt;
        int iHashCode45 = (iHashCode44 + (l4 == null ? 0 : l4.hashCode())) * 31;
        Long l5 = this.purchasedAt;
        int iHashCode46 = (iHashCode45 + (l5 == null ? 0 : l5.hashCode())) * 31;
        List list5 = this.trackIds;
        int iHashCode47 = (iHashCode46 + (list5 == null ? 0 : list5.hashCode())) * 31;
        String str13 = this.releaseType;
        return iHashCode47 + (str13 != null ? str13.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbZ = np0.z("LegacyAlbumDto(id=", this.id, ", tracksCount=", this.tracksCount, ", genre=");
        sbZ.append(this.genre);
        sbZ.append(", goodies=");
        sbZ.append(this.goodies);
        sbZ.append(", composer=");
        sbZ.append(this.composer);
        sbZ.append(", title=");
        sbZ.append(this.title);
        sbZ.append(", version=");
        sbZ.append(this.version);
        sbZ.append(", description=");
        sbZ.append(this.description);
        sbZ.append(", mediaCount=");
        kk.x(this.mediaCount, ", catchLine=", this.catchLine, ", createdAt=", sbZ);
        sbZ.append(this.createdAt);
        sbZ.append(", genres=");
        sbZ.append(this.genres);
        sbZ.append(", artist=");
        sbZ.append(this.artist);
        sbZ.append(", artists=");
        sbZ.append(this.artists);
        sbZ.append(", productSalesFactorsWeekly=");
        sbZ.append(this.productSalesFactorsWeekly);
        sbZ.append(", productSalesFactorsMonthly=");
        sbZ.append(this.productSalesFactorsMonthly);
        sbZ.append(", popularity=");
        sbZ.append(this.popularity);
        sbZ.append(", hiresPurchased=");
        sbZ.append(this.hiresPurchased);
        sbZ.append(", awards=");
        sbZ.append(this.awards);
        sbZ.append(", image=");
        sbZ.append(this.image);
        sbZ.append(", label=");
        sbZ.append(this.label);
        sbZ.append(", copyright=");
        sbZ.append(this.copyright);
        sbZ.append(", upc=");
        co1.p(sbZ, this.upc, ", url=", this.url, ", productUrl=");
        t24.u(this.duration, this.productUrl, ", duration=", ", maximumTechnicalSpecifications=", sbZ);
        co1.p(sbZ, this.maximumTechnicalSpecifications, ", slug=", this.slug, ", relativeUrl=");
        co1.p(sbZ, this.relativeUrl, ", qobuzId=", this.qobuzId, ", productSalesFactorsYearly=");
        sbZ.append(this.productSalesFactorsYearly);
        sbZ.append(", purchasable=");
        sbZ.append(this.purchasable);
        sbZ.append(", purchasableAt=");
        sbZ.append(this.purchasableAt);
        sbZ.append(", streamable=");
        sbZ.append(this.streamable);
        sbZ.append(", streamableAt=");
        sbZ.append(this.streamableAt);
        sbZ.append(", previewable=");
        sbZ.append(this.previewable);
        sbZ.append(", sampleable=");
        np0.D(sbZ, this.sampleable, ", downloadable=", this.downloadable, ", displayable=");
        sbZ.append(this.displayable);
        sbZ.append(", maximumSamplingRate=");
        sbZ.append(this.maximumSamplingRate);
        sbZ.append(", maximumBitDepth=");
        sbZ.append(this.maximumBitDepth);
        sbZ.append(", hires=");
        sbZ.append(this.hires);
        sbZ.append(", tracks=");
        sbZ.append(this.tracks);
        sbZ.append(", albumsSameArtist=");
        sbZ.append(this.albumsSameArtist);
        sbZ.append(", hiresStreamable=");
        sbZ.append(this.hiresStreamable);
        sbZ.append(", releaseDateOriginal=");
        sbZ.append(this.releaseDateOriginal);
        sbZ.append(", parentalWarning=");
        sbZ.append(this.parentalWarning);
        sbZ.append(", aiGenerated=");
        sbZ.append(this.aiGenerated);
        sbZ.append(", favoritedAt=");
        qt8.E(sbZ, this.favoritedAt, ", purchasedAt=", this.purchasedAt, ", trackIds=");
        sbZ.append(this.trackIds);
        sbZ.append(", releaseType=");
        sbZ.append(this.releaseType);
        sbZ.append(")");
        return sbZ.toString();
    }

    public LegacyAlbumDto(@ia8(name = "id") String str, @ia8(name = "tracks_count") Integer num, @ia8(name = "genre") GenreDto genreDto, @ia8(name = "goodies") List<GoodyDto> list, @ia8(name = "composer") LegacyArtistDto legacyArtistDto, @ia8(name = "title") String str2, @ia8(name = "version") String str3, @ia8(name = "description") Object obj, @ia8(name = "media_count") Integer num2, @ia8(name = "catchline") String str4, @ia8(name = "created_at") Long l, @ia8(name = "genres_list") List<String> list2, @ia8(name = "artist") LegacyArtistDto legacyArtistDto2, @ia8(name = "artists") List<LegacyArtistDto> list3, @ia8(name = "product_sales_factors_weekly") Float f, @ia8(name = "product_sales_factors_monthly") Float f2, @ia8(name = "popularity") Float f3, @ia8(name = "hires_purchased") boolean z, @ia8(name = "awards") List<LegacyAwardDto> list4, @ia8(name = "image") AlbumImageDto albumImageDto, @ia8(name = "label") LegacyLabelDto legacyLabelDto, @ia8(name = "copyright") String str5, @ia8(name = "upc") String str6, @ia8(name = "url") String str7, @ia8(name = "product_url") String str8, @ia8(name = SessionParameter.DURATION) Integer num3, @ia8(name = "maximum_technical_specifications") String str9, @ia8(name = "slug") String str10, @ia8(name = "relative_url") String str11, @ia8(name = "qobuz_id") String str12, @ia8(name = "product_sales_factors_yearly") Float f4, @ia8(name = "purchasable") Boolean bool, @ia8(name = "purchasable_at") Long l2, @ia8(name = "streamable") Boolean bool2, @ia8(name = "streamable_at") Long l3, @ia8(name = "previewable") Boolean bool3, @ia8(name = "sampleable") Boolean bool4, @ia8(name = "downloadable") Boolean bool5, @ia8(name = "displayable") Boolean bool6, @ia8(name = "maximum_sampling_rate") Float f5, @ia8(name = "maximum_bit_depth") Integer num4, @ia8(name = "hires") Boolean bool7, @ia8(name = "tracks") GenericListDto<LegacyTrackDto> genericListDto, @ia8(name = "albums_same_artist") GenericListDto<LegacyAlbumDto> genericListDto2, @ia8(name = "hires_streamable") Boolean bool8, @ia8(name = "release_date_original") String str13, @ia8(name = "parental_warning") boolean z2, @ia8(name = "ai_generated") Boolean bool9, @ia8(name = "favorited_at") Long l4, @ia8(name = "purchased_at") Long l5, @ia8(name = "track_ids") List<String> list5, @ia8(name = "release_type") String str14) {
        str.getClass();
        this.id = str;
        this.tracksCount = num;
        this.genre = genreDto;
        this.goodies = list;
        this.composer = legacyArtistDto;
        this.title = str2;
        this.version = str3;
        this.description = obj;
        this.mediaCount = num2;
        this.catchLine = str4;
        this.createdAt = l;
        this.genres = list2;
        this.artist = legacyArtistDto2;
        this.artists = list3;
        this.productSalesFactorsWeekly = f;
        this.productSalesFactorsMonthly = f2;
        this.popularity = f3;
        this.hiresPurchased = z;
        this.awards = list4;
        this.image = albumImageDto;
        this.label = legacyLabelDto;
        this.copyright = str5;
        this.upc = str6;
        this.url = str7;
        this.productUrl = str8;
        this.duration = num3;
        this.maximumTechnicalSpecifications = str9;
        this.slug = str10;
        this.relativeUrl = str11;
        this.qobuzId = str12;
        this.productSalesFactorsYearly = f4;
        this.purchasable = bool;
        this.purchasableAt = l2;
        this.streamable = bool2;
        this.streamableAt = l3;
        this.previewable = bool3;
        this.sampleable = bool4;
        this.downloadable = bool5;
        this.displayable = bool6;
        this.maximumSamplingRate = f5;
        this.maximumBitDepth = num4;
        this.hires = bool7;
        this.tracks = genericListDto;
        this.albumsSameArtist = genericListDto2;
        this.hiresStreamable = bool8;
        this.releaseDateOriginal = str13;
        this.parentalWarning = z2;
        this.aiGenerated = bool9;
        this.favoritedAt = l4;
        this.purchasedAt = l5;
        this.trackIds = list5;
        this.releaseType = str14;
    }

    @ia8(name = "ai_generated")
    public static /* synthetic */ void getAiGenerated$annotations() {
    }

    @ia8(name = "albums_same_artist")
    public static /* synthetic */ void getAlbumsSameArtist$annotations() {
    }

    @ia8(name = "artist")
    public static /* synthetic */ void getArtist$annotations() {
    }

    @ia8(name = "artists")
    public static /* synthetic */ void getArtists$annotations() {
    }

    @ia8(name = "awards")
    public static /* synthetic */ void getAwards$annotations() {
    }

    @ia8(name = "catchline")
    public static /* synthetic */ void getCatchLine$annotations() {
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

    @ia8(name = "description")
    public static /* synthetic */ void getDescription$annotations() {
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

    @ia8(name = "genre")
    public static /* synthetic */ void getGenre$annotations() {
    }

    @ia8(name = "genres_list")
    public static /* synthetic */ void getGenres$annotations() {
    }

    @ia8(name = "goodies")
    public static /* synthetic */ void getGoodies$annotations() {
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

    @ia8(name = "image")
    public static /* synthetic */ void getImage$annotations() {
    }

    @ia8(name = "label")
    public static /* synthetic */ void getLabel$annotations() {
    }

    @ia8(name = "maximum_bit_depth")
    public static /* synthetic */ void getMaximumBitDepth$annotations() {
    }

    @ia8(name = "maximum_sampling_rate")
    public static /* synthetic */ void getMaximumSamplingRate$annotations() {
    }

    @ia8(name = "maximum_technical_specifications")
    public static /* synthetic */ void getMaximumTechnicalSpecifications$annotations() {
    }

    @ia8(name = "media_count")
    public static /* synthetic */ void getMediaCount$annotations() {
    }

    @ia8(name = "parental_warning")
    public static /* synthetic */ void getParentalWarning$annotations() {
    }

    @ia8(name = "popularity")
    public static /* synthetic */ void getPopularity$annotations() {
    }

    @ia8(name = "previewable")
    public static /* synthetic */ void getPreviewable$annotations() {
    }

    @ia8(name = "product_sales_factors_monthly")
    public static /* synthetic */ void getProductSalesFactorsMonthly$annotations() {
    }

    @ia8(name = "product_sales_factors_weekly")
    public static /* synthetic */ void getProductSalesFactorsWeekly$annotations() {
    }

    @ia8(name = "product_sales_factors_yearly")
    public static /* synthetic */ void getProductSalesFactorsYearly$annotations() {
    }

    @ia8(name = "product_url")
    public static /* synthetic */ void getProductUrl$annotations() {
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

    @ia8(name = "qobuz_id")
    public static /* synthetic */ void getQobuzId$annotations() {
    }

    @ia8(name = "relative_url")
    public static /* synthetic */ void getRelativeUrl$annotations() {
    }

    @ia8(name = "release_date_original")
    public static /* synthetic */ void getReleaseDateOriginal$annotations() {
    }

    @ia8(name = "release_type")
    public static /* synthetic */ void getReleaseType$annotations() {
    }

    @ia8(name = "sampleable")
    public static /* synthetic */ void getSampleable$annotations() {
    }

    @ia8(name = "slug")
    public static /* synthetic */ void getSlug$annotations() {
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

    @ia8(name = "track_ids")
    public static /* synthetic */ void getTrackIds$annotations() {
    }

    @ia8(name = "tracks")
    public static /* synthetic */ void getTracks$annotations() {
    }

    @ia8(name = "tracks_count")
    public static /* synthetic */ void getTracksCount$annotations() {
    }

    @ia8(name = "upc")
    public static /* synthetic */ void getUpc$annotations() {
    }

    @ia8(name = "url")
    public static /* synthetic */ void getUrl$annotations() {
    }

    @ia8(name = "version")
    public static /* synthetic */ void getVersion$annotations() {
    }
}
