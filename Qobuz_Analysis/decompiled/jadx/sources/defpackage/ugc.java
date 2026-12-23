package defpackage;

import android.graphics.Color;
import java.util.Arrays;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ugc {
    public final int a;
    public final int b;
    public final int c;
    public final int d;
    public final int e;
    public boolean f;
    public int g;
    public int h;
    public float[] i;

    public ugc(int i, int i2) {
        this.a = Color.red(i);
        this.b = Color.green(i);
        this.c = Color.blue(i);
        this.d = i;
        this.e = i2;
    }

    public final void a() {
        if (this.f) {
            return;
        }
        int i = this.d;
        int iF = df3.f(4.5f, -1, i);
        int iF2 = df3.f(3.0f, -1, i);
        if (iF != -1 && iF2 != -1) {
            this.h = df3.j(-1, iF);
            this.g = df3.j(-1, iF2);
            this.f = true;
            return;
        }
        int iF3 = df3.f(4.5f, -16777216, i);
        int iF4 = df3.f(3.0f, -16777216, i);
        if (iF3 == -1 || iF4 == -1) {
            this.h = iF != -1 ? df3.j(-1, iF) : df3.j(-16777216, iF3);
            this.g = iF2 != -1 ? df3.j(-1, iF2) : df3.j(-16777216, iF4);
            this.f = true;
        } else {
            this.h = df3.j(-16777216, iF3);
            this.g = df3.j(-16777216, iF4);
            this.f = true;
        }
    }

    public final float[] b() {
        if (this.i == null) {
            this.i = new float[3];
        }
        df3.b(this.a, this.b, this.c, this.i);
        return this.i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && ugc.class == obj.getClass()) {
            ugc ugcVar = (ugc) obj;
            if (this.e == ugcVar.e && this.d == ugcVar.d) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (this.d * 31) + this.e;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder(ugc.class.getSimpleName());
        sb.append(" [RGB: #");
        sb.append(Integer.toHexString(this.d));
        sb.append("] [HSL: ");
        sb.append(Arrays.toString(b()));
        sb.append("] [Population: ");
        sb.append(this.e);
        sb.append("] [Title Text: #");
        a();
        sb.append(Integer.toHexString(this.g));
        sb.append("] [Body Text: #");
        a();
        sb.append(Integer.toHexString(this.h));
        sb.append(']');
        return sb.toString();
    }
}
