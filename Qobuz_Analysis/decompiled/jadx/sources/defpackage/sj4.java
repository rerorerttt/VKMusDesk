package defpackage;

import ai.luciq.library.model.StepType;
import android.content.Context;
import android.database.sqlite.SQLiteDatabase;
import android.graphics.Bitmap;
import android.media.MediaCodecInfo;
import android.media.MediaCodecList;
import android.util.Log;
import com.google.common.util.concurrent.ListenableFuture;
import java.io.File;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.LinkedBlockingDeque;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class sj4 implements jn6, nda, d62 {
    public final /* synthetic */ int a;
    public int b;
    public Object c;

    public sj4(int i, byte b) {
        this.a = i;
        switch (i) {
            case 3:
                this.c = new int[10];
                break;
            case 7:
                this.c = new zt0();
                break;
            case 9:
                this.c = new LinkedHashMap();
                break;
            case 14:
                this.c = new LinkedBlockingDeque();
                break;
            default:
                this.b = 1;
                this.c = Collections.singletonList(null);
                break;
        }
    }

    public static boolean g(String str) {
        String strW;
        Context contextF = pv9.F();
        if (str == null) {
            strW = "Couldn't execute deleteFile(). file name is null";
        } else if (contextF != null) {
            File fileB = y14.h().b();
            StringBuilder sb = new StringBuilder();
            sb.append(fileB);
            String str2 = File.separator;
            File file = new File(dr.l(sb, str2, str));
            if (!file.exists()) {
                int iW = lk6.w(str);
                String strSubstring = str.substring(iW);
                if (iW == -1) {
                    iW = str.length();
                }
                str = fileB + str2 + str.substring(0, iW) + "_e" + strSubstring;
                File file2 = new File(str);
                if (!file2.exists()) {
                    strW = "Couldn't execute deleteFile(). File does not exist";
                } else if (file2.delete()) {
                    np7.Z("LUCIQ-Core", "VisualUserStep screenshot deleted! filename= ".concat(str));
                    return true;
                }
            } else if (file.delete()) {
                np7.Z("LUCIQ-Core", "VisualUserStep screenshot deleted! filename= ".concat(str));
                return true;
            }
            strW = np0.w("Couldn't delete screenshot=", str, ". Something went wrong");
        } else {
            strW = "Couldn't execute deleteFile(). Context is null";
        }
        np7.q("LUCIQ-Core", strW);
        return false;
    }

    public static void m(String str) {
        if (str.equalsIgnoreCase(":memory:")) {
            return;
        }
        int length = str.length() - 1;
        int i = 0;
        boolean z = false;
        while (i <= length) {
            boolean z2 = p58.i(str.charAt(!z ? i : length), 32) <= 0;
            if (z) {
                if (!z2) {
                    break;
                } else {
                    length--;
                }
            } else if (z2) {
                i++;
            } else {
                z = true;
            }
        }
        if (str.subSequence(i, length + 1).toString().length() == 0) {
            return;
        }
        Log.w("SupportSQLite", "deleting the database file: ".concat(str));
        try {
            SQLiteDatabase.deleteDatabase(new File(str));
        } catch (Exception e) {
            Log.w("SupportSQLite", "delete failed: ", e);
        }
    }

    @Override // defpackage.nda
    public MediaCodecInfo a(int i) {
        if (((MediaCodecInfo[]) this.c) == null) {
            this.c = new MediaCodecList(this.b).getCodecInfos();
        }
        return ((MediaCodecInfo[]) this.c)[i];
    }

    @Override // defpackage.d62
    public ListenableFuture b(oma omaVar) {
        ListenableFuture listenableFutureB = ((d62) this.c).b(omaVar);
        if (listenableFutureB == null) {
            return null;
        }
        return z27.g(listenableFutureB, new jz6(2, this), s55.a);
    }

    @Override // defpackage.d62
    public ListenableFuture c(byte[] bArr) {
        return z27.g(((d62) this.c).c(bArr), new jz6(2, this), s55.a);
    }

    @Override // defpackage.jn6
    public Long d() {
        return (Long) this.c;
    }

    @Override // defpackage.nda
    public boolean e(String str, String str2, MediaCodecInfo.CodecCapabilities codecCapabilities) {
        return codecCapabilities.isFeatureSupported(str);
    }

    public void f(cic cicVar, evh evhVar) {
        String str;
        String str2;
        String str3;
        String str4;
        String str5;
        String str6 = evhVar.h;
        if (str6 == null || !str6.equals(StepType.END_EDITING)) {
            evh evhVarB = cicVar.b();
            if (evhVarB == null || (str2 = evhVarB.i) == null || evhVar.i == null || !str2.replace("\"", "").equals(evhVar.i) || (str3 = evhVarB.h) == null || !str3.equals(StepType.START_EDITING) || (str4 = evhVarB.e) == null || (str5 = evhVar.e) == null || !str4.equals(str5)) {
                String str7 = evhVar.h;
                if (str7 != null && str7.equals(StepType.START_EDITING) && (str = evhVar.i) != null && !str.equals("a text field")) {
                    String strW = evhVar.i;
                    if (strW != null && strW.trim().length() != 0 && !strW.startsWith("\"")) {
                        strW = np0.w("\"", strW, "\"");
                    }
                    evhVar.i = strW;
                }
                cicVar.a(evhVar);
                this.b++;
            }
        }
    }

    @Override // defpackage.nda
    public boolean h(String str, MediaCodecInfo.CodecCapabilities codecCapabilities) {
        return codecCapabilities.isFeatureRequired(str);
    }

    public cic i() {
        return (cic) ((LinkedBlockingDeque) this.c).peekLast();
    }

    @Override // defpackage.nda
    public int j() {
        if (((MediaCodecInfo[]) this.c) == null) {
            this.c = new MediaCodecList(this.b).getCodecInfos();
        }
        return ((MediaCodecInfo[]) this.c).length;
    }

    @Override // defpackage.nda
    public boolean k() {
        return true;
    }

    public void l() {
        this.b = 0;
        Iterator it = ((LinkedHashMap) this.c).values().iterator();
        while (it.hasNext()) {
            ArrayList arrayList = (ArrayList) it.next();
            if (arrayList.size() <= 1) {
                i8e i8eVar = (i8e) ae3.v0(arrayList);
                if ((i8eVar != null ? (Bitmap) i8eVar.b.get() : null) == null) {
                    it.remove();
                }
            } else {
                int size = arrayList.size();
                int i = 0;
                for (int i2 = 0; i2 < size; i2++) {
                    int i3 = i2 - i;
                    if (((i8e) arrayList.get(i3)).b.get() == null) {
                        arrayList.remove(i3);
                        i++;
                    }
                }
                if (arrayList.isEmpty()) {
                    it.remove();
                }
            }
        }
    }

    public void n(int i, int i2) {
        int i3 = i2 + i;
        char[] cArr = (char[]) this.c;
        if (cArr.length <= i3) {
            int i4 = i * 2;
            if (i3 < i4) {
                i3 = i4;
            }
            this.c = Arrays.copyOf(cArr, i3);
        }
    }

    public void o() {
        LinkedBlockingDeque linkedBlockingDeque = (LinkedBlockingDeque) this.c;
        cic cicVar = (cic) linkedBlockingDeque.peekFirst();
        if (cicVar != null) {
            ov9 ov9Var = cicVar.d;
            if (ov9Var != null) {
                new fzi(new h62(this, ov9Var.a)).h(nye.b).d(new ldh(17));
                b0f.b.c(fs.a);
            }
            this.b -= cicVar.e.size();
            linkedBlockingDeque.pollFirst();
        }
    }

    public void p(int i, se1 se1Var) {
        while (true) {
            int i2 = i >> 1;
            if (i2 == 0) {
                break;
            }
            se1 se1Var2 = ((se1[]) this.c)[i2];
            se1Var2.getClass();
            if (p58.j(0L, se1Var.g - se1Var2.g) <= 0) {
                break;
            }
            se1Var2.f = i;
            ((se1[]) this.c)[i] = se1Var2;
            i = i2;
        }
        ((se1[]) this.c)[i] = se1Var;
        se1Var.f = i;
    }

    public void q() {
        String str;
        if (i() == null || i().e.size() <= 0 || (str = ((evh) i().e.getLast()).h) == null || !str.equals(StepType.TAP)) {
            return;
        }
        LinkedBlockingDeque linkedBlockingDeque = i().e;
        if (!linkedBlockingDeque.isEmpty()) {
            linkedBlockingDeque.pollLast();
        }
        this.b--;
    }

    public void r(xz6 xz6Var, int i, int i2) {
        ((hr4) this.c).d(new leg(xz6Var), i, i2);
    }

    public int s(int i) {
        int i2 = this.b - 1;
        return i2 >= 0 ? ((int[]) this.c)[i2] : i;
    }

    public int t() {
        int[] iArr = (int[]) this.c;
        int i = this.b - 1;
        this.b = i;
        return iArr[i];
    }

    public String toString() {
        switch (this.a) {
            case 5:
                return new String((char[]) this.c, 0, this.b);
            default:
                return super.toString();
        }
    }

    public void u(int i) {
        int[] iArrCopyOf = (int[]) this.c;
        if (this.b >= iArrCopyOf.length) {
            iArrCopyOf = Arrays.copyOf(iArrCopyOf, iArrCopyOf.length * 2);
            this.c = iArrCopyOf;
        }
        int i2 = this.b;
        this.b = i2 + 1;
        iArrCopyOf[i2] = i;
    }

    public void v() {
        qu2 qu2Var = qu2.c;
        char[] cArr = (char[]) this.c;
        qu2Var.getClass();
        cArr.getClass();
        synchronized (qu2Var) {
            int i = qu2Var.b;
            if (cArr.length + i < ru0.a) {
                qu2Var.b = i + cArr.length;
                qu2Var.a.addLast(cArr);
            }
        }
    }

    public void w(se1 se1Var) {
        se1 se1Var2;
        int i = se1Var.f;
        if (i == -1) {
            lg0.h("Failed requirement.");
            return;
        }
        int i2 = this.b;
        se1 se1Var3 = ((se1[]) this.c)[i2];
        se1Var3.getClass();
        se1Var.f = -1;
        ((se1[]) this.c)[i2] = null;
        this.b = i2 - 1;
        if (se1Var == se1Var3) {
            return;
        }
        int iJ = p58.j(0L, se1Var3.g - se1Var.g);
        if (iJ == 0) {
            ((se1[]) this.c)[i] = se1Var3;
            se1Var3.f = i;
            return;
        }
        if (iJ >= 0) {
            p(i, se1Var3);
            return;
        }
        while (true) {
            int i3 = i << 1;
            int i4 = i3 + 1;
            int i5 = this.b;
            if (i4 > i5) {
                if (i3 > i5) {
                    break;
                }
                se1Var2 = ((se1[]) this.c)[i3];
                se1Var2.getClass();
            } else {
                se1Var2 = ((se1[]) this.c)[i3];
                se1Var2.getClass();
                se1 se1Var4 = ((se1[]) this.c)[i4];
                se1Var4.getClass();
                if (p58.j(0L, se1Var4.g - se1Var2.g) >= 0) {
                    se1Var2 = se1Var4;
                }
            }
            if (p58.j(0L, se1Var2.g - se1Var3.g) <= 0) {
                break;
            }
            int i6 = se1Var2.f;
            se1Var2.f = i;
            ((se1[]) this.c)[i] = se1Var2;
            i = i6;
        }
        ((se1[]) this.c)[i] = se1Var3;
        se1Var3.f = i;
    }

    public synchronized void x(jab jabVar, Bitmap bitmap, Map map, int i) {
        try {
            LinkedHashMap linkedHashMap = (LinkedHashMap) this.c;
            Object arrayList = linkedHashMap.get(jabVar);
            if (arrayList == null) {
                arrayList = new ArrayList();
                linkedHashMap.put(jabVar, arrayList);
            }
            ArrayList arrayList2 = (ArrayList) arrayList;
            int iIdentityHashCode = System.identityHashCode(bitmap);
            i8e i8eVar = new i8e(iIdentityHashCode, new WeakReference(bitmap), map, i);
            int size = arrayList2.size();
            int i2 = 0;
            while (true) {
                if (i2 >= size) {
                    arrayList2.add(i8eVar);
                    break;
                }
                i8e i8eVar2 = (i8e) arrayList2.get(i2);
                if (i < i8eVar2.d) {
                    i2++;
                } else if (i8eVar2.a == iIdentityHashCode && i8eVar2.b.get() == bitmap) {
                    arrayList2.set(i2, i8eVar);
                } else {
                    arrayList2.add(i2, i8eVar);
                }
            }
            int i3 = this.b;
            this.b = i3 + 1;
            if (i3 >= 10) {
                l();
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    public synchronized void y(int i) {
        if (i >= 10 && i != 20) {
            l();
        }
    }

    public void z(String str) {
        str.getClass();
        int length = str.length();
        if (length == 0) {
            return;
        }
        n(this.b, length);
        str.getChars(0, str.length(), (char[]) this.c, this.b);
        this.b += length;
    }

    public /* synthetic */ sj4(Object obj, int i, int i2) {
        this.a = i2;
        this.c = obj;
        this.b = i;
    }

    public sj4(Context context) {
        this.a = 0;
        this.c = context;
        this.b = -1;
    }

    public sj4(hr4 hr4Var, int i) {
        this.a = 10;
        this.c = hr4Var;
        this.a = 10;
        this.b = i;
    }

    public /* synthetic */ sj4(char c, int i) {
        this.a = i;
    }

    public sj4(ArrayList arrayList) {
        this.a = 2;
        this.b = 0;
        this.c = arrayList;
    }

    public sj4(boolean z, boolean z2, boolean z3) {
        this.a = 6;
        this.b = (z || z2 || z3) ? 1 : 0;
    }
}
