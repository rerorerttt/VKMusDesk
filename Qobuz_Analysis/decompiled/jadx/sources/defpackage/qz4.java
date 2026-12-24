package defpackage;

import ai.luciq.library.model.StepType;
import java.util.ArrayList;
import java.util.Iterator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public class qz4 implements mz4 {
    public final ezh d;
    public int f;
    public int g;
    public ezh a = null;
    public boolean b = false;
    public boolean c = false;
    public int e = 1;
    public int h = 1;
    public q55 i = null;
    public boolean j = false;
    public final ArrayList k = new ArrayList();
    public final ArrayList l = new ArrayList();

    public qz4(ezh ezhVar) {
        this.d = ezhVar;
    }

    @Override // defpackage.mz4
    public final void a(mz4 mz4Var) {
        ArrayList arrayList = this.l;
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            if (!((qz4) it.next()).j) {
                return;
            }
        }
        this.c = true;
        ezh ezhVar = this.a;
        if (ezhVar != null) {
            ezhVar.a(this);
        }
        if (this.b) {
            this.d.a(this);
            return;
        }
        Iterator it2 = arrayList.iterator();
        qz4 qz4Var = null;
        int i = 0;
        while (it2.hasNext()) {
            qz4 qz4Var2 = (qz4) it2.next();
            if (!(qz4Var2 instanceof q55)) {
                i++;
                qz4Var = qz4Var2;
            }
        }
        if (qz4Var != null && i == 1 && qz4Var.j) {
            q55 q55Var = this.i;
            if (q55Var != null) {
                if (!q55Var.j) {
                    return;
                } else {
                    this.f = this.h * q55Var.g;
                }
            }
            d(qz4Var.g + this.f);
        }
        ezh ezhVar2 = this.a;
        if (ezhVar2 != null) {
            ezhVar2.a(this);
        }
    }

    public final void b(ezh ezhVar) {
        this.k.add(ezhVar);
        if (this.j) {
            ezhVar.a(ezhVar);
        }
    }

    public final void c() {
        this.l.clear();
        this.k.clear();
        this.j = false;
        this.g = 0;
        this.c = false;
        this.b = false;
    }

    public void d(int i) {
        if (this.j) {
            return;
        }
        this.j = true;
        this.g = i;
        Iterator it = this.k.iterator();
        while (it.hasNext()) {
            mz4 mz4Var = (mz4) it.next();
            mz4Var.a(mz4Var);
        }
    }

    public final String toString() {
        String str;
        StringBuilder sb = new StringBuilder();
        sb.append(this.d.b.h0);
        sb.append(":");
        switch (this.e) {
            case 1:
                str = StepType.UNKNOWN;
                break;
            case 2:
                str = "HORIZONTAL_DIMENSION";
                break;
            case 3:
                str = "VERTICAL_DIMENSION";
                break;
            case 4:
                str = "LEFT";
                break;
            case 5:
                str = "RIGHT";
                break;
            case 6:
                str = "TOP";
                break;
            case 7:
                str = "BOTTOM";
                break;
            case 8:
                str = "BASELINE";
                break;
            default:
                str = "null";
                break;
        }
        sb.append(str);
        sb.append("(");
        sb.append(this.j ? Integer.valueOf(this.g) : "unresolved");
        sb.append(") <t=");
        sb.append(this.l.size());
        sb.append(":d=");
        sb.append(this.k.size());
        sb.append(">");
        return sb.toString();
    }
}
