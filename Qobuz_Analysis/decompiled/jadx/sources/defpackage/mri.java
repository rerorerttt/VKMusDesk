package defpackage;

import java.io.File;
import java.lang.ref.WeakReference;
import java.util.concurrent.CopyOnWriteArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class mri implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ gli b;
    public final /* synthetic */ kf1 c;

    public /* synthetic */ mri(gli gliVar, kf1 kf1Var, int i) {
        this.a = i;
        this.b = gliVar;
        this.c = kf1Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        fli fliVar;
        lgi lgiVar;
        switch (this.a) {
            case 0:
                gli gliVar = this.b;
                kf1 kf1Var = this.c;
                gliVar.getClass();
                np7.Z("LUCIQ-BR", "Removing attachment: " + kf1Var.b);
                if (dwi.e().a != null) {
                    ((CopyOnWriteArrayList) dwi.e().a.o()).remove(kf1Var);
                }
                int i = 1;
                if (kf1Var.c != null) {
                    File file = new File(kf1Var.c);
                    if (jf1.EXTRA_VIDEO.equals(kf1Var.e) || jf1.GALLERY_VIDEO.equals(kf1Var.e)) {
                        np7.Z("LUCIQ-BR", "Removing video attachment");
                        hk2 hk2VarT = ok2.u().t("DEFAULT_IN_MEMORY_CACHE_KEY");
                        if (hk2VarT != null && hk2VarT.a("video.path") != null) {
                            np7.Z("LUCIQ-BR", "video attachment removed successfully");
                        }
                        if (dwi.e().a != null) {
                            dwi.e().a.getClass();
                        }
                    }
                    if (file.delete()) {
                        np7.Z("LUCIQ-BR", "attachment removed successfully");
                        l7d.k(new mri(gliVar, kf1Var, i));
                    }
                }
                kf1Var.k = true;
                gliVar.i.remove(kf1Var);
                break;
            default:
                gli gliVar2 = this.b;
                kf1 kf1Var2 = this.c;
                WeakReference weakReference = (WeakReference) gliVar2.a;
                if (weakReference != null && (fliVar = (fli) weakReference.get()) != null && (lgiVar = fliVar.A) != null) {
                    lgiVar.f.remove(kf1Var2);
                    fliVar.A.notifyDataSetChanged();
                    fliVar.B();
                    break;
                }
                break;
        }
    }
}
