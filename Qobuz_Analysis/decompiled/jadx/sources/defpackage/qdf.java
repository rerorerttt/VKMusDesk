package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ndf
/* loaded from: classes3.dex */
public final class qdf implements i4i {
    public static final pdf Companion = new pdf();
    public final String a;
    public final String b;
    public final boolean c;

    public qdf(i4i i4iVar) {
        i4iVar.getClass();
        String id = i4iVar.getId();
        String strB = i4iVar.b();
        boolean zA = i4iVar.a();
        id.getClass();
        strB.getClass();
        this.a = id;
        this.b = strB;
        this.c = zA;
    }

    @Override // defpackage.i4i
    public final boolean a() {
        return this.c;
    }

    @Override // defpackage.i4i
    public final String b() {
        return this.b;
    }

    @Override // defpackage.i4i
    public final String getId() {
        return this.a;
    }

    public /* synthetic */ qdf(String str, String str2, boolean z, int i) {
        if (7 != (i & 7)) {
            k0d.Q(i, 7, odf.a.getDescriptor());
            throw null;
        }
        this.a = str;
        this.b = str2;
        this.c = z;
    }
}
