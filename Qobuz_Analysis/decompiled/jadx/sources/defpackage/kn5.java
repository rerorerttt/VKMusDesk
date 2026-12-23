package defpackage;

import android.content.ContentProviderClient;
import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.ProviderInfo;
import android.database.Cursor;
import android.database.MatrixCursor;
import android.net.Uri;
import android.os.Build;
import android.os.IBinder;
import android.os.IInterface;
import android.os.RemoteException;
import android.os.SystemClock;
import android.util.Log;
import com.google.android.gms.common.a;
import com.google.android.gms.dynamite.DynamiteModule$DynamiteLoaderClassLoader;
import java.lang.reflect.Field;
import java.lang.reflect.InvocationTargetException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class kn5 {
    public static Boolean f = null;
    public static String g = null;
    public static boolean h = false;
    public static int i = -1;
    public static Boolean j;
    public static jhk n;
    public static kik o;
    public final Context a;
    public static final ThreadLocal k = new ThreadLocal();
    public static final yg l = new yg(3);
    public static final k2k m = new k2k();
    public static final h4k b = new h4k();
    public static final clj c = new clj();
    public static final b2k d = new b2k();
    public static final k2k e = new k2k();

    public kn5(Context context) {
        this.a = context;
    }

    public static int a(Context context, String str) {
        try {
            ClassLoader classLoader = context.getApplicationContext().getClassLoader();
            StringBuilder sb = new StringBuilder(str.length() + 61);
            sb.append("com.google.android.gms.dynamite.descriptors.");
            sb.append(str);
            sb.append(".ModuleDescriptor");
            Class<?> clsLoadClass = classLoader.loadClass(sb.toString());
            Field declaredField = clsLoadClass.getDeclaredField("MODULE_ID");
            Field declaredField2 = clsLoadClass.getDeclaredField("MODULE_VERSION");
            if (q9i.m(declaredField.get(null), str)) {
                return declaredField2.getInt(null);
            }
            String strValueOf = String.valueOf(declaredField.get(null));
            StringBuilder sb2 = new StringBuilder(strValueOf.length() + 50 + str.length() + 1);
            sb2.append("Module descriptor id '");
            sb2.append(strValueOf);
            sb2.append("' didn't match expected id '");
            sb2.append(str);
            sb2.append("'");
            Log.e("DynamiteModule", sb2.toString());
            return 0;
        } catch (ClassNotFoundException unused) {
            StringBuilder sb3 = new StringBuilder(str.length() + 45);
            sb3.append("Local module descriptor class for ");
            sb3.append(str);
            sb3.append(" not found.");
            Log.w("DynamiteModule", sb3.toString());
            return 0;
        } catch (Exception e2) {
            Log.e("DynamiteModule", "Failed to load module descriptor class: ".concat(String.valueOf(e2.getMessage())));
            return 0;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:135:0x02ec A[DONT_GENERATE] */
    /* JADX WARN: Removed duplicated region for block: B:136:0x02f2 A[DONT_GENERATE] */
    /* JADX WARN: Removed duplicated region for block: B:139:0x02fb A[DONT_GENERATE] */
    /* JADX WARN: Removed duplicated region for block: B:19:0x00c3 A[Catch: all -> 0x00b8, TRY_LEAVE, TryCatch #8 {all -> 0x00b8, blocks: (B:5:0x0042, B:9:0x00b1, B:16:0x00bd, B:19:0x00c3, B:31:0x00ec, B:119:0x0286, B:120:0x0290, B:128:0x029f, B:130:0x02c7, B:132:0x02d8, B:142:0x0304, B:143:0x030b, B:123:0x0293, B:124:0x0294, B:125:0x029b, B:144:0x030c, B:145:0x032c, B:146:0x032d, B:147:0x037a), top: B:166:0x0042 }] */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00e9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static kn5 c(Context context, jn5 jn5Var, String str) throws gn5 {
        Context context2;
        int i2;
        kn5 kn5Var;
        int i3;
        Context context3;
        hn7 hn7VarN1;
        kik kikVar;
        boolean z;
        hn7 hn7VarN12;
        Context applicationContext = context.getApplicationContext();
        if (applicationContext == null) {
            throw new gn5("null application Context");
        }
        ThreadLocal threadLocal = k;
        afk afkVar = (afk) threadLocal.get();
        afk afkVar2 = new afk();
        threadLocal.set(afkVar2);
        yg ygVar = l;
        Long l2 = (Long) ygVar.get();
        long jLongValue = l2.longValue();
        try {
            ygVar.set(Long.valueOf(SystemClock.uptimeMillis()));
            in5 in5VarA = jn5Var.a(context, str, m);
            int i4 = in5VarA.b;
            int i5 = in5VarA.c;
            StringBuilder sb = new StringBuilder(str.length() + 26 + String.valueOf(i4).length() + 19 + str.length() + 1 + String.valueOf(i5).length());
            sb.append("Considering local module ");
            sb.append(str);
            sb.append(":");
            sb.append(i4);
            sb.append(" and remote module ");
            sb.append(str);
            sb.append(":");
            sb.append(i5);
            Log.i("DynamiteModule", sb.toString());
            int i6 = in5VarA.d;
            if (i6 != 0) {
                if (i6 != -1) {
                    if (i6 == 1 || in5VarA.c != 0) {
                        if (i6 != -1) {
                            Log.i("DynamiteModule", "Selected local version of ".concat(str));
                            kn5 kn5Var2 = new kn5(applicationContext);
                            if (jLongValue == 0) {
                                ygVar.remove();
                            } else {
                                ygVar.set(l2);
                            }
                            Cursor cursor = afkVar2.a;
                            if (cursor != null) {
                                cursor.close();
                            }
                            threadLocal.set(afkVar);
                            return kn5Var2;
                        }
                        if (i6 != 1) {
                            StringBuilder sb2 = new StringBuilder(String.valueOf(i6).length() + 36);
                            sb2.append("VersionPolicy returned invalid code:");
                            sb2.append(i6);
                            throw new gn5(sb2.toString());
                        }
                        try {
                            try {
                                i3 = in5VarA.c;
                            } catch (gn5 e2) {
                                e = e2;
                                context2 = context;
                                String message = e.getMessage();
                                StringBuilder sb3 = new StringBuilder(String.valueOf(message).length() + 30);
                                sb3.append("Failed to load remote module: ");
                                sb3.append(message);
                                Log.w("DynamiteModule", sb3.toString());
                                i2 = in5VarA.b;
                                if (i2 != 0 || jn5Var.a(context2, str, new xg2(i2, 12)).d != -1) {
                                    throw new gn5("Remote load failed. No local fallback found.", e);
                                }
                                Log.i("DynamiteModule", "Selected local version of ".concat(str));
                                kn5Var = new kn5(applicationContext);
                                return kn5Var;
                            }
                        } catch (gn5 e3) {
                            e = e3;
                            context2 = i4;
                            String message2 = e.getMessage();
                            StringBuilder sb32 = new StringBuilder(String.valueOf(message2).length() + 30);
                            sb32.append("Failed to load remote module: ");
                            sb32.append(message2);
                            Log.w("DynamiteModule", sb32.toString());
                            i2 = in5VarA.b;
                            if (i2 != 0) {
                            }
                            throw new gn5("Remote load failed. No local fallback found.", e);
                        }
                        try {
                            try {
                                try {
                                    synchronized (kn5.class) {
                                        try {
                                            if (!e(context)) {
                                                throw new gn5("Remote loading disabled");
                                            }
                                            Boolean bool = f;
                                            if (bool == null) {
                                                throw new gn5("Failed to determine which loading route to use.");
                                            }
                                            if (bool.booleanValue()) {
                                                StringBuilder sb4 = new StringBuilder(str.length() + 40 + String.valueOf(i3).length());
                                                sb4.append("Selected remote version of ");
                                                sb4.append(str);
                                                sb4.append(", version >= ");
                                                sb4.append(i3);
                                                Log.i("DynamiteModule", sb4.toString());
                                                synchronized (kn5.class) {
                                                    kikVar = o;
                                                }
                                                if (kikVar == null) {
                                                    throw new gn5("DynamiteLoaderV2 was not cached.");
                                                }
                                                afk afkVar3 = (afk) threadLocal.get();
                                                if (afkVar3 == null || afkVar3.a == null) {
                                                    throw new gn5("No result cursor");
                                                }
                                                Context applicationContext2 = context.getApplicationContext();
                                                Cursor cursor2 = afkVar3.a;
                                                new e4c(null);
                                                synchronized (kn5.class) {
                                                    z = i >= 2;
                                                }
                                                if (z) {
                                                    hn7VarN12 = kikVar.o1(new e4c(applicationContext2), str, i3, new e4c(cursor2));
                                                } else {
                                                    Log.w("DynamiteModule", "Dynamite loader version < 2, falling back to loadModule2");
                                                    hn7VarN12 = kikVar.n1(new e4c(applicationContext2), str, i3, new e4c(cursor2));
                                                }
                                                Context context4 = (Context) e4c.q0(hn7VarN12);
                                                if (context4 == null) {
                                                    throw new gn5("Failed to get module context");
                                                }
                                                kn5Var = new kn5(context4);
                                            } else {
                                                StringBuilder sb5 = new StringBuilder(str.length() + 40 + String.valueOf(i3).length());
                                                sb5.append("Selected remote version of ");
                                                sb5.append(str);
                                                sb5.append(", version >= ");
                                                sb5.append(i3);
                                                Log.i("DynamiteModule", sb5.toString());
                                                jhk jhkVarH = h(context);
                                                if (jhkVarH == null) {
                                                    throw new gn5("Failed to create IDynamiteLoader.");
                                                }
                                                int iR1 = jhkVarH.r1();
                                                if (iR1 >= 3) {
                                                    afk afkVar4 = (afk) threadLocal.get();
                                                    if (afkVar4 == null) {
                                                        throw new gn5("No cached result cursor holder");
                                                    }
                                                    hn7VarN1 = jhkVarH.t1(new e4c(context), str, i3, new e4c(afkVar4.a));
                                                } else if (iR1 == 2) {
                                                    Log.w("DynamiteModule", "IDynamite loader version = 2");
                                                    hn7VarN1 = jhkVarH.p1(new e4c(context), str, i3);
                                                } else {
                                                    Log.w("DynamiteModule", "Dynamite loader version < 2, falling back to createModuleContext");
                                                    hn7VarN1 = jhkVarH.n1(new e4c(context), str, i3);
                                                }
                                                Object objQ0 = e4c.q0(hn7VarN1);
                                                if (objQ0 == null) {
                                                    throw new gn5("Failed to load remote module.");
                                                }
                                                kn5Var = new kn5((Context) objQ0);
                                            }
                                            return kn5Var;
                                        } catch (Throwable th) {
                                            th = th;
                                            throw th;
                                        }
                                    }
                                } catch (Throwable th2) {
                                    th = th2;
                                }
                            } catch (RemoteException e4) {
                                e = e4;
                                throw new gn5("Failed to load remote module.", e);
                            } catch (gn5 e5) {
                                throw e5;
                            } catch (Throwable th3) {
                                th = th3;
                                context3 = i4;
                                ooi.u(context3, th);
                                throw new gn5("Failed to load remote module.", th);
                            }
                        } catch (RemoteException e6) {
                            e = e6;
                            throw new gn5("Failed to load remote module.", e);
                        } catch (gn5 e7) {
                            throw e7;
                        } catch (Throwable th4) {
                            th = th4;
                            context3 = context;
                            ooi.u(context3, th);
                            throw new gn5("Failed to load remote module.", th);
                        }
                    }
                } else if (in5VarA.b != 0) {
                    i6 = -1;
                    if (i6 == 1) {
                    }
                    if (i6 != -1) {
                    }
                }
            }
            int i7 = in5VarA.b;
            int i8 = in5VarA.c;
            StringBuilder sb6 = new StringBuilder(str.length() + 46 + String.valueOf(i7).length() + 23 + String.valueOf(i8).length() + 1);
            sb6.append("No acceptable module ");
            sb6.append(str);
            sb6.append(" found. Local version is ");
            sb6.append(i7);
            sb6.append(" and remote version is ");
            sb6.append(i8);
            sb6.append(".");
            throw new gn5(sb6.toString());
        } finally {
            if (jLongValue == 0) {
                l.remove();
            } else {
                l.set(l2);
            }
            Cursor cursor3 = afkVar2.a;
            if (cursor3 != null) {
                cursor3.close();
            }
            k.set(afkVar);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:102:0x0185  */
    /* JADX WARN: Removed duplicated region for block: B:104:0x0188 A[Catch: all -> 0x00f4, TRY_ENTER, TRY_LEAVE, TryCatch #9 {all -> 0x00f4, blocks: (B:4:0x0006, B:64:0x00e9, B:66:0x00ef, B:74:0x011d, B:104:0x0188, B:112:0x019d, B:130:0x01fc, B:131:0x01ff, B:125:0x01f3, B:72:0x00fa, B:133:0x0201, B:5:0x0007, B:8:0x000e, B:9:0x002a, B:62:0x00e6, B:22:0x004e, B:45:0x00a5, B:48:0x00a8, B:55:0x00c0, B:63:0x00e8, B:61:0x00c6), top: B:145:0x0006, inners: #8, #12 }] */
    /* JADX WARN: Removed duplicated region for block: B:112:0x019d A[Catch: all -> 0x00f4, TRY_ENTER, TRY_LEAVE, TryCatch #9 {all -> 0x00f4, blocks: (B:4:0x0006, B:64:0x00e9, B:66:0x00ef, B:74:0x011d, B:104:0x0188, B:112:0x019d, B:130:0x01fc, B:131:0x01ff, B:125:0x01f3, B:72:0x00fa, B:133:0x0201, B:5:0x0007, B:8:0x000e, B:9:0x002a, B:62:0x00e6, B:22:0x004e, B:45:0x00a5, B:48:0x00a8, B:55:0x00c0, B:63:0x00e8, B:61:0x00c6), top: B:145:0x0006, inners: #8, #12 }] */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00b4 A[Catch: all -> 0x003b, TryCatch #11 {, blocks: (B:10:0x002b, B:12:0x0037, B:52:0x00bd, B:17:0x0040, B:19:0x0047, B:21:0x004d, B:26:0x0054, B:28:0x0058, B:31:0x0061, B:33:0x0069, B:36:0x0070, B:43:0x009c, B:44:0x00a4, B:39:0x0077, B:41:0x007d, B:42:0x008e, B:47:0x00a7, B:50:0x00aa, B:51:0x00b4, B:18:0x0043), top: B:147:0x002b, inners: #6 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static int d(Context context, String str, boolean z) {
        Field declaredField;
        Throwable th;
        RemoteException remoteException;
        Cursor cursor;
        try {
            synchronized (kn5.class) {
                Boolean bool = f;
                boolean z2 = true;
                Cursor cursor2 = null;
                int iO1 = 0;
                if (bool == null) {
                    try {
                        declaredField = context.getApplicationContext().getClassLoader().loadClass(DynamiteModule$DynamiteLoaderClassLoader.class.getName()).getDeclaredField("sClassLoader");
                    } catch (ClassNotFoundException | IllegalAccessException | NoSuchFieldException e2) {
                        String string = e2.toString();
                        StringBuilder sb = new StringBuilder(string.length() + 30);
                        sb.append("Failed to load module via V2: ");
                        sb.append(string);
                        Log.w("DynamiteModule", sb.toString());
                        bool = Boolean.FALSE;
                    }
                    synchronized (declaredField.getDeclaringClass()) {
                        ClassLoader classLoader = (ClassLoader) declaredField.get(null);
                        if (classLoader == ClassLoader.getSystemClassLoader()) {
                            bool = Boolean.FALSE;
                        } else if (classLoader != null) {
                            try {
                                g(classLoader);
                            } catch (gn5 unused) {
                            }
                            bool = Boolean.TRUE;
                        } else {
                            if (!e(context)) {
                                return 0;
                            }
                            if (!h) {
                                Boolean bool2 = Boolean.TRUE;
                                if (bool2.equals(null)) {
                                    declaredField.set(null, ClassLoader.getSystemClassLoader());
                                    bool = Boolean.FALSE;
                                } else {
                                    try {
                                        int iF = f(context, str, z, true);
                                        String str2 = g;
                                        if (str2 != null && !str2.isEmpty()) {
                                            ClassLoader classLoaderX = bvj.X();
                                            if (classLoaderX == null) {
                                                if (Build.VERSION.SDK_INT >= 29) {
                                                    fn5.a();
                                                    String str3 = g;
                                                    zw1.o(str3);
                                                    classLoaderX = en5.a(ClassLoader.getSystemClassLoader(), str3);
                                                } else {
                                                    String str4 = g;
                                                    zw1.o(str4);
                                                    classLoaderX = new i0k(ClassLoader.getSystemClassLoader(), str4);
                                                }
                                            }
                                            g(classLoaderX);
                                            declaredField.set(null, classLoaderX);
                                            f = bool2;
                                            return iF;
                                        }
                                        return iF;
                                    } catch (gn5 unused2) {
                                        declaredField.set(null, ClassLoader.getSystemClassLoader());
                                        bool = Boolean.FALSE;
                                    }
                                }
                            }
                        }
                        f = bool;
                    }
                }
                if (bool.booleanValue()) {
                    try {
                        return f(context, str, z, false);
                    } catch (gn5 e3) {
                        String message = e3.getMessage();
                        StringBuilder sb2 = new StringBuilder(String.valueOf(message).length() + 42);
                        sb2.append("Failed to retrieve remote module version: ");
                        sb2.append(message);
                        Log.w("DynamiteModule", sb2.toString());
                        return 0;
                    }
                }
                jhk jhkVarH = h(context);
                if (jhkVarH != null) {
                    try {
                        try {
                            int iR1 = jhkVarH.r1();
                            if (iR1 >= 3) {
                                ThreadLocal threadLocal = k;
                                afk afkVar = (afk) threadLocal.get();
                                if (afkVar == null || (cursor = afkVar.a) == null) {
                                    Cursor cursor3 = (Cursor) e4c.q0(jhkVarH.s1(new e4c(context), str, z, ((Long) l.get()).longValue()));
                                    if (cursor3 != null) {
                                        try {
                                            if (cursor3.moveToFirst()) {
                                                int i2 = cursor3.getInt(0);
                                                if (i2 <= 0) {
                                                    cursor2 = cursor3;
                                                    if (cursor2 != null) {
                                                        cursor2.close();
                                                    }
                                                    iO1 = i2;
                                                } else {
                                                    afk afkVar2 = (afk) threadLocal.get();
                                                    if (afkVar2 == null || afkVar2.a != null) {
                                                        z2 = false;
                                                    } else {
                                                        afkVar2.a = cursor3;
                                                    }
                                                    if (!z2) {
                                                    }
                                                    if (cursor2 != null) {
                                                    }
                                                    iO1 = i2;
                                                }
                                            } else {
                                                Log.w("DynamiteModule", "Failed to retrieve remote module version.");
                                                if (cursor3 != null) {
                                                    cursor3.close();
                                                }
                                            }
                                        } catch (RemoteException e4) {
                                            remoteException = e4;
                                            cursor2 = cursor3;
                                            String message2 = remoteException.getMessage();
                                            StringBuilder sb3 = new StringBuilder(String.valueOf(message2).length() + 42);
                                            sb3.append("Failed to retrieve remote module version: ");
                                            sb3.append(message2);
                                            Log.w("DynamiteModule", sb3.toString());
                                            if (cursor2 != null) {
                                                cursor2.close();
                                            }
                                            return iO1;
                                        } catch (Throwable th2) {
                                            th = th2;
                                            cursor2 = cursor3;
                                            if (cursor2 == null) {
                                                throw th;
                                            }
                                            cursor2.close();
                                            throw th;
                                        }
                                    } else {
                                        Log.w("DynamiteModule", "Failed to retrieve remote module version.");
                                        if (cursor3 != null) {
                                        }
                                    }
                                } else {
                                    iO1 = cursor.getInt(0);
                                }
                            } else if (iR1 == 2) {
                                Log.w("DynamiteModule", "IDynamite loader version = 2, no high precision latency measurement.");
                                iO1 = jhkVarH.q1(new e4c(context), str, z);
                            } else {
                                Log.w("DynamiteModule", "IDynamite loader version < 2, falling back to getModuleVersion2");
                                iO1 = jhkVarH.o1(new e4c(context), str, z);
                            }
                        } catch (RemoteException e5) {
                            remoteException = e5;
                        }
                    } catch (Throwable th3) {
                        th = th3;
                    }
                }
                return iO1;
            }
        } catch (Throwable th4) {
            ooi.u(context, th4);
            throw th4;
        }
    }

    public static boolean e(Context context) {
        ApplicationInfo applicationInfo;
        Boolean bool = Boolean.TRUE;
        if (bool.equals(null) || bool.equals(j)) {
            return true;
        }
        boolean z = false;
        if (j == null) {
            ProviderInfo providerInfoResolveContentProvider = context.getPackageManager().resolveContentProvider("com.google.android.gms.chimera", Build.VERSION.SDK_INT >= 29 ? 268435456 : 0);
            if (a.b.b(context, 10000000) == 0 && providerInfoResolveContentProvider != null && "com.google.android.gms".equals(providerInfoResolveContentProvider.packageName)) {
                z = true;
            }
            j = Boolean.valueOf(z);
            if (z && (applicationInfo = providerInfoResolveContentProvider.applicationInfo) != null && (applicationInfo.flags & 129) == 0) {
                Log.i("DynamiteModule", "Non-system-image GmsCore APK, forcing V1");
                h = true;
            }
        }
        if (!z) {
            Log.e("DynamiteModule", "Invalid GmsCore APK, remote loading disabled.");
        }
        return z;
    }

    /* JADX WARN: Finally extract failed */
    /* JADX WARN: Removed duplicated region for block: B:124:0x00e7 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:85:0x013a A[PHI: r3
      0x013a: PHI (r3v4 boolean) = (r3v3 boolean), (r3v6 boolean) binds: [B:58:0x00f1, B:83:0x0137] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static int f(Context context, String str, boolean z, boolean z2) throws Throwable {
        Exception exc;
        Throwable th;
        Cursor cursorQuery;
        MatrixCursor matrixCursor;
        boolean z3;
        try {
            try {
                boolean z4 = true;
                Uri uriBuild = new Uri.Builder().scheme("content").authority("com.google.android.gms.chimera").path(true != z ? "api" : "api_force_staging").appendPath(str).appendQueryParameter("requestStartUptime", String.valueOf(((Long) l.get()).longValue())).build();
                ContentProviderClient contentProviderClientAcquireUnstableContentProviderClient = context.getContentResolver().acquireUnstableContentProviderClient(uriBuild);
                boolean z5 = false;
                if (contentProviderClientAcquireUnstableContentProviderClient != null) {
                    try {
                        cursorQuery = contentProviderClientAcquireUnstableContentProviderClient.query(uriBuild, null, null, null, null);
                    } catch (RemoteException unused) {
                    } catch (Throwable th2) {
                        contentProviderClientAcquireUnstableContentProviderClient.release();
                        throw th2;
                    }
                    if (cursorQuery != null) {
                        try {
                            int count = cursorQuery.getCount();
                            int columnCount = cursorQuery.getColumnCount();
                            matrixCursor = new MatrixCursor(cursorQuery.getColumnNames(), count);
                            for (int i2 = 0; i2 < count; i2++) {
                                if (!cursorQuery.moveToPosition(i2)) {
                                    throw new RemoteException("Cursor read incomplete (ContentProvider dead?)");
                                }
                                Object[] objArr = new Object[columnCount];
                                for (int i3 = 0; i3 < columnCount; i3++) {
                                    int type = cursorQuery.getType(i3);
                                    if (type == 0) {
                                        objArr[i3] = null;
                                    } else if (type == 1) {
                                        objArr[i3] = Long.valueOf(cursorQuery.getLong(i3));
                                    } else if (type == 2) {
                                        objArr[i3] = Double.valueOf(cursorQuery.getDouble(i3));
                                    } else if (type == 3) {
                                        objArr[i3] = cursorQuery.getString(i3);
                                    } else {
                                        if (type != 4) {
                                            throw new RemoteException("Unknown column type");
                                        }
                                        objArr[i3] = cursorQuery.getBlob(i3);
                                    }
                                }
                                matrixCursor.addRow(objArr);
                            }
                            cursorQuery.close();
                            contentProviderClientAcquireUnstableContentProviderClient.release();
                            if (matrixCursor != null) {
                                try {
                                    if (matrixCursor.moveToFirst()) {
                                        int i4 = matrixCursor.getInt(0);
                                        if (i4 > 0) {
                                            synchronized (kn5.class) {
                                                try {
                                                    g = matrixCursor.getString(2);
                                                    int columnIndex = matrixCursor.getColumnIndex("loaderVersion");
                                                    if (columnIndex >= 0) {
                                                        i = matrixCursor.getInt(columnIndex);
                                                    }
                                                    int columnIndex2 = matrixCursor.getColumnIndex("disableStandaloneDynamiteLoader2");
                                                    if (columnIndex2 >= 0) {
                                                        z3 = matrixCursor.getInt(columnIndex2) != 0;
                                                        h = z3;
                                                    } else {
                                                        z3 = false;
                                                    }
                                                } finally {
                                                }
                                            }
                                            afk afkVar = (afk) k.get();
                                            if (afkVar == null || afkVar.a != null) {
                                                z4 = false;
                                            } else {
                                                afkVar.a = matrixCursor;
                                            }
                                            z5 = z3;
                                            matrixCursor = z4 ? null : matrixCursor;
                                        }
                                        if (z2 && z5) {
                                            throw new gn5("forcing fallback to container DynamiteLoader impl");
                                        }
                                        if (matrixCursor != null) {
                                            matrixCursor.close();
                                        }
                                        return i4;
                                    }
                                } catch (Exception e2) {
                                    exc = e2;
                                    if (exc instanceof gn5) {
                                        throw exc;
                                    }
                                    String message = exc.getMessage();
                                    StringBuilder sb = new StringBuilder(String.valueOf(message).length() + 25);
                                    sb.append("V2 version check failed: ");
                                    sb.append(message);
                                    throw new gn5(sb.toString(), exc);
                                } catch (Throwable th3) {
                                    th = th3;
                                    matrixCursor = matrixCursor;
                                    if (matrixCursor == null) {
                                        throw th;
                                    }
                                    matrixCursor.close();
                                    throw th;
                                }
                            }
                            Log.w("DynamiteModule", "Failed to retrieve remote module version.");
                            throw new gn5("Failed to connect to dynamite module ContentResolver.");
                        } catch (Throwable th4) {
                            try {
                                cursorQuery.close();
                                throw th4;
                            } catch (Throwable th5) {
                                th4.addSuppressed(th5);
                                throw th4;
                            }
                        }
                    }
                    contentProviderClientAcquireUnstableContentProviderClient.release();
                }
                matrixCursor = null;
                if (matrixCursor != null) {
                }
                Log.w("DynamiteModule", "Failed to retrieve remote module version.");
                throw new gn5("Failed to connect to dynamite module ContentResolver.");
            } catch (Throwable th6) {
                th = th6;
            }
        } catch (Exception e3) {
            exc = e3;
        }
    }

    public static void g(ClassLoader classLoader) throws gn5 {
        try {
            kik kikVar = null;
            IBinder iBinder = (IBinder) classLoader.loadClass("com.google.android.gms.dynamiteloader.DynamiteLoaderV2").getConstructor(null).newInstance(null);
            if (iBinder != null) {
                IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.dynamite.IDynamiteLoaderV2");
                kikVar = iInterfaceQueryLocalInterface instanceof kik ? (kik) iInterfaceQueryLocalInterface : new kik(iBinder, "com.google.android.gms.dynamite.IDynamiteLoaderV2", 0);
            }
            o = kikVar;
        } catch (ClassNotFoundException | IllegalAccessException | InstantiationException | NoSuchMethodException | InvocationTargetException e2) {
            throw new gn5("Failed to instantiate dynamite loader", e2);
        }
    }

    public static jhk h(Context context) {
        jhk jhkVar;
        synchronized (kn5.class) {
            jhk jhkVar2 = n;
            if (jhkVar2 != null) {
                return jhkVar2;
            }
            try {
                IBinder iBinder = (IBinder) context.createPackageContext("com.google.android.gms", 3).getClassLoader().loadClass("com.google.android.gms.chimera.container.DynamiteLoaderImpl").newInstance();
                if (iBinder == null) {
                    jhkVar = null;
                } else {
                    IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.dynamite.IDynamiteLoader");
                    jhkVar = iInterfaceQueryLocalInterface instanceof jhk ? (jhk) iInterfaceQueryLocalInterface : new jhk(iBinder);
                }
                if (jhkVar != null) {
                    n = jhkVar;
                    return jhkVar;
                }
            } catch (Exception e2) {
                String message = e2.getMessage();
                StringBuilder sb = new StringBuilder(String.valueOf(message).length() + 45);
                sb.append("Failed to load IDynamiteLoader from GmsCore: ");
                sb.append(message);
                Log.e("DynamiteModule", sb.toString());
            }
            return null;
        }
    }

    public final IBinder b(String str) throws gn5 {
        try {
            return (IBinder) this.a.getClassLoader().loadClass(str).newInstance();
        } catch (ClassNotFoundException | IllegalAccessException | InstantiationException e2) {
            throw new gn5("Failed to instantiate module class: ".concat(str), e2);
        }
    }
}
