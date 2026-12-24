package defpackage;

import java.util.HashMap;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class t6e implements bl8 {
    public static final boolean i = "true".equals(System.getProperty("kotlin.ignore.old.metadata"));
    public static final HashMap j;
    public int[] a;
    public String b;
    public int c;
    public String[] d;
    public String[] e;
    public String[] f;
    public vk8 g;
    public String[] h;

    static {
        HashMap map = new HashMap();
        j = map;
        map.put(wx2.j(new pw6("kotlin.jvm.internal.KotlinClass")), vk8.CLASS);
        map.put(wx2.j(new pw6("kotlin.jvm.internal.KotlinFileFacade")), vk8.FILE_FACADE);
        map.put(wx2.j(new pw6("kotlin.jvm.internal.KotlinMultifileClass")), vk8.MULTIFILE_CLASS);
        map.put(wx2.j(new pw6("kotlin.jvm.internal.KotlinMultifileClassPart")), vk8.MULTIFILE_CLASS_PART);
        map.put(wx2.j(new pw6("kotlin.jvm.internal.KotlinSyntheticClass")), vk8.SYNTHETIC_CLASS);
    }

    @Override // defpackage.bl8
    public final zk8 a(wx2 wx2Var, ice iceVar) {
        vk8 vk8Var;
        pw6 pw6VarB = wx2Var.b();
        if (pw6VarB.equals(ae8.a)) {
            return new yo(22, this);
        }
        if (pw6VarB.equals(ae8.o)) {
            return new zfi(this);
        }
        if (i || this.g != null || (vk8Var = (vk8) j.get(wx2Var)) == null) {
            return null;
        }
        this.g = vk8Var;
        return new ixh(this);
    }
}
