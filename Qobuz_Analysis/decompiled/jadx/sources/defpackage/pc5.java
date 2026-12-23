package defpackage;

import java.io.IOException;
import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class pc5 {
    public final String a;
    public final long[] b = new long[2];
    public final ArrayList c = new ArrayList(2);
    public final ArrayList d = new ArrayList(2);
    public boolean e;
    public boolean f;
    public vf1 g;
    public int h;
    public final /* synthetic */ wc5 i;

    public pc5(wc5 wc5Var, String str) {
        this.i = wc5Var;
        this.a = str;
        StringBuilder sb = new StringBuilder(str);
        sb.append('.');
        int length = sb.length();
        for (int i = 0; i < 2; i++) {
            sb.append(i);
            this.c.add(this.i.a.d(sb.toString()));
            sb.append(".tmp");
            this.d.add(this.i.a.d(sb.toString()));
            sb.setLength(length);
        }
    }

    public final rc5 a() {
        if (!this.e || this.g != null || this.f) {
            return null;
        }
        ArrayList arrayList = this.c;
        int size = arrayList.size();
        int i = 0;
        while (true) {
            wc5 wc5Var = this.i;
            if (i >= size) {
                this.h++;
                return new rc5(wc5Var, this);
            }
            if (!wc5Var.p.y((jjc) arrayList.get(i))) {
                try {
                    wc5Var.F(this);
                } catch (IOException unused) {
                }
                return null;
            }
            i++;
        }
    }
}
