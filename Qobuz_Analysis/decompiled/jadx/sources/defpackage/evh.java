package defpackage;

import java.io.Serializable;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class evh implements Serializable {
    public long a;
    public boolean b;
    public boolean c;
    public String d;
    public String e;
    public String f;
    public String g;
    public String h;
    public String i;
    public String j;
    public String k;
    public boolean l;
    public int m;

    public static dvh a(String str) {
        dvh dvhVar = new dvh();
        dvhVar.a = System.currentTimeMillis();
        dvhVar.m = 1;
        dvhVar.k = str;
        return dvhVar;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("VisualUserStep{parentScreenId='");
        sb.append(this.d);
        sb.append("', screenName='");
        sb.append(this.e);
        sb.append("', screenshotId='");
        sb.append(this.f);
        sb.append("', screenId='");
        sb.append(this.g);
        sb.append("', eventType='");
        sb.append(this.h);
        sb.append("', date=");
        sb.append(this.a);
        sb.append(", view='");
        sb.append(this.i);
        sb.append("', logSource=");
        return n0.m(sb, this.m, '}');
    }
}
