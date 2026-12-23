.class public final Lnpg;
.super Lp12;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public A:Ljdg;

.field public B:Lkdg;

.field public C:Lkdg;

.field public D:I

.field public final E:Landroid/os/Handler;

.field public final F:Lr46;

.field public final G:Ledi;

.field public H:Z

.field public I:Z

.field public J:Lcw6;

.field public K:J

.field public L:J

.field public final t:Lpdb;

.field public final u:Lzo4;

.field public v:Lz94;

.field public final w:Lgdg;

.field public x:Z

.field public y:I

.field public z:Ledg;


# direct methods
.method public constructor <init>(Lr46;Landroid/os/Looper;)V
    .locals 2

    .line 1
    sget-object v0, Lgdg;->n0:Lok2;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {p0, v1}, Lp12;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lnpg;->F:Lr46;

    .line 8
    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sget p1, Lhnh;->a:I

    .line 14
    .line 15
    new-instance p1, Landroid/os/Handler;

    .line 16
    .line 17
    invoke-direct {p1, p2, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 18
    .line 19
    .line 20
    :goto_0
    iput-object p1, p0, Lnpg;->E:Landroid/os/Handler;

    .line 21
    .line 22
    iput-object v0, p0, Lnpg;->w:Lgdg;

    .line 23
    .line 24
    new-instance p1, Lpdb;

    .line 25
    .line 26
    const/16 p2, 0xc

    .line 27
    .line 28
    invoke-direct {p1, p2}, Lpdb;-><init>(I)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lnpg;->t:Lpdb;

    .line 32
    .line 33
    new-instance p1, Lzo4;

    .line 34
    .line 35
    const/4 p2, 0x1

    .line 36
    invoke-direct {p1, p2}, Lzo4;-><init>(I)V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lnpg;->u:Lzo4;

    .line 40
    .line 41
    new-instance p1, Ledi;

    .line 42
    .line 43
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lnpg;->G:Ledi;

    .line 47
    .line 48
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    iput-wide p1, p0, Lnpg;->L:J

    .line 54
    .line 55
    iput-wide p1, p0, Lnpg;->K:J

    .line 56
    .line 57
    return-void
.end method


# virtual methods
.method public final D(Lcw6;)I
    .locals 3

    .line 1
    iget-object v0, p1, Lcw6;->p:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "application/x-media3-cues"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p1, Lcw6;->p:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    iget-object p0, p0, Lnpg;->w:Lgdg;

    .line 15
    .line 16
    check-cast p0, Lok2;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lok2;->a:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Ljh2;

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Ljh2;->i(Lcw6;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-nez p0, :cond_2

    .line 30
    .line 31
    const-string p0, "application/cea-608"

    .line 32
    .line 33
    invoke-static {v1, p0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-nez p0, :cond_2

    .line 38
    .line 39
    const-string p0, "application/x-mp4-cea-608"

    .line 40
    .line 41
    invoke-static {v1, p0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-nez p0, :cond_2

    .line 46
    .line 47
    const-string p0, "application/cea-708"

    .line 48
    .line 49
    invoke-static {v1, p0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-eqz p0, :cond_0

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    invoke-static {v1}, Lfeb;->k(Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    if-eqz p0, :cond_1

    .line 61
    .line 62
    const/4 p0, 0x1

    .line 63
    invoke-static {p0, v2, v2, v2}, Ldr;->a(IIII)I

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    return p0

    .line 68
    :cond_1
    invoke-static {v2, v2, v2, v2}, Ldr;->a(IIII)I

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    return p0

    .line 73
    :cond_2
    :goto_0
    iget p0, p1, Lcw6;->T:I

    .line 74
    .line 75
    if-nez p0, :cond_3

    .line 76
    .line 77
    const/4 p0, 0x4

    .line 78
    goto :goto_1

    .line 79
    :cond_3
    const/4 p0, 0x2

    .line 80
    :goto_1
    invoke-static {p0, v2, v2, v2}, Ldr;->a(IIII)I

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    return p0
.end method

.method public final H()V
    .locals 4

    .line 1
    iget-object v0, p0, Lnpg;->J:Lcw6;

    .line 2
    .line 3
    iget-object v0, v0, Lcw6;->p:Ljava/lang/String;

    .line 4
    .line 5
    const-string v1, "application/cea-608"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    const/4 v2, 0x0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lnpg;->J:Lcw6;

    .line 16
    .line 17
    iget-object v0, v0, Lcw6;->p:Ljava/lang/String;

    .line 18
    .line 19
    const-string v3, "application/x-mp4-cea-608"

    .line 20
    .line 21
    invoke-static {v0, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lnpg;->J:Lcw6;

    .line 28
    .line 29
    iget-object v0, v0, Lcw6;->p:Ljava/lang/String;

    .line 30
    .line 31
    const-string v3, "application/cea-708"

    .line 32
    .line 33
    invoke-static {v0, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v0, v2

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    :goto_0
    move v0, v1

    .line 43
    :goto_1
    iget-object p0, p0, Lnpg;->J:Lcw6;

    .line 44
    .line 45
    iget-object p0, p0, Lcw6;->p:Ljava/lang/String;

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    return-void

    .line 50
    :cond_2
    const/4 v0, 0x2

    .line 51
    new-array v0, v0, [Ljava/lang/Object;

    .line 52
    .line 53
    aput-object p0, v0, v2

    .line 54
    .line 55
    const-string p0, "application/x-media3-cues"

    .line 56
    .line 57
    aput-object p0, v0, v1

    .line 58
    .line 59
    const-string p0, "Legacy decoding is disabled, can\'t handle %s samples (expected %s)."

    .line 60
    .line 61
    invoke-static {p0, v0}, Lfhe;->i(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public final I()J
    .locals 4

    .line 1
    iget v0, p0, Lnpg;->D:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const-wide v2, 0x7fffffffffffffffL

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    return-wide v2

    .line 12
    :cond_0
    iget-object v0, p0, Lnpg;->B:Lkdg;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget v0, p0, Lnpg;->D:I

    .line 18
    .line 19
    iget-object v1, p0, Lnpg;->B:Lkdg;

    .line 20
    .line 21
    invoke-virtual {v1}, Lkdg;->i()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-lt v0, v1, :cond_1

    .line 26
    .line 27
    return-wide v2

    .line 28
    :cond_1
    iget-object v0, p0, Lnpg;->B:Lkdg;

    .line 29
    .line 30
    iget p0, p0, Lnpg;->D:I

    .line 31
    .line 32
    invoke-virtual {v0, p0}, Lkdg;->e(I)J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    return-wide v0
.end method

.method public final J(J)J
    .locals 2

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    cmp-long v0, p1, v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    invoke-static {v0}, Loa2;->u(Z)V

    .line 14
    .line 15
    .line 16
    iget-wide v0, p0, Lp12;->k:J

    .line 17
    .line 18
    sub-long/2addr p1, v0

    .line 19
    return-wide p1
.end method

.method public final K()V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lnpg;->x:Z

    .line 3
    .line 4
    iget-object v1, p0, Lnpg;->J:Lcw6;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-object v2, p0, Lnpg;->w:Lgdg;

    .line 10
    .line 11
    check-cast v2, Lok2;

    .line 12
    .line 13
    iget-object v2, v2, Lok2;->a:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v2, Ljh2;

    .line 16
    .line 17
    iget-object v3, v1, Lcw6;->p:Ljava/lang/String;

    .line 18
    .line 19
    iget v4, v1, Lcw6;->P:I

    .line 20
    .line 21
    if-eqz v3, :cond_3

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    const/4 v6, -0x1

    .line 28
    sparse-switch v5, :sswitch_data_0

    .line 29
    .line 30
    .line 31
    :goto_0
    move v0, v6

    .line 32
    goto :goto_1

    .line 33
    :sswitch_0
    const-string v0, "application/cea-708"

    .line 34
    .line 35
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v0, 0x2

    .line 43
    goto :goto_1

    .line 44
    :sswitch_1
    const-string v5, "application/cea-608"

    .line 45
    .line 46
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-nez v5, :cond_2

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :sswitch_2
    const-string v0, "application/x-mp4-cea-608"

    .line 54
    .line 55
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    const/4 v0, 0x0

    .line 63
    :cond_2
    :goto_1
    packed-switch v0, :pswitch_data_0

    .line 64
    .line 65
    .line 66
    goto :goto_2

    .line 67
    :pswitch_0
    new-instance v0, Lbt2;

    .line 68
    .line 69
    iget-object v1, v1, Lcw6;->s:Ljava/util/List;

    .line 70
    .line 71
    invoke-direct {v0, v4, v1}, Lbt2;-><init>(ILjava/util/List;)V

    .line 72
    .line 73
    .line 74
    goto :goto_3

    .line 75
    :pswitch_1
    new-instance v0, Lxs2;

    .line 76
    .line 77
    invoke-direct {v0, v3, v4}, Lxs2;-><init>(Ljava/lang/String;I)V

    .line 78
    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_3
    :goto_2
    invoke-virtual {v2, v1}, Ljh2;->i(Lcw6;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_4

    .line 86
    .line 87
    invoke-virtual {v2, v1}, Ljh2;->o(Lcw6;)Lndg;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    new-instance v1, Lpy4;

    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    const-string v3, "Decoder"

    .line 102
    .line 103
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-direct {v1, v2, v0}, Lpy4;-><init>(Ljava/lang/String;Lndg;)V

    .line 108
    .line 109
    .line 110
    move-object v0, v1

    .line 111
    :goto_3
    iput-object v0, p0, Lnpg;->z:Ledg;

    .line 112
    .line 113
    iget-wide v1, p0, Lp12;->l:J

    .line 114
    .line 115
    invoke-interface {v0, v1, v2}, Luo4;->a(J)V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :cond_4
    const-string p0, "Attempted to create decoder for unsupported MIME type: "

    .line 120
    .line 121
    invoke-static {p0, v3}, Lco1;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    invoke-static {p0}, Llg0;->h(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :sswitch_data_0
    .sparse-switch
        0x37713300 -> :sswitch_2
        0x5d578071 -> :sswitch_1
        0x5d578432 -> :sswitch_0
    .end sparse-switch

    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final L(Ly94;)V
    .locals 4

    .line 1
    iget-object v0, p1, Ly94;->a:Lxee;

    .line 2
    .line 3
    iget-object p0, p0, Lnpg;->F:Lr46;

    .line 4
    .line 5
    iget-object v1, p0, Lr46;->a:Lx46;

    .line 6
    .line 7
    iget-object v1, v1, Lx46;->m:Lqk9;

    .line 8
    .line 9
    new-instance v2, Lst0;

    .line 10
    .line 11
    const/16 v3, 0xf

    .line 12
    .line 13
    invoke-direct {v2, v3, v0}, Lst0;-><init>(ILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    const/16 v0, 0x1b

    .line 17
    .line 18
    invoke-virtual {v1, v0, v2}, Lqk9;->g(ILnk9;)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lr46;->a:Lx46;

    .line 22
    .line 23
    iput-object p1, p0, Lx46;->g0:Ly94;

    .line 24
    .line 25
    iget-object p0, p0, Lx46;->m:Lqk9;

    .line 26
    .line 27
    new-instance v1, Lst0;

    .line 28
    .line 29
    const/16 v2, 0xc

    .line 30
    .line 31
    invoke-direct {v1, v2, p1}, Lst0;-><init>(ILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0, v1}, Lqk9;->g(ILnk9;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final M()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lnpg;->A:Ljdg;

    .line 3
    .line 4
    const/4 v1, -0x1

    .line 5
    iput v1, p0, Lnpg;->D:I

    .line 6
    .line 7
    iget-object v1, p0, Lnpg;->B:Lkdg;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Lap4;->g()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lnpg;->B:Lkdg;

    .line 15
    .line 16
    :cond_0
    iget-object v1, p0, Lnpg;->C:Lkdg;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {v1}, Lap4;->g()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lnpg;->C:Lkdg;

    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 2

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Ly94;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lnpg;->L(Ly94;)V

    .line 11
    .line 12
    .line 13
    return v1

    .line 14
    :cond_0
    invoke-static {}, Llae;->u()V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public final j()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "TextRenderer"

    .line 2
    .line 3
    return-object p0
.end method

.method public final l()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lnpg;->I:Z

    .line 2
    .line 3
    return p0
.end method

.method public final m()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lnpg;->J:Lcw6;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-object v0, v0, Lcw6;->p:Ljava/lang/String;

    .line 8
    .line 9
    const-string v2, "application/x-media3-cues"

    .line 10
    .line 11
    invoke-static {v0, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    iget-object v0, p0, Lnpg;->v:Lz94;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget-wide v2, p0, Lnpg;->K:J

    .line 23
    .line 24
    invoke-interface {v0, v2, v3}, Lz94;->a(J)J

    .line 25
    .line 26
    .line 27
    move-result-wide v2

    .line 28
    const-wide/high16 v4, -0x8000000000000000L

    .line 29
    .line 30
    cmp-long v0, v2, v4

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    :try_start_0
    iget-object p0, p0, Lp12;->i:Lewe;

    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    check-cast p0, Lewe;

    .line 41
    .line 42
    invoke-interface {p0}, Lewe;->a()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    return v1

    .line 46
    :cond_2
    iget-boolean v0, p0, Lnpg;->I:Z

    .line 47
    .line 48
    if-nez v0, :cond_6

    .line 49
    .line 50
    iget-boolean v0, p0, Lnpg;->H:Z

    .line 51
    .line 52
    if-eqz v0, :cond_5

    .line 53
    .line 54
    iget-object v0, p0, Lnpg;->B:Lkdg;

    .line 55
    .line 56
    iget-wide v2, p0, Lnpg;->K:J

    .line 57
    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    invoke-virtual {v0}, Lkdg;->i()I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-lez v4, :cond_3

    .line 65
    .line 66
    invoke-virtual {v0}, Lkdg;->i()I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    sub-int/2addr v4, v1

    .line 71
    invoke-virtual {v0, v4}, Lkdg;->e(I)J

    .line 72
    .line 73
    .line 74
    move-result-wide v4

    .line 75
    cmp-long v0, v4, v2

    .line 76
    .line 77
    if-lez v0, :cond_3

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_3
    iget-object v0, p0, Lnpg;->C:Lkdg;

    .line 81
    .line 82
    iget-wide v2, p0, Lnpg;->K:J

    .line 83
    .line 84
    if-eqz v0, :cond_4

    .line 85
    .line 86
    invoke-virtual {v0}, Lkdg;->i()I

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    if-lez v4, :cond_4

    .line 91
    .line 92
    invoke-virtual {v0}, Lkdg;->i()I

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    sub-int/2addr v4, v1

    .line 97
    invoke-virtual {v0, v4}, Lkdg;->e(I)J

    .line 98
    .line 99
    .line 100
    move-result-wide v4

    .line 101
    cmp-long v0, v4, v2

    .line 102
    .line 103
    if-lez v0, :cond_4

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_4
    iget-object p0, p0, Lnpg;->A:Ljdg;

    .line 107
    .line 108
    if-nez p0, :cond_6

    .line 109
    .line 110
    :cond_5
    :goto_0
    return v1

    .line 111
    :catch_0
    :cond_6
    const/4 p0, 0x0

    .line 112
    return p0
.end method

.method public final o()V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lnpg;->J:Lcw6;

    .line 3
    .line 4
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    iput-wide v1, p0, Lnpg;->L:J

    .line 10
    .line 11
    new-instance v3, Ly94;

    .line 12
    .line 13
    sget-object v4, Lxee;->e:Lxee;

    .line 14
    .line 15
    iget-wide v5, p0, Lnpg;->K:J

    .line 16
    .line 17
    invoke-virtual {p0, v5, v6}, Lnpg;->J(J)J

    .line 18
    .line 19
    .line 20
    move-result-wide v5

    .line 21
    invoke-direct {v3, v5, v6, v4}, Ly94;-><init>(JLjava/util/List;)V

    .line 22
    .line 23
    .line 24
    iget-object v4, p0, Lnpg;->E:Landroid/os/Handler;

    .line 25
    .line 26
    if-eqz v4, :cond_0

    .line 27
    .line 28
    const/4 v5, 0x1

    .line 29
    invoke-virtual {v4, v5, v3}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v3}, Landroid/os/Message;->sendToTarget()V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {p0, v3}, Lnpg;->L(Ly94;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    iput-wide v1, p0, Lnpg;->K:J

    .line 41
    .line 42
    iget-object v1, p0, Lnpg;->z:Ledg;

    .line 43
    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    invoke-virtual {p0}, Lnpg;->M()V

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lnpg;->z:Ledg;

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-interface {v1}, Luo4;->b()V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Lnpg;->z:Ledg;

    .line 58
    .line 59
    const/4 v0, 0x0

    .line 60
    iput v0, p0, Lnpg;->y:I

    .line 61
    .line 62
    :cond_1
    return-void
.end method

.method public final q(JZZ)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lnpg;->K:J

    .line 2
    .line 3
    iget-object p1, p0, Lnpg;->v:Lz94;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-interface {p1}, Lz94;->clear()V

    .line 8
    .line 9
    .line 10
    :cond_0
    new-instance p1, Ly94;

    .line 11
    .line 12
    sget-object p2, Lxee;->e:Lxee;

    .line 13
    .line 14
    iget-wide p3, p0, Lnpg;->K:J

    .line 15
    .line 16
    invoke-virtual {p0, p3, p4}, Lnpg;->J(J)J

    .line 17
    .line 18
    .line 19
    move-result-wide p3

    .line 20
    invoke-direct {p1, p3, p4, p2}, Ly94;-><init>(JLjava/util/List;)V

    .line 21
    .line 22
    .line 23
    iget-object p2, p0, Lnpg;->E:Landroid/os/Handler;

    .line 24
    .line 25
    if-eqz p2, :cond_1

    .line 26
    .line 27
    const/4 p3, 0x1

    .line 28
    invoke-virtual {p2, p3, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-virtual {p0, p1}, Lnpg;->L(Ly94;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    const/4 p1, 0x0

    .line 40
    iput-boolean p1, p0, Lnpg;->H:Z

    .line 41
    .line 42
    iput-boolean p1, p0, Lnpg;->I:Z

    .line 43
    .line 44
    const-wide p2, -0x7fffffffffffffffL    # -4.9E-324

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    iput-wide p2, p0, Lnpg;->L:J

    .line 50
    .line 51
    iget-object p2, p0, Lnpg;->J:Lcw6;

    .line 52
    .line 53
    if-eqz p2, :cond_3

    .line 54
    .line 55
    iget-object p2, p2, Lcw6;->p:Ljava/lang/String;

    .line 56
    .line 57
    const-string p3, "application/x-media3-cues"

    .line 58
    .line 59
    invoke-static {p2, p3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    if-nez p2, :cond_3

    .line 64
    .line 65
    iget p2, p0, Lnpg;->y:I

    .line 66
    .line 67
    if-eqz p2, :cond_2

    .line 68
    .line 69
    invoke-virtual {p0}, Lnpg;->M()V

    .line 70
    .line 71
    .line 72
    iget-object p2, p0, Lnpg;->z:Ledg;

    .line 73
    .line 74
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-interface {p2}, Luo4;->b()V

    .line 78
    .line 79
    .line 80
    const/4 p2, 0x0

    .line 81
    iput-object p2, p0, Lnpg;->z:Ledg;

    .line 82
    .line 83
    iput p1, p0, Lnpg;->y:I

    .line 84
    .line 85
    invoke-virtual {p0}, Lnpg;->K()V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_2
    invoke-virtual {p0}, Lnpg;->M()V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lnpg;->z:Ledg;

    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    invoke-interface {p1}, Luo4;->flush()V

    .line 98
    .line 99
    .line 100
    iget-wide p2, p0, Lp12;->l:J

    .line 101
    .line 102
    invoke-interface {p1, p2, p3}, Luo4;->a(J)V

    .line 103
    .line 104
    .line 105
    :cond_3
    return-void
.end method

.method public final w([Lcw6;JJLpza;)V
    .locals 0

    .line 1
    const/4 p2, 0x0

    .line 2
    aget-object p1, p1, p2

    .line 3
    .line 4
    iput-object p1, p0, Lnpg;->J:Lcw6;

    .line 5
    .line 6
    iget-object p1, p1, Lcw6;->p:Ljava/lang/String;

    .line 7
    .line 8
    const-string p2, "application/x-media3-cues"

    .line 9
    .line 10
    invoke-static {p1, p2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const/4 p2, 0x1

    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Lnpg;->H()V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lnpg;->z:Ledg;

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    iput p2, p0, Lnpg;->y:I

    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    invoke-virtual {p0}, Lnpg;->K()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    iget-object p1, p0, Lnpg;->J:Lcw6;

    .line 32
    .line 33
    iget p1, p1, Lcw6;->Q:I

    .line 34
    .line 35
    if-ne p1, p2, :cond_2

    .line 36
    .line 37
    new-instance p1, Lacb;

    .line 38
    .line 39
    invoke-direct {p1}, Lacb;-><init>()V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    new-instance p1, Lgfd;

    .line 44
    .line 45
    invoke-direct {p1}, Lgfd;-><init>()V

    .line 46
    .line 47
    .line 48
    :goto_0
    iput-object p1, p0, Lnpg;->v:Lz94;

    .line 49
    .line 50
    return-void
.end method

.method public final z(JJ)V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-wide/from16 v2, p1

    .line 4
    .line 5
    iget-boolean v0, v1, Lp12;->n:Z

    .line 6
    .line 7
    const/4 v4, 0x1

    .line 8
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-wide v7, v1, Lnpg;->L:J

    .line 16
    .line 17
    cmp-long v0, v7, v5

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    cmp-long v0, v2, v7

    .line 22
    .line 23
    if-ltz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {v1}, Lnpg;->M()V

    .line 26
    .line 27
    .line 28
    iput-boolean v4, v1, Lnpg;->I:Z

    .line 29
    .line 30
    :cond_0
    iget-boolean v0, v1, Lnpg;->I:Z

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    goto/16 :goto_11

    .line 35
    .line 36
    :cond_1
    iget-object v0, v1, Lnpg;->J:Lcw6;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    iget-object v0, v0, Lcw6;->p:Ljava/lang/String;

    .line 42
    .line 43
    const-string v7, "application/x-media3-cues"

    .line 44
    .line 45
    invoke-static {v0, v7}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iget-object v7, v1, Lnpg;->E:Landroid/os/Handler;

    .line 50
    .line 51
    const/4 v8, 0x5

    .line 52
    const/4 v9, 0x0

    .line 53
    const/4 v10, 0x4

    .line 54
    const/4 v11, -0x4

    .line 55
    iget-object v12, v1, Lnpg;->G:Ledi;

    .line 56
    .line 57
    const/4 v13, -0x3

    .line 58
    const-wide/32 v14, 0xf4240

    .line 59
    .line 60
    .line 61
    if-eqz v0, :cond_f

    .line 62
    .line 63
    iget-object v0, v1, Lnpg;->v:Lz94;

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    iget-boolean v0, v1, Lnpg;->H:Z

    .line 69
    .line 70
    if-eqz v0, :cond_2

    .line 71
    .line 72
    goto/16 :goto_1

    .line 73
    .line 74
    :cond_2
    iget-object v0, v1, Lnpg;->u:Lzo4;

    .line 75
    .line 76
    invoke-virtual {v1, v12, v0, v8}, Lp12;->y(Ledi;Lzo4;I)I

    .line 77
    .line 78
    .line 79
    move-result v8

    .line 80
    if-ne v8, v13, :cond_3

    .line 81
    .line 82
    invoke-virtual {v0, v10}, Lag2;->c(I)Z

    .line 83
    .line 84
    .line 85
    move-result v16

    .line 86
    if-nez v16, :cond_3

    .line 87
    .line 88
    goto/16 :goto_1

    .line 89
    .line 90
    :cond_3
    if-ne v8, v11, :cond_4

    .line 91
    .line 92
    invoke-virtual {v0, v10}, Lag2;->c(I)Z

    .line 93
    .line 94
    .line 95
    move-result v16

    .line 96
    if-nez v16, :cond_4

    .line 97
    .line 98
    iget-wide v5, v0, Lzo4;->f:J

    .line 99
    .line 100
    sub-long/2addr v5, v14

    .line 101
    cmp-long v5, v2, v5

    .line 102
    .line 103
    if-gez v5, :cond_6

    .line 104
    .line 105
    goto/16 :goto_1

    .line 106
    .line 107
    :cond_4
    if-eq v8, v11, :cond_5

    .line 108
    .line 109
    if-ne v8, v13, :cond_6

    .line 110
    .line 111
    :cond_5
    move-wide/from16 p3, v5

    .line 112
    .line 113
    iget-wide v5, v1, Lp12;->r:J

    .line 114
    .line 115
    move-wide/from16 v16, v14

    .line 116
    .line 117
    iget-wide v14, v1, Lp12;->k:J

    .line 118
    .line 119
    sub-long v14, v2, v14

    .line 120
    .line 121
    cmp-long v8, v5, p3

    .line 122
    .line 123
    if-eqz v8, :cond_a

    .line 124
    .line 125
    sub-long v5, v5, v16

    .line 126
    .line 127
    cmp-long v5, v14, v5

    .line 128
    .line 129
    if-gez v5, :cond_6

    .line 130
    .line 131
    goto/16 :goto_1

    .line 132
    .line 133
    :cond_6
    invoke-virtual {v1, v12, v0, v9}, Lp12;->y(Ledi;Lzo4;I)I

    .line 134
    .line 135
    .line 136
    move-result v5

    .line 137
    if-eq v5, v11, :cond_7

    .line 138
    .line 139
    goto/16 :goto_1

    .line 140
    .line 141
    :cond_7
    invoke-virtual {v0, v10}, Lag2;->c(I)Z

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    if-eqz v5, :cond_8

    .line 146
    .line 147
    iput-boolean v4, v1, Lnpg;->H:Z

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_8
    invoke-virtual {v0}, Lzo4;->j()V

    .line 151
    .line 152
    .line 153
    iget-object v5, v0, Lzo4;->d:Ljava/nio/ByteBuffer;

    .line 154
    .line 155
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    iget-wide v11, v0, Lzo4;->f:J

    .line 159
    .line 160
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->array()[B

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 165
    .line 166
    .line 167
    move-result v8

    .line 168
    invoke-virtual {v5}, Ljava/nio/Buffer;->limit()I

    .line 169
    .line 170
    .line 171
    move-result v5

    .line 172
    iget-object v10, v1, Lnpg;->t:Lpdb;

    .line 173
    .line 174
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 178
    .line 179
    .line 180
    move-result-object v10

    .line 181
    invoke-virtual {v10, v6, v8, v5}, Landroid/os/Parcel;->unmarshall([BII)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v10, v9}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 185
    .line 186
    .line 187
    const-class v5, Landroid/os/Bundle;

    .line 188
    .line 189
    invoke-virtual {v5}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    invoke-virtual {v10, v5}, Landroid/os/Parcel;->readBundle(Ljava/lang/ClassLoader;)Landroid/os/Bundle;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    invoke-virtual {v10}, Landroid/os/Parcel;->recycle()V

    .line 198
    .line 199
    .line 200
    const-string v6, "c"

    .line 201
    .line 202
    invoke-virtual {v5, v6}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 203
    .line 204
    .line 205
    move-result-object v6

    .line 206
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    new-instance v10, Laa4;

    .line 210
    .line 211
    invoke-static {}, Lir7;->x()Lcr7;

    .line 212
    .line 213
    .line 214
    move-result-object v8

    .line 215
    :goto_0
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 216
    .line 217
    .line 218
    move-result v13

    .line 219
    if-ge v9, v13, :cond_9

    .line 220
    .line 221
    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v13

    .line 225
    check-cast v13, Landroid/os/Bundle;

    .line 226
    .line 227
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    invoke-static {v13}, Lw94;->a(Landroid/os/Bundle;)Lw94;

    .line 231
    .line 232
    .line 233
    move-result-object v13

    .line 234
    invoke-virtual {v8, v13}, Lxq7;->c(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    add-int/lit8 v9, v9, 0x1

    .line 238
    .line 239
    goto :goto_0

    .line 240
    :cond_9
    invoke-virtual {v8}, Lcr7;->g()Lxee;

    .line 241
    .line 242
    .line 243
    move-result-object v15

    .line 244
    const-string v6, "d"

    .line 245
    .line 246
    invoke-virtual {v5, v6}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 247
    .line 248
    .line 249
    move-result-wide v13

    .line 250
    invoke-direct/range {v10 .. v15}, Laa4;-><init>(JJLjava/util/List;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0}, Lzo4;->d()V

    .line 254
    .line 255
    .line 256
    iget-object v0, v1, Lnpg;->v:Lz94;

    .line 257
    .line 258
    invoke-interface {v0, v10, v2, v3}, Lz94;->b(Laa4;J)Z

    .line 259
    .line 260
    .line 261
    move-result v9

    .line 262
    :cond_a
    :goto_1
    iget-object v0, v1, Lnpg;->v:Lz94;

    .line 263
    .line 264
    iget-wide v5, v1, Lnpg;->K:J

    .line 265
    .line 266
    invoke-interface {v0, v5, v6}, Lz94;->a(J)J

    .line 267
    .line 268
    .line 269
    move-result-wide v5

    .line 270
    const-wide/high16 v10, -0x8000000000000000L

    .line 271
    .line 272
    cmp-long v0, v5, v10

    .line 273
    .line 274
    if-nez v0, :cond_b

    .line 275
    .line 276
    iget-boolean v8, v1, Lnpg;->H:Z

    .line 277
    .line 278
    if-eqz v8, :cond_b

    .line 279
    .line 280
    if-nez v9, :cond_b

    .line 281
    .line 282
    iput-boolean v4, v1, Lnpg;->I:Z

    .line 283
    .line 284
    :cond_b
    if-eqz v0, :cond_c

    .line 285
    .line 286
    cmp-long v0, v5, v2

    .line 287
    .line 288
    if-gtz v0, :cond_c

    .line 289
    .line 290
    move v9, v4

    .line 291
    :cond_c
    if-eqz v9, :cond_e

    .line 292
    .line 293
    iget-object v0, v1, Lnpg;->v:Lz94;

    .line 294
    .line 295
    invoke-interface {v0, v2, v3}, Lz94;->c(J)Lir7;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    iget-object v5, v1, Lnpg;->v:Lz94;

    .line 300
    .line 301
    invoke-interface {v5, v2, v3}, Lz94;->d(J)J

    .line 302
    .line 303
    .line 304
    move-result-wide v5

    .line 305
    new-instance v8, Ly94;

    .line 306
    .line 307
    invoke-virtual {v1, v5, v6}, Lnpg;->J(J)J

    .line 308
    .line 309
    .line 310
    move-result-wide v9

    .line 311
    invoke-direct {v8, v9, v10, v0}, Ly94;-><init>(JLjava/util/List;)V

    .line 312
    .line 313
    .line 314
    if-eqz v7, :cond_d

    .line 315
    .line 316
    invoke-virtual {v7, v4, v8}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 321
    .line 322
    .line 323
    goto :goto_2

    .line 324
    :cond_d
    invoke-virtual {v1, v8}, Lnpg;->L(Ly94;)V

    .line 325
    .line 326
    .line 327
    :goto_2
    iget-object v0, v1, Lnpg;->v:Lz94;

    .line 328
    .line 329
    invoke-interface {v0, v5, v6}, Lz94;->e(J)V

    .line 330
    .line 331
    .line 332
    :cond_e
    iput-wide v2, v1, Lnpg;->K:J

    .line 333
    .line 334
    return-void

    .line 335
    :cond_f
    move-wide/from16 p3, v5

    .line 336
    .line 337
    move-wide/from16 v16, v14

    .line 338
    .line 339
    invoke-virtual {v1}, Lnpg;->H()V

    .line 340
    .line 341
    .line 342
    iput-wide v2, v1, Lnpg;->K:J

    .line 343
    .line 344
    iget-object v0, v1, Lnpg;->C:Lkdg;

    .line 345
    .line 346
    const-string v5, "Subtitle decoding failed. streamFormat="

    .line 347
    .line 348
    const-string v6, "TextRenderer"

    .line 349
    .line 350
    const/4 v14, 0x0

    .line 351
    if-nez v0, :cond_11

    .line 352
    .line 353
    iget-object v0, v1, Lnpg;->z:Ledg;

    .line 354
    .line 355
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 356
    .line 357
    .line 358
    invoke-interface {v0, v2, v3}, Ledg;->c(J)V

    .line 359
    .line 360
    .line 361
    :try_start_0
    iget-object v0, v1, Lnpg;->z:Ledg;

    .line 362
    .line 363
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 364
    .line 365
    .line 366
    invoke-interface {v0}, Luo4;->d()Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    check-cast v0, Lkdg;

    .line 371
    .line 372
    iput-object v0, v1, Lnpg;->C:Lkdg;
    :try_end_0
    .catch Lfdg; {:try_start_0 .. :try_end_0} :catch_0

    .line 373
    .line 374
    goto :goto_4

    .line 375
    :catch_0
    move-exception v0

    .line 376
    new-instance v2, Ljava/lang/StringBuilder;

    .line 377
    .line 378
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    iget-object v3, v1, Lnpg;->J:Lcw6;

    .line 382
    .line 383
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    invoke-static {v6, v2, v0}, Lng0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 391
    .line 392
    .line 393
    new-instance v0, Ly94;

    .line 394
    .line 395
    sget-object v2, Lxee;->e:Lxee;

    .line 396
    .line 397
    iget-wide v5, v1, Lnpg;->K:J

    .line 398
    .line 399
    invoke-virtual {v1, v5, v6}, Lnpg;->J(J)J

    .line 400
    .line 401
    .line 402
    move-result-wide v5

    .line 403
    invoke-direct {v0, v5, v6, v2}, Ly94;-><init>(JLjava/util/List;)V

    .line 404
    .line 405
    .line 406
    if-eqz v7, :cond_10

    .line 407
    .line 408
    invoke-virtual {v7, v4, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 413
    .line 414
    .line 415
    goto :goto_3

    .line 416
    :cond_10
    invoke-virtual {v1, v0}, Lnpg;->L(Ly94;)V

    .line 417
    .line 418
    .line 419
    :goto_3
    invoke-virtual {v1}, Lnpg;->M()V

    .line 420
    .line 421
    .line 422
    iget-object v0, v1, Lnpg;->z:Ledg;

    .line 423
    .line 424
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 425
    .line 426
    .line 427
    invoke-interface {v0}, Luo4;->b()V

    .line 428
    .line 429
    .line 430
    iput-object v14, v1, Lnpg;->z:Ledg;

    .line 431
    .line 432
    iput v9, v1, Lnpg;->y:I

    .line 433
    .line 434
    invoke-virtual {v1}, Lnpg;->K()V

    .line 435
    .line 436
    .line 437
    goto/16 :goto_11

    .line 438
    .line 439
    :cond_11
    :goto_4
    iget v0, v1, Lp12;->h:I

    .line 440
    .line 441
    const/4 v15, 0x2

    .line 442
    if-eq v0, v15, :cond_12

    .line 443
    .line 444
    goto/16 :goto_11

    .line 445
    .line 446
    :cond_12
    iget-object v0, v1, Lnpg;->B:Lkdg;

    .line 447
    .line 448
    if-eqz v0, :cond_13

    .line 449
    .line 450
    invoke-virtual {v1}, Lnpg;->I()J

    .line 451
    .line 452
    .line 453
    move-result-wide v18

    .line 454
    move v0, v9

    .line 455
    :goto_5
    cmp-long v18, v18, v2

    .line 456
    .line 457
    if-gtz v18, :cond_14

    .line 458
    .line 459
    iget v0, v1, Lnpg;->D:I

    .line 460
    .line 461
    add-int/2addr v0, v4

    .line 462
    iput v0, v1, Lnpg;->D:I

    .line 463
    .line 464
    invoke-virtual {v1}, Lnpg;->I()J

    .line 465
    .line 466
    .line 467
    move-result-wide v18

    .line 468
    move v0, v4

    .line 469
    goto :goto_5

    .line 470
    :cond_13
    move v0, v9

    .line 471
    :cond_14
    iget-object v11, v1, Lnpg;->C:Lkdg;

    .line 472
    .line 473
    if-eqz v11, :cond_18

    .line 474
    .line 475
    invoke-virtual {v11, v10}, Lag2;->c(I)Z

    .line 476
    .line 477
    .line 478
    move-result v19

    .line 479
    if-eqz v19, :cond_16

    .line 480
    .line 481
    if-nez v0, :cond_18

    .line 482
    .line 483
    invoke-virtual {v1}, Lnpg;->I()J

    .line 484
    .line 485
    .line 486
    move-result-wide v19

    .line 487
    const-wide v21, 0x7fffffffffffffffL

    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    cmp-long v11, v19, v21

    .line 493
    .line 494
    if-nez v11, :cond_18

    .line 495
    .line 496
    iget v11, v1, Lnpg;->y:I

    .line 497
    .line 498
    if-ne v11, v15, :cond_15

    .line 499
    .line 500
    invoke-virtual {v1}, Lnpg;->M()V

    .line 501
    .line 502
    .line 503
    iget-object v11, v1, Lnpg;->z:Ledg;

    .line 504
    .line 505
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 506
    .line 507
    .line 508
    invoke-interface {v11}, Luo4;->b()V

    .line 509
    .line 510
    .line 511
    iput-object v14, v1, Lnpg;->z:Ledg;

    .line 512
    .line 513
    iput v9, v1, Lnpg;->y:I

    .line 514
    .line 515
    invoke-virtual {v1}, Lnpg;->K()V

    .line 516
    .line 517
    .line 518
    goto :goto_6

    .line 519
    :cond_15
    invoke-virtual {v1}, Lnpg;->M()V

    .line 520
    .line 521
    .line 522
    iput-boolean v4, v1, Lnpg;->I:Z

    .line 523
    .line 524
    goto :goto_6

    .line 525
    :cond_16
    iget-wide v8, v11, Lap4;->b:J

    .line 526
    .line 527
    cmp-long v8, v8, v2

    .line 528
    .line 529
    if-gtz v8, :cond_18

    .line 530
    .line 531
    iget-object v0, v1, Lnpg;->B:Lkdg;

    .line 532
    .line 533
    if-eqz v0, :cond_17

    .line 534
    .line 535
    invoke-virtual {v0}, Lap4;->g()V

    .line 536
    .line 537
    .line 538
    :cond_17
    invoke-virtual {v11, v2, v3}, Lkdg;->b(J)I

    .line 539
    .line 540
    .line 541
    move-result v0

    .line 542
    iput v0, v1, Lnpg;->D:I

    .line 543
    .line 544
    iput-object v11, v1, Lnpg;->B:Lkdg;

    .line 545
    .line 546
    iput-object v14, v1, Lnpg;->C:Lkdg;

    .line 547
    .line 548
    move v0, v4

    .line 549
    :cond_18
    :goto_6
    if-eqz v0, :cond_1d

    .line 550
    .line 551
    iget-object v0, v1, Lnpg;->B:Lkdg;

    .line 552
    .line 553
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 554
    .line 555
    .line 556
    iget-object v0, v1, Lnpg;->B:Lkdg;

    .line 557
    .line 558
    invoke-virtual {v0, v2, v3}, Lkdg;->b(J)I

    .line 559
    .line 560
    .line 561
    move-result v0

    .line 562
    if-eqz v0, :cond_1b

    .line 563
    .line 564
    iget-object v8, v1, Lnpg;->B:Lkdg;

    .line 565
    .line 566
    invoke-virtual {v8}, Lkdg;->i()I

    .line 567
    .line 568
    .line 569
    move-result v8

    .line 570
    if-nez v8, :cond_19

    .line 571
    .line 572
    goto :goto_7

    .line 573
    :cond_19
    iget-object v8, v1, Lnpg;->B:Lkdg;

    .line 574
    .line 575
    const/4 v9, -0x1

    .line 576
    if-ne v0, v9, :cond_1a

    .line 577
    .line 578
    invoke-virtual {v8}, Lkdg;->i()I

    .line 579
    .line 580
    .line 581
    move-result v0

    .line 582
    sub-int/2addr v0, v4

    .line 583
    invoke-virtual {v8, v0}, Lkdg;->e(I)J

    .line 584
    .line 585
    .line 586
    move-result-wide v8

    .line 587
    goto :goto_8

    .line 588
    :cond_1a
    sub-int/2addr v0, v4

    .line 589
    invoke-virtual {v8, v0}, Lkdg;->e(I)J

    .line 590
    .line 591
    .line 592
    move-result-wide v8

    .line 593
    goto :goto_8

    .line 594
    :cond_1b
    :goto_7
    iget-object v0, v1, Lnpg;->B:Lkdg;

    .line 595
    .line 596
    iget-wide v8, v0, Lap4;->b:J

    .line 597
    .line 598
    :goto_8
    invoke-virtual {v1, v8, v9}, Lnpg;->J(J)J

    .line 599
    .line 600
    .line 601
    move-result-wide v8

    .line 602
    new-instance v0, Ly94;

    .line 603
    .line 604
    iget-object v11, v1, Lnpg;->B:Lkdg;

    .line 605
    .line 606
    invoke-virtual {v11, v2, v3}, Lkdg;->f(J)Ljava/util/List;

    .line 607
    .line 608
    .line 609
    move-result-object v11

    .line 610
    invoke-direct {v0, v8, v9, v11}, Ly94;-><init>(JLjava/util/List;)V

    .line 611
    .line 612
    .line 613
    if-eqz v7, :cond_1c

    .line 614
    .line 615
    invoke-virtual {v7, v4, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 616
    .line 617
    .line 618
    move-result-object v0

    .line 619
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 620
    .line 621
    .line 622
    goto :goto_9

    .line 623
    :cond_1c
    invoke-virtual {v1, v0}, Lnpg;->L(Ly94;)V

    .line 624
    .line 625
    .line 626
    :cond_1d
    :goto_9
    iget v0, v1, Lnpg;->y:I

    .line 627
    .line 628
    if-ne v0, v15, :cond_1e

    .line 629
    .line 630
    goto/16 :goto_11

    .line 631
    .line 632
    :cond_1e
    :goto_a
    :try_start_1
    iget-boolean v0, v1, Lnpg;->H:Z

    .line 633
    .line 634
    if-nez v0, :cond_2d

    .line 635
    .line 636
    iget-object v0, v1, Lnpg;->A:Ljdg;

    .line 637
    .line 638
    if-nez v0, :cond_20

    .line 639
    .line 640
    iget-object v0, v1, Lnpg;->z:Ledg;

    .line 641
    .line 642
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 643
    .line 644
    .line 645
    invoke-interface {v0}, Luo4;->e()Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    move-result-object v0

    .line 649
    check-cast v0, Ljdg;

    .line 650
    .line 651
    if-nez v0, :cond_1f

    .line 652
    .line 653
    goto/16 :goto_11

    .line 654
    .line 655
    :cond_1f
    iput-object v0, v1, Lnpg;->A:Ljdg;

    .line 656
    .line 657
    goto :goto_b

    .line 658
    :catch_1
    move-exception v0

    .line 659
    goto/16 :goto_f

    .line 660
    .line 661
    :cond_20
    :goto_b
    iget v8, v1, Lnpg;->y:I

    .line 662
    .line 663
    if-ne v8, v4, :cond_21

    .line 664
    .line 665
    iput v10, v0, Lag2;->a:I

    .line 666
    .line 667
    iget-object v2, v1, Lnpg;->z:Ledg;

    .line 668
    .line 669
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 670
    .line 671
    .line 672
    invoke-interface {v2, v0}, Luo4;->f(Ljdg;)V

    .line 673
    .line 674
    .line 675
    iput-object v14, v1, Lnpg;->A:Ljdg;

    .line 676
    .line 677
    iput v15, v1, Lnpg;->y:I

    .line 678
    .line 679
    return-void

    .line 680
    :cond_21
    const/4 v8, 0x5

    .line 681
    invoke-virtual {v1, v12, v0, v8}, Lp12;->y(Ledi;Lzo4;I)I

    .line 682
    .line 683
    .line 684
    move-result v9

    .line 685
    if-ne v9, v13, :cond_22

    .line 686
    .line 687
    invoke-virtual {v0, v10}, Lag2;->c(I)Z

    .line 688
    .line 689
    .line 690
    move-result v11

    .line 691
    if-nez v11, :cond_22

    .line 692
    .line 693
    goto/16 :goto_11

    .line 694
    .line 695
    :cond_22
    const/4 v11, -0x4

    .line 696
    if-ne v9, v11, :cond_25

    .line 697
    .line 698
    invoke-virtual {v0, v10}, Lag2;->c(I)Z

    .line 699
    .line 700
    .line 701
    move-result v11

    .line 702
    if-nez v11, :cond_24

    .line 703
    .line 704
    iget-wide v8, v0, Lzo4;->f:J

    .line 705
    .line 706
    sub-long v8, v8, v16

    .line 707
    .line 708
    cmp-long v8, v2, v8

    .line 709
    .line 710
    if-gez v8, :cond_23

    .line 711
    .line 712
    goto/16 :goto_11

    .line 713
    .line 714
    :cond_23
    const/4 v8, 0x0

    .line 715
    goto :goto_c

    .line 716
    :cond_24
    const/4 v11, -0x4

    .line 717
    :cond_25
    if-eq v9, v11, :cond_26

    .line 718
    .line 719
    if-ne v9, v13, :cond_23

    .line 720
    .line 721
    :cond_26
    iget-wide v8, v1, Lp12;->r:J

    .line 722
    .line 723
    iget-wide v13, v1, Lp12;->k:J

    .line 724
    .line 725
    sub-long v13, v2, v13

    .line 726
    .line 727
    cmp-long v22, v8, p3

    .line 728
    .line 729
    if-eqz v22, :cond_2d

    .line 730
    .line 731
    sub-long v8, v8, v16

    .line 732
    .line 733
    cmp-long v8, v13, v8

    .line 734
    .line 735
    if-gez v8, :cond_23

    .line 736
    .line 737
    goto/16 :goto_11

    .line 738
    .line 739
    :goto_c
    invoke-virtual {v1, v12, v0, v8}, Lp12;->y(Ledi;Lzo4;I)I

    .line 740
    .line 741
    .line 742
    move-result v9

    .line 743
    const/4 v13, -0x4

    .line 744
    if-ne v9, v13, :cond_2a

    .line 745
    .line 746
    invoke-virtual {v0, v10}, Lag2;->c(I)Z

    .line 747
    .line 748
    .line 749
    move-result v9

    .line 750
    if-eqz v9, :cond_27

    .line 751
    .line 752
    iput-boolean v4, v1, Lnpg;->H:Z

    .line 753
    .line 754
    iput-boolean v8, v1, Lnpg;->x:Z

    .line 755
    .line 756
    goto :goto_d

    .line 757
    :cond_27
    iget-object v8, v12, Ledi;->a:Ljava/lang/Object;

    .line 758
    .line 759
    check-cast v8, Lcw6;

    .line 760
    .line 761
    if-nez v8, :cond_28

    .line 762
    .line 763
    goto :goto_11

    .line 764
    :cond_28
    iget-wide v8, v8, Lcw6;->u:J

    .line 765
    .line 766
    iput-wide v8, v0, Ljdg;->i:J

    .line 767
    .line 768
    invoke-virtual {v0}, Lzo4;->j()V

    .line 769
    .line 770
    .line 771
    iget-boolean v8, v1, Lnpg;->x:Z

    .line 772
    .line 773
    invoke-virtual {v0, v4}, Lag2;->c(I)Z

    .line 774
    .line 775
    .line 776
    move-result v9

    .line 777
    xor-int/2addr v9, v4

    .line 778
    and-int/2addr v8, v9

    .line 779
    iput-boolean v8, v1, Lnpg;->x:Z

    .line 780
    .line 781
    :goto_d
    iget-boolean v8, v1, Lnpg;->x:Z

    .line 782
    .line 783
    if-nez v8, :cond_29

    .line 784
    .line 785
    iget-object v8, v1, Lnpg;->z:Ledg;

    .line 786
    .line 787
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 788
    .line 789
    .line 790
    invoke-interface {v8, v0}, Luo4;->f(Ljdg;)V

    .line 791
    .line 792
    .line 793
    const/4 v11, 0x0

    .line 794
    iput-object v11, v1, Lnpg;->A:Ljdg;
    :try_end_1
    .catch Lfdg; {:try_start_1 .. :try_end_1} :catch_1

    .line 795
    .line 796
    :cond_29
    const/4 v0, -0x3

    .line 797
    goto :goto_e

    .line 798
    :cond_2a
    const/4 v0, -0x3

    .line 799
    if-ne v9, v0, :cond_2b

    .line 800
    .line 801
    goto :goto_11

    .line 802
    :cond_2b
    :goto_e
    move v13, v0

    .line 803
    const/4 v14, 0x0

    .line 804
    goto/16 :goto_a

    .line 805
    .line 806
    :goto_f
    new-instance v2, Ljava/lang/StringBuilder;

    .line 807
    .line 808
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 809
    .line 810
    .line 811
    iget-object v3, v1, Lnpg;->J:Lcw6;

    .line 812
    .line 813
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 814
    .line 815
    .line 816
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 817
    .line 818
    .line 819
    move-result-object v2

    .line 820
    invoke-static {v6, v2, v0}, Lng0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 821
    .line 822
    .line 823
    new-instance v0, Ly94;

    .line 824
    .line 825
    sget-object v2, Lxee;->e:Lxee;

    .line 826
    .line 827
    iget-wide v5, v1, Lnpg;->K:J

    .line 828
    .line 829
    invoke-virtual {v1, v5, v6}, Lnpg;->J(J)J

    .line 830
    .line 831
    .line 832
    move-result-wide v5

    .line 833
    invoke-direct {v0, v5, v6, v2}, Ly94;-><init>(JLjava/util/List;)V

    .line 834
    .line 835
    .line 836
    if-eqz v7, :cond_2c

    .line 837
    .line 838
    invoke-virtual {v7, v4, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 839
    .line 840
    .line 841
    move-result-object v0

    .line 842
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 843
    .line 844
    .line 845
    goto :goto_10

    .line 846
    :cond_2c
    invoke-virtual {v1, v0}, Lnpg;->L(Ly94;)V

    .line 847
    .line 848
    .line 849
    :goto_10
    invoke-virtual {v1}, Lnpg;->M()V

    .line 850
    .line 851
    .line 852
    iget-object v0, v1, Lnpg;->z:Ledg;

    .line 853
    .line 854
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 855
    .line 856
    .line 857
    invoke-interface {v0}, Luo4;->b()V

    .line 858
    .line 859
    .line 860
    const/4 v11, 0x0

    .line 861
    iput-object v11, v1, Lnpg;->z:Ledg;

    .line 862
    .line 863
    const/4 v8, 0x0

    .line 864
    iput v8, v1, Lnpg;->y:I

    .line 865
    .line 866
    invoke-virtual {v1}, Lnpg;->K()V

    .line 867
    .line 868
    .line 869
    :cond_2d
    :goto_11
    return-void
.end method
