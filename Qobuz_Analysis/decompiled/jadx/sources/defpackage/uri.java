package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class uri implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ String b;
    public final /* synthetic */ String c;
    public final /* synthetic */ String d;
    public final /* synthetic */ long e;
    public final /* synthetic */ qy6 f;

    public /* synthetic */ uri(qy6 qy6Var, String str, String str2, String str3, long j, int i) {
        this.a = i;
        this.f = qy6Var;
        this.b = str;
        this.c = str2;
        this.d = str3;
        this.e = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        o4j o4jVar;
        mni mniVar;
        o4j o4jVar2;
        mni mniVar2;
        switch (this.a) {
            case 0:
                if (((jw9) kw9.F().b) != jw9.i && (o4jVar = ((kbi) this.f.c).a) != null && o4jVar.a != 0 && (mniVar = (mni) this.f.b) != null) {
                    mniVar.a(this.e, this.b, this.c, this.d);
                    break;
                }
                break;
            default:
                if (((jw9) kw9.F().b) != jw9.i && (o4jVar2 = ((kbi) this.f.c).a) != null && o4jVar2.a == 2 && (mniVar2 = (mni) this.f.b) != null) {
                    mniVar2.a(this.e, this.b, this.c, this.d);
                    break;
                }
                break;
        }
    }
}
