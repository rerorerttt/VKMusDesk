package defpackage;

import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.text.Spannable;
import android.text.SpannableString;
import android.text.Spanned;
import android.view.inputmethod.EditorInfo;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.concurrent.locks.ReentrantReadWriteLock;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ar5 {
    public static final Object j = new Object();
    public static volatile ar5 k;
    public final ReentrantReadWriteLock a;
    public final tu0 b;
    public volatile int c;
    public final Handler d;
    public final cs e;
    public final zq5 f;
    public final lr9 g;
    public final int h;
    public final ws4 i;

    public ar5(bv6 bv6Var) {
        ReentrantReadWriteLock reentrantReadWriteLock = new ReentrantReadWriteLock();
        this.a = reentrantReadWriteLock;
        this.c = 3;
        zq5 zq5Var = bv6Var.a;
        this.f = zq5Var;
        int i = bv6Var.b;
        this.h = i;
        this.i = bv6Var.c;
        this.d = new Handler(Looper.getMainLooper());
        this.b = new tu0(0);
        this.g = new lr9(13);
        cs csVar = new cs(this);
        this.e = csVar;
        reentrantReadWriteLock.writeLock().lock();
        if (i == 0) {
            try {
                this.c = 0;
            } catch (Throwable th) {
                this.a.writeLock().unlock();
                throw th;
            }
        }
        reentrantReadWriteLock.writeLock().unlock();
        if (c() == 0) {
            try {
                zq5Var.a(new wq5(csVar));
            } catch (Throwable th2) {
                f(th2);
            }
        }
    }

    public static ar5 a() {
        ar5 ar5Var;
        synchronized (j) {
            ar5Var = k;
            np7.l("EmojiCompat is not initialized.\n\nYou must initialize EmojiCompat prior to referencing the EmojiCompat instance.\n\nThe most likely cause of this error is disabling the EmojiCompatInitializer\neither explicitly in AndroidManifest.xml, or by including\nandroidx.emoji2:emoji2-bundled.\n\nAutomatic initialization is typically performed by EmojiCompatInitializer. If\nyou are not expecting to initialize EmojiCompat manually in your application,\nplease check to ensure it has not been removed from your APK's manifest. You can\ndo this in Android Studio using Build > Analyze APK.\n\nIn the APK Analyzer, ensure that the startup entry for\nEmojiCompatInitializer and InitializationProvider is present in\n AndroidManifest.xml. If it is missing or contains tools:node=\"remove\", and you\nintend to use automatic configuration, verify:\n\n  1. Your application does not include emoji2-bundled\n  2. All modules do not contain an exclusion manifest rule for\n     EmojiCompatInitializer or InitializationProvider. For more information\n     about manifest exclusions see the documentation for the androidx startup\n     library.\n\nIf you intend to use emoji2-bundled, please call EmojiCompat.init. You can\nlearn more in the documentation for BundledEmojiCompatConfig.\n\nIf you intended to perform manual configuration, it is recommended that you call\nEmojiCompat.init immediately on application startup.\n\nIf you still cannot resolve this issue, please open a bug with your specific\nconfiguration to help improve error message.", ar5Var != null);
        }
        return ar5Var;
    }

    public static boolean d() {
        return k != null;
    }

    public final int b(int i, CharSequence charSequence) {
        np7.l("Not initialized yet", c() == 1);
        np7.k(charSequence, "charSequence cannot be null");
        wmi wmiVar = (wmi) this.e.b;
        wmiVar.getClass();
        if (i < 0 || i >= charSequence.length()) {
            return -1;
        }
        if (charSequence instanceof Spanned) {
            Spanned spanned = (Spanned) charSequence;
            fdh[] fdhVarArr = (fdh[]) spanned.getSpans(i, i + 1, fdh.class);
            if (fdhVarArr.length > 0) {
                return spanned.getSpanStart(fdhVarArr[0]);
            }
        }
        return ((nr5) wmiVar.c0(charSequence, Math.max(0, i - 16), Math.min(charSequence.length(), i + 16), Integer.MAX_VALUE, true, new nr5(i))).b;
    }

    public final int c() {
        this.a.readLock().lock();
        try {
            return this.c;
        } finally {
            this.a.readLock().unlock();
        }
    }

    public final void e() {
        np7.l("Set metadataLoadStrategy to LOAD_STRATEGY_MANUAL to execute manual loading", this.h == 1);
        if (c() == 1) {
            return;
        }
        this.a.writeLock().lock();
        try {
            if (this.c == 0) {
                return;
            }
            this.c = 0;
            this.a.writeLock().unlock();
            cs csVar = this.e;
            ar5 ar5Var = (ar5) csVar.a;
            try {
                ar5Var.f.a(new wq5(csVar));
            } catch (Throwable th) {
                ar5Var.f(th);
            }
        } finally {
            this.a.writeLock().unlock();
        }
    }

    public final void f(Throwable th) {
        ArrayList arrayList = new ArrayList();
        this.a.writeLock().lock();
        try {
            this.c = 2;
            arrayList.addAll(this.b);
            this.b.clear();
            this.a.writeLock().unlock();
            this.d.post(new yq5(arrayList, this.c, th));
        } catch (Throwable th2) {
            this.a.writeLock().unlock();
            throw th2;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:105:? A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:107:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0092 A[Catch: all -> 0x0085, TRY_ENTER, TryCatch #0 {all -> 0x0085, blocks: (B:37:0x005d, B:40:0x0062, B:42:0x0066, B:44:0x0073, B:51:0x0092, B:53:0x009c, B:55:0x009f, B:57:0x00a2, B:59:0x00b2, B:60:0x00b5), top: B:98:0x005d }] */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00a2 A[Catch: all -> 0x0085, TryCatch #0 {all -> 0x0085, blocks: (B:37:0x005d, B:40:0x0062, B:42:0x0066, B:44:0x0073, B:51:0x0092, B:53:0x009c, B:55:0x009f, B:57:0x00a2, B:59:0x00b2, B:60:0x00b5), top: B:98:0x005d }] */
    /* JADX WARN: Removed duplicated region for block: B:64:0x00c4 A[Catch: all -> 0x00f8, TRY_ENTER, TryCatch #1 {all -> 0x00f8, blocks: (B:64:0x00c4, B:67:0x00cc, B:49:0x0088), top: B:100:0x0088 }] */
    /* JADX WARN: Removed duplicated region for block: B:66:0x00ca  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x0100  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final CharSequence g(int i, int i2, int i3, CharSequence charSequence) throws Throwable {
        Throwable th;
        CharSequence charSequence2;
        int i4;
        int i5;
        fdh[] fdhVarArr;
        np7.l("Not initialized yet", c() == 1);
        dgh dghVar = null;
        if (i < 0) {
            lg0.h("start cannot be negative");
            return null;
        }
        if (i2 < 0) {
            lg0.h("end cannot be negative");
            return null;
        }
        if (!(i <= i2)) {
            lg0.h("start should be <= than end");
            return null;
        }
        if (charSequence == null) {
            return null;
        }
        if (!(i <= charSequence.length())) {
            lg0.h("start should be < than charSequence length");
            return null;
        }
        if (!(i2 <= charSequence.length())) {
            lg0.h("end should be < than charSequence length");
            return null;
        }
        if (charSequence.length() == 0 || i == i2) {
            return charSequence;
        }
        boolean z = i3 == 1;
        wmi wmiVar = (wmi) this.e.b;
        wmiVar.getClass();
        boolean z2 = charSequence instanceof zxf;
        if (z2) {
            ((zxf) charSequence).a();
        }
        if (z2) {
            dghVar = new dgh((Spannable) charSequence);
            if (dghVar != null) {
            }
            i4 = i;
            i5 = i2;
            if (i4 == i5) {
            }
            ((zxf) charSequence2).b();
            return charSequence2;
        }
        try {
            if (!(charSequence instanceof Spannable)) {
                if ((charSequence instanceof Spanned) && ((Spanned) charSequence).nextSpanTransition(i - 1, i2 + 1, fdh.class) <= i2) {
                    dghVar = new dgh();
                    dghVar.a = false;
                    dghVar.b = new SpannableString(charSequence);
                }
                if (dghVar != null) {
                    while (i < r2) {
                    }
                }
                i4 = i;
                i5 = i2;
                if (i4 == i5) {
                    charSequence2 = charSequence;
                    if (!z2) {
                    }
                }
                ((zxf) charSequence2).b();
                return charSequence2;
            }
            try {
                dghVar = new dgh((Spannable) charSequence);
                if (dghVar != null && (fdhVarArr = (fdh[]) dghVar.b.getSpans(i, i2, fdh.class)) != null && fdhVarArr.length > 0) {
                    for (fdh fdhVar : fdhVarArr) {
                        int spanStart = dghVar.b.getSpanStart(fdhVar);
                        int spanEnd = dghVar.b.getSpanEnd(fdhVar);
                        if (spanStart != i2) {
                            dghVar.removeSpan(fdhVar);
                        }
                        i = Math.min(spanStart, i);
                        i2 = Math.max(spanEnd, i2);
                    }
                }
                i4 = i;
                i5 = i2;
                if (i4 == i5 || i4 >= charSequence.length()) {
                    charSequence2 = charSequence;
                    if (!z2) {
                        return charSequence2;
                    }
                } else {
                    charSequence2 = charSequence;
                    try {
                        dgh dghVar2 = (dgh) wmiVar.c0(charSequence2, i4, i5, Integer.MAX_VALUE, z, new hz1(dghVar, (lr9) wmiVar.b));
                        if (dghVar2 != null) {
                            Spannable spannable = dghVar2.b;
                            if (z2) {
                                ((zxf) charSequence2).b();
                            }
                            return spannable;
                        }
                        if (!z2) {
                            return charSequence2;
                        }
                    } catch (Throwable th2) {
                        th = th2;
                        th = th;
                        if (!z2) {
                        }
                    }
                }
                ((zxf) charSequence2).b();
                return charSequence2;
            } catch (Throwable th3) {
                th = th3;
                charSequence2 = charSequence;
                th = th;
                if (!z2) {
                }
            }
        } catch (Throwable th4) {
            th = th4;
            charSequence2 = charSequence;
        }
        if (!z2) {
            throw th;
        }
        ((zxf) charSequence2).b();
        throw th;
    }

    public final void h(xq5 xq5Var) {
        np7.k(xq5Var, "initCallback cannot be null");
        this.a.writeLock().lock();
        try {
            if (this.c == 1 || this.c == 2) {
                this.d.post(new yq5(Arrays.asList(xq5Var), this.c, null));
            } else {
                this.b.add(xq5Var);
            }
            this.a.writeLock().unlock();
        } catch (Throwable th) {
            this.a.writeLock().unlock();
            throw th;
        }
    }

    public final void i(EditorInfo editorInfo) {
        if (c() != 1 || editorInfo == null) {
            return;
        }
        if (editorInfo.extras == null) {
            editorInfo.extras = new Bundle();
        }
        cs csVar = this.e;
        csVar.getClass();
        Bundle bundle = editorInfo.extras;
        sdb sdbVar = (sdb) ((qy6) csVar.c).b;
        int iA = sdbVar.a(4);
        bundle.putInt("android.support.text.emoji.emojiCompat_metadataVersion", iA != 0 ? sdbVar.b.getInt(iA + sdbVar.a) : 0);
        editorInfo.extras.putBoolean("android.support.text.emoji.emojiCompat_replaceAll", false);
    }
}
