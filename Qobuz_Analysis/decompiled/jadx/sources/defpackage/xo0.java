package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class xo0 {
    public final <T> ri8 serializer(final ri8 ri8Var) {
        ri8Var.getClass();
        return new q47() { // from class: wo0
            private final hdf descriptor;

            {
                v5d v5dVar = new v5d("com.qobuz.android.data.arcxp.ArcEmbedConfigDto", this, 1);
                v5dVar.j("config", true);
                this.descriptor = v5dVar;
            }

            @Override // defpackage.q47
            public final ri8[] a() {
                return new ri8[]{ri8Var};
            }

            @Override // defpackage.q47
            public final ri8[] childSerializers() {
                return new ri8[]{vhc.p(ri8Var)};
            }

            @Override // defpackage.ri8
            public final Object deserialize(to4 to4Var) {
                hdf hdfVar = this.descriptor;
                rm3 rm3VarC = to4Var.c(hdfVar);
                boolean z = true;
                int i = 0;
                Object objX = null;
                while (z) {
                    int iJ = rm3VarC.j(hdfVar);
                    if (iJ == -1) {
                        z = false;
                    } else {
                        if (iJ != 0) {
                            lii.c(iJ);
                            return null;
                        }
                        objX = rm3VarC.x(hdfVar, 0, ri8Var, objX);
                        i = 1;
                    }
                }
                rm3VarC.b(hdfVar);
                return new yo0(i, objX);
            }

            @Override // defpackage.ri8
            public final hdf getDescriptor() {
                return this.descriptor;
            }

            @Override // defpackage.ri8
            public final void serialize(ss5 ss5Var, Object obj) {
                yo0 yo0Var = (yo0) obj;
                yo0Var.getClass();
                Object obj2 = yo0Var.a;
                hdf hdfVar = this.descriptor;
                tm3 tm3VarC = ss5Var.c(hdfVar);
                if (tm3VarC.e(hdfVar, 0) || obj2 != null) {
                    tm3VarC.z(hdfVar, 0, ri8Var, obj2);
                }
                tm3VarC.b(hdfVar);
            }
        };
    }
}
