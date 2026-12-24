package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class rh2 extends o27 implements e17 {
    public final /* synthetic */ int a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ rh2(int i, Object obj, int i2) {
        super(i, obj);
        this.a = i2;
    }

    @Override // defpackage.sm2, defpackage.zf8
    public final String getName() {
        switch (this.a) {
            case 0:
                return "loadResource";
            case 1:
                return "simpleType";
            case 2:
                return "getValueClassPropertyType";
            case 3:
                return "<init>";
            case 4:
                return "prepareType";
            case 5:
                return "searchMethodsByNameWithoutBuiltinMagic";
            default:
                return "searchMethodsInSupertypesWithoutBuiltinMagic";
        }
    }

    @Override // defpackage.sm2
    public final rg8 getOwner() {
        switch (this.a) {
        }
        return sde.a.b(au8.class);
    }

    @Override // defpackage.sm2
    public final String getSignature() {
        switch (this.a) {
            case 0:
                return "loadResource(Ljava/lang/String;)Ljava/io/InputStream;";
            case 1:
                return "computeValueClassRepresentation$simpleType(Lorg/jetbrains/kotlin/serialization/deserialization/TypeDeserializer;Lorg/jetbrains/kotlin/metadata/ProtoBuf$Type;)Lorg/jetbrains/kotlin/types/SimpleType;";
            case 2:
                return "getValueClassPropertyType(Lorg/jetbrains/kotlin/name/Name;)Lorg/jetbrains/kotlin/types/SimpleType;";
            case 3:
                return "<init>(Lorg/jetbrains/kotlin/serialization/deserialization/descriptors/DeserializedClassDescriptor;Lorg/jetbrains/kotlin/types/checker/KotlinTypeRefiner;)V";
            case 4:
                return "prepareType(Lorg/jetbrains/kotlin/types/model/KotlinTypeMarker;)Lorg/jetbrains/kotlin/types/UnwrappedType;";
            case 5:
                return "searchMethodsByNameWithoutBuiltinMagic(Lorg/jetbrains/kotlin/name/Name;)Ljava/util/Collection;";
            default:
                return "searchMethodsInSupertypesWithoutBuiltinMagic(Lorg/jetbrains/kotlin/name/Name;)Ljava/util/Collection;";
        }
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        switch (this.a) {
            case 0:
                String str = (String) obj;
                str.getClass();
                ((vh2) this.receiver).getClass();
                return vh2.a(str);
            case 1:
                ejd ejdVar = (ejd) obj;
                ejdVar.getClass();
                return ((hbh) this.receiver).d(ejdVar, true);
            case 2:
                zqb zqbVar = (zqb) obj;
                zqbVar.getClass();
                return ((h15) this.receiver).B0(zqbVar);
            case 3:
                nl8 nl8Var = (nl8) obj;
                nl8Var.getClass();
                return new e15((h15) this.receiver, nl8Var);
            case 4:
                ll8 ll8Var = (ll8) obj;
                ll8Var.getClass();
                return ((ml8) this.receiver).a(ll8Var);
            case 5:
                zqb zqbVar2 = (zqb) obj;
                zqbVar2.getClass();
                return au8.v((au8) this.receiver, zqbVar2);
            default:
                zqb zqbVar3 = (zqb) obj;
                zqbVar3.getClass();
                return au8.w((au8) this.receiver, zqbVar3);
        }
    }
}
