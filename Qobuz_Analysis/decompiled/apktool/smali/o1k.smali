.class public final Lo1k;
.super Lrh3;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lo1k;->n:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final h(Landroid/content/Context;Landroid/os/Looper;Lvni;Ljava/lang/Object;Lj97;Lk97;)Ly87;
    .locals 9

    .line 1
    iget p0, p0, Lo1k;->n:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p4, Lc4k;

    .line 7
    .line 8
    new-instance v0, Li5k;

    .line 9
    .line 10
    move-object v4, p5

    .line 11
    check-cast v4, Lpij;

    .line 12
    .line 13
    move-object v5, p6

    .line 14
    check-cast v5, Lpij;

    .line 15
    .line 16
    move-object v1, p1

    .line 17
    move-object v2, p2

    .line 18
    move-object v3, p3

    .line 19
    invoke-direct/range {v0 .. v5}, Li5k;-><init>(Landroid/content/Context;Landroid/os/Looper;Lvni;Lpij;Lpij;)V

    .line 20
    .line 21
    .line 22
    return-object v0

    .line 23
    :pswitch_0
    move-object v1, p1

    .line 24
    move-object v2, p2

    .line 25
    move-object v3, p3

    .line 26
    check-cast p4, Lv60;

    .line 27
    .line 28
    move-object v5, v3

    .line 29
    move-object v3, v2

    .line 30
    move-object v2, v1

    .line 31
    new-instance v1, Ldgk;

    .line 32
    .line 33
    const/16 v4, 0xa1

    .line 34
    .line 35
    const/4 v8, 0x0

    .line 36
    move-object v6, p5

    .line 37
    move-object v7, p6

    .line 38
    invoke-direct/range {v1 .. v8}, Ly87;-><init>(Landroid/content/Context;Landroid/os/Looper;ILvni;Lj97;Lk97;I)V

    .line 39
    .line 40
    .line 41
    return-object v1

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
