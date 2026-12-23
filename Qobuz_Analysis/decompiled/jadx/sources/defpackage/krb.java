package defpackage;

import android.content.ContentResolver;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ProviderInfo;
import android.content.pm.ResolveInfo;
import android.database.Cursor;
import android.net.Uri;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.Log;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.TreeSet;
import java.util.UUID;
import java.util.concurrent.atomic.AtomicBoolean;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class krb {
    public static final krb a;
    public static final ArrayList b;
    public static final AtomicBoolean c;
    public static final Integer[] d;

    static {
        krb krbVar = new krb();
        a = krbVar;
        b = krbVar.a();
        int i = 0;
        ArrayList arrayList = null;
        if (!t44.a.contains(krbVar)) {
            try {
                ArrayList arrayListP = az7.p(new hrb(i));
                arrayListP.addAll(krbVar.a());
                arrayList = arrayListP;
            } catch (Throwable th) {
                t44.a(krbVar, th);
            }
        }
        krb krbVar2 = a;
        int i2 = 2;
        if (!t44.a.contains(krbVar2)) {
            try {
                HashMap map = new HashMap();
                ArrayList arrayList2 = new ArrayList();
                arrayList2.add(new hrb(i2));
                ArrayList arrayList3 = b;
                map.put("com.facebook.platform.action.request.OGACTIONPUBLISH_DIALOG", arrayList3);
                map.put("com.facebook.platform.action.request.FEED_DIALOG", arrayList3);
                map.put("com.facebook.platform.action.request.LIKE_DIALOG", arrayList3);
                map.put("com.facebook.platform.action.request.APPINVITES_DIALOG", arrayList3);
                map.put("com.facebook.platform.action.request.MESSAGE_DIALOG", arrayList2);
                map.put("com.facebook.platform.action.request.OGMESSAGEPUBLISH_DIALOG", arrayList2);
                map.put("com.facebook.platform.action.request.CAMERA_EFFECT", arrayList);
                map.put("com.facebook.platform.action.request.SHARE_STORY", arrayList3);
            } catch (Throwable th2) {
                t44.a(krbVar2, th2);
            }
        }
        c = new AtomicBoolean(false);
        d = new Integer[]{20210906, 20171115, 20170417, 20170411, 20170213, 20161017, 20160327, 20150702, 20150401, 20141218, 20141107, 20141028, 20141001, 20140701, 20140324, 20140313, 20140204, 20131107, 20131024, 20130618, 20130502, 20121101};
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x004b, code lost:
    
        if ((r3 % 2) != 0) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0051, code lost:
    
        return java.lang.Math.min(r4, r9);
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final int b(TreeSet treeSet, int i, int[] iArr) {
        if (t44.a.contains(krb.class)) {
            return 0;
        }
        if (treeSet != null) {
            try {
                int length = iArr.length - 1;
                Iterator itDescendingIterator = treeSet.descendingIterator();
                int iMax = -1;
                while (true) {
                    if (!itDescendingIterator.hasNext()) {
                        break;
                    }
                    Integer num = (Integer) itDescendingIterator.next();
                    num.getClass();
                    iMax = Math.max(iMax, num.intValue());
                    while (length >= 0 && iArr[length] > num.intValue()) {
                        length--;
                    }
                    if (length < 0) {
                        break;
                    }
                    if (iArr[length] == num.intValue()) {
                        break;
                    }
                }
            } catch (Throwable th) {
                t44.a(krb.class, th);
                return 0;
            }
        }
        return -1;
    }

    public static final Intent d(Context context) {
        if (!t44.a.contains(krb.class)) {
            try {
                context.getClass();
                Iterator it = b.iterator();
                while (it.hasNext()) {
                    Intent intentAddCategory = new Intent("com.facebook.platform.PLATFORM_SERVICE").setPackage(((jrb) it.next()).c()).addCategory("android.intent.category.DEFAULT");
                    if (t44.a.contains(krb.class) || intentAddCategory == null) {
                        intentAddCategory = null;
                    } else {
                        try {
                            ResolveInfo resolveInfoResolveService = context.getPackageManager().resolveService(intentAddCategory, 0);
                            if (resolveInfoResolveService != null) {
                                String str = resolveInfoResolveService.serviceInfo.packageName;
                                str.getClass();
                                if (!ob6.a(context, str)) {
                                }
                            }
                        } catch (Throwable th) {
                            t44.a(krb.class, th);
                        }
                        intentAddCategory = null;
                    }
                    if (intentAddCategory != null) {
                        return intentAddCategory;
                    }
                }
            } catch (Throwable th2) {
                t44.a(krb.class, th2);
                return null;
            }
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0045 A[Catch: all -> 0x0090, TryCatch #0 {all -> 0x0090, blocks: (B:5:0x000c, B:24:0x0045, B:26:0x0061, B:35:0x008c, B:34:0x0088, B:38:0x0092, B:40:0x0097, B:21:0x003e, B:29:0x006d, B:31:0x007f, B:9:0x0018, B:11:0x0022, B:13:0x0028, B:19:0x0039, B:17:0x0031), top: B:45:0x000c, inners: #1, #3 }] */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0016  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Intent e(Intent intent, Bundle bundle, eb6 eb6Var) {
        String stringExtra;
        UUID uuidFromString;
        Bundle bundle2;
        Set set = t44.a;
        if (!set.contains(krb.class)) {
            try {
                if (set.contains(krb.class)) {
                    uuidFromString = null;
                    if (uuidFromString != null) {
                        Intent intent2 = new Intent();
                        intent2.putExtra("com.facebook.platform.protocol.PROTOCOL_VERSION", j(intent));
                        Bundle bundle3 = new Bundle();
                        bundle3.putString("action_id", uuidFromString.toString());
                        if (eb6Var != null) {
                            if (t44.a.contains(krb.class)) {
                                bundle2 = null;
                                bundle3.putBundle("error", bundle2);
                            } else {
                                try {
                                    bundle2 = new Bundle();
                                    bundle2.putString("error_description", eb6Var.toString());
                                    if (eb6Var instanceof ib6) {
                                        bundle2.putString("error_type", "UserCanceled");
                                    }
                                } catch (Throwable th) {
                                    t44.a(krb.class, th);
                                }
                                bundle3.putBundle("error", bundle2);
                            }
                        }
                        intent2.putExtra("com.facebook.platform.protocol.BRIDGE_ARGS", bundle3);
                        if (bundle != null) {
                            intent2.putExtra("com.facebook.platform.protocol.RESULT_ARGS", bundle);
                        }
                        return intent2;
                    }
                } else {
                    try {
                        if (k(j(intent))) {
                            Bundle bundleExtra = intent.getBundleExtra("com.facebook.platform.protocol.BRIDGE_ARGS");
                            stringExtra = bundleExtra != null ? bundleExtra.getString("action_id") : null;
                        } else {
                            stringExtra = intent.getStringExtra("com.facebook.platform.protocol.CALL_ID");
                        }
                    } catch (Throwable th2) {
                        t44.a(krb.class, th2);
                    }
                    if (stringExtra != null) {
                        try {
                            uuidFromString = UUID.fromString(stringExtra);
                        } catch (IllegalArgumentException unused) {
                        }
                        if (uuidFromString != null) {
                        }
                    }
                }
            } catch (Throwable th3) {
                t44.a(krb.class, th3);
                return null;
            }
        }
        return null;
    }

    public static final int h() {
        if (t44.a.contains(krb.class)) {
            return 0;
        }
        try {
            return d[0].intValue();
        } catch (Throwable th) {
            t44.a(krb.class, th);
            return 0;
        }
    }

    public static final Bundle i(Intent intent) {
        if (t44.a.contains(krb.class)) {
            return null;
        }
        try {
            return !k(j(intent)) ? intent.getExtras() : intent.getBundleExtra("com.facebook.platform.protocol.METHOD_ARGS");
        } catch (Throwable th) {
            t44.a(krb.class, th);
            return null;
        }
    }

    public static final int j(Intent intent) {
        if (t44.a.contains(krb.class)) {
            return 0;
        }
        try {
            return intent.getIntExtra("com.facebook.platform.protocol.PROTOCOL_VERSION", 0);
        } catch (Throwable th) {
            t44.a(krb.class, th);
            return 0;
        }
    }

    public static final boolean k(int i) {
        if (t44.a.contains(krb.class)) {
            return false;
        }
        try {
            return yu0.B(Integer.valueOf(i), d) && i >= 20140701;
        } catch (Throwable th) {
            t44.a(krb.class, th);
            return false;
        }
    }

    public static final void l() {
        if (t44.a.contains(krb.class)) {
            return;
        }
        try {
            if (c.compareAndSet(false, true)) {
                mb6.c().execute(new kc(12));
            }
        } catch (Throwable th) {
            t44.a(krb.class, th);
        }
    }

    public final ArrayList a() {
        if (t44.a.contains(this)) {
            return null;
        }
        try {
            return az7.p(new hrb(1), new hrb(3));
        } catch (Throwable th) {
            t44.a(this, th);
            return null;
        }
    }

    public final Intent c(jrb jrbVar, String str, Collection collection, String str2, boolean z, int i, String str3, String str4, boolean z2, String str5, boolean z3, int i2, boolean z4, boolean z5, String str6) {
        if (!t44.a.contains(this)) {
            try {
                String strB = jrbVar.b();
                if (strB != null) {
                    Intent intentPutExtra = new Intent().setClassName(jrbVar.c(), strB).putExtra("client_id", str);
                    intentPutExtra.getClass();
                    mb6 mb6Var = mb6.a;
                    intentPutExtra.putExtra("facebook_sdk_version", "18.1.3");
                    if (!(collection == null || collection.isEmpty())) {
                        intentPutExtra.putExtra("scope", TextUtils.join(",", collection));
                    }
                    if (!mnh.A(str2)) {
                        intentPutExtra.putExtra("e2e", str2);
                    }
                    intentPutExtra.putExtra("state", str3);
                    intentPutExtra.putExtra("response_type", jrbVar.d());
                    intentPutExtra.putExtra("nonce", str6);
                    intentPutExtra.putExtra("return_scopes", "true");
                    if (z) {
                        intentPutExtra.putExtra("default_audience", kk.h(i));
                    }
                    intentPutExtra.putExtra("legacy_override", mb6.d());
                    intentPutExtra.putExtra("auth_type", str4);
                    if (z2) {
                        intentPutExtra.putExtra("fail_on_logged_out", true);
                    }
                    intentPutExtra.putExtra("messenger_page_id", str5);
                    intentPutExtra.putExtra("reset_messenger_state", z3);
                    if (z4) {
                        intentPutExtra.putExtra("fx_app", hk.j(i2));
                    }
                    if (z5) {
                        intentPutExtra.putExtra("skip_dedupe", true);
                    }
                    return intentPutExtra;
                }
            } catch (Throwable th) {
                t44.a(this, th);
                return null;
            }
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:40:0x00a3 A[Catch: all -> 0x00a7, TRY_ENTER, TryCatch #2 {all -> 0x00a7, blocks: (B:5:0x0012, B:45:0x00ac, B:46:0x00af, B:40:0x00a3, B:11:0x004c, B:8:0x002d), top: B:50:0x0012, inners: #3 }] */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0088 A[EXC_TOP_SPLITTER, LOOP:0: B:55:0x0088->B:34:0x008e, LOOP_START, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final TreeSet f(jrb jrbVar) {
        Uri uri;
        Cursor cursorQuery;
        ProviderInfo providerInfoResolveContentProvider;
        Set set = t44.a;
        if (set.contains(this)) {
            return null;
        }
        try {
            TreeSet treeSet = new TreeSet();
            ContentResolver contentResolver = mb6.a().getContentResolver();
            String[] strArr = {"version"};
            if (set.contains(this)) {
                uri = null;
            } else {
                try {
                    Uri uri2 = Uri.parse("content://" + jrbVar.c() + ".provider.PlatformProvider/versions");
                    uri2.getClass();
                    uri = uri2;
                } catch (Throwable th) {
                    t44.a(this, th);
                }
            }
            try {
                try {
                    providerInfoResolveContentProvider = mb6.a().getPackageManager().resolveContentProvider(jrbVar.c().concat(".provider.PlatformProvider"), 0);
                } catch (RuntimeException e) {
                    Log.e("krb", "Failed to query content resolver.", e);
                    providerInfoResolveContentProvider = null;
                }
                if (providerInfoResolveContentProvider != null) {
                    try {
                        try {
                            cursorQuery = contentResolver.query(uri, strArr, null, null, null);
                        } catch (IllegalArgumentException unused) {
                            Log.e("krb", "Failed to query content resolver.");
                            cursorQuery = null;
                            if (cursorQuery != null) {
                            }
                            if (cursorQuery != null) {
                            }
                            return treeSet;
                        }
                    } catch (NullPointerException unused2) {
                        Log.e("krb", "Failed to query content resolver.");
                        cursorQuery = null;
                        if (cursorQuery != null) {
                        }
                        if (cursorQuery != null) {
                        }
                        return treeSet;
                    } catch (SecurityException unused3) {
                        Log.e("krb", "Failed to query content resolver.");
                        cursorQuery = null;
                        if (cursorQuery != null) {
                        }
                        if (cursorQuery != null) {
                        }
                        return treeSet;
                    }
                    if (cursorQuery != null) {
                        while (cursorQuery.moveToNext()) {
                            try {
                                treeSet.add(Integer.valueOf(cursorQuery.getInt(cursorQuery.getColumnIndex("version"))));
                            } catch (Throwable th2) {
                                th = th2;
                                if (cursorQuery != null) {
                                    cursorQuery.close();
                                }
                                throw th;
                            }
                        }
                    }
                } else {
                    cursorQuery = null;
                }
                if (cursorQuery != null) {
                    cursorQuery.close();
                }
                return treeSet;
            } catch (Throwable th3) {
                th = th3;
                cursorQuery = null;
            }
        } catch (Throwable th4) {
            t44.a(this, th4);
            return null;
        }
    }

    public final xg2 g(List list, int[] iArr) {
        if (t44.a.contains(this)) {
            return null;
        }
        try {
            l();
            if (list == null) {
                return k73.u();
            }
            Iterator it = list.iterator();
            while (it.hasNext()) {
                jrb jrbVar = (jrb) it.next();
                TreeSet treeSet = jrbVar.a;
                if (treeSet == null || treeSet.isEmpty()) {
                    jrbVar.a(false);
                }
                int iB = b(jrbVar.a, h(), iArr);
                if (iB != -1) {
                    return k73.t(iB);
                }
            }
            return k73.u();
        } catch (Throwable th) {
            t44.a(this, th);
            return null;
        }
    }
}
