.class public final Ls6e;
.super Lqxb;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lixh;


# direct methods
.method public synthetic constructor <init>(Lixh;I)V
    .locals 0

    .line 1
    iput p2, p0, Ls6e;->b:I

    .line 2
    .line 3
    iput-object p1, p0, Ls6e;->c:Lixh;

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
    iget v0, p0, Ls6e;->b:I

    .line 2
    .line 3
    iget-object p0, p0, Ls6e;->c:Lixh;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lixh;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lt6e;

    .line 13
    .line 14
    iput-object p1, p0, Lt6e;->e:[Ljava/lang/String;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string p0, "Argument for @NotNull parameter \'data\' of kotlin/reflect/jvm/internal/impl/load/kotlin/header/ReadKotlinClassHeaderAnnotationVisitor$OldDeprecatedAnnotationArgumentVisitor$2.visitEnd must not be null"

    .line 18
    .line 19
    invoke-static {p0}, Llg0;->h(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    return-void

    .line 23
    :pswitch_0
    if-eqz p1, :cond_1

    .line 24
    .line 25
    iget-object p0, p0, Lixh;->a:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Lt6e;

    .line 28
    .line 29
    iput-object p1, p0, Lt6e;->d:[Ljava/lang/String;

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const-string p0, "Argument for @NotNull parameter \'data\' of kotlin/reflect/jvm/internal/impl/load/kotlin/header/ReadKotlinClassHeaderAnnotationVisitor$OldDeprecatedAnnotationArgumentVisitor$1.visitEnd must not be null"

    .line 33
    .line 34
    invoke-static {p0}, Llg0;->h(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :goto_1
    return-void

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
