package defpackage;

import android.util.Log;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class lgf extends jfg implements s17 {
    public ey7 k;
    public ngf l;
    public jgf m;
    public gl6 n;
    public iff o;
    public cif p;
    public int q;
    public final /* synthetic */ ngf r;
    public final /* synthetic */ iff s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lgf(ngf ngfVar, iff iffVar, bx3 bx3Var) {
        super(2, bx3Var);
        this.r = ngfVar;
        this.s = iffVar;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        return new lgf(this.r, this.s, bx3Var);
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        return ((lgf) create((k34) obj, (bx3) obj2)).invokeSuspend(pfh.a);
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x007c  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x00b3  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x00b8  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00d2  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00d5  */
    @Override // defpackage.by1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Object objA;
        Object objB;
        ey7 ey7Var;
        jgf jgfVar;
        gl6 gl6Var;
        cif cifVar;
        Object objB2;
        iff iffVar;
        a54 a54Var;
        String str;
        aj4 aj4Var;
        a54 a54Var2;
        int i = this.q;
        ngf ngfVar = this.r;
        l34 l34Var = l34.a;
        if (i == 0) {
            i5e.U(obj);
            this.q = 1;
            objA = ngf.a(ngfVar, this);
            if (objA != l34Var) {
            }
            return l34Var;
        }
        if (i != 1) {
            if (i == 2) {
                i5e.U(obj);
                objB = obj;
                ey7Var = (ey7) objB;
                jgfVar = jgf.a;
                gl6Var = ngfVar.a;
                cifVar = ngfVar.c;
                en6 en6Var = en6.a;
                this.k = ey7Var;
                this.l = ngfVar;
                this.m = jgfVar;
                this.n = gl6Var;
                iff iffVar2 = this.s;
                this.o = iffVar2;
                this.p = cifVar;
                this.q = 3;
                objB2 = en6Var.b(this);
                if (objB2 != l34Var) {
                    iffVar = iffVar2;
                    Map map = (Map) objB2;
                    String str2 = ey7Var.a;
                    String str3 = ey7Var.b;
                    jgfVar.getClass();
                    gl6Var.getClass();
                    iffVar.getClass();
                    cifVar.getClass();
                    map.getClass();
                    str3.getClass();
                    String str4 = iffVar.a;
                    String str5 = iffVar.b;
                    int i2 = iffVar.c;
                    long j = iffVar.d;
                    a54Var = (a54) map.get(shf.b);
                    aj4 aj4Var2 = aj4.COLLECTION_DISABLED;
                    aj4 aj4Var3 = aj4.COLLECTION_ENABLED;
                    aj4 aj4Var4 = aj4.COLLECTION_SDK_NOT_INSTALLED;
                    if (a54Var != null) {
                    }
                    a54Var2 = (a54) map.get(shf.a);
                    if (a54Var2 != null) {
                    }
                    nff nffVar = new nff(new qgf(str4, str5, i2, j, new bj4(aj4Var, aj4Var2, cifVar.a()), str2, str), jgf.a(gl6Var));
                    int i3 = ngf.g;
                    ngfVar.getClass();
                    ngfVar.d.a(nffVar);
                    return pfh.a;
                }
                return l34Var;
            }
            if (i != 3) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            cif cifVar2 = this.p;
            iffVar = this.o;
            gl6Var = this.n;
            jgfVar = this.m;
            ngfVar = this.l;
            ey7 ey7Var2 = this.k;
            i5e.U(obj);
            cifVar = cifVar2;
            ey7Var = ey7Var2;
            objB2 = obj;
            Map map2 = (Map) objB2;
            String str22 = ey7Var.a;
            String str32 = ey7Var.b;
            jgfVar.getClass();
            gl6Var.getClass();
            iffVar.getClass();
            cifVar.getClass();
            map2.getClass();
            str32.getClass();
            String str42 = iffVar.a;
            String str52 = iffVar.b;
            int i22 = iffVar.c;
            long j2 = iffVar.d;
            a54Var = (a54) map2.get(shf.b);
            aj4 aj4Var22 = aj4.COLLECTION_DISABLED;
            aj4 aj4Var32 = aj4.COLLECTION_ENABLED;
            aj4 aj4Var42 = aj4.COLLECTION_SDK_NOT_INSTALLED;
            if (a54Var != null) {
                str = str32;
                aj4Var = aj4Var42;
            } else if (a54Var.a.o()) {
                str = str32;
                aj4Var = aj4Var32;
            } else {
                str = str32;
                aj4Var = aj4Var22;
            }
            a54Var2 = (a54) map2.get(shf.a);
            if (a54Var2 != null) {
                aj4Var22 = aj4Var42;
            } else if (a54Var2.a.o()) {
                aj4Var22 = aj4Var32;
            }
            nff nffVar2 = new nff(new qgf(str42, str52, i22, j2, new bj4(aj4Var, aj4Var22, cifVar.a()), str22, str), jgf.a(gl6Var));
            int i32 = ngf.g;
            ngfVar.getClass();
            try {
                ngfVar.d.a(nffVar2);
            } catch (RuntimeException e) {
                Log.e("FirebaseSessions", "Error logging Session Start event to DataTransport: ", e);
            }
            return pfh.a;
        }
        i5e.U(obj);
        objA = obj;
        if (((Boolean) objA).booleanValue()) {
            ql6 ql6Var = ngfVar.b;
            this.q = 2;
            objB = ey7.c.B(ql6Var, this);
            if (objB != l34Var) {
                ey7Var = (ey7) objB;
                jgfVar = jgf.a;
                gl6Var = ngfVar.a;
                cifVar = ngfVar.c;
                en6 en6Var2 = en6.a;
                this.k = ey7Var;
                this.l = ngfVar;
                this.m = jgfVar;
                this.n = gl6Var;
                iff iffVar22 = this.s;
                this.o = iffVar22;
                this.p = cifVar;
                this.q = 3;
                objB2 = en6Var2.b(this);
                if (objB2 != l34Var) {
                }
            }
            return l34Var;
        }
        return pfh.a;
    }
}
