package defpackage;

import android.net.Uri;
import com.google.common.util.concurrent.ListenableFuture;
import java.io.IOException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class ymk implements xd1 {
    public final /* synthetic */ int a;
    public final /* synthetic */ vp b;

    public /* synthetic */ ymk(vp vpVar, int i) {
        this.a = i;
        this.b = vpVar;
    }

    @Override // defpackage.xd1
    public final ListenableFuture apply(Object obj) throws bd3 {
        ListenableFuture listenableFuture;
        int i = this.a;
        vp vpVar = this.b;
        switch (i) {
            case 0:
                synchronized (vpVar.h) {
                    listenableFuture = (ListenableFuture) vpVar.j;
                }
                return listenableFuture;
            case 1:
                return z27.d(vpVar.e((Uri) z27.c((ListenableFuture) vpVar.b)));
            case 2:
                vpVar.f((Uri) z27.c((ListenableFuture) vpVar.b), obj);
                return rq7.b;
            default:
                Uri uri = (Uri) obj;
                Uri uriBuild = uri.buildUpon().path(String.valueOf(uri.getPath()).concat(".bak")).build();
                try {
                    rkk rkkVar = (rkk) vpVar.e;
                    nkk nkkVarB = rkkVar.b(uriBuild);
                    if (((wlk) nkkVarB.a).b((Uri) nkkVarB.d)) {
                        nkk nkkVarB2 = rkkVar.b(uriBuild);
                        nkk nkkVarB3 = rkkVar.b(uri);
                        wlk wlkVar = (wlk) nkkVarB2.a;
                        if (wlkVar != ((wlk) nkkVarB3.a)) {
                            throw new bd3("Cannot rename file across backends");
                        }
                        wlkVar.f((Uri) nkkVarB2.d, (Uri) nkkVarB3.d);
                    }
                    return rq7.b;
                } catch (IOException e) {
                    return new qq7(e);
                }
        }
    }
}
