package defpackage;

import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class a45 extends RuntimeException {
    public final wl3 a;

    public a45(wl3 wl3Var) {
        this.a = wl3Var;
        if (wl3Var.b) {
            return;
        }
        int[] iArr = {201, 202, 204, 206, 207, 125, -127, 126665345, 200};
        List list = wl3Var.a;
        int size = list.size();
        ArrayList arrayList = new ArrayList();
        int i = 0;
        while (i < size) {
            int i2 = i + 1;
            yl3 yl3Var = (yl3) list.get(i);
            if (!yu0.A(yl3Var.a, iArr)) {
                if (yl3Var.a == 100) {
                    int i3 = i + 2;
                    if (i3 < size && ((yl3) list.get(i3)).a == 1000) {
                        break;
                    } else {
                        ae3.S0(arrayList);
                    }
                } else {
                    arrayList.add(yl3Var);
                }
            }
            i = i2;
        }
        int size2 = arrayList.size();
        StackTraceElement[] stackTraceElementArr = new StackTraceElement[size2];
        for (int i4 = 0; i4 < size2; i4++) {
            stackTraceElementArr[i4] = new StackTraceElement("$$compose", "m$" + ((yl3) arrayList.get(i4)).a, "SourceFile", 1);
        }
        setStackTrace(stackTraceElementArr);
    }

    @Override // java.lang.Throwable
    public final Throwable fillInStackTrace() {
        setStackTrace(new StackTraceElement[0]);
        return this;
    }

    @Override // java.lang.Throwable
    public final String getMessage() {
        wl3 wl3Var = this.a;
        if (!wl3Var.b) {
            return "Composition stack when thrown:";
        }
        StringBuilder sb = new StringBuilder("Composition stack when thrown:\n");
        ij9 ij9VarX = az7.x();
        List list = wl3Var.a;
        list.getClass();
        b9a b9aVar = new b9a(list);
        int iD = b9aVar.d();
        for (int i = 0; i < iD; i++) {
            ((yl3) b9aVar.get(i)).getClass();
        }
        ij9 ij9VarS = az7.s(ij9VarX);
        ij9VarS.getClass();
        b9a b9aVar2 = new b9a(ij9VarS);
        int iD2 = b9aVar2.d();
        for (int i2 = 0; i2 < iD2; i2++) {
            String str = (String) b9aVar2.get(i2);
            sb.append("\tat ");
            sb.append(str);
            sb.append('\n');
        }
        return sb.toString();
    }
}
