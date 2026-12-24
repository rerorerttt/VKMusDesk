package defpackage;

import ai.luciq.library.networkv2.RequestResponse;
import ai.luciq.library.util.TimeUtils;
import java.io.IOException;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class zyf implements une {
    public final ArrayList a;

    public zyf(int i) {
        this.a = new ArrayList(i);
    }

    public void a(Object obj) {
        this.a.add(obj);
    }

    public void b(Object obj) {
        if (obj == null) {
            return;
        }
        boolean z = obj instanceof Object[];
        ArrayList arrayList = this.a;
        if (z) {
            Object[] objArr = (Object[]) obj;
            if (objArr.length > 0) {
                arrayList.ensureCapacity(arrayList.size() + objArr.length);
                Collections.addAll(arrayList, objArr);
                return;
            }
            return;
        }
        if (obj instanceof Collection) {
            arrayList.addAll((Collection) obj);
            return;
        }
        if (obj instanceof Iterable) {
            Iterator it = ((Iterable) obj).iterator();
            while (it.hasNext()) {
                arrayList.add(it.next());
            }
        } else if (obj instanceof Iterator) {
            Iterator it2 = (Iterator) obj;
            while (it2.hasNext()) {
                arrayList.add(it2.next());
            }
        } else {
            throw new UnsupportedOperationException("Don't know how to spread " + obj.getClass());
        }
    }

    @Override // defpackage.une
    public void t(Object obj) {
        z5e z5eVar;
        Object obj2;
        Throwable th = (Throwable) obj;
        if (th == null) {
            return;
        }
        qci qciVar = qci.a;
        hog hogVar = hog.v;
        ogg oggVar = qci.b;
        WeakReference weakReference = (WeakReference) ((HashMap) oggVar.getValue()).get(z5e.class.getName());
        if (weakReference == null || (obj2 = weakReference.get()) == null) {
            z5eVar = new z5e(new hci(1), hogVar, 1);
            ((HashMap) oggVar.getValue()).put(z5e.class.getName(), new WeakReference(z5eVar));
        } else {
            z5eVar = (z5e) obj2;
        }
        if (z5eVar.b(this.a, th)) {
            return;
        }
        np7.r("LUCIQ-Core", "something went wrong while syncing sessions", th);
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x004b  */
    @Override // defpackage.une
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void x(Object obj) {
        boolean zOptBoolean;
        RequestResponse requestResponse = (RequestResponse) obj;
        StringBuilder sb = new StringBuilder();
        ArrayList arrayList = this.a;
        sb.append(arrayList);
        sb.append(" sent successfully ");
        pfh pfhVar = null;
        sb.append(requestResponse != null ? Integer.valueOf(requestResponse.getResponseCode()) : null);
        np7.p("LUCIQ-Core", sb.toString());
        Object responseBody = requestResponse != null ? requestResponse.getResponseBody() : null;
        if (responseBody == null) {
            zOptBoolean = false;
        } else {
            if (!(responseBody instanceof String)) {
                responseBody = null;
            }
            if (responseBody != null) {
                zOptBoolean = new JSONObject((String) responseBody).optBoolean("session_replay_limited", false);
            }
        }
        if (!zOptBoolean) {
            this = null;
        }
        if (this != null) {
            h8g.a("Session Replay is rate limited for sessions with ids " + arrayList, "LUCIQ-Core", false);
            qci qciVar = qci.a;
            doh.b.a(new t6i(arrayList));
            pfhVar = pfh.a;
        }
        if (pfhVar == null) {
            qci qciVar2 = qci.a;
            doh.b.a(new k7i(arrayList));
        }
        v5e v5eVar = fpi.g().a;
        v5eVar.b(0L);
        v5eVar.c(0);
        qci qciVar3 = qci.a;
        ((pci) fcj.a.getValue()).getClass();
        pci.c(dcj.c, dcj.d, arrayList);
        fcj.a(arrayList);
        kzi kziVar = kzi.a;
        if (kziVar.b() != 0) {
            kzi.e.f(kziVar, kzi.b[2], 0);
        }
        kzi.h.f(kziVar, kzi.b[5], Long.valueOf(TimeUtils.currentTimeMillis()));
        fpi.j();
    }

    public zyf(ArrayList arrayList) {
        this.a = arrayList;
    }

    @Override // defpackage.une
    public /* synthetic */ void g() {
    }

    @Override // defpackage.une
    public /* synthetic */ void l(IOException iOException) {
    }
}
