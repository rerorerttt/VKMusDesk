package defpackage;

import android.graphics.Bitmap;
import android.graphics.Rect;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class pu9 {
    public HashMap c;
    public HashMap d;
    public float e;
    public HashMap f;
    public ArrayList g;
    public ayf h;
    public qt9 i;
    public ArrayList j;
    public Rect k;
    public float l;
    public float m;
    public float n;
    public boolean o;
    public final cb4 a = new cb4(1);
    public final HashSet b = new HashSet();
    public int p = 0;

    public final void a(String str) {
        sr9.a(str);
        this.b.add(str);
    }

    public final float b() {
        return (long) (((this.m - this.l) / this.n) * 1000.0f);
    }

    public final Map c() {
        float fC = tnh.c();
        if (fC != this.e) {
            for (Map.Entry entry : this.d.entrySet()) {
                HashMap map = this.d;
                String str = (String) entry.getKey();
                fv9 fv9Var = (fv9) entry.getValue();
                float f = this.e / fC;
                int i = (int) (fv9Var.a * f);
                int i2 = (int) (fv9Var.b * f);
                fv9 fv9Var2 = new fv9(i, i2, fv9Var.c, fv9Var.d, fv9Var.e);
                Bitmap bitmap = fv9Var.f;
                if (bitmap != null) {
                    fv9Var2.f = Bitmap.createScaledBitmap(bitmap, i, i2, true);
                }
                map.put(str, fv9Var2);
            }
        }
        this.e = fC;
        return this.d;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("LottieComposition:\n");
        Iterator it = this.j.iterator();
        while (it.hasNext()) {
            sb.append(((wq8) it.next()).a("\t"));
        }
        return sb.toString();
    }
}
