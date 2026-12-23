.class public final Ls6i;
.super Lup8;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lc17;


# instance fields
.field public final synthetic l:I

.field public final synthetic m:Lqy6;


# direct methods
.method public synthetic constructor <init>(Lqy6;I)V
    .locals 0

    .line 1
    iput p2, p0, Ls6i;->l:I

    .line 2
    .line 3
    iput-object p1, p0, Ls6i;->m:Lqy6;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lup8;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Ls6i;->l:I

    .line 2
    .line 3
    iget-object p0, p0, Ls6i;->m:Lqy6;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Ld2j;

    .line 9
    .line 10
    iget-object p0, p0, Lqy6;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lajf;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Ld2j;-><init>(Lajf;)V

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_0
    new-instance v0, Lwxi;

    .line 19
    .line 20
    iget-object p0, p0, Lqy6;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Lajf;

    .line 23
    .line 24
    invoke-direct {v0, p0}, Lwxi;-><init>(Lajf;)V

    .line 25
    .line 26
    .line 27
    return-object v0

    .line 28
    :pswitch_1
    new-instance v0, Lqmi;

    .line 29
    .line 30
    iget-object p0, p0, Lqy6;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Lajf;

    .line 33
    .line 34
    invoke-direct {v0, p0}, Lqmi;-><init>(Lajf;)V

    .line 35
    .line 36
    .line 37
    return-object v0

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
