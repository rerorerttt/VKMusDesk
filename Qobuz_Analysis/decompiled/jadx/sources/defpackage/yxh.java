package defpackage;

import android.text.Layout;
import androidx.recyclerview.widget.LinearLayoutManager;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class yxh {
    public CharSequence c;
    public long a = 0;
    public long b = 0;
    public int d = 2;
    public float e = -3.4028235E38f;
    public int f = 1;
    public int g = 0;
    public float h = -3.4028235E38f;
    public int i = LinearLayoutManager.INVALID_OFFSET;
    public float j = 1.0f;
    public int k = LinearLayoutManager.INVALID_OFFSET;

    /* JADX WARN: Removed duplicated region for block: B:20:0x0032  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0034  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0050  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0056  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x006c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final v94 a() {
        Layout.Alignment alignment;
        float f = this.h;
        float f2 = -3.4028235E38f;
        if (f == -3.4028235E38f) {
            int i = this.d;
            f = i != 4 ? i != 5 ? 0.5f : 1.0f : 0.0f;
        }
        int i2 = this.i;
        if (i2 == Integer.MIN_VALUE) {
            int i3 = this.d;
            if (i3 == 1) {
                i2 = 0;
            } else if (i3 == 3) {
                i2 = 2;
            } else if (i3 != 4) {
                if (i3 != 5) {
                    i2 = 1;
                }
            }
        }
        v94 v94Var = new v94();
        int i4 = this.d;
        if (i4 == 1) {
            alignment = Layout.Alignment.ALIGN_NORMAL;
        } else if (i4 == 2) {
            alignment = Layout.Alignment.ALIGN_CENTER;
        } else if (i4 == 3) {
            alignment = Layout.Alignment.ALIGN_OPPOSITE;
        } else if (i4 != 4) {
            if (i4 != 5) {
                np0.B(i4, "Unknown textAlignment: ", "WebvttCueParser");
                alignment = null;
            }
        }
        v94Var.c = alignment;
        float f3 = this.e;
        int i5 = this.f;
        if (f3 == -3.4028235E38f || i5 != 0 || (f3 >= 0.0f && f3 <= 1.0f)) {
            if (f3 != -3.4028235E38f) {
                f2 = f3;
            } else if (i5 == 0) {
                f2 = 1.0f;
            }
        }
        v94Var.e = f2;
        v94Var.f = i5;
        v94Var.g = this.g;
        v94Var.h = f;
        v94Var.i = i2;
        float f4 = this.j;
        if (i2 == 0) {
            f = 1.0f - f;
        } else if (i2 == 1) {
            f = f <= 0.5f ? f * 2.0f : (1.0f - f) * 2.0f;
        } else if (i2 != 2) {
            lii.j(String.valueOf(i2));
            return null;
        }
        v94Var.l = Math.min(f4, f);
        v94Var.p = this.k;
        CharSequence charSequence = this.c;
        if (charSequence != null) {
            v94Var.a = charSequence;
            v94Var.b = null;
        }
        return v94Var;
    }
}
