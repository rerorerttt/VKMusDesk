package defpackage;

import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import java.io.File;
import java.nio.ByteBuffer;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class pd1 implements sg6 {
    public final /* synthetic */ int a;

    public /* synthetic */ pd1(int i) {
        this.a = i;
    }

    @Override // defpackage.sg6
    public final tg6 a(Object obj, eac eacVar) {
        switch (this.a) {
            case 0:
                Uri uri = (Uri) obj;
                if (m.d(uri)) {
                    return new qd1(uri, eacVar, 0);
                }
                return null;
            case 1:
                return new c62((Bitmap) obj, eacVar, 0);
            case 2:
                return new c62((ByteBuffer) obj, eacVar, 1);
            case 3:
                Uri uri2 = (Uri) obj;
                if (p58.d(uri2.getScheme(), "content")) {
                    return new ew3(uri2, eacVar);
                }
                return null;
            case 4:
                return new c62((Drawable) obj, eacVar, 2);
            case 5:
                return new gj6((File) obj);
            default:
                Uri uri3 = (Uri) obj;
                if (p58.d(uri3.getScheme(), "android.resource")) {
                    return new qd1(uri3, eacVar, 1);
                }
                return null;
        }
    }
}
