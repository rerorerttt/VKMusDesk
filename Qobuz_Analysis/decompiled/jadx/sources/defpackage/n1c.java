package defpackage;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.ServiceConnection;
import android.content.pm.ResolveInfo;
import android.content.pm.ServiceInfo;
import android.os.DeadObjectException;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Message;
import android.os.RemoteException;
import android.util.Log;
import androidx.core.app.NotificationManagerCompat;
import j$.util.Objects;
import java.util.ArrayDeque;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class n1c implements Handler.Callback, ServiceConnection {
    public final Context a;
    public final Handler b;
    public final HashMap c = new HashMap();
    public Set d = new HashSet();

    public n1c(Context context) {
        this.a = context;
        HandlerThread handlerThread = new HandlerThread("NotificationManagerCompat");
        handlerThread.start();
        this.b = new Handler(handlerThread.getLooper(), this);
    }

    public final void a(m1c m1cVar) {
        boolean z;
        ArrayDeque arrayDeque = m1cVar.d;
        ComponentName componentName = m1cVar.a;
        if (Log.isLoggable("NotifManCompat", 3)) {
            Objects.toString(componentName);
            arrayDeque.size();
        }
        if (arrayDeque.isEmpty()) {
            return;
        }
        if (m1cVar.b) {
            z = true;
        } else {
            Intent component = new Intent(NotificationManagerCompat.ACTION_BIND_SIDE_CHANNEL).setComponent(componentName);
            Context context = this.a;
            boolean zBindService = context.bindService(component, this, 33);
            m1cVar.b = zBindService;
            if (zBindService) {
                m1cVar.e = 0;
            } else {
                Log.w("NotifManCompat", "Unable to bind to listener " + componentName);
                context.unbindService(this);
            }
            z = m1cVar.b;
        }
        if (!z || m1cVar.c == null) {
            b(m1cVar);
            return;
        }
        while (true) {
            o1c o1cVar = (o1c) arrayDeque.peek();
            if (o1cVar == null) {
                break;
            }
            try {
                if (Log.isLoggable("NotifManCompat", 3)) {
                    o1cVar.toString();
                }
                ((k1c) o1cVar).a(m1cVar.c);
                arrayDeque.remove();
            } catch (DeadObjectException unused) {
                if (Log.isLoggable("NotifManCompat", 3)) {
                    Objects.toString(componentName);
                }
            } catch (RemoteException e) {
                Log.w("NotifManCompat", "RemoteException communicating with " + componentName, e);
            }
        }
        if (arrayDeque.isEmpty()) {
            return;
        }
        b(m1cVar);
    }

    public final void b(m1c m1cVar) {
        ComponentName componentName = m1cVar.a;
        ArrayDeque arrayDeque = m1cVar.d;
        Handler handler = this.b;
        if (handler.hasMessages(3, componentName)) {
            return;
        }
        int i = m1cVar.e + 1;
        m1cVar.e = i;
        if (i <= 6) {
            Log.isLoggable("NotifManCompat", 3);
            handler.sendMessageDelayed(handler.obtainMessage(3, componentName), (1 << r3) * 1000);
            return;
        }
        Log.w("NotifManCompat", "Giving up on delivering " + arrayDeque.size() + " tasks to " + componentName + " after " + m1cVar.e + " retries");
        arrayDeque.clear();
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        int i = message.what;
        gn7 gn7Var = null;
        Context context = this.a;
        HashMap map = this.c;
        if (i == 0) {
            o1c o1cVar = (o1c) message.obj;
            Set<String> enabledListenerPackages = NotificationManagerCompat.getEnabledListenerPackages(context);
            if (!enabledListenerPackages.equals(this.d)) {
                this.d = enabledListenerPackages;
                List<ResolveInfo> listQueryIntentServices = context.getPackageManager().queryIntentServices(new Intent().setAction(NotificationManagerCompat.ACTION_BIND_SIDE_CHANNEL), 0);
                HashSet hashSet = new HashSet();
                for (ResolveInfo resolveInfo : listQueryIntentServices) {
                    if (enabledListenerPackages.contains(resolveInfo.serviceInfo.packageName)) {
                        ServiceInfo serviceInfo = resolveInfo.serviceInfo;
                        ComponentName componentName = new ComponentName(serviceInfo.packageName, serviceInfo.name);
                        if (resolveInfo.serviceInfo.permission != null) {
                            Log.w("NotifManCompat", "Permission present on component " + componentName + ", not adding listener record.");
                        } else {
                            hashSet.add(componentName);
                        }
                    }
                }
                Iterator it = hashSet.iterator();
                while (it.hasNext()) {
                    ComponentName componentName2 = (ComponentName) it.next();
                    if (!map.containsKey(componentName2)) {
                        if (Log.isLoggable("NotifManCompat", 3)) {
                            Objects.toString(componentName2);
                        }
                        map.put(componentName2, new m1c(componentName2));
                    }
                }
                Iterator it2 = map.entrySet().iterator();
                while (it2.hasNext()) {
                    Map.Entry entry = (Map.Entry) it2.next();
                    if (!hashSet.contains(entry.getKey())) {
                        if (Log.isLoggable("NotifManCompat", 3)) {
                            Objects.toString(entry.getKey());
                        }
                        m1c m1cVar = (m1c) entry.getValue();
                        if (m1cVar.b) {
                            context.unbindService(this);
                            m1cVar.b = false;
                        }
                        m1cVar.c = null;
                        it2.remove();
                    }
                }
            }
            for (m1c m1cVar2 : map.values()) {
                m1cVar2.d.add(o1cVar);
                a(m1cVar2);
            }
        } else if (i == 1) {
            l1c l1cVar = (l1c) message.obj;
            ComponentName componentName3 = l1cVar.a;
            IBinder iBinder = l1cVar.b;
            m1c m1cVar3 = (m1c) map.get(componentName3);
            if (m1cVar3 != null) {
                int i2 = fn7.g;
                if (iBinder != null) {
                    IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface(gn7.e);
                    if (iInterfaceQueryLocalInterface == null || !(iInterfaceQueryLocalInterface instanceof gn7)) {
                        en7 en7Var = new en7();
                        en7Var.g = iBinder;
                        gn7Var = en7Var;
                    } else {
                        gn7Var = (gn7) iInterfaceQueryLocalInterface;
                    }
                }
                m1cVar3.c = gn7Var;
                m1cVar3.e = 0;
                a(m1cVar3);
                return true;
            }
        } else if (i == 2) {
            m1c m1cVar4 = (m1c) map.get((ComponentName) message.obj);
            if (m1cVar4 != null) {
                if (m1cVar4.b) {
                    context.unbindService(this);
                    m1cVar4.b = false;
                }
                m1cVar4.c = null;
                return true;
            }
        } else {
            if (i != 3) {
                return false;
            }
            m1c m1cVar5 = (m1c) map.get((ComponentName) message.obj);
            if (m1cVar5 != null) {
                a(m1cVar5);
                return true;
            }
        }
        return true;
    }

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        if (Log.isLoggable("NotifManCompat", 3)) {
            Objects.toString(componentName);
        }
        this.b.obtainMessage(1, new l1c(componentName, iBinder)).sendToTarget();
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        if (Log.isLoggable("NotifManCompat", 3)) {
            Objects.toString(componentName);
        }
        this.b.obtainMessage(2, componentName).sendToTarget();
    }
}
