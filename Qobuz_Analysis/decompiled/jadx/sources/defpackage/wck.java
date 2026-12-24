package defpackage;

import android.app.Service;
import android.content.Context;
import android.net.Uri;
import android.os.Build;
import android.os.StrictMode;
import android.os.UserManager;
import android.text.Html;
import android.text.Spanned;
import android.util.Log;
import android.view.PointerIcon;
import j$.util.stream.IntStream;
import java.io.BufferedReader;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.io.InputStreamReader;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class wck {
    public static volatile bac a;

    public static Spanned a(String str, String str2) {
        String strReplace = np0.x(str, " [", str2, "](#repro-steps-screen)").replaceAll("\\[([^\\]]+)\\]\\(([^\\]]+)\\)", String.format("<font color=\"#%06X\"><a href=\"$2\">$1</a></font>", Integer.valueOf(moi.J() & 16777215))).replace("#repro-steps-screen", "");
        return Build.VERSION.SDK_INT >= 24 ? Html.fromHtml(strReplace, 0) : Html.fromHtml(strReplace);
    }

    public static IntStream b(CharSequence charSequence) {
        return IntStream.VivifiedWrapper.convert(charSequence.chars());
    }

    public static IntStream c(CharSequence charSequence) {
        return IntStream.VivifiedWrapper.convert(charSequence.codePoints());
    }

    public static final int d(yga ygaVar) {
        List list = ygaVar.c;
        ArrayList arrayList = new ArrayList(be3.Z(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(((m6f) it.next()).b);
        }
        Iterator it2 = arrayList.iterator();
        int i = 0;
        while (it2.hasNext()) {
            i += ((lh6) it2.next()).g;
        }
        int i2 = i / ygaVar.b;
        int i3 = i2 >= 0 ? i2 : 0;
        if (i3 > 100) {
            return 100;
        }
        return i3;
    }

    public static final boolean e(yga ygaVar) {
        List list = ygaVar.c;
        if (list != null && list.isEmpty()) {
            return false;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            if (((m6f) it.next()).b.f == si6.b) {
                return true;
            }
        }
        return false;
    }

    public static PointerIcon f(Context context) {
        return PointerIcon.getSystemIcon(context, 1002);
    }

    public static final boolean g(yga ygaVar) {
        List list = ygaVar.c;
        if (list.size() != ygaVar.b) {
            return false;
        }
        if (list.isEmpty()) {
            return true;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            if (((m6f) it.next()).b.f != si6.a) {
                return false;
            }
        }
        return true;
    }

    public static void h(Service service, int i) {
        service.stopForeground(i);
    }

    /* JADX WARN: Finally extract failed */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0036 A[Catch: all -> 0x0022, TryCatch #0 {all -> 0x0022, all -> 0x007a, blocks: (B:6:0x0007, B:8:0x000b, B:10:0x0019, B:20:0x0036, B:79:0x0185, B:15:0x0025, B:17:0x002d, B:21:0x003a, B:26:0x0049, B:28:0x004f, B:30:0x0057, B:78:0x0181, B:80:0x0188, B:81:0x018b, B:82:0x018c, B:31:0x005b, B:32:0x005e, B:33:0x006b, B:35:0x0071, B:41:0x0087, B:43:0x008d, B:44:0x0099, B:65:0x0165, B:66:0x0168, B:74:0x0178, B:73:0x0175, B:75:0x0179, B:76:0x017e, B:77:0x017f, B:36:0x0077, B:40:0x007e), top: B:87:0x0007 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static bac i(Context context) {
        bac bacVar;
        StrictMode.ThreadPolicy threadPolicyAllowThreadDiskReads;
        bac rcdVar;
        bac rcdVar2;
        char c;
        bac bacVar2 = a;
        if (bacVar2 != null) {
            return bacVar2;
        }
        synchronized (wck.class) {
            try {
                bacVar = a;
                if (bacVar == null) {
                    String str = Build.TYPE;
                    String str2 = Build.TAGS;
                    ou0 ou0Var = xck.a;
                    if (str.equals("eng") || str.equals("userdebug")) {
                        if (str2.contains("dev-keys") || str2.contains("test-keys")) {
                            UserManager userManager = hck.a;
                            char c2 = 1;
                            char c3 = 0;
                            Context contextCreateDeviceProtectedStorageContext = (!(Build.VERSION.SDK_INT >= 24) || context.isDeviceProtectedStorage()) ? context : context.createDeviceProtectedStorageContext();
                            threadPolicyAllowThreadDiskReads = StrictMode.allowThreadDiskReads();
                            StrictMode.allowThreadDiskWrites();
                            try {
                                File file = new File(contextCreateDeviceProtectedStorageContext.getDir("phenotype_hermetic", 0), "overrides.txt");
                                rcdVar = file.exists() ? new rcd(file) : d1.a;
                            } catch (RuntimeException e) {
                                Log.e("HermeticFileOverrides", "no data dir", e);
                                rcdVar = d1.a;
                            }
                            if (rcdVar.d()) {
                                File file2 = (File) rcdVar.c();
                                try {
                                    BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(new FileInputStream(file2)));
                                    try {
                                        tof tofVar = new tof(0);
                                        HashMap map = new HashMap();
                                        while (true) {
                                            String line = bufferedReader.readLine();
                                            if (line == null) {
                                                break;
                                            }
                                            String[] strArrSplit = line.split(" ", 3);
                                            if (strArrSplit.length != 3) {
                                                StringBuilder sb = new StringBuilder(line.length() + 9);
                                                sb.append("Invalid: ");
                                                sb.append(line);
                                                Log.e("HermeticFileOverrides", sb.toString());
                                            } else {
                                                String str3 = new String(strArrSplit[c3]);
                                                String strDecode = Uri.decode(new String(strArrSplit[c2]));
                                                String strDecode2 = (String) map.get(strArrSplit[2]);
                                                if (strDecode2 == null) {
                                                    String str4 = new String(strArrSplit[2]);
                                                    strDecode2 = Uri.decode(str4);
                                                    if (strDecode2.length() < 1024 || strDecode2 == str4) {
                                                        map.put(str4, strDecode2);
                                                    }
                                                }
                                                tof tofVar2 = (tof) tofVar.get(str3);
                                                if (tofVar2 == null) {
                                                    c = 0;
                                                    tofVar2 = new tof(0);
                                                    tofVar.put(str3, tofVar2);
                                                } else {
                                                    c = 0;
                                                }
                                                tofVar2.put(strDecode, strDecode2);
                                                c3 = c;
                                                c2 = 1;
                                            }
                                        }
                                        String string = file2.toString();
                                        String packageName = contextCreateDeviceProtectedStorageContext.getPackageName();
                                        StringBuilder sb2 = new StringBuilder(string.length() + 28 + String.valueOf(packageName).length());
                                        sb2.append("Parsed ");
                                        sb2.append(string);
                                        sb2.append(" for Android package ");
                                        sb2.append(packageName);
                                        Log.w("HermeticFileOverrides", sb2.toString());
                                        vck vckVar = new vck(tofVar);
                                        bufferedReader.close();
                                        rcdVar2 = new rcd(vckVar);
                                    } catch (Throwable th) {
                                        try {
                                            bufferedReader.close();
                                            throw th;
                                        } catch (Throwable th2) {
                                            th.addSuppressed(th2);
                                            throw th;
                                        }
                                    }
                                } catch (IOException e2) {
                                    throw new RuntimeException(e2);
                                }
                            } else {
                                rcdVar2 = d1.a;
                            }
                            StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskReads);
                            bacVar = rcdVar2;
                        } else {
                            bacVar = d1.a;
                        }
                        a = bacVar;
                    }
                }
            } catch (Throwable th3) {
                StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskReads);
                throw th3;
            } finally {
            }
        }
        return bacVar;
    }
}
