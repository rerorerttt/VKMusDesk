package defpackage;

import android.content.SharedPreferences;
import android.content.pm.ApplicationInfo;
import android.util.Log;
import java.io.IOException;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class r5k implements Runnable {
    public final /* synthetic */ int a = 1;
    public final int b;
    public final String c;
    public final Object d;
    public final Object e;
    public final Object f;
    public final Object g;

    public /* synthetic */ r5k(String str, c6k c6kVar, int i, IOException iOException, byte[] bArr, Map map) {
        zw1.o(c6kVar);
        this.d = c6kVar;
        this.b = i;
        this.e = iOException;
        this.f = bArr;
        this.c = str;
        this.g = map;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                y5k y5kVar = (y5k) this.g;
                c7k c7kVar = ((u8k) y5kVar.b).e;
                u8k.k(c7kVar);
                if (!c7kVar.c) {
                    Log.println(6, y5kVar.v(), "Persisted config not initialized. Not logging error/warn");
                    return;
                }
                if (y5kVar.d == 0) {
                    jtj jtjVar = ((u8k) y5kVar.b).d;
                    if (jtjVar.f == null) {
                        synchronized (jtjVar) {
                            try {
                                if (jtjVar.f == null) {
                                    u8k u8kVar = (u8k) jtjVar.b;
                                    ApplicationInfo applicationInfo = u8kVar.a.getApplicationInfo();
                                    String strA = ved.a();
                                    if (applicationInfo != null) {
                                        String str = applicationInfo.processName;
                                        jtjVar.f = Boolean.valueOf(str != null && str.equals(strA));
                                    }
                                    if (jtjVar.f == null) {
                                        jtjVar.f = Boolean.TRUE;
                                        y5k y5kVar2 = u8kVar.f;
                                        u8k.m(y5kVar2);
                                        y5kVar2.g.a("My process not in the list of running processes");
                                    }
                                }
                            } finally {
                            }
                        }
                    }
                    if (jtjVar.f.booleanValue()) {
                        y5kVar.d = 'C';
                    } else {
                        y5kVar.d = 'c';
                    }
                }
                if (y5kVar.e < 0) {
                    ((u8k) y5kVar.b).d.r();
                    y5kVar.e = 161000L;
                }
                int i = this.b;
                char c = y5kVar.d;
                long j = y5kVar.e;
                String str2 = this.c;
                Object obj = this.d;
                Object obj2 = this.e;
                Object obj3 = this.f;
                char cCharAt = "01VDIWEA?".charAt(i);
                String strW = y5k.w(true, str2, obj, obj2, obj3);
                StringBuilder sb = new StringBuilder(String.valueOf(cCharAt).length() + 1 + String.valueOf(c).length() + String.valueOf(j).length() + 1 + strW.length());
                sb.append("2");
                sb.append(cCharAt);
                sb.append(c);
                sb.append(j);
                sb.append(":");
                sb.append(strW);
                String string = sb.toString();
                if (string.length() > 1024) {
                    string = str2.substring(0, 1024);
                }
                x6k x6kVar = c7kVar.f;
                if (x6kVar != null) {
                    String str3 = (String) x6kVar.d;
                    c7k c7kVar2 = (c7k) x6kVar.e;
                    c7kVar2.l();
                    if (((c7k) x6kVar.e).p().getLong((String) x6kVar.b, 0L) == 0) {
                        x6kVar.b();
                    }
                    SharedPreferences sharedPreferencesP = c7kVar2.p();
                    String str4 = (String) x6kVar.c;
                    long j2 = sharedPreferencesP.getLong(str4, 0L);
                    if (j2 <= 0) {
                        SharedPreferences.Editor editorEdit = c7kVar2.p().edit();
                        editorEdit.putString(str3, string);
                        editorEdit.putLong(str4, 1L);
                        editorEdit.apply();
                        return;
                    }
                    aik aikVar = ((u8k) c7kVar2.b).i;
                    u8k.k(aikVar);
                    long jNextLong = aikVar.m0().nextLong() & Long.MAX_VALUE;
                    long j3 = j2 + 1;
                    long j4 = Long.MAX_VALUE / j3;
                    SharedPreferences.Editor editorEdit2 = c7kVar2.p().edit();
                    if (jNextLong < j4) {
                        editorEdit2.putString(str3, string);
                    }
                    editorEdit2.putLong(str4, j3);
                    editorEdit2.apply();
                    return;
                }
                return;
            default:
                ((c6k) this.d).a(this.c, this.b, (Throwable) this.e, (byte[]) this.f, (Map) this.g);
                return;
        }
    }

    public r5k(y5k y5kVar, int i, String str, Object obj, Object obj2, Object obj3) {
        this.b = i;
        this.c = str;
        this.d = obj;
        this.e = obj2;
        this.f = obj3;
        this.g = y5kVar;
    }
}
