package defpackage;

import android.content.Intent;
import android.os.Bundle;
import java.io.FileDescriptor;
import java.io.PrintWriter;
import java.util.Iterator;
import java.util.Map;
import java.util.WeakHashMap;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class g0k extends bx6 implements gg9 {
    public static final WeakHashMap n = new WeakHashMap();
    public final gy m = new gy(19, (byte) 0);

    @Override // defpackage.gg9
    public final void a(String str, vf9 vf9Var) {
        this.m.E(str, vf9Var);
    }

    @Override // defpackage.gg9
    public final vf9 b(Class cls, String str) {
        return (vf9) cls.cast(((Map) this.m.c).get(str));
    }

    @Override // defpackage.bx6
    public final void dump(String str, FileDescriptor fileDescriptor, PrintWriter printWriter, String[] strArr) {
        super.dump(str, fileDescriptor, printWriter, strArr);
        Iterator it = ((Map) this.m.c).values().iterator();
        while (it.hasNext()) {
            ((vf9) it.next()).getClass();
        }
    }

    @Override // defpackage.bx6
    public final void onActivityResult(int i, int i2, Intent intent) {
        super.onActivityResult(i, i2, intent);
        Iterator it = ((Map) this.m.c).values().iterator();
        while (it.hasNext()) {
            ((vf9) it.next()).a(i, i2, intent);
        }
    }

    @Override // defpackage.bx6
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        this.m.F(bundle);
    }

    @Override // defpackage.bx6
    public final void onDestroy() {
        super.onDestroy();
        gy gyVar = this.m;
        gyVar.b = 5;
        Iterator it = ((Map) gyVar.c).values().iterator();
        while (it.hasNext()) {
            ((vf9) it.next()).getClass();
        }
    }

    @Override // defpackage.bx6
    public final void onResume() {
        super.onResume();
        gy gyVar = this.m;
        gyVar.b = 3;
        Iterator it = ((Map) gyVar.c).values().iterator();
        while (it.hasNext()) {
            ((vf9) it.next()).c();
        }
    }

    @Override // defpackage.bx6
    public final void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        this.m.G(bundle);
    }

    @Override // defpackage.bx6
    public final void onStart() {
        super.onStart();
        gy gyVar = this.m;
        gyVar.b = 2;
        Iterator it = ((Map) gyVar.c).values().iterator();
        while (it.hasNext()) {
            ((vf9) it.next()).e();
        }
    }

    @Override // defpackage.bx6
    public final void onStop() {
        super.onStop();
        gy gyVar = this.m;
        gyVar.b = 4;
        Iterator it = ((Map) gyVar.c).values().iterator();
        while (it.hasNext()) {
            ((vf9) it.next()).f();
        }
    }
}
