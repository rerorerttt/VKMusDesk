package defpackage;

import android.content.Context;
import android.os.Parcel;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class fuj implements phe {
    public final /* synthetic */ int a = 1;
    public final /* synthetic */ rwj b;
    public final /* synthetic */ String c;
    public final /* synthetic */ yq2 d;

    public /* synthetic */ fuj(rwj rwjVar, yq2 yq2Var, String str) {
        this.b = rwjVar;
        this.d = yq2Var;
        this.c = str;
    }

    @Override // defpackage.phe
    public final void accept(Object obj, Object obj2) {
        int i = this.a;
        yq2 yq2Var = this.d;
        String str = this.c;
        rwj rwjVar = this.b;
        vjg vjgVar = (vjg) obj2;
        krk krkVar = (krk) obj;
        switch (i) {
            case 0:
                zw1.q("Not active connection", rwjVar.G != 1);
                if (yq2Var != null) {
                    arj arjVar = (arj) krkVar.m();
                    o70 o70VarW = rh3.W();
                    Parcel parcelJ = arjVar.j();
                    parcelJ.writeString(str);
                    mxj.b(parcelJ, o70VarW);
                    arjVar.o1(parcelJ, 12);
                }
                vjgVar.b(null);
                break;
            default:
                zw1.q("Not active connection", rwjVar.G != 1);
                Context context = krkVar.c;
                o70 o70VarW2 = rh3.W();
                arj arjVar2 = (arj) krkVar.m();
                Parcel parcelJ2 = arjVar2.j();
                parcelJ2.writeString(str);
                mxj.b(parcelJ2, o70VarW2);
                arjVar2.o1(parcelJ2, 12);
                if (yq2Var != null) {
                    arj arjVar3 = (arj) krkVar.m();
                    Parcel parcelJ3 = arjVar3.j();
                    parcelJ3.writeString(str);
                    mxj.b(parcelJ3, o70VarW2);
                    arjVar3.o1(parcelJ3, 11);
                }
                vjgVar.b(null);
                break;
        }
    }

    public /* synthetic */ fuj(rwj rwjVar, String str, yq2 yq2Var) {
        this.b = rwjVar;
        this.c = str;
        this.d = yq2Var;
    }
}
