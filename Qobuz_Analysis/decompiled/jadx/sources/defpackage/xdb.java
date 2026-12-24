package defpackage;

import android.app.Activity;
import android.os.Handler;
import android.os.Looper;
import android.view.View;
import android.view.ViewTreeObserver;
import android.widget.EditText;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.regex.Pattern;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class xdb implements ViewTreeObserver.OnGlobalFocusChangeListener {
    public static final HashMap e = new HashMap();
    public final WeakReference c;
    public final LinkedHashSet a = new LinkedHashSet();
    public final Handler b = new Handler(Looper.getMainLooper());
    public final AtomicBoolean d = new AtomicBoolean(false);

    public xdb(Activity activity) {
        this.c = new WeakReference(activity);
    }

    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:15:0x0031 -> B:20:0x0034). Please report as a decompilation issue!!! */
    public final void a(View view) {
        Set set = t44.a;
        if (set.contains(this)) {
            return;
        }
        try {
            b16 b16Var = new b16(23, view, this);
            if (!set.contains(this)) {
                try {
                    if (Thread.currentThread() == Looper.getMainLooper().getThread()) {
                        b16Var.run();
                    } else {
                        this.b.post(b16Var);
                    }
                } catch (Throwable th) {
                    t44.a(this, th);
                }
            }
        } catch (Throwable th2) {
            t44.a(this, th2);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:79:0x00be A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:80:0x00bb A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:81:0x00e4 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:82:0x00db A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:83:0x0107 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:85:0x005b A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void b(View view) {
        String strReplaceAll;
        String str;
        ArrayList arrayList;
        ArrayList arrayList2;
        String str2;
        LinkedHashSet linkedHashSet = this.a;
        if (t44.a.contains(this)) {
            return;
        }
        try {
            String lowerCase = o8g.f1(((EditText) view).getText().toString()).toString().toLowerCase();
            lowerCase.getClass();
            if (lowerCase.length() != 0 && !linkedHashSet.contains(lowerCase) && lowerCase.length() <= 100) {
                linkedHashSet.add(lowerCase);
                HashMap map = new HashMap();
                ArrayList arrayListA = tdb.A(view);
                CopyOnWriteArraySet copyOnWriteArraySet = wdb.d;
                Iterator it = new HashSet(wdb.a()).iterator();
                ArrayList arrayListY = null;
                while (it.hasNext()) {
                    wdb wdbVar = (wdb) it.next();
                    if ("r2".equals(wdbVar.b())) {
                        Pattern patternCompile = Pattern.compile("[^\\d.]");
                        patternCompile.getClass();
                        strReplaceAll = patternCompile.matcher(lowerCase).replaceAll("");
                        strReplaceAll.getClass();
                    } else {
                        strReplaceAll = lowerCase;
                    }
                    if (t44.a.contains(wdbVar)) {
                        str = null;
                    } else {
                        try {
                            str = wdbVar.b;
                        } catch (Throwable th) {
                            t44.a(wdbVar, th);
                        }
                    }
                    if (str.length() > 0) {
                        if (t44.a.contains(wdbVar)) {
                            str2 = null;
                            if (tdb.I(strReplaceAll, str2)) {
                            }
                        } else {
                            try {
                                str2 = wdbVar.b;
                            } catch (Throwable th2) {
                                t44.a(wdbVar, th2);
                            }
                            if (tdb.I(strReplaceAll, str2)) {
                            }
                        }
                    }
                    if (t44.a.contains(wdbVar)) {
                        arrayList = null;
                        if (tdb.H(arrayListA, arrayList)) {
                            if (arrayListY == null) {
                                arrayListY = tdb.y(view);
                            }
                            if (t44.a.contains(wdbVar)) {
                                arrayList2 = null;
                                if (!tdb.H(arrayListY, arrayList2)) {
                                    lr9.f(map, wdbVar.b(), strReplaceAll);
                                }
                            } else {
                                try {
                                    arrayList2 = new ArrayList(wdbVar.c);
                                } catch (Throwable th3) {
                                    t44.a(wdbVar, th3);
                                }
                                if (!tdb.H(arrayListY, arrayList2)) {
                                }
                            }
                        } else {
                            lr9.f(map, wdbVar.b(), strReplaceAll);
                        }
                    } else {
                        try {
                            arrayList = new ArrayList(wdbVar.c);
                        } catch (Throwable th4) {
                            t44.a(wdbVar, th4);
                        }
                        if (tdb.H(arrayListA, arrayList)) {
                        }
                    }
                }
                rbj.h0(map);
            }
        } catch (Throwable th5) {
            t44.a(this, th5);
        }
    }

    @Override // android.view.ViewTreeObserver.OnGlobalFocusChangeListener
    public final void onGlobalFocusChanged(View view, View view2) {
        if (t44.a.contains(this)) {
            return;
        }
        if (view != null) {
            try {
                a(view);
            } catch (Throwable th) {
                t44.a(this, th);
                return;
            }
        }
        if (view2 != null) {
            a(view2);
        }
    }
}
