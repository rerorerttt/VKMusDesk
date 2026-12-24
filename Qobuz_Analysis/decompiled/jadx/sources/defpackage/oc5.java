package defpackage;

import java.io.FileNotFoundException;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.TimeZone;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class oc5 {
    public final String a;
    public final long[] b;
    public final ArrayList c;
    public final ArrayList d;
    public boolean e;
    public boolean f;
    public vf1 g;
    public int h;
    public long i;
    public final /* synthetic */ vc5 j;

    public oc5(vc5 vc5Var, String str) {
        str.getClass();
        this.j = vc5Var;
        this.a = str;
        vc5Var.getClass();
        this.b = new long[2];
        this.c = new ArrayList();
        this.d = new ArrayList();
        StringBuilder sb = new StringBuilder(str);
        sb.append('.');
        int length = sb.length();
        for (int i = 0; i < 2; i++) {
            sb.append(i);
            this.c.add(this.j.a.d(sb.toString()));
            sb.append(".tmp");
            this.d.add(this.j.a.d(sb.toString()));
            sb.setLength(length);
        }
    }

    public final qc5 a() throws IOException {
        TimeZone timeZone = s4i.a;
        if (!this.e) {
            return null;
        }
        vc5 vc5Var = this.j;
        if (!vc5Var.l && (this.g != null || this.f)) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        long[] jArr = (long[]) this.b.clone();
        for (int i = 0; i < 2; i++) {
            try {
                zwf zwfVarJ0 = vc5Var.b.j0((jjc) this.c.get(i));
                if (!vc5Var.l) {
                    this.h++;
                    zwfVarJ0 = new nc5(zwfVarJ0, vc5Var, this);
                }
                arrayList.add(zwfVarJ0);
            } catch (FileNotFoundException unused) {
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    q4i.b((zwf) it.next());
                }
                try {
                    vc5Var.O(this);
                    return null;
                } catch (IOException unused2) {
                    return null;
                }
            }
        }
        return new qc5(this.j, this.a, this.i, arrayList, jArr);
    }
}
