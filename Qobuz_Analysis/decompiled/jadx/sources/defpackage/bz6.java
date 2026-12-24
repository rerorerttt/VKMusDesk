package defpackage;

import android.view.View;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Map;
import java.util.WeakHashMap;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class bz6 implements Runnable {
    public final /* synthetic */ int a = 0;
    public final /* synthetic */ int b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Serializable d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ bz6(e6k e6kVar, int i, Exception exc, byte[] bArr, Map map) {
        this.c = e6kVar;
        this.b = i;
        this.d = exc;
        this.e = bArr;
        this.f = map;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        Object obj = this.f;
        Object obj2 = this.e;
        Serializable serializable = this.d;
        Object obj3 = this.c;
        switch (i) {
            case 0:
                for (int i2 = 0; i2 < this.b; i2++) {
                    View view = (View) ((ArrayList) obj3).get(i2);
                    String str = (String) ((ArrayList) serializable).get(i2);
                    WeakHashMap weakHashMap = xrh.a;
                    view.setTransitionName(str);
                    ((View) ((ArrayList) obj2).get(i2)).setTransitionName((String) ((ArrayList) obj).get(i2));
                }
                break;
            default:
                e6k e6kVar = (e6k) obj3;
                ((ddk) e6kVar.f).a(e6kVar.d, this.b, (Exception) serializable, (byte[]) obj2, (Map) obj);
                break;
        }
    }

    public bz6(int i, ArrayList arrayList, ArrayList arrayList2, ArrayList arrayList3, ArrayList arrayList4) {
        this.b = i;
        this.c = arrayList;
        this.d = arrayList2;
        this.e = arrayList3;
        this.f = arrayList4;
    }
}
