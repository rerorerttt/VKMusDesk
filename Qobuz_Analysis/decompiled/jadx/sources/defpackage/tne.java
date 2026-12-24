package defpackage;

import android.os.Build;
import java.io.File;
import java.util.ArrayList;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class tne {
    public String a;
    public String b;
    public String c;
    public ArrayList e;
    public ArrayList f;
    public ArrayList g;
    public pef h;
    public File i;
    public JSONObject j;
    public boolean k;
    public int d = -1;
    public boolean l = true;
    public boolean m = false;
    public um0 n = new abi(20);

    public tne() {
        a(new moe("android", "IBG-OS"));
        a(new moe(Build.VERSION.RELEASE, "IBG-OS-VERSION"));
        a(new moe("19.7.0", "IBG-SDK-VERSION"));
        ajf.z().getClass();
        rui.b().getClass();
    }

    public final void a(moe moeVar) {
        if (this.g == null) {
            this.g = new ArrayList();
        }
        this.g.add(moeVar);
    }

    public final void b(moe moeVar) {
        String str = this.c;
        if (str != null) {
            if (str.equals("GET") || this.c.equals("DELETE")) {
                if (this.e == null) {
                    this.e = new ArrayList();
                }
                this.e.add(moeVar);
            } else {
                if (this.f == null) {
                    this.f = new ArrayList();
                }
                this.f.add(moeVar);
            }
        }
    }

    public final wne c() {
        String strJ = this.n.j();
        if (strJ != null) {
            a(new moe(strJ, "IBG-APP-TOKEN"));
        }
        return new wne(this);
    }
}
