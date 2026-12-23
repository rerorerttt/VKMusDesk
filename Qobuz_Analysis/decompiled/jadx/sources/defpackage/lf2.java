package defpackage;

import android.graphics.Bitmap;
import android.widget.RemoteViews;
import com.qobuz.android.data.remote.discover.dto.DiscoverDto;
import io.didomi.sdk.R;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class lf2 implements e17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ lf2(int i, Object obj) {
        this.a = i;
        this.b = obj;
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        int i = this.a;
        pfh pfhVar = pfh.a;
        Object obj2 = this.b;
        switch (i) {
            case 0:
                ((mo2) obj2).cancel();
                break;
            case 1:
                String str = (String) obj;
                str.getClass();
                Object objS = j9i.S(DiscoverDto.class, str);
                objS.getClass();
                break;
            case 2:
                RemoteViews remoteViews = (RemoteViews) obj;
                remoteViews.getClass();
                Bitmap bitmap = (Bitmap) obj2;
                if (bitmap == null) {
                    remoteViews.setImageViewResource(R.id.coverImageView, R.drawable.placeholder_track_dark);
                    break;
                } else {
                    remoteViews.setImageViewBitmap(R.id.coverImageView, bitmap);
                    break;
                }
            case 3:
                ((fm2) obj2).cancel();
                break;
            case 4:
                ((lea) obj2).cancel(false);
                break;
            default:
                ((lo2) obj2).resumeWith(pfhVar);
                break;
        }
        return pfhVar;
    }
}
