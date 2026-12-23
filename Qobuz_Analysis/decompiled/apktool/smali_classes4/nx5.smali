.class public final synthetic Lnx5;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lc17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lk34;

.field public final synthetic c:Lay5;


# direct methods
.method public synthetic constructor <init>(Lk34;Lay5;I)V
    .locals 0

    .line 1
    iput p3, p0, Lnx5;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lnx5;->b:Lk34;

    .line 4
    .line 5
    iput-object p2, p0, Lnx5;->c:Lay5;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lnx5;->a:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lnx5;->c:Lay5;

    .line 7
    .line 8
    iget-object p0, p0, Lnx5;->b:Lk34;

    .line 9
    .line 10
    const/4 v4, 0x3

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    new-instance v0, Lhx5;

    .line 15
    .line 16
    invoke-direct {v0, v3, v2, v4}, Lhx5;-><init>(Lay5;Lbx3;I)V

    .line 17
    .line 18
    .line 19
    invoke-static {p0, v2, v2, v0, v4}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 20
    .line 21
    .line 22
    return-object v1

    .line 23
    :pswitch_0
    new-instance v0, Lhx5;

    .line 24
    .line 25
    const/4 v5, 0x2

    .line 26
    invoke-direct {v0, v3, v2, v5}, Lhx5;-><init>(Lay5;Lbx3;I)V

    .line 27
    .line 28
    .line 29
    invoke-static {p0, v2, v2, v0, v4}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 30
    .line 31
    .line 32
    return-object v1

    .line 33
    :pswitch_1
    new-instance v0, Lhx5;

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    invoke-direct {v0, v3, v2, v5}, Lhx5;-><init>(Lay5;Lbx3;I)V

    .line 37
    .line 38
    .line 39
    invoke-static {p0, v2, v2, v0, v4}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 40
    .line 41
    .line 42
    return-object v1

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
