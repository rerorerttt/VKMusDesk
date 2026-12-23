package defpackage;

import android.content.res.TypedArray;
import android.content.res.XmlResourceParser;
import org.xmlpull.v1.XmlPullParser;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class i10 {
    public final XmlPullParser a;
    public int b = 0;
    public final jte c;

    public i10(XmlResourceParser xmlResourceParser) {
        this.a = xmlResourceParser;
        jte jteVar = new jte();
        jteVar.a = new float[64];
        this.c = jteVar;
    }

    public final float a(TypedArray typedArray, String str, int i, float f) {
        if (bi2.H(this.a, str)) {
            f = typedArray.getFloat(i, f);
        }
        b(typedArray.getChangingConfigurations());
        return f;
    }

    public final void b(int i) {
        this.b = i | this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof i10)) {
            return false;
        }
        i10 i10Var = (i10) obj;
        return p58.d(this.a, i10Var.a) && this.b == i10Var.b;
    }

    public final int hashCode() {
        return (this.a.hashCode() * 31) + this.b;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("AndroidVectorParser(xmlParser=");
        sb.append(this.a);
        sb.append(", config=");
        return n0.m(sb, this.b, ')');
    }
}
