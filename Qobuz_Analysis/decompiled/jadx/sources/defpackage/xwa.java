package defpackage;

import android.app.PendingIntent;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ActivityInfo;
import android.content.pm.ResolveInfo;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.media.session.MediaSession;
import android.media.session.PlaybackState;
import android.net.wifi.WifiManager;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.Parcel;
import android.os.RemoteCallbackList;
import android.os.RemoteException;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.RelativeLayout;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.util.Collections;
import java.util.IdentityHashMap;
import java.util.List;
import java.util.Set;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class xwa implements grh, pjg, bxe, une, phe {
    public final /* synthetic */ int a;
    public Object b;
    public Object c;

    public xwa(Context context, String str, ComponentName componentName, PendingIntent pendingIntent, Bundle bundle) {
        this.a = 0;
        ComponentName componentName2 = null;
        if (TextUtils.isEmpty(str)) {
            lg0.h("tag must not be null or empty");
            throw null;
        }
        if (componentName == null) {
            int i = vca.a;
            Intent intent = new Intent("android.intent.action.MEDIA_BUTTON");
            intent.setPackage(context.getPackageName());
            List<ResolveInfo> listQueryBroadcastReceivers = context.getPackageManager().queryBroadcastReceivers(intent, 0);
            if (listQueryBroadcastReceivers.size() == 1) {
                ActivityInfo activityInfo = listQueryBroadcastReceivers.get(0).activityInfo;
                componentName2 = new ComponentName(activityInfo.packageName, activityInfo.name);
            } else if (listQueryBroadcastReceivers.size() > 1) {
                ng0.H("MediaButtonReceiver", "More than one BroadcastReceiver that handles android.intent.action.MEDIA_BUTTON was found, returning null.");
            }
            componentName = componentName2;
            if (componentName == null) {
                ng0.p("MediaSessionCompat", "Couldn't find a unique registered media button receiver in the given context.");
            }
        }
        if (componentName != null && pendingIntent == null) {
            Intent intent2 = new Intent("android.intent.action.MEDIA_BUTTON");
            intent2.setComponent(componentName);
            pendingIntent = PendingIntent.getBroadcast(context, 0, intent2, Build.VERSION.SDK_INT >= 31 ? 33554432 : 0);
        }
        int i2 = Build.VERSION.SDK_INT;
        if (i2 >= 37) {
            this.b = new uwa(context, str, bundle);
        } else if (i2 >= 29) {
            this.b = new swa(context, str, bundle);
        } else if (i2 >= 28) {
            this.b = new owa(context, str, bundle);
        } else {
            this.b = new nwa(context, str, bundle);
        }
        Looper looperMyLooper = Looper.myLooper();
        i(new fwa(), new Handler(looperMyLooper == null ? Looper.getMainLooper() : looperMyLooper));
        ((nwa) this.b).a.setMediaButtonReceiver(pendingIntent);
        this.c = new ici(context, ((nwa) this.b).c);
    }

    @Override // defpackage.bxe
    public Object a(Object obj) {
        return ((e17) this.c).invoke(obj);
    }

    @Override // defpackage.phe
    public void accept(Object obj, Object obj2) {
        f4k f4kVar = new f4k((xek) this.b, (vjg) obj2);
        zsj zsjVar = (zsj) ((dgk) obj).m();
        o70 o70VarW = rh3.W();
        String[] strArr = (String[]) this.c;
        Parcel parcelJ = zsjVar.j();
        mxj.c(parcelJ, f4kVar);
        parcelJ.writeStringArray(strArr);
        mxj.b(parcelJ, o70VarW);
        zsjVar.o1(parcelJ, 5);
    }

    @Override // defpackage.pjg
    public void b(Drawable drawable) {
        Context context = (Context) this.c;
        BitmapDrawable bitmapDrawable = drawable instanceof BitmapDrawable ? (BitmapDrawable) drawable : null;
        wda.d(context, new lf2(2, bitmapDrawable != null ? bitmapDrawable.getBitmap() : null));
    }

    @Override // defpackage.bxe
    public Object c(gwe gweVar, Object obj) {
        return ((s17) this.b).invoke(gweVar, obj);
    }

    @Override // defpackage.pjg
    public void d(Drawable drawable) {
        wda.d((Context) this.b, sp2.d);
    }

    public File e() {
        if (((File) this.b) == null) {
            synchronized (this) {
                try {
                    if (((File) this.b) == null) {
                        gl6 gl6Var = (gl6) this.c;
                        gl6Var.a();
                        this.b = new File(gl6Var.a.getFilesDir(), "PersistedInstallation." + ((gl6) this.c).d() + ".json");
                    }
                } finally {
                }
            }
        }
        return (File) this.b;
    }

    public void f(pq1 pq1Var) throws JSONException, IOException {
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("Fid", pq1Var.a);
            jSONObject.put("Status", nyi.E(pq1Var.b));
            jSONObject.put("AuthToken", pq1Var.c);
            jSONObject.put("RefreshToken", pq1Var.d);
            jSONObject.put("TokenCreationEpochInSecs", pq1Var.f);
            jSONObject.put("ExpiresInSecs", pq1Var.e);
            jSONObject.put("FisError", pq1Var.g);
            gl6 gl6Var = (gl6) this.c;
            gl6Var.a();
            File fileCreateTempFile = File.createTempFile("PersistedInstallation", "tmp", gl6Var.a.getFilesDir());
            FileOutputStream fileOutputStream = new FileOutputStream(fileCreateTempFile);
            fileOutputStream.write(jSONObject.toString().getBytes("UTF-8"));
            fileOutputStream.close();
            if (fileCreateTempFile.renameTo(e())) {
            } else {
                throw new IOException("unable to rename the tmpfile to PersistedInstallation");
            }
        } catch (IOException | JSONException unused) {
        }
    }

    @Override // defpackage.grh
    public View getRoot() {
        switch (this.a) {
            case 1:
                return (FrameLayout) this.b;
            default:
                return (RelativeLayout) this.b;
        }
    }

    public pq1 h() throws IOException {
        JSONObject jSONObject;
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        byte[] bArr = new byte[16384];
        try {
            FileInputStream fileInputStream = new FileInputStream(e());
            while (true) {
                try {
                    int i = fileInputStream.read(bArr, 0, 16384);
                    if (i < 0) {
                        break;
                    }
                    byteArrayOutputStream.write(bArr, 0, i);
                } finally {
                }
            }
            jSONObject = new JSONObject(byteArrayOutputStream.toString());
            fileInputStream.close();
        } catch (IOException | JSONException unused) {
            jSONObject = new JSONObject();
        }
        String strOptString = jSONObject.optString("Fid", null);
        int iOptInt = jSONObject.optInt("Status", 0);
        String strOptString2 = jSONObject.optString("AuthToken", null);
        String strOptString3 = jSONObject.optString("RefreshToken", null);
        long jOptLong = jSONObject.optLong("TokenCreationEpochInSecs", 0L);
        long jOptLong2 = jSONObject.optLong("ExpiresInSecs", 0L);
        String strOptString4 = jSONObject.optString("FisError", null);
        int i2 = nyi.F(5)[iOptInt];
        if (i2 == 0) {
            lae.w("Null registrationStatus");
            return null;
        }
        String str = i2 == 0 ? " registrationStatus" : "";
        if (str.isEmpty()) {
            return new pq1(i2, jOptLong2, jOptLong, strOptString, strOptString2, strOptString3, strOptString4);
        }
        lii.j("Missing required properties:".concat(str));
        return null;
    }

    public void i(jwa jwaVar, Handler handler) {
        nwa nwaVar = (nwa) this.b;
        synchronized (nwaVar.d) {
            nwaVar.l = jwaVar;
            nwaVar.a.setCallback(jwaVar.b, handler);
            jwaVar.C(nwaVar, handler);
        }
    }

    public void j(brc brcVar) {
        RemoteCallbackList remoteCallbackList;
        nwa nwaVar = (nwa) this.b;
        nwaVar.g = brcVar;
        synchronized (nwaVar.d) {
            int iBeginBroadcast = nwaVar.f.beginBroadcast() - 1;
            while (true) {
                remoteCallbackList = nwaVar.f;
                if (iBeginBroadcast < 0) {
                    break;
                }
                try {
                    ((qm7) remoteCallbackList.getBroadcastItem(iBeginBroadcast)).q(brcVar);
                } catch (RemoteException | SecurityException e) {
                    ng0.l("MediaSessionCompat", "Dead object in setPlaybackState.", e);
                }
                iBeginBroadcast--;
            }
            remoteCallbackList.finishBroadcast();
        }
        MediaSession mediaSession = nwaVar.a;
        if (brcVar.l == null) {
            PlaybackState.Builder builder = new PlaybackState.Builder();
            builder.setState(brcVar.a, brcVar.b, brcVar.d, brcVar.h);
            builder.setBufferedPosition(brcVar.c);
            builder.setActions(brcVar.e);
            builder.setErrorMessage(brcVar.g);
            for (arc arcVar : brcVar.i) {
                PlaybackState.CustomAction customActionBuild = arcVar.e;
                if (customActionBuild == null) {
                    PlaybackState.CustomAction.Builder builder2 = new PlaybackState.CustomAction.Builder(arcVar.a, arcVar.b, arcVar.c);
                    builder2.setExtras(arcVar.d);
                    customActionBuild = builder2.build();
                }
                if (customActionBuild != null) {
                    builder.addCustomAction(customActionBuild);
                }
            }
            builder.setActiveQueueItemId(brcVar.j);
            builder.setExtras(brcVar.k);
            brcVar.l = builder.build();
        }
        mediaSession.setPlaybackState(brcVar.l);
    }

    public void k(boolean z, boolean z2) {
        Context context = (Context) this.b;
        boolean z3 = false;
        if (z && ((WifiManager.WifiLock) this.c) == null) {
            if (context.checkSelfPermission("android.permission.WAKE_LOCK") != 0) {
                ng0.H("WifiLockManager", "WAKE_LOCK permission not granted, can't acquire wake lock for playback");
                return;
            }
            WifiManager wifiManager = (WifiManager) context.getApplicationContext().getSystemService("wifi");
            if (wifiManager == null) {
                ng0.H("WifiLockManager", "WifiManager is null, therefore not creating the WifiLock.");
                return;
            } else {
                WifiManager.WifiLock wifiLockCreateWifiLock = wifiManager.createWifiLock(3, "ExoPlayer:WifiLockManager");
                this.c = wifiLockCreateWifiLock;
                wifiLockCreateWifiLock.setReferenceCounted(false);
            }
        }
        WifiManager.WifiLock wifiLock = (WifiManager.WifiLock) this.c;
        if (wifiLock == null) {
            return;
        }
        if (z && z2) {
            z3 = true;
        }
        if (z3) {
            wifiLock.acquire();
        } else {
            wifiLock.release();
        }
    }

    @Override // defpackage.une
    public void t(Object obj) {
        Throwable th = (Throwable) obj;
        if (th == null) {
            return;
        }
        np7.r("LUCIQ-CR", "Failed to upload termination logs", th);
    }

    @Override // defpackage.une
    public void x(Object obj) {
        tei teiVar = (tei) this.b;
        teiVar.d = 4;
        sei.a.b();
        fvi.d(teiVar);
        ((hvi) this.c).e(teiVar);
        e9i e9iVarA = c45.a();
        dm2 dm2Var = new dm2(new vie(25), "synced", "sdk");
        e9iVarA.getClass();
        e9i.a(dm2Var);
    }

    @Override // defpackage.une
    public /* synthetic */ void g() {
    }

    @Override // defpackage.une
    public /* synthetic */ void l(IOException iOException) {
    }

    @Override // defpackage.pjg
    public void r(Drawable drawable) {
    }

    public xwa(yk4 yk4Var, rze rzeVar, wmk wmkVar, lei leiVar) {
        this.a = 11;
        this.b = yk4Var;
        this.c = wmkVar;
    }

    public xwa(j0j j0jVar, wti wtiVar) {
        this.a = 13;
        wtiVar.getClass();
        this.b = j0jVar;
        this.c = wtiVar;
    }

    public xwa(rse rseVar) {
        this.a = 5;
        this.b = rseVar;
        Set setNewSetFromMap = Collections.newSetFromMap(new IdentityHashMap());
        setNewSetFromMap.getClass();
        this.c = setNewSetFromMap;
    }

    public xwa(ss4 ss4Var, Executor executor, ScheduledExecutorService scheduledExecutorService) {
        this.a = 3;
        this.b = executor;
        this.c = scheduledExecutorService;
    }

    public xwa(gl6 gl6Var) {
        this.a = 8;
        this.c = gl6Var;
    }

    public xwa(Context context) {
        this.a = 10;
        this.b = context;
    }

    public /* synthetic */ xwa(int i, Object obj, Object obj2) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
    }
}
