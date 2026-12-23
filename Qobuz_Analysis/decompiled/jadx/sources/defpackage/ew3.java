package defpackage;

import android.content.ContentResolver;
import android.content.res.AssetFileDescriptor;
import android.graphics.Point;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import java.io.FileNotFoundException;
import java.io.InputStream;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class ew3 implements tg6 {
    public final Uri a;
    public final eac b;

    public ew3(Uri uri, eac eacVar) {
        this.a = uri;
        this.b = eacVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x00a7  */
    @Override // defpackage.tg6
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object a(bx3 bx3Var) throws FileNotFoundException {
        InputStream inputStreamOpenInputStream;
        List<String> pathSegments;
        int size;
        Bundle bundle;
        eac eacVar = this.b;
        ContentResolver contentResolver = eacVar.a.getContentResolver();
        Uri uri = this.a;
        if (p58.d(uri.getAuthority(), "com.android.contacts") && p58.d(uri.getLastPathSegment(), "display_photo")) {
            AssetFileDescriptor assetFileDescriptorOpenAssetFileDescriptor = contentResolver.openAssetFileDescriptor(uri, "r");
            inputStreamOpenInputStream = assetFileDescriptorOpenAssetFileDescriptor != null ? assetFileDescriptorOpenAssetFileDescriptor.createInputStream() : null;
            if (inputStreamOpenInputStream == null) {
                dw3.h(uri, "'.", "Unable to find a contact photo associated with '");
                return null;
            }
        } else if (Build.VERSION.SDK_INT >= 29 && p58.d(uri.getAuthority(), "media") && (size = (pathSegments = uri.getPathSegments()).size()) >= 3 && p58.d(pathSegments.get(size - 3), "audio") && p58.d(pathSegments.get(size - 2), "albums")) {
            uqf uqfVar = eacVar.d;
            bd5 bd5Var = uqfVar.a;
            o55 o55Var = bd5Var instanceof o55 ? (o55) bd5Var : null;
            if (o55Var != null) {
                int i = o55Var.l;
                bd5 bd5Var2 = uqfVar.b;
                o55 o55Var2 = bd5Var2 instanceof o55 ? (o55) bd5Var2 : null;
                if (o55Var2 != null) {
                    int i2 = o55Var2.l;
                    bundle = new Bundle(1);
                    bundle.putParcelable("android.content.extra.SIZE", new Point(i, i2));
                } else {
                    bundle = null;
                }
                AssetFileDescriptor assetFileDescriptorOpenTypedAssetFile = contentResolver.openTypedAssetFile(uri, "image/*", bundle, null);
                inputStreamOpenInputStream = assetFileDescriptorOpenTypedAssetFile != null ? assetFileDescriptorOpenTypedAssetFile.createInputStream() : null;
                if (inputStreamOpenInputStream == null) {
                    dw3.h(uri, "'.", "Unable to find a music thumbnail associated with '");
                    return null;
                }
            }
        } else {
            inputStreamOpenInputStream = contentResolver.openInputStream(uri);
            if (inputStreamOpenInputStream == null) {
                dw3.h(uri, "'.", "Unable to open '");
                return null;
            }
        }
        return new hxf(new dxf(new i7e(np7.R(inputStreamOpenInputStream)), new aq7(eacVar.a, 0), new tv3(uri)), contentResolver.getType(uri), qj4.c);
    }
}
