package defpackage;

import com.braze.support.BrazeFileUtils;
import com.braze.support.BrazeImageUtils;
import com.braze.triggers.managers.a;
import java.io.File;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class fd2 implements c17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ File b;

    public /* synthetic */ fd2(int i, File file) {
        this.a = i;
        this.b = file;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        int i = this.a;
        File file = this.b;
        switch (i) {
            case 0:
                return BrazeFileUtils.deleteFileOrDirectory$lambda$0(file);
            case 1:
                return BrazeImageUtils.getLocalBitmap$lambda$10(file);
            default:
                return a.b(file);
        }
    }
}
