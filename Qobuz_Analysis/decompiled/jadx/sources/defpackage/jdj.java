package defpackage;

import java.io.File;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final /* synthetic */ class jdj implements lj6 {
    @Override // defpackage.lj6
    public final Object invoke(Object obj) {
        Object ypeVar;
        File file;
        x55 x55Var = (x55) obj;
        x55Var.getClass();
        try {
            File[] fileArrListFiles = x55Var.listFiles();
            ypeVar = (fileArrListFiles == null || (file = (File) ae3.E0(yu0.w0(new uvg(8), fileArrListFiles))) == null) ? null : new cqe(yu0.P(file));
        } catch (Throwable th) {
            ypeVar = new ype(th);
        }
        zgi.A(6, ypeVar, "[File Op] Failed to deleted oldest batch file (Hub Op).", null);
        return pfh.a;
    }
}
