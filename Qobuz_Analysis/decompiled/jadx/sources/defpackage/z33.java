package defpackage;

import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class z33 extends jfg implements s17 {
    public final /* synthetic */ int k = 0;
    public long l;
    public int m;
    public final /* synthetic */ long n;
    public Object o;
    public Object p;
    public final /* synthetic */ Object q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public z33(a43 a43Var, long j, String str, w33 w33Var, long j2, bx3 bx3Var) {
        super(2, bx3Var);
        this.o = a43Var;
        this.l = j;
        this.p = str;
        this.q = w33Var;
        this.n = j2;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        int i = this.k;
        Object obj2 = this.q;
        switch (i) {
            case 0:
                return new z33((a43) this.o, this.l, (String) this.p, (w33) obj2, this.n, bx3Var);
            default:
                return new z33((ona) obj2, this.n, bx3Var);
        }
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        k34 k34Var = (k34) obj;
        bx3 bx3Var = (bx3) obj2;
        switch (i) {
        }
        return ((z33) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        Object objJ;
        Object value;
        Object objA;
        Map mapSingletonMap;
        ona onaVar;
        lqb lqbVar;
        int i = this.k;
        long j = this.n;
        Object obj2 = this.q;
        l34 l34Var = l34.a;
        pfh pfhVar = pfh.a;
        switch (i) {
            case 0:
                a43 a43Var = (a43) this.o;
                int i2 = this.m;
                if (i2 == 0) {
                    i5e.U(obj);
                    tb3 tb3Var = a43Var.Y;
                    long j2 = this.l;
                    String str = (String) this.p;
                    this.m = 1;
                    objJ = tb3Var.J("in_app", j2, str, this);
                    if (objJ == l34Var) {
                        return l34Var;
                    }
                } else {
                    if (i2 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                    objJ = ((cqe) obj).a;
                }
                if (objJ instanceof ype) {
                    objJ = null;
                }
                if (!p58.d(objJ, Boolean.TRUE)) {
                    String str2 = (String) ((w33) obj2).c.get(new Long(j));
                    if (str2 == null) {
                        str2 = "never";
                    }
                    w0g w0gVar = a43Var.b0;
                    do {
                        value = w0gVar.getValue();
                        objA = (x33) value;
                        w33 w33Var = objA instanceof w33 ? (w33) objA : null;
                        if (w33Var != null) {
                            Map map = ((w33) objA).c;
                            Long l = new Long(j);
                            if (map.isEmpty()) {
                                mapSingletonMap = Collections.singletonMap(l, str2);
                                mapSingletonMap.getClass();
                            } else {
                                LinkedHashMap linkedHashMap = new LinkedHashMap(map);
                                linkedHashMap.put(l, str2);
                                mapSingletonMap = linkedHashMap;
                            }
                            objA = w33.a(w33Var, null, mapSingletonMap, 11);
                        }
                    } while (!w0gVar.h(value, objA));
                }
                return pfhVar;
            default:
                int i3 = this.m;
                if (i3 == 0) {
                    i5e.U(obj);
                    onaVar = (ona) obj2;
                    lqb lqbVar2 = onaVar.g;
                    this.o = lqbVar2;
                    this.p = onaVar;
                    this.l = j;
                    this.m = 1;
                    if (lqbVar2.c(this) == l34Var) {
                        return l34Var;
                    }
                    lqbVar = lqbVar2;
                } else {
                    if (i3 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    j = this.l;
                    onaVar = (ona) this.p;
                    lqbVar = (lqb) this.o;
                    i5e.U(obj);
                }
                try {
                    krg krgVar = mrg.a;
                    krgVar.o("MediaPlaybackController");
                    krgVar.g("seekToPosition() positionMs=" + j, new Object[0]);
                    w04 w04VarB = onaVar.b();
                    if (w04VarB != null) {
                        w04VarB.g(j);
                    }
                    return pfhVar;
                } finally {
                    lqbVar.m(null);
                }
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public z33(ona onaVar, long j, bx3 bx3Var) {
        super(2, bx3Var);
        this.q = onaVar;
        this.n = j;
    }
}
