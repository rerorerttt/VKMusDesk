package defpackage;

import android.content.ClipData;
import android.net.Uri;
import android.os.Bundle;
import android.view.ContentInfo;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class lv3 implements mv3, ov3 {
    public final /* synthetic */ int a = 0;
    public final Object b;

    public lv3(ClipData clipData, int i) {
        this.b = kv3.a(clipData, i);
    }

    @Override // defpackage.mv3
    public void a(Uri uri) {
        ((ContentInfo.Builder) this.b).setLinkUri(uri);
    }

    @Override // defpackage.mv3
    public void b(int i) {
        ((ContentInfo.Builder) this.b).setFlags(i);
    }

    @Override // defpackage.mv3
    public pv3 build() {
        return new pv3(new lv3(((ContentInfo.Builder) this.b).build()));
    }

    @Override // defpackage.ov3
    public int c() {
        return ((ContentInfo) this.b).getFlags();
    }

    @Override // defpackage.ov3
    public ClipData d() {
        return ((ContentInfo) this.b).getClip();
    }

    @Override // defpackage.ov3
    public int e() {
        return ((ContentInfo) this.b).getSource();
    }

    @Override // defpackage.ov3
    public ContentInfo f() {
        return (ContentInfo) this.b;
    }

    @Override // defpackage.mv3
    public void setExtras(Bundle bundle) {
        ((ContentInfo.Builder) this.b).setExtras(bundle);
    }

    public String toString() {
        switch (this.a) {
            case 1:
                return "ContentInfoCompat{" + ((ContentInfo) this.b) + "}";
            default:
                return super.toString();
        }
    }

    public lv3(ContentInfo contentInfo) {
        contentInfo.getClass();
        this.b = contentInfo;
    }
}
