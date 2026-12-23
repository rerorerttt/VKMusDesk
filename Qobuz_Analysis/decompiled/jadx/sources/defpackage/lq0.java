package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class lq0 {
    public final <T> ri8 serializer(final ri8 ri8Var) {
        ri8Var.getClass();
        return new q47() { // from class: kq0
            private final hdf descriptor;

            {
                v5d v5dVar = new v5d("com.qobuz.android.data.arcxp.ArcMusicConfigDto", this, 3);
                v5dVar.j("title", true);
                v5dVar.j("subtitle", true);
                v5dVar.j("objects", true);
                this.descriptor = v5dVar;
            }

            @Override // defpackage.q47
            public final ri8[] a() {
                return new ri8[]{ri8Var};
            }

            @Override // defpackage.q47
            public final ri8[] childSerializers() {
                k8g k8gVar = k8g.a;
                return new ri8[]{vhc.p(k8gVar), vhc.p(k8gVar), new gu0(ri8Var)};
            }

            @Override // defpackage.ri8
            public final Object deserialize(to4 to4Var) {
                hdf hdfVar = this.descriptor;
                rm3 rm3VarC = to4Var.c(hdfVar);
                boolean z = true;
                int i = 0;
                String str = null;
                String str2 = null;
                List list = null;
                while (z) {
                    int iJ = rm3VarC.j(hdfVar);
                    if (iJ == -1) {
                        z = false;
                    } else if (iJ == 0) {
                        str = (String) rm3VarC.x(hdfVar, 0, k8g.a, str);
                        i |= 1;
                    } else if (iJ == 1) {
                        str2 = (String) rm3VarC.x(hdfVar, 1, k8g.a, str2);
                        i |= 2;
                    } else {
                        if (iJ != 2) {
                            lii.c(iJ);
                            return null;
                        }
                        list = (List) rm3VarC.r(hdfVar, 2, new gu0(ri8Var), list);
                        i |= 4;
                    }
                }
                rm3VarC.b(hdfVar);
                return new mq0(str, i, str2, list);
            }

            @Override // defpackage.ri8
            public final hdf getDescriptor() {
                return this.descriptor;
            }

            @Override // defpackage.ri8
            public final void serialize(ss5 ss5Var, Object obj) {
                mq0 mq0Var = (mq0) obj;
                mq0Var.getClass();
                List list = mq0Var.c;
                String str = mq0Var.b;
                String str2 = mq0Var.a;
                hdf hdfVar = this.descriptor;
                tm3 tm3VarC = ss5Var.c(hdfVar);
                if (tm3VarC.e(hdfVar, 0) || str2 != null) {
                    tm3VarC.z(hdfVar, 0, k8g.a, str2);
                }
                if (tm3VarC.e(hdfVar, 1) || str != null) {
                    tm3VarC.z(hdfVar, 1, k8g.a, str);
                }
                if (tm3VarC.e(hdfVar, 2) || !p58.d(list, gs5.a)) {
                    tm3VarC.o(hdfVar, 2, new gu0(ri8Var), list);
                }
                tm3VarC.b(hdfVar);
            }
        };
    }
}
