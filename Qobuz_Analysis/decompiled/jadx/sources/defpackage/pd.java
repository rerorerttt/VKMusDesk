package defpackage;

import ai.luciq.common.photopicker.PhotoPickerActivity;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.widget.Toast;
import com.chuckerteam.chucker.internal.data.entity.HttpTransaction;
import io.didomi.sdk.R;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class pd implements wc {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ pd(int i, Object obj) {
        this.a = i;
        this.b = obj;
    }

    @Override // defpackage.wc
    public final void a(Object obj) throws ClassNotFoundException {
        int i = this.a;
        Object obj2 = this.b;
        switch (i) {
            case 0:
                ((e17) ((tpb) obj2).getValue()).invoke(obj);
                break;
            case 1:
                ((l5) obj2).invoke((vc) obj);
                break;
            case 2:
                PhotoPickerActivity photoPickerActivity = (PhotoPickerActivity) obj2;
                vc vcVar = (vc) obj;
                int i2 = PhotoPickerActivity.p;
                vcVar.getClass();
                if (vcVar.a != -1) {
                    photoPickerActivity.setResult(0);
                    photoPickerActivity.finish();
                    break;
                } else {
                    Intent intent = vcVar.b;
                    photoPickerActivity.L(intent != null ? intent.getData() : null);
                    break;
                }
            default:
                a6h a6hVar = (a6h) obj2;
                Uri uri = (Uri) obj;
                HttpTransaction httpTransaction = (HttpTransaction) a6hVar.y().D0.d();
                Context applicationContext = a6hVar.requireContext().getApplicationContext();
                if (uri != null && httpTransaction != null) {
                    iw9.t(p58.o(a6hVar), null, null, new ky(uri, applicationContext, a6hVar, httpTransaction, null, 20), 3);
                    break;
                } else {
                    Toast.makeText(applicationContext, R.string.chucker_save_failed_to_open_document, 0).show();
                    break;
                }
        }
    }
}
