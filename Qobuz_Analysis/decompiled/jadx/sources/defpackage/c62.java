package defpackage;

import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.VectorDrawable;
import java.nio.ByteBuffer;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class c62 implements tg6 {
    public final /* synthetic */ int a;
    public final eac b;
    public final Object c;

    public /* synthetic */ c62(Object obj, eac eacVar, int i) {
        this.a = i;
        this.c = obj;
        this.b = eacVar;
    }

    @Override // defpackage.tg6
    public final Object a(bx3 bx3Var) {
        int i = this.a;
        qj4 qj4Var = qj4.b;
        Object obj = this.c;
        eac eacVar = this.b;
        switch (i) {
            case 0:
                return new hk5(new BitmapDrawable(eacVar.a.getResources(), (Bitmap) obj), false, qj4Var);
            case 1:
                ByteBuffer byteBuffer = (ByteBuffer) obj;
                try {
                    zf2 zf2Var = new zf2();
                    zf2Var.write(byteBuffer);
                    byteBuffer.position(0);
                    return new hxf(new dxf(zf2Var, new vd0(eacVar.a, 3), null), null, qj4Var);
                } catch (Throwable th) {
                    byteBuffer.position(0);
                    throw th;
                }
            default:
                Drawable bitmapDrawable = (Drawable) obj;
                Bitmap.Config[] configArr = m.a;
                boolean z = (bitmapDrawable instanceof VectorDrawable) || (bitmapDrawable instanceof jph);
                if (z) {
                    bitmapDrawable = new BitmapDrawable(eacVar.a.getResources(), m31.K(bitmapDrawable, eacVar.b, eacVar.d, eacVar.e, eacVar.f));
                }
                return new hk5(bitmapDrawable, z, qj4Var);
        }
    }
}
