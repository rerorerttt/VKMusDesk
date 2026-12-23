package defpackage;

import android.content.DialogInterface;
import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class sji implements DialogInterface.OnClickListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ loi b;

    public /* synthetic */ sji(loi loiVar, int i) {
        this.a = i;
        this.b = loiVar;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        ArrayList arrayList;
        int i2 = this.a;
        loi loiVar = this.b;
        switch (i2) {
            case 0:
                loiVar.e();
                break;
            case 1:
                rdi rdiVar = loiVar.r;
                if (rdiVar != null && (arrayList = rdiVar.d) != null && loiVar.t != null) {
                    int size = arrayList.size();
                    int i3 = 0;
                    while (i3 < size) {
                        Object obj = arrayList.get(i3);
                        i3++;
                        wui wuiVar = (wui) obj;
                        ArrayList arrayList2 = wuiVar.f;
                        if (arrayList2 != null) {
                            wuiVar.c = (String) arrayList2.get(1);
                        }
                    }
                    loiVar.t.P(loiVar.r);
                    break;
                }
                break;
            default:
                loiVar.e();
                break;
        }
    }
}
