package defpackage;

import android.accounts.Account;
import android.content.Context;
import android.net.Uri;
import android.os.Build;
import android.text.TextUtils;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.util.ArrayList;
import java.util.regex.Pattern;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class ukk extends ylk {
    public final Context a;
    public String d;
    public final Object c = new Object();
    public final clk b = new clk();

    public ukk(rhi rhiVar) {
        this.a = rhiVar.a;
    }

    @Override // defpackage.wlk
    public final ilk a(Uri uri) throws bd3, flk {
        if (i(uri)) {
            throw new flk("Android backend cannot perform remote operations without a remote backend");
        }
        File fileU = g1j.u(g(uri));
        return new ilk(new FileInputStream(fileU), fileU);
    }

    @Override // defpackage.wlk
    public final boolean b(Uri uri) throws flk {
        if (i(uri)) {
            throw new flk("Android backend cannot perform remote operations without a remote backend");
        }
        return g1j.u(g(uri)).exists();
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0131  */
    @Override // defpackage.wlk
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final File c(Uri uri) throws IOException {
        File externalFilesDir;
        Account account;
        String str;
        if (i(uri)) {
            hl6.i("operation is not permitted in other authorities.");
            return null;
        }
        Context context = this.a;
        if (!uri.getScheme().equals("android")) {
            throw new bd3("Scheme must be 'android'");
        }
        if (uri.getPathSegments().isEmpty()) {
            throw new bd3(String.format("Path must start with a valid logical location: %s", uri));
        }
        if (!TextUtils.isEmpty(uri.getQuery())) {
            throw new bd3("Did not expect uri to have query");
        }
        ArrayList arrayList = new ArrayList(uri.getPathSegments());
        String str2 = (String) arrayList.get(0);
        switch (str2.hashCode()) {
            case -1820761141:
                if (str2.equals("external")) {
                    externalFilesDir = context.getExternalFilesDir(null);
                    File file = new File(externalFilesDir, TextUtils.join(File.separator, arrayList.subList(1, arrayList.size())));
                    if (!hck.a(context)) {
                        synchronized (this.c) {
                            try {
                                if (this.d == null) {
                                    this.d = t3e.t(context.createDeviceProtectedStorageContext()).getParentFile().getAbsolutePath();
                                }
                                str = this.d;
                            } finally {
                            }
                        }
                        if (!file.getAbsolutePath().startsWith(str)) {
                            throw new flk("Cannot access credential-protected data from direct boot");
                        }
                    }
                    return file;
                }
                throw new bd3(String.format("Path must start with a valid logical location: %s", uri));
            case 94416770:
                if (str2.equals("cache")) {
                    externalFilesDir = context.getCacheDir();
                    File file2 = new File(externalFilesDir, TextUtils.join(File.separator, arrayList.subList(1, arrayList.size())));
                    if (!hck.a(context)) {
                    }
                    return file2;
                }
                throw new bd3(String.format("Path must start with a valid logical location: %s", uri));
            case 97434231:
                if (str2.equals("files")) {
                    externalFilesDir = t3e.t(context);
                    File file22 = new File(externalFilesDir, TextUtils.join(File.separator, arrayList.subList(1, arrayList.size())));
                    if (!hck.a(context)) {
                    }
                    return file22;
                }
                throw new bd3(String.format("Path must start with a valid logical location: %s", uri));
            case 835260319:
                if (str2.equals("managed")) {
                    File file3 = new File(t3e.t(context), "managed");
                    if (arrayList.size() >= 3) {
                        try {
                            String str3 = (String) arrayList.get(2);
                            Account account2 = skk.a;
                            if ("shared".equals(str3)) {
                                account = skk.a;
                            } else {
                                int iIndexOf = str3.indexOf(58);
                                zah.p(iIndexOf >= 0, "Malformed account", new Object[0]);
                                account = new Account(str3.substring(iIndexOf + 1), str3.substring(0, iIndexOf));
                            }
                            if (!skk.a.equals(account)) {
                                throw new bd3("AccountManager cannot be null");
                            }
                        } catch (IllegalArgumentException e) {
                            throw new bd3(e);
                        }
                    }
                    externalFilesDir = file3;
                    File file222 = new File(externalFilesDir, TextUtils.join(File.separator, arrayList.subList(1, arrayList.size())));
                    if (!hck.a(context)) {
                    }
                    return file222;
                }
                throw new bd3(String.format("Path must start with a valid logical location: %s", uri));
            case 988548496:
                if (str2.equals("directboot-cache")) {
                    int i = Build.VERSION.SDK_INT;
                    if (i < 24) {
                        throw new bd3(tc2.n(i, "Direct boot only exists on N or greater: current SDK "));
                    }
                    externalFilesDir = context.createDeviceProtectedStorageContext().getCacheDir();
                    File file2222 = new File(externalFilesDir, TextUtils.join(File.separator, arrayList.subList(1, arrayList.size())));
                    if (!hck.a(context)) {
                    }
                    return file2222;
                }
                throw new bd3(String.format("Path must start with a valid logical location: %s", uri));
            case 991565957:
                if (str2.equals("directboot-files")) {
                    int i2 = Build.VERSION.SDK_INT;
                    if (i2 < 24) {
                        throw new bd3(tc2.n(i2, "Direct boot only exists on N or greater: current SDK "));
                    }
                    externalFilesDir = context.createDeviceProtectedStorageContext().getFilesDir();
                    File file22222 = new File(externalFilesDir, TextUtils.join(File.separator, arrayList.subList(1, arrayList.size())));
                    if (!hck.a(context)) {
                    }
                    return file22222;
                }
                throw new bd3(String.format("Path must start with a valid logical location: %s", uri));
            default:
                throw new bd3(String.format("Path must start with a valid logical location: %s", uri));
        }
    }

    @Override // defpackage.ylk
    public final Uri g(Uri uri) throws IOException {
        if (i(uri)) {
            throw new bd3("Operation across authorities is not allowed.");
        }
        File fileC = c(uri);
        Uri.Builder builderPath = new Uri.Builder().scheme("file").authority("").path("/");
        cr7 cr7VarX = ir7.x();
        builderPath.path(fileC.getAbsolutePath());
        xee xeeVarG = cr7VarX.g();
        Pattern pattern = plk.a;
        return builderPath.encodedFragment(xeeVarG.isEmpty() ? null : "transform=".concat(new pv9("+").L(xeeVarG))).build();
    }

    @Override // defpackage.wlk
    public final String h() {
        return "android";
    }

    public final boolean i(Uri uri) {
        return (TextUtils.isEmpty(uri.getAuthority()) || this.a.getPackageName().equals(uri.getAuthority())) ? false : true;
    }
}
