package ai.luciq.common.photopicker;

import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import defpackage.ad;
import defpackage.cd;
import defpackage.fd;
import defpackage.gd;
import defpackage.ke6;
import defpackage.lj3;
import defpackage.o4i;
import defpackage.p58;
import defpackage.pd;
import defpackage.uqd;
import defpackage.vmc;
import defpackage.wmc;
import defpackage.zc;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class PhotoPickerActivity extends lj3 implements o4i {
    public static final /* synthetic */ int p = 0;
    public gd m;
    public gd n;
    public gd o;

    public final void L(Uri uri) {
        setResult(-1, new Intent().setData(uri));
        finish();
    }

    @Override // defpackage.lj3, defpackage.kj3, android.app.Activity
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        uqd.r(this);
        this.m = registerForActivityResult(new zc(1), new vmc(this, 1));
        this.n = registerForActivityResult(new fd(1), new pd(2, this));
        this.o = registerForActivityResult(new zc(0), new vmc(this, 0));
        try {
            gd gdVar = this.m;
            if (gdVar == null) {
                p58.w("pickMedia");
                throw null;
            }
            cd cdVar = cd.a;
            ad.a();
            ke6 ke6Var = ke6.g;
            wmc wmcVar = new wmc();
            wmcVar.a = cdVar;
            ad.a();
            wmcVar.a = cdVar;
            wmcVar.b = ke6Var;
            gdVar.a(wmcVar);
        } catch (Exception unused) {
            try {
                try {
                    Intent intent = new Intent("android.intent.action.PICK");
                    intent.setType("*/*");
                    intent.putExtra("android.intent.extra.MIME_TYPES", new String[]{"image/*", "video/*"});
                    intent.putExtra("android.intent.extra.ALLOW_MULTIPLE", false);
                    gd gdVar2 = this.n;
                    if (gdVar2 != null) {
                        gdVar2.a(intent);
                    } else {
                        p58.w("legacyPickMedia");
                        throw null;
                    }
                } catch (Exception unused2) {
                    gd gdVar3 = this.o;
                    if (gdVar3 != null) {
                        gdVar3.a("image/*");
                    } else {
                        p58.w("fallbackPickMedia");
                        throw null;
                    }
                }
            } catch (Exception unused3) {
                setResult(0);
                finish();
            }
        }
    }
}
