.class public final synthetic Ld1f;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lc17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lh1f;


# direct methods
.method public synthetic constructor <init>(Lh1f;I)V
    .locals 0

    .line 1
    iput p2, p0, Ld1f;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ld1f;->b:Lh1f;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Ld1f;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Ld1f;->b:Lh1f;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lh1f;->P:Lcu6;

    .line 9
    .line 10
    iget-object v0, p0, Lfjb;->a:Lfjb;

    .line 11
    .line 12
    iget-boolean v0, v0, Lfjb;->n:Z

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0}, Lcu6;->L0()Lyt6;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lyt6;->c()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-virtual {v0}, Lyt6;->d()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-virtual {p0, v1}, Lcu6;->J0(Lbr8;)Loae;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    goto :goto_0

    .line 40
    :cond_2
    invoke-static {p0}, Lxf0;->H(Lzx4;)Lacc;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Law;

    .line 45
    .line 46
    invoke-virtual {v0}, Law;->getFocusOwner()Llt6;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lot6;

    .line 51
    .line 52
    invoke-virtual {v0}, Lot6;->f()Lcu6;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    invoke-static {p0}, Lxf0;->F(Lzx4;)Lvyb;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {v0, p0}, Lcu6;->J0(Lbr8;)Loae;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    :cond_3
    :goto_0
    return-object v1

    .line 67
    :pswitch_0
    iget-boolean p0, p0, Lfjb;->n:Z

    .line 68
    .line 69
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
