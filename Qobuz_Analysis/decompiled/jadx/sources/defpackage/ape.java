package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class ape {
    public static final if7 a = new if7(20);

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object a(yc1 yc1Var, ex3 ex3Var) throws Throwable {
        zoe zoeVar;
        Throwable th;
        if7 if7Var;
        if7 if7Var2;
        if7 if7Var3;
        if (ex3Var instanceof zoe) {
            zoeVar = (zoe) ex3Var;
            int i = zoeVar.o;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                zoeVar.o = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                zoeVar = new zoe(this, ex3Var);
            }
        }
        Object objInvoke = zoeVar.m;
        int i2 = zoeVar.o;
        if (i2 != 0) {
            if (i2 == 1) {
                if7Var3 = zoeVar.k;
                i5e.U(objInvoke);
                if7Var3.getClass();
                return new yoe(objInvoke);
            }
            if (i2 == 2) {
                if7Var2 = zoeVar.k;
                i5e.U(objInvoke);
                if7Var2.getClass();
                return new xoe(objInvoke);
            }
            if (i2 != 3) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            th = zoeVar.l;
            if7Var = zoeVar.k;
            i5e.U(objInvoke);
            if7Var.getClass();
            th.getClass();
            return new woe(objInvoke, th);
        }
        i5e.U(objInvoke);
        boolean z = this instanceof yoe;
        if7 if7Var4 = a;
        Object obj = l34.a;
        if (z) {
            zoeVar.k = if7Var4;
            zoeVar.o = 1;
            objInvoke = yc1Var.invoke(((yoe) this).b, zoeVar);
            if (objInvoke != obj) {
                if7Var3 = if7Var4;
                if7Var3.getClass();
                return new yoe(objInvoke);
            }
        } else if (this instanceof xoe) {
            zoeVar.k = if7Var4;
            zoeVar.o = 2;
            objInvoke = yc1Var.invoke(((xoe) this).b, zoeVar);
            if (objInvoke != obj) {
                if7Var2 = if7Var4;
                if7Var2.getClass();
                return new xoe(objInvoke);
            }
        } else {
            if (!(this instanceof woe)) {
                mi2.f();
                return null;
            }
            woe woeVar = (woe) this;
            zoeVar.k = if7Var4;
            Throwable th2 = woeVar.b;
            zoeVar.l = th2;
            zoeVar.o = 3;
            Object objInvoke2 = yc1Var.invoke(woeVar.c, zoeVar);
            if (objInvoke2 != obj) {
                objInvoke = objInvoke2;
                th = th2;
                if7Var = if7Var4;
                if7Var.getClass();
                th.getClass();
                return new woe(objInvoke, th);
            }
        }
        return obj;
    }

    public final Object b() {
        if (this instanceof yoe) {
            return ((yoe) this).b;
        }
        if (this instanceof xoe) {
            return ((xoe) this).b;
        }
        if (this instanceof woe) {
            return ((woe) this).c;
        }
        mi2.f();
        return null;
    }
}
