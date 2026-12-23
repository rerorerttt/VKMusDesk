package defpackage;

import android.content.ClipData;
import android.net.Uri;
import android.os.Bundle;
import android.view.ContentInfo;
import java.util.Locale;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class nv3 implements mv3, ov3 {
    public final /* synthetic */ int a = 0;
    public ClipData b;
    public int c;
    public int d;
    public Uri e;
    public Bundle f;

    public nv3(nv3 nv3Var) {
        ClipData clipData = nv3Var.b;
        clipData.getClass();
        this.b = clipData;
        int i = nv3Var.c;
        if (i < 0) {
            Locale locale = Locale.US;
            lg0.h("source is out of range of [0, 5] (too low)");
            throw null;
        }
        if (i > 5) {
            Locale locale2 = Locale.US;
            lg0.h("source is out of range of [0, 5] (too high)");
            throw null;
        }
        this.c = i;
        int i2 = nv3Var.d;
        if ((i2 & 1) != i2) {
            ki3.h("Requested flags 0x", Integer.toHexString(i2), ", but only 0x", Integer.toHexString(1), " are allowed");
            throw null;
        }
        this.d = i2;
        this.e = nv3Var.e;
        this.f = nv3Var.f;
    }

    @Override // defpackage.mv3
    public void a(Uri uri) {
        this.e = uri;
    }

    @Override // defpackage.mv3
    public void b(int i) {
        this.d = i;
    }

    @Override // defpackage.mv3
    public pv3 build() {
        return new pv3(new nv3(this));
    }

    @Override // defpackage.ov3
    public int c() {
        return this.d;
    }

    @Override // defpackage.ov3
    public ClipData d() {
        return this.b;
    }

    @Override // defpackage.ov3
    public int e() {
        return this.c;
    }

    @Override // defpackage.ov3
    public ContentInfo f() {
        return null;
    }

    @Override // defpackage.mv3
    public void setExtras(Bundle bundle) {
        this.f = bundle;
    }

    public String toString() {
        String str;
        switch (this.a) {
            case 1:
                Uri uri = this.e;
                StringBuilder sb = new StringBuilder("ContentInfoCompat{clip=");
                sb.append(this.b.getDescription());
                sb.append(", source=");
                int i = this.c;
                sb.append(i != 0 ? i != 1 ? i != 2 ? i != 3 ? i != 4 ? i != 5 ? String.valueOf(i) : "SOURCE_PROCESS_TEXT" : "SOURCE_AUTOFILL" : "SOURCE_DRAG_AND_DROP" : "SOURCE_INPUT_METHOD" : "SOURCE_CLIPBOARD" : "SOURCE_APP");
                sb.append(", flags=");
                int i2 = this.d;
                sb.append((i2 & 1) != 0 ? "FLAG_CONVERT_TO_PLAIN_TEXT" : String.valueOf(i2));
                if (uri == null) {
                    str = "";
                } else {
                    str = ", hasLinkUri(" + uri.toString().length() + ")";
                }
                sb.append(str);
                return dr.l(sb, this.f != null ? ", hasExtras" : "", "}");
            default:
                return super.toString();
        }
    }

    public /* synthetic */ nv3() {
    }
}
