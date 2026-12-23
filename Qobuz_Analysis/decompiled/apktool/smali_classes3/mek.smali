.class public final Lmek;
.super Lzuj;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Llfk;


# direct methods
.method public synthetic constructor <init>(Llfk;Lu8k;I)V
    .locals 0

    .line 1
    iput p3, p0, Lmek;->e:I

    .line 2
    .line 3
    iput-object p1, p0, Lmek;->f:Llfk;

    .line 4
    .line 5
    invoke-direct {p0, p2}, Lzuj;-><init>(Lsak;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget v0, p0, Lmek;->e:I

    .line 2
    .line 3
    iget-object p0, p0, Lmek;->f:Llfk;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lx4;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lu8k;

    .line 11
    .line 12
    iget-object p0, p0, Lu8k;->f:Ly5k;

    .line 13
    .line 14
    invoke-static {p0}, Lu8k;->m(Lpak;)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Ly5k;->j:Lu5k;

    .line 18
    .line 19
    const-string v0, "Tasks have been queued for a long time"

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lu5k;->a(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_0
    invoke-virtual {p0}, Lf2k;->l()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Llfk;->C()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object v0, p0, Lx4;->b:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Lu8k;

    .line 38
    .line 39
    iget-object v0, v0, Lu8k;->f:Ly5k;

    .line 40
    .line 41
    invoke-static {v0}, Lu8k;->m(Lpak;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, v0, Ly5k;->o:Lu5k;

    .line 45
    .line 46
    const-string v1, "Inactivity, disconnecting from the service"

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lu5k;->a(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Llfk;->t()V

    .line 52
    .line 53
    .line 54
    :goto_0
    return-void

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
