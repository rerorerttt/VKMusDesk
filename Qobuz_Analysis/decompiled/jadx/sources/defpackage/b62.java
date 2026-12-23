package defpackage;

import android.content.Context;
import android.graphics.Point;
import java.io.IOException;
import java.nio.ByteBuffer;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class b62 extends bpf {
    public final Context r;
    public final int s;

    public b62(Context context) {
        super(new zo4[1], new z52[1]);
        this.r = context;
        this.s = -1;
    }

    @Override // defpackage.bpf
    public final zo4 g() {
        return new zo4(1);
    }

    @Override // defpackage.bpf
    public final ap4 h() {
        return new z52(this);
    }

    @Override // defpackage.bpf
    public final xo4 i(Throwable th) {
        return new gp7("Unexpected decode error", th);
    }

    @Override // defpackage.bpf
    public final xo4 j(zo4 zo4Var, ap4 ap4Var, boolean z) throws NumberFormatException {
        z52 z52Var = (z52) ap4Var;
        ByteBuffer byteBuffer = zo4Var.d;
        byteBuffer.getClass();
        oa2.u(byteBuffer.hasArray());
        oa2.m(byteBuffer.arrayOffset() == 0);
        try {
            int iMax = this.s;
            if (iMax == -1) {
                Context context = this.r;
                if (context != null) {
                    Point pointV = hnh.v(context);
                    int i = pointV.x;
                    int i2 = pointV.y;
                    cw6 cw6Var = zo4Var.b;
                    if (cw6Var != null) {
                        int i3 = cw6Var.R;
                        if (i3 != -1) {
                            i *= i3;
                        }
                        int i4 = cw6Var.S;
                        if (i4 != -1) {
                            i2 *= i4;
                        }
                    }
                    iMax = (Math.max(i, i2) * 2) - 1;
                } else {
                    iMax = 4096;
                }
            }
            z52Var.e = f62.a(byteBuffer.array(), byteBuffer.remaining(), iMax);
            z52Var.b = zo4Var.f;
            return null;
        } catch (pic e) {
            return new gp7("Could not decode image data with BitmapFactory.", e);
        } catch (IOException e2) {
            return new gp7(e2);
        }
    }
}
