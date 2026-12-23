package defpackage;

import java.io.PrintWriter;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class im9 extends em9 {
    public final ig9 a;
    public final hm9 b;

    public im9(ig9 ig9Var, bth bthVar) {
        this.a = ig9Var;
        bthVar.getClass();
        v64 v64Var = v64.b;
        v64Var.getClass();
        qy6 qy6Var = new qy6(bthVar, hm9.b0, v64Var);
        eg8 eg8VarB = sde.a.b(hm9.class);
        String strC = eg8VarB.c();
        if (strC != null) {
            this.b = (hm9) qy6Var.L(eg8VarB, "androidx.lifecycle.ViewModelProvider.DefaultKey:".concat(strC));
        } else {
            lg0.h("Local and anonymous classes can not be ViewModels");
            throw null;
        }
    }

    public final void b(String str, PrintWriter printWriter) {
        hm9 hm9Var = this.b;
        if (hm9Var.Y.e() > 0) {
            printWriter.print(str);
            printWriter.println("Loaders:");
            String str2 = str + "    ";
            for (int i = 0; i < hm9Var.Y.e(); i++) {
                fm9 fm9Var = (fm9) hm9Var.Y.f(i);
                printWriter.print(str);
                printWriter.print("  #");
                printWriter.print(hm9Var.Y.c(i));
                printWriter.print(": ");
                printWriter.println(fm9Var.toString());
                printWriter.print(str2);
                printWriter.print("mId=");
                printWriter.print(0);
                printWriter.print(" mArgs=");
                printWriter.println((Object) null);
                printWriter.print(str2);
                printWriter.print("mLoader=");
                printWriter.println(fm9Var.l);
                dkj dkjVar = fm9Var.l;
                String strConcat = str2.concat("  ");
                dkjVar.getClass();
                printWriter.print(strConcat);
                printWriter.print("mId=");
                printWriter.print(0);
                printWriter.print(" mListener=");
                printWriter.println(dkjVar.a);
                if (dkjVar.b || dkjVar.e) {
                    printWriter.print(strConcat);
                    printWriter.print("mStarted=");
                    printWriter.print(dkjVar.b);
                    printWriter.print(" mContentChanged=");
                    printWriter.print(dkjVar.e);
                    printWriter.print(" mProcessingChange=");
                    printWriter.println(false);
                }
                if (dkjVar.c || dkjVar.d) {
                    printWriter.print(strConcat);
                    printWriter.print("mAbandoned=");
                    printWriter.print(dkjVar.c);
                    printWriter.print(" mReset=");
                    printWriter.println(dkjVar.d);
                }
                if (dkjVar.g != null) {
                    printWriter.print(strConcat);
                    printWriter.print("mTask=");
                    printWriter.print(dkjVar.g);
                    printWriter.print(" waiting=");
                    dkjVar.g.getClass();
                    printWriter.println(false);
                }
                if (dkjVar.h != null) {
                    printWriter.print(strConcat);
                    printWriter.print("mCancellingTask=");
                    printWriter.print(dkjVar.h);
                    printWriter.print(" waiting=");
                    dkjVar.h.getClass();
                    printWriter.println(false);
                }
                if (fm9Var.n != null) {
                    printWriter.print(str2);
                    printWriter.print("mCallbacks=");
                    printWriter.println(fm9Var.n);
                    gm9 gm9Var = fm9Var.n;
                    String strConcat2 = str2.concat("  ");
                    gm9Var.getClass();
                    printWriter.print(strConcat2);
                    printWriter.print("mDeliveredData=");
                    printWriter.println(gm9Var.b);
                }
                printWriter.print(str2);
                printWriter.print("mData=");
                dkj dkjVar2 = fm9Var.l;
                Object objD = fm9Var.d();
                dkjVar2.getClass();
                StringBuilder sb = new StringBuilder(64);
                if (objD == null) {
                    sb.append("null");
                } else {
                    Class<?> cls = objD.getClass();
                    sb.append(cls.getSimpleName());
                    sb.append("{");
                    sb.append(Integer.toHexString(System.identityHashCode(cls)));
                    sb.append("}");
                }
                printWriter.println(sb.toString());
                printWriter.print(str2);
                printWriter.print("mStarted=");
                printWriter.println(fm9Var.c > 0);
            }
        }
    }

    public final void c() {
        ayf ayfVar = this.b.Y;
        int iE = ayfVar.e();
        for (int i = 0; i < iE; i++) {
            ((fm9) ayfVar.f(i)).m();
        }
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder(128);
        sb.append("LoaderManager{");
        sb.append(Integer.toHexString(System.identityHashCode(this)));
        sb.append(" in ");
        Class<?> cls = this.a.getClass();
        sb.append(cls.getSimpleName());
        sb.append("{");
        sb.append(Integer.toHexString(System.identityHashCode(cls)));
        sb.append("}}");
        return sb.toString();
    }
}
