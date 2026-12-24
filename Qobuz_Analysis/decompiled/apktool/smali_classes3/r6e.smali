.class public final Lr6e;
.super Lqxb;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lzk8;


# direct methods
.method public synthetic constructor <init>(Lzk8;I)V
    .locals 0

    .line 1
    iput p2, p0, Lr6e;->b:I

    .line 2
    .line 3
    iput-object p1, p0, Lr6e;->c:Lzk8;

    .line 4
    .line 5
    invoke-direct {p0}, Lqxb;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final d([Ljava/lang/String;)V
    .locals 1

    .line 1
    iget v0, p0, Lr6e;->b:I

    .line 2
    .line 3
    iget-object p0, p0, Lr6e;->c:Lzk8;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    check-cast p0, Lzfi;

    .line 11
    .line 12
    iget-object p0, p0, Lzfi;->a:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lt6e;

    .line 15
    .line 16
    iput-object p1, p0, Lt6e;->h:[Ljava/lang/String;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string p0, "Argument for @NotNull parameter \'result\' of kotlin/reflect/jvm/internal/impl/load/kotlin/header/ReadKotlinClassHeaderAnnotationVisitor$KotlinSerializedIrArgumentVisitor$1.visitEnd must not be null"

    .line 20
    .line 21
    invoke-static {p0}, Llg0;->h(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    return-void

    .line 25
    :pswitch_0
    if-eqz p1, :cond_1

    .line 26
    .line 27
    check-cast p0, Lyo;

    .line 28
    .line 29
    iget-object p0, p0, Lyo;->b:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, Lt6e;

    .line 32
    .line 33
    iput-object p1, p0, Lt6e;->e:[Ljava/lang/String;

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const-string p0, "Argument for @NotNull parameter \'result\' of kotlin/reflect/jvm/internal/impl/load/kotlin/header/ReadKotlinClassHeaderAnnotationVisitor$KotlinMetadataArgumentVisitor$2.visitEnd must not be null"

    .line 37
    .line 38
    invoke-static {p0}, Llg0;->h(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :goto_1
    return-void

    .line 42
    :pswitch_1
    if-eqz p1, :cond_2

    .line 43
    .line 44
    check-cast p0, Lyo;

    .line 45
    .line 46
    iget-object p0, p0, Lyo;->b:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, Lt6e;

    .line 49
    .line 50
    iput-object p1, p0, Lt6e;->d:[Ljava/lang/String;

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const-string p0, "Argument for @NotNull parameter \'result\' of kotlin/reflect/jvm/internal/impl/load/kotlin/header/ReadKotlinClassHeaderAnnotationVisitor$KotlinMetadataArgumentVisitor$1.visitEnd must not be null"

    .line 54
    .line 55
    invoke-static {p0}, Llg0;->h(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :goto_2
    return-void

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
