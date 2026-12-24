package defpackage;

import android.os.Parcel;
import android.text.TextUtils;
import java.io.IOException;
import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class or5 implements mr5, une, phe {
    public final String a;

    public /* synthetic */ or5(String str) {
        this.a = str;
    }

    @Override // defpackage.phe
    public void accept(Object obj, Object obj2) {
        int i = bck.l;
        qbk qbkVar = new qbk((vjg) obj2);
        cck cckVar = (cck) ((eck) obj).m();
        Parcel parcelJ = cckVar.j();
        swj.c(parcelJ, qbkVar);
        parcelJ.writeString(this.a);
        parcelJ.writeString("");
        parcelJ.writeString(null);
        cckVar.m1(parcelJ, 11);
    }

    @Override // defpackage.mr5
    public boolean b(CharSequence charSequence, int i, int i2, edh edhVar) {
        if (!TextUtils.equals(charSequence.subSequence(i, i2), this.a)) {
            return true;
        }
        edhVar.c = (edhVar.c & 3) | 4;
        return false;
    }

    @Override // defpackage.une
    public void t(Object obj) {
        Throwable th = (Throwable) obj;
        np7.r("LUCIQ-Core", "Syncing user attributes got error: " + th.getMessage(), th);
    }

    @Override // defpackage.une
    public void x(Object obj) {
        List<jaj> list = (List) obj;
        if (list != null) {
            String str = this.a;
            ArrayList arrayList = new ArrayList();
            for (jaj jajVar : list) {
                arrayList.add(new jaj(jajVar.b, jajVar.c, str, false, 1));
            }
            String strY = p9i.y();
            synchronized (qjh.class) {
                s38 s38VarC = yk4.a().c();
                String[] strArr = {String.valueOf(1), strY};
                s38VarC.o();
                try {
                    s38VarC.u("user_attributes_table", "type = ? AND uuid =?", strArr);
                    s38VarC.e0();
                    s38VarC.v();
                    s38VarC.s();
                } catch (Throwable th) {
                    s38VarC.v();
                    s38VarC.s();
                    throw th;
                }
            }
            qjh.y(arrayList);
        }
    }

    public or5(pv9 pv9Var, String str) {
        this.a = str;
    }

    @Override // defpackage.mr5
    public Object a() {
        return this;
    }

    @Override // defpackage.une
    public /* synthetic */ void g() {
    }

    @Override // defpackage.une
    public /* synthetic */ void l(IOException iOException) {
    }
}
