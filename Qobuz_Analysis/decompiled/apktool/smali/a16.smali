.class public final La16;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lrb6;


# instance fields
.field public final synthetic a:I

.field public final b:Lfff;


# direct methods
.method public synthetic constructor <init>(Lfff;I)V
    .locals 0

    .line 1
    iput p2, p0, La16;->a:I

    .line 2
    .line 3
    iput-object p1, p0, La16;->b:Lfff;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, La16;->a:I

    .line 2
    .line 3
    iget-object p0, p0, La16;->b:Lfff;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lfff;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Landroid/content/Context;

    .line 11
    .line 12
    new-instance v0, Lqn9;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lqn9;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_0
    iget-object p0, p0, Lfff;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Lgl6;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    sget-object v0, Ljgf;->a:Ljgf;

    .line 26
    .line 27
    invoke-static {p0}, Ljgf;->a(Lgl6;)Lfn0;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :pswitch_1
    iget-object p0, p0, Lfff;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Lqkd;

    .line 35
    .line 36
    new-instance v0, Lz06;

    .line 37
    .line 38
    invoke-direct {v0, p0}, Lz06;-><init>(Lqkd;)V

    .line 39
    .line 40
    .line 41
    return-object v0

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
