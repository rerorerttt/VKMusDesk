package defpackage;

import android.graphics.ColorSpace;
import android.graphics.ImageDecoder;
import android.graphics.ImageDecoder$OnHeaderDecodedListener;
import android.util.Size;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class dp7 implements ImageDecoder$OnHeaderDecodedListener {
    public final /* synthetic */ ece a;
    public final /* synthetic */ fp7 b;
    public final /* synthetic */ ace c;

    public dp7(ece eceVar, fp7 fp7Var, ace aceVar) {
        this.a = eceVar;
        this.b = fp7Var;
        this.c = aceVar;
    }

    public final void onHeaderDecoded(ImageDecoder imageDecoder, ImageDecoder.ImageInfo imageInfo, ImageDecoder.Source source) {
        this.a.a = imageDecoder;
        Size size = imageInfo.getSize();
        int width = size.getWidth();
        int height = size.getHeight();
        fp7 fp7Var = this.b;
        eac eacVar = fp7Var.b;
        uqf uqfVar = eacVar.d;
        mxe mxeVar = eacVar.e;
        uqf uqfVar2 = uqf.c;
        int iK = p58.d(uqfVar, uqfVar2) ? width : f.k(uqfVar.a, mxeVar);
        eac eacVar2 = fp7Var.b;
        uqf uqfVar3 = eacVar2.d;
        int iK2 = p58.d(uqfVar3, uqfVar2) ? height : f.k(uqfVar3.b, eacVar2.e);
        if (width > 0 && height > 0 && (width != iK || height != iK2)) {
            double dL = f0j.l(width, height, iK, iK2, fp7Var.b.e);
            boolean z = dL < 1.0d;
            this.c.a = z;
            if (z || !fp7Var.b.f) {
                imageDecoder.setTargetSize(daa.t(width * dL), daa.t(dL * height));
            }
        }
        eac eacVar3 = fp7Var.b;
        imageDecoder.setAllocator(f.a(eacVar3.b) ? 3 : 1);
        imageDecoder.setMemorySizePolicy(!eacVar3.g ? 1 : 0);
        ColorSpace colorSpace = eacVar3.c;
        if (colorSpace != null) {
            imageDecoder.setTargetColorSpace(colorSpace);
        }
        imageDecoder.setUnpremultipliedRequired(!eacVar3.h);
        n0.x(eacVar3.l.a.get("coil#animated_transformation"));
        imageDecoder.setPostProcessor(null);
    }
}
