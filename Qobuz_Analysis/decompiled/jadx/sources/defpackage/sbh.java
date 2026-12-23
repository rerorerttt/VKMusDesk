package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class sbh extends o27 implements s17 {
    public final /* synthetic */ int a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ sbh(int i, Object obj, int i2) {
        super(i, obj);
        this.a = i2;
    }

    @Override // defpackage.sm2, defpackage.zf8
    public final String getName() {
        switch (this.a) {
            case 0:
                return "isStrictSupertype";
            default:
                return "equalTypes";
        }
    }

    @Override // defpackage.sm2
    public final rg8 getOwner() {
        switch (this.a) {
            case 0:
                return sde.a.b(tbh.class);
            default:
                return sde.a.b(yxb.class);
        }
    }

    @Override // defpackage.sm2
    public final String getSignature() {
        switch (this.a) {
            case 0:
                return "isStrictSupertype(Lorg/jetbrains/kotlin/types/KotlinType;Lorg/jetbrains/kotlin/types/KotlinType;)Z";
            default:
                return "equalTypes(Lorg/jetbrains/kotlin/types/KotlinType;Lorg/jetbrains/kotlin/types/KotlinType;)Z";
        }
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        switch (this.a) {
            case 0:
                hl8 hl8Var = (hl8) obj;
                hl8 hl8Var2 = (hl8) obj2;
                hl8Var.getClass();
                hl8Var2.getClass();
                ((tbh) this.receiver).getClass();
                xxb.b.getClass();
                yxb yxbVar = wxb.b;
                return Boolean.valueOf(yxbVar.b(hl8Var, hl8Var2) && !yxbVar.b(hl8Var2, hl8Var));
            default:
                hl8 hl8Var3 = (hl8) obj;
                hl8 hl8Var4 = (hl8) obj2;
                hl8Var3.getClass();
                hl8Var4.getClass();
                return Boolean.valueOf(((yxb) this.receiver).a(hl8Var3, hl8Var4));
        }
    }
}
