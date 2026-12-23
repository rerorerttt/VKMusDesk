package defpackage;

import android.graphics.Matrix;
import android.graphics.Path;
import java.util.ArrayList;
import java.util.List;
import java.util.ListIterator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class ybb implements njc, fc7 {
    public final Path a = new Path();
    public final Path b = new Path();
    public final Path c = new Path();
    public final ArrayList d = new ArrayList();
    public final xbb e;

    public ybb(xbb xbbVar) {
        this.e = xbbVar;
    }

    public final void a(Path.Op op) {
        Path path = this.b;
        path.reset();
        Path path2 = this.a;
        path2.reset();
        ArrayList arrayList = this.d;
        for (int size = arrayList.size() - 1; size >= 1; size--) {
            njc njcVar = (njc) arrayList.get(size);
            if (njcVar instanceof wu3) {
                wu3 wu3Var = (wu3) njcVar;
                ArrayList arrayList2 = (ArrayList) wu3Var.d();
                for (int size2 = arrayList2.size() - 1; size2 >= 0; size2--) {
                    Path pathE = ((njc) arrayList2.get(size2)).e();
                    Matrix matrixD = wu3Var.d;
                    z6h z6hVar = wu3Var.k;
                    if (z6hVar != null) {
                        matrixD = z6hVar.d();
                    } else {
                        matrixD.reset();
                    }
                    pathE.transform(matrixD);
                    path.addPath(pathE);
                }
            } else {
                path.addPath(njcVar.e());
            }
        }
        int i = 0;
        njc njcVar2 = (njc) arrayList.get(0);
        if (njcVar2 instanceof wu3) {
            wu3 wu3Var2 = (wu3) njcVar2;
            List listD = wu3Var2.d();
            while (true) {
                ArrayList arrayList3 = (ArrayList) listD;
                if (i >= arrayList3.size()) {
                    break;
                }
                Path pathE2 = ((njc) arrayList3.get(i)).e();
                Matrix matrixD2 = wu3Var2.d;
                z6h z6hVar2 = wu3Var2.k;
                if (z6hVar2 != null) {
                    matrixD2 = z6hVar2.d();
                } else {
                    matrixD2.reset();
                }
                pathE2.transform(matrixD2);
                path2.addPath(pathE2);
                i++;
            }
        } else {
            path2.set(njcVar2.e());
        }
        this.c.op(path2, path, op);
    }

    @Override // defpackage.vs3
    public final void b(List list, List list2) {
        int i = 0;
        while (true) {
            ArrayList arrayList = this.d;
            if (i >= arrayList.size()) {
                return;
            }
            ((njc) arrayList.get(i)).b(list, list2);
            i++;
        }
    }

    @Override // defpackage.fc7
    public final void d(ListIterator listIterator) {
        while (listIterator.hasPrevious() && listIterator.previous() != this) {
        }
        while (listIterator.hasPrevious()) {
            vs3 vs3Var = (vs3) listIterator.previous();
            if (vs3Var instanceof njc) {
                this.d.add((njc) vs3Var);
                listIterator.remove();
            }
        }
    }

    @Override // defpackage.njc
    public final Path e() {
        Path path = this.c;
        path.reset();
        xbb xbbVar = this.e;
        if (!xbbVar.b) {
            int iE = nyi.E(xbbVar.a);
            if (iE == 0) {
                int i = 0;
                while (true) {
                    ArrayList arrayList = this.d;
                    if (i >= arrayList.size()) {
                        break;
                    }
                    path.addPath(((njc) arrayList.get(i)).e());
                    i++;
                }
            } else {
                if (iE == 1) {
                    a(Path.Op.UNION);
                    return path;
                }
                if (iE == 2) {
                    a(Path.Op.REVERSE_DIFFERENCE);
                    return path;
                }
                if (iE == 3) {
                    a(Path.Op.INTERSECT);
                    return path;
                }
                if (iE == 4) {
                    a(Path.Op.XOR);
                    return path;
                }
            }
        }
        return path;
    }
}
