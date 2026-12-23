package defpackage;

import com.qobuz.android.component.content.displayoptions.model.DisplayConfig;
import com.qobuz.android.component.tracking.model.path.TrackingPath;
import com.qobuz.android.domain.model.album.AlbumDomain;
import com.qobuz.android.domain.model.library.query.LibraryQueryConfig;
import com.qobuz.android.domain.model.track.TrackDomain;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public interface hac {
    qsb b0(LibraryQueryConfig libraryQueryConfig);

    qsb m0(TrackDomain trackDomain, String str, boolean z);

    qsb s(TrackingPath trackingPath, AlbumDomain albumDomain, boolean z);

    qsb y(DisplayConfig displayConfig);

    qsb z0(String str);
}
