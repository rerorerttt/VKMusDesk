.class public final Lm5g;
.super Li2;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lb34;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lu5g;I)V
    .locals 1

    .line 1
    iput p2, p0, Lm5g;->a:I

    .line 2
    .line 3
    sget-object v0, La34;->a:La34;

    .line 4
    .line 5
    iput-object p1, p0, Lm5g;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch p2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, v0}, Li2;-><init>(Lv24;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    invoke-direct {p0, v0}, Li2;-><init>(Lv24;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lz9;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lm5g;->a:I

    iput-object p1, p0, Lm5g;->b:Ljava/lang/Object;

    .line 19
    sget-object p1, La34;->a:La34;

    invoke-direct {p0, p1}, Li2;-><init>(Lv24;)V

    return-void
.end method


# virtual methods
.method public final handleException(Lw24;Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget p1, p0, Lm5g;->a:I

    .line 2
    .line 3
    const/4 p2, 0x3

    .line 4
    const/4 v0, 0x0

    .line 5
    iget-object p0, p0, Lm5g;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lz9;

    .line 11
    .line 12
    iget-object p0, p0, Lz9;->x:Lf34;

    .line 13
    .line 14
    sget-object p1, Le9;->a:Le9;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lf34;->l(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    check-cast p0, Lu5g;

    .line 21
    .line 22
    new-instance p1, Lp5g;

    .line 23
    .line 24
    invoke-direct {p1, p0, v0}, Lp5g;-><init>(Lu5g;Lbx3;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p0, v0, p1, p2}, Ls34;->I3(Ls34;Ly24;Ls17;I)Lrzf;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_1
    check-cast p0, Lu5g;

    .line 32
    .line 33
    new-instance p1, Lu4g;

    .line 34
    .line 35
    const/4 v1, 0x5

    .line 36
    invoke-direct {p1, p0, v0, v1}, Lu4g;-><init>(Lu5g;Lbx3;I)V

    .line 37
    .line 38
    .line 39
    invoke-static {p0, v0, p1, p2}, Ls34;->I3(Ls34;Ly24;Ls17;I)Lrzf;

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
