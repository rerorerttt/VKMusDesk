package defpackage;

import android.content.Context;
import android.content.Intent;
import android.content.pm.ActivityInfo;
import android.content.pm.ResolveInfo;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class pk3 implements w17 {
    public final /* synthetic */ int a;

    public /* synthetic */ pk3(int i) {
        this.a = i;
    }

    @Override // defpackage.w17
    public final Object b(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        int i;
        int i2;
        int i3 = this.a;
        pfh pfhVar = pfh.a;
        switch (i3) {
            case 0:
                plg plgVar = (plg) obj;
                dlg dlgVar = (dlg) obj2;
                c17 c17Var = (c17) obj3;
                im3 im3Var = (im3) obj4;
                int iIntValue = ((Integer) obj5).intValue();
                if ((iIntValue & 6) == 0) {
                    i = iIntValue | ((iIntValue & 8) == 0 ? ((h37) im3Var).f(plgVar) : ((h37) im3Var).i(plgVar) ? 4 : 2);
                } else {
                    i = iIntValue;
                }
                if ((iIntValue & 48) == 0) {
                    i |= (iIntValue & 64) == 0 ? ((h37) im3Var).f(dlgVar) : ((h37) im3Var).i(dlgVar) ? 32 : 16;
                }
                if ((iIntValue & 384) == 0) {
                    i |= ((h37) im3Var).i(c17Var) ? 256 : 128;
                }
                h37 h37Var = (h37) im3Var;
                if (!h37Var.U(i & 1, (i & 1171) != 1170)) {
                    h37Var.X();
                    break;
                } else {
                    hw4.c(plgVar, dlgVar, c17Var, h37Var, i & 1022);
                    break;
                }
            case 1:
                plg plgVar2 = (plg) obj;
                dlg dlgVar2 = (dlg) obj2;
                c17 c17Var2 = (c17) obj3;
                im3 im3Var2 = (im3) obj4;
                int iIntValue2 = ((Integer) obj5).intValue();
                if ((iIntValue2 & 6) == 0) {
                    i2 = iIntValue2 | ((iIntValue2 & 8) == 0 ? ((h37) im3Var2).f(plgVar2) : ((h37) im3Var2).i(plgVar2) ? 4 : 2);
                } else {
                    i2 = iIntValue2;
                }
                if ((iIntValue2 & 48) == 0) {
                    i2 |= (iIntValue2 & 64) == 0 ? ((h37) im3Var2).f(dlgVar2) : ((h37) im3Var2).i(dlgVar2) ? 32 : 16;
                }
                if ((iIntValue2 & 384) == 0) {
                    i2 |= ((h37) im3Var2).i(c17Var2) ? 256 : 128;
                }
                h37 h37Var2 = (h37) im3Var2;
                if (!h37Var2.U(i2 & 1, (i2 & 1171) != 1170)) {
                    h37Var2.X();
                    break;
                } else {
                    hw4.c(plgVar2, dlgVar2, c17Var2, h37Var2, i2 & 1022);
                    break;
                }
            default:
                boolean zBooleanValue = ((Boolean) obj3).booleanValue();
                long j = ((lpg) obj5).a;
                String string = ((CharSequence) obj4).subSequence(lpg.f(j), lpg.e(j)).toString();
                Intent intentPutExtra = new Intent().setAction("android.intent.action.PROCESS_TEXT").setType("text/plain").putExtra("android.intent.extra.PROCESS_TEXT_READONLY", zBooleanValue);
                ActivityInfo activityInfo = ((ResolveInfo) obj2).activityInfo;
                Intent className = intentPutExtra.setClassName(activityInfo.packageName, activityInfo.name);
                className.putExtra("android.intent.extra.PROCESS_TEXT", string);
                ((Context) obj).startActivity(className);
                break;
        }
        return pfhVar;
    }
}
