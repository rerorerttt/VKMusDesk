package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class xad extends up8 implements e17 {
    public final /* synthetic */ int l;
    public final /* synthetic */ String m;
    public final /* synthetic */ String n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ xad(String str, String str2, int i) {
        super(1);
        this.l = i;
        this.m = str;
        this.n = str2;
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        int i = this.l;
        pfh pfhVar = pfh.a;
        String str = this.n;
        String str2 = this.m;
        switch (i) {
            case 0:
                aof aofVar = (aof) obj;
                aofVar.getClass();
                m88 m88Var = yad.b;
                aofVar.a(str2, m88Var);
                m88 m88Var2 = yad.a;
                aofVar.a(str, m88Var, m88Var, m88Var2, m88Var2);
                aofVar.c(str2, m88Var2);
                break;
            case 1:
                aof aofVar2 = (aof) obj;
                aofVar2.getClass();
                m88 m88Var3 = yad.b;
                aofVar2.a(str2, m88Var3);
                aofVar2.a(str, m88Var3, m88Var3, m88Var3);
                aofVar2.c(str2, m88Var3);
                break;
            case 2:
                aof aofVar3 = (aof) obj;
                aofVar3.getClass();
                m88 m88Var4 = yad.b;
                aofVar3.a(str2, m88Var4);
                m88 m88Var5 = yad.a;
                aofVar3.a(str, m88Var4, m88Var4, yad.c, m88Var5);
                aofVar3.c(str2, m88Var5);
                break;
            case 3:
                aof aofVar4 = (aof) obj;
                aofVar4.getClass();
                m88 m88Var6 = yad.b;
                aofVar4.a(str2, m88Var6);
                m88 m88Var7 = yad.c;
                aofVar4.a(str2, m88Var7);
                m88 m88Var8 = yad.a;
                aofVar4.a(str, m88Var6, m88Var7, m88Var7, m88Var8);
                aofVar4.c(str2, m88Var8);
                break;
            case 4:
                aof aofVar5 = (aof) obj;
                aofVar5.getClass();
                m88 m88Var9 = yad.c;
                aofVar5.a(str2, m88Var9);
                aofVar5.c(str, yad.b, m88Var9);
                break;
            default:
                aof aofVar6 = (aof) obj;
                aofVar6.getClass();
                aofVar6.a(str2, yad.a);
                aofVar6.c(str, yad.b, yad.c);
                break;
        }
        return pfhVar;
    }
}
