package defpackage;

import java.util.ArrayList;
import java.util.Collections;
import java.util.Map;
import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public class etf {
    public static final wz h = new wz(16);
    public static final wz i = new wz(17);
    public final /* synthetic */ int a;
    public int b;
    public int c;
    public int d;
    public int e;
    public final Object f;
    public final Object g;

    public etf(int i2) {
        this.a = 1;
        this.b = i2;
        if (i2 <= 0) {
            hs9.L("maxSize <= 0");
            throw null;
        }
        this.f = new pv7(1);
        this.g = new wmk(16);
    }

    public void a(int i2, float f) {
        dtf dtfVar;
        dtf[] dtfVarArr = (dtf[]) this.g;
        ArrayList arrayList = (ArrayList) this.f;
        if (this.b != 1) {
            Collections.sort(arrayList, h);
            this.b = 1;
        }
        int i3 = this.e;
        if (i3 > 0) {
            int i4 = i3 - 1;
            this.e = i4;
            dtfVar = dtfVarArr[i4];
        } else {
            dtfVar = new dtf();
        }
        int i5 = this.c;
        this.c = i5 + 1;
        dtfVar.a = i5;
        dtfVar.b = i2;
        dtfVar.c = f;
        arrayList.add(dtfVar);
        this.d += i2;
        while (true) {
            int i6 = this.d;
            if (i6 <= 2000) {
                return;
            }
            int i7 = i6 - 2000;
            dtf dtfVar2 = (dtf) arrayList.get(0);
            int i8 = dtfVar2.b;
            if (i8 <= i7) {
                this.d -= i8;
                arrayList.remove(0);
                int i9 = this.e;
                if (i9 < 5) {
                    this.e = i9 + 1;
                    dtfVarArr[i9] = dtfVar2;
                }
            } else {
                dtfVar2.b = i8 - i7;
                this.d -= i7;
            }
        }
    }

    public Object b(Object obj) {
        obj.getClass();
        return null;
    }

    public void c(Object obj, Object obj2, Object obj3) {
        obj.getClass();
        obj2.getClass();
    }

    public Object d(Object obj) {
        Object objPut;
        obj.getClass();
        synchronized (((wmk) this.g)) {
            pv7 pv7Var = (pv7) this.f;
            pv7Var.getClass();
            Object obj2 = pv7Var.a.get(obj);
            if (obj2 != null) {
                this.d++;
                return obj2;
            }
            this.e++;
            Object objB = b(obj);
            if (objB == null) {
                return null;
            }
            synchronized (((wmk) this.g)) {
                pv7 pv7Var2 = (pv7) this.f;
                pv7Var2.getClass();
                objPut = pv7Var2.a.put(obj, objB);
                if (objPut != null) {
                    pv7 pv7Var3 = (pv7) this.f;
                    pv7Var3.getClass();
                    pv7Var3.a.put(obj, objPut);
                } else {
                    this.c += h(obj, objB);
                }
            }
            if (objPut != null) {
                c(obj, objB, objPut);
                return objPut;
            }
            j(this.b);
            return objB;
        }
    }

    public float e() {
        ArrayList arrayList = (ArrayList) this.f;
        if (this.b != 0) {
            Collections.sort(arrayList, i);
            this.b = 0;
        }
        float f = 0.5f * this.d;
        int i2 = 0;
        for (int i3 = 0; i3 < arrayList.size(); i3++) {
            dtf dtfVar = (dtf) arrayList.get(i3);
            i2 += dtfVar.b;
            if (i2 >= f) {
                return dtfVar.c;
            }
        }
        if (arrayList.isEmpty()) {
            return Float.NaN;
        }
        return ((dtf) ma.j(1, arrayList)).c;
    }

    public Object f(Object obj, Object obj2) {
        Object objPut;
        obj.getClass();
        obj2.getClass();
        synchronized (((wmk) this.g)) {
            this.c += h(obj, obj2);
            pv7 pv7Var = (pv7) this.f;
            pv7Var.getClass();
            objPut = pv7Var.a.put(obj, obj2);
            if (objPut != null) {
                this.c -= h(obj, objPut);
            }
        }
        if (objPut != null) {
            c(obj, objPut, obj2);
        }
        j(this.b);
        return objPut;
    }

    public Object g(Object obj) {
        Object objRemove;
        obj.getClass();
        synchronized (((wmk) this.g)) {
            pv7 pv7Var = (pv7) this.f;
            pv7Var.getClass();
            objRemove = pv7Var.a.remove(obj);
            if (objRemove != null) {
                this.c -= h(obj, objRemove);
            }
        }
        if (objRemove != null) {
            c(obj, objRemove, null);
        }
        return objRemove;
    }

    public int h(Object obj, Object obj2) {
        int i2 = i(obj, obj2);
        if (i2 >= 0) {
            return i2;
        }
        hs9.M("Negative size: " + obj + '=' + obj2);
        throw null;
    }

    public int i(Object obj, Object obj2) {
        obj.getClass();
        obj2.getClass();
        return 1;
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x006d, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x006e, code lost:
    
        defpackage.hs9.M("LruCache.sizeOf() is reporting inconsistent results!");
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0073, code lost:
    
        throw null;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void j(int i2) {
        Object key;
        Object value;
        while (true) {
            synchronized (((wmk) this.g)) {
                try {
                    if (this.c < 0 || (((pv7) this.f).a.isEmpty() && this.c != 0)) {
                        break;
                    }
                    if (this.c <= i2 || ((pv7) this.f).a.isEmpty()) {
                        break;
                    }
                    Set setEntrySet = ((pv7) this.f).a.entrySet();
                    setEntrySet.getClass();
                    Map.Entry entry = (Map.Entry) ae3.u0(setEntrySet);
                    if (entry == null) {
                        return;
                    }
                    key = entry.getKey();
                    value = entry.getValue();
                    pv7 pv7Var = (pv7) this.f;
                    pv7Var.getClass();
                    key.getClass();
                    pv7Var.a.remove(key);
                    this.c -= h(key, value);
                } catch (Throwable th) {
                    throw th;
                }
            }
            c(key, value, null);
        }
    }

    public String toString() {
        String str;
        switch (this.a) {
            case 1:
                synchronized (((wmk) this.g)) {
                    try {
                        int i2 = this.d;
                        int i3 = this.e + i2;
                        str = "LruCache[maxSize=" + this.b + ",hits=" + this.d + ",misses=" + this.e + ",hitRate=" + (i3 != 0 ? (i2 * 100) / i3 : 0) + "%]";
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                return str;
            default:
                return super.toString();
        }
    }

    public etf() {
        this.a = 0;
        this.g = new dtf[5];
        this.f = new ArrayList();
        this.b = -1;
    }
}
