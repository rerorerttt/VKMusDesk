package defpackage;

import java.io.File;
import java.io.FileNotFoundException;
import java.io.FileOutputStream;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class qk4 extends jfg implements e17 {
    public final /* synthetic */ int k = 2;
    public int l;
    public Object m;
    public Object n;
    public Object o;
    public final /* synthetic */ Object p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qk4(ece eceVar, yza yzaVar, String str, String str2, bx3 bx3Var) {
        super(1, bx3Var);
        this.m = eceVar;
        this.n = yzaVar;
        this.o = str;
        this.p = str2;
    }

    @Override // defpackage.by1
    public final bx3 create(bx3 bx3Var) {
        int i = this.k;
        Object obj = this.p;
        switch (i) {
            case 0:
                return new qk4((tk4) this.n, (w24) this.o, (s17) obj, bx3Var);
            case 1:
                return new qk4((nk6) obj, this.m, bx3Var);
            default:
                return new qk4((ece) this.m, (yza) this.n, (String) this.o, (String) obj, bx3Var);
        }
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        bx3 bx3Var = (bx3) obj;
        switch (i) {
        }
        return ((qk4) create(bx3Var)).invokeSuspend(pfhVar);
    }

    /* JADX WARN: Removed duplicated region for block: B:68:0x010d  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0112  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0117  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x012c  */
    @Override // defpackage.by1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) throws Exception {
        wi4 wi4Var;
        Object obj2;
        Throwable th;
        FileOutputStream fileOutputStream;
        FileOutputStream fileOutputStream2;
        boolean zBooleanValue;
        int i = this.k;
        Object obj3 = this.p;
        l34 l34Var = l34.a;
        bx3 bx3Var = null;
        switch (i) {
            case 0:
                tk4 tk4Var = (tk4) this.n;
                int i2 = this.l;
                if (i2 == 0) {
                    i5e.U(obj);
                    this.l = 1;
                    obj = tk4.g(tk4Var, true, this);
                    if (obj == l34Var) {
                        return l34Var;
                    }
                } else {
                    if (i2 != 1) {
                        if (i2 != 2) {
                            if (i2 != 3) {
                                lii.j("call to 'resume' before 'invoke' with coroutine");
                                return null;
                            }
                            Object obj4 = this.m;
                            i5e.U(obj);
                            return obj4;
                        }
                        wi4Var = (wi4) this.m;
                        i5e.U(obj);
                        obj2 = wi4Var.b;
                        if ((obj2 == null ? obj2.hashCode() : 0) == wi4Var.c) {
                            lii.j("Data in DataStore was mutated but DataStore is only compatible with Immutable types.");
                            return null;
                        }
                        if (!p58.d(wi4Var.b, obj)) {
                            this.m = obj;
                            this.l = 3;
                            if (tk4Var.j(obj, true, this) == l34Var) {
                                return l34Var;
                            }
                        }
                        return obj;
                    }
                    i5e.U(obj);
                }
                wi4 wi4Var2 = (wi4) obj;
                w24 w24Var = (w24) this.o;
                ge1 ge1Var = new ge1((s17) obj3, wi4Var2, bx3Var, 11);
                this.m = wi4Var2;
                this.l = 2;
                Object objA = iw9.A(w24Var, ge1Var, this);
                if (objA == l34Var) {
                    return l34Var;
                }
                wi4Var = wi4Var2;
                obj = objA;
                obj2 = wi4Var.b;
                if ((obj2 == null ? obj2.hashCode() : 0) == wi4Var.c) {
                }
            case 1:
                nk6 nk6Var = (nk6) obj3;
                File file = nk6Var.a;
                int i3 = this.l;
                pfh pfhVar = pfh.a;
                try {
                    if (i3 == 0) {
                        i5e.U(obj);
                        FileOutputStream fileOutputStream3 = new FileOutputStream(file);
                        Object obj5 = this.m;
                        try {
                            zdf zdfVar = nk6Var.b;
                            efh efhVar = new efh(fileOutputStream3);
                            this.n = fileOutputStream3;
                            this.o = fileOutputStream3;
                            this.l = 1;
                            zdfVar.d(obj5, efhVar);
                            if (pfhVar == l34Var) {
                                return l34Var;
                            }
                            fileOutputStream = fileOutputStream3;
                            fileOutputStream2 = fileOutputStream;
                        } catch (Throwable th2) {
                            th = th2;
                            fileOutputStream = fileOutputStream3;
                            throw th;
                        }
                    } else {
                        if (i3 != 1) {
                            lii.j("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        fileOutputStream2 = (FileOutputStream) this.o;
                        fileOutputStream = (FileOutputStream) this.n;
                        try {
                            i5e.U(obj);
                        } catch (Throwable th3) {
                            th = th3;
                            try {
                                throw th;
                            } catch (Throwable th4) {
                                j9i.t(fileOutputStream, th);
                                throw th4;
                            }
                        }
                    }
                    fileOutputStream2.getFD().sync();
                    j9i.t(fileOutputStream, null);
                    return pfhVar;
                } catch (Exception e) {
                    if (e instanceof FileNotFoundException) {
                        throw wlj.E(file.getParent(), (FileNotFoundException) e);
                    }
                    throw e;
                }
            default:
                ece eceVar = (ece) this.m;
                int i4 = this.l;
                if (i4 == 0) {
                    i5e.U(obj);
                    Boolean bool = (Boolean) eceVar.a;
                    if (bool != null) {
                        zBooleanValue = bool.booleanValue();
                        return Boolean.valueOf(zBooleanValue);
                    }
                    this.l = 1;
                    obj = ((yza) this.n).f.m((String) this.o, (String) obj3, this);
                    if (obj == l34Var) {
                        return l34Var;
                    }
                } else {
                    if (i4 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                }
                Boolean bool2 = (Boolean) obj;
                bool2.booleanValue();
                eceVar.a = bool2;
                zBooleanValue = bool2.booleanValue();
                return Boolean.valueOf(zBooleanValue);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qk4(nk6 nk6Var, Object obj, bx3 bx3Var) {
        super(1, bx3Var);
        this.p = nk6Var;
        this.m = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qk4(tk4 tk4Var, w24 w24Var, s17 s17Var, bx3 bx3Var) {
        super(1, bx3Var);
        this.n = tk4Var;
        this.o = w24Var;
        this.p = s17Var;
    }
}
