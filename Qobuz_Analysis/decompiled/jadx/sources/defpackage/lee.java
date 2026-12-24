package defpackage;

import com.qobuz.android.data.remote.user.dto.RegisterCheckFieldDto;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class lee implements zl5 {
    @Override // defpackage.zl5
    public final Object a(Object obj) {
        RegisterCheckFieldDto registerCheckFieldDto = (RegisterCheckFieldDto) obj;
        registerCheckFieldDto.getClass();
        if (registerCheckFieldDto.getStatus().equals("success")) {
            return nee.a;
        }
        String status = registerCheckFieldDto.getStatus();
        Map errors = registerCheckFieldDto.getErrors();
        String str = null;
        if (errors != null) {
            int i = 0;
            String strL = "";
            for (Object obj2 : errors.values()) {
                int i2 = i + 1;
                if (i < 0) {
                    az7.U();
                    throw null;
                }
                strL = n0.l(strL, (String) obj2, i < errors.size() + (-1) ? "\n" : "");
                i = i2;
            }
            str = strL;
        }
        return new mee(status, str);
    }
}
