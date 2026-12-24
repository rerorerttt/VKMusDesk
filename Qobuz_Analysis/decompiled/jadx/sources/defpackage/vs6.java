package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import java.util.ArrayList;
import java.util.Date;
import java.util.List;
import java.util.UUID;
import java.util.concurrent.locks.ReentrantReadWriteLock;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class vs6 {
    public final boolean a;
    public final no2 b;
    public final wf9 c;
    public final od4 d;
    public final qs6 e;
    public final y24 f;
    public final long g;
    public rzf h;
    public int i;
    public double j;
    public String k;
    public final lqb l;

    public vs6(String str, String str2, boolean z, no2 no2Var, wf9 wf9Var, od4 od4Var, long j) {
        qs6 qs6Var = new qs6(str, str2);
        yu4 yu4Var = md5.a;
        jt4 jt4Var = jt4.b;
        jt4Var.getClass();
        this.a = z;
        this.b = no2Var;
        this.c = wf9Var;
        this.d = od4Var;
        this.e = qs6Var;
        this.f = jt4Var;
        this.g = j >= 9223372036854775L ? Long.MAX_VALUE : 1000 * j;
        this.j = new Date().getTime() / 1000.0d;
        String string = UUID.randomUUID().toString();
        string.getClass();
        this.k = string;
        this.l = new lqb();
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x004f  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0057  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00fb  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x014b  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x01a3  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x001b  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:29:0x00ee -> B:30:0x00f3). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object a(vs6 vs6Var, boolean z, ex3 ex3Var) throws Throwable {
        ss6 ss6Var;
        boolean z2;
        ReentrantReadWriteLock.ReadLock lock;
        List listI1;
        ReentrantReadWriteLock.WriteLock writeLock;
        ss6 ss6Var2;
        ReentrantReadWriteLock reentrantReadWriteLock;
        int i;
        od4 od4Var = vs6Var.d;
        qs6 qs6Var = vs6Var.e;
        if (ex3Var instanceof ss6) {
            ss6Var = (ss6) ex3Var;
            int i2 = ss6Var.p;
            if ((i2 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                ss6Var.p = i2 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                ss6Var = new ss6(vs6Var, ex3Var);
            }
        }
        Object obj = ss6Var.n;
        int i3 = ss6Var.p;
        ir9 ir9Var = ir9.b;
        pfh pfhVar = pfh.a;
        int i4 = 0;
        if (i3 != 0) {
            if (i3 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            boolean z3 = ss6Var.k;
            ukc ukcVar = ss6Var.m;
            List listSubList = ss6Var.l;
            i5e.U(obj);
            bx3 bx3Var = null;
            ss6 ss6Var3 = ss6Var;
            boolean z4 = z3;
            if (((Boolean) obj).booleanValue()) {
                try {
                    ss6Var2 = ss6Var3;
                    ArrayList arrayList = qr9.a;
                    qr9.f(ir9.c, "Failed to flush events to the server.");
                    ArrayList arrayList2 = (ArrayList) od4Var.c;
                    listSubList.getClass();
                    reentrantReadWriteLock = (ReentrantReadWriteLock) od4Var.d;
                    lock = reentrantReadWriteLock.readLock();
                    lock.getClass();
                    lock.lock();
                    try {
                        int size = arrayList2.size();
                        lock.unlock();
                        if (listSubList.size() + size > 1000) {
                            od4Var.y(listSubList.size());
                        }
                        arrayList2.addAll(0, listSubList);
                        if (z4 && qs6Var.d()) {
                            qr9.f(ir9Var, "Entered exponential backoff after failed request, stopping flush loop");
                            return pfhVar;
                        }
                    } finally {
                    }
                } finally {
                }
                writeLock = reentrantReadWriteLock.writeLock();
                writeLock.getClass();
                writeLock.lock();
                i = 0;
            } else {
                ami amiVar = ky9.a;
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("Session Events Count", ukcVar.a.size());
                jSONObject.put("Replay Length Ms", ukcVar.e);
                ss6Var2 = ss6Var3;
                jSONObject.put("Replay Start Time", ukcVar.f);
                jSONObject.put("Batch Start Time", ukcVar.b);
                jSONObject.put("Sequence ID", ukcVar.c);
                jSONObject.put("Has Sensitive Views", ky9.b);
                jSONObject.put("Has Safe Views", ky9.c);
                ami.p(amiVar, "[SR] Replay Batch Sent", jSONObject);
                int i5 = vs6Var.i;
                vs6Var.i = i5 + 1;
                lf1.i(i5);
                i = 0;
            }
            if (z4) {
                lock = ((ReentrantReadWriteLock) od4Var.d).readLock();
                lock.getClass();
                lock.lock();
                try {
                    if (!((ArrayList) od4Var.c).isEmpty()) {
                        z2 = z4;
                        i4 = i;
                        ss6Var = ss6Var2;
                        if (!qs6Var.d()) {
                            ArrayList arrayList3 = qr9.a;
                            qr9.f(ir9Var, "In exponential backoff, stopping flush batch");
                            return pfhVar;
                        }
                        ArrayList arrayList4 = (ArrayList) od4Var.c;
                        ReentrantReadWriteLock reentrantReadWriteLock2 = (ReentrantReadWriteLock) od4Var.d;
                        lock = reentrantReadWriteLock2.readLock();
                        lock.getClass();
                        lock.lock();
                        try {
                            try {
                                listI1 = ae3.i1(arrayList4);
                                arrayList4.removeAll(listSubList);
                                writeLock.unlock();
                                if (!listSubList.isEmpty()) {
                                    double d = vs6Var.j;
                                    ukc ukcVar2 = new ukc(listSubList, new Date().getTime() / 1000.0d, vs6Var.i, vs6Var.k, ((int) ((new Date().getTime() / 1000.0d) - d)) * 1000, d);
                                    ss6Var.l = listSubList;
                                    ss6Var.m = ukcVar2;
                                    ss6Var.k = z2;
                                    ss6Var.p = 1;
                                    yu4 yu4Var = md5.a;
                                    bx3Var = null;
                                    Object objA = iw9.A(jt4.b, new np6(qs6Var, ukcVar2, bx3Var, 4), ss6Var);
                                    l34 l34Var = l34.a;
                                    if (objA == l34Var) {
                                        return l34Var;
                                    }
                                    ss6 ss6Var4 = ss6Var;
                                    z4 = z2;
                                    obj = objA;
                                    ss6Var3 = ss6Var4;
                                    ukcVar = ukcVar2;
                                    if (((Boolean) obj).booleanValue()) {
                                    }
                                    if (z4) {
                                    }
                                }
                            } finally {
                            }
                            lock.unlock();
                            listSubList = listI1.subList(i4, Math.min(listI1.size(), 50));
                            writeLock = reentrantReadWriteLock2.writeLock();
                            writeLock.getClass();
                            writeLock.lock();
                        } finally {
                        }
                    }
                } finally {
                }
            }
            return pfhVar;
        }
        i5e.U(obj);
        z2 = z;
        if (!qs6Var.d()) {
        }
    }
}
