.class public final synthetic Lpfa;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 18
    iput p2, p0, Lpfa;->a:I

    iput-object p3, p0, Lpfa;->c:Ljava/lang/Object;

    iput-object p4, p0, Lpfa;->d:Ljava/lang/Object;

    iput-object p5, p0, Lpfa;->e:Ljava/lang/Object;

    iput p1, p0, Lpfa;->b:I

    iput-object p6, p0, Lpfa;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ltfa;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/List;Ljava/util/ArrayList;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lpfa;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lpfa;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lpfa;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lpfa;->e:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lpfa;->f:Ljava/lang/Object;

    .line 14
    .line 15
    iput p5, p0, Lpfa;->b:I

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget v0, p0, Lpfa;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lpfa;->f:Ljava/lang/Object;

    .line 4
    .line 5
    iget v2, p0, Lpfa;->b:I

    .line 6
    .line 7
    iget-object v3, p0, Lpfa;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Lpfa;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object p0, p0, Lpfa;->c:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast p0, Lxxa;

    .line 17
    .line 18
    check-cast v4, Lyxa;

    .line 19
    .line 20
    check-cast v3, Lwef;

    .line 21
    .line 22
    check-cast v1, Lwxa;

    .line 23
    .line 24
    new-instance v0, Lqxa;

    .line 25
    .line 26
    invoke-direct {v0, p0, v3, v2, v1}, Lqxa;-><init>(Lxxa;Lwef;ILwxa;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v4, v0}, Lxxa;->K(Lyxa;Lwxa;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_0
    check-cast p0, Lkla;

    .line 34
    .line 35
    check-cast v4, Ldwa;

    .line 36
    .line 37
    check-cast v3, Ljava/lang/String;

    .line 38
    .line 39
    check-cast v1, Luka;

    .line 40
    .line 41
    iget-boolean v0, p0, Lkla;->A:Z

    .line 42
    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    invoke-virtual {p0, v4}, Lkla;->m(Ldwa;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    invoke-virtual {p0}, Lkla;->i()Ldwa;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    if-nez v4, :cond_0

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    new-instance v0, Lufa;

    .line 59
    .line 60
    const/4 v5, 0x2

    .line 61
    invoke-direct {v0, v2, v5, v1, v3}, Lufa;-><init>(IILuka;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v4, v0}, Lkla;->f(Ldwa;Lfxa;)V

    .line 65
    .line 66
    .line 67
    :goto_0
    return-void

    .line 68
    :pswitch_1
    check-cast p0, Ltfa;

    .line 69
    .line 70
    check-cast v4, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 71
    .line 72
    check-cast v3, Ljava/util/List;

    .line 73
    .line 74
    check-cast v1, Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-ne v0, v4, :cond_3

    .line 85
    .line 86
    iget-boolean v0, p0, Ltfa;->k:Z

    .line 87
    .line 88
    if-nez v0, :cond_3

    .line 89
    .line 90
    iget-object v0, p0, Ltfa;->i:Lici;

    .line 91
    .line 92
    iget-object v0, v0, Lici;->a:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v0, Lfea;

    .line 95
    .line 96
    iget-object v0, v0, Lfea;->a:Landroid/media/session/MediaController;

    .line 97
    .line 98
    invoke-virtual {v0}, Landroid/media/session/MediaController;->getFlags()J

    .line 99
    .line 100
    .line 101
    move-result-wide v4

    .line 102
    const-wide/16 v6, 0x4

    .line 103
    .line 104
    and-long/2addr v4, v6

    .line 105
    const-wide/16 v6, 0x0

    .line 106
    .line 107
    cmp-long v0, v4, v6

    .line 108
    .line 109
    if-nez v0, :cond_1

    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_1
    const/4 v0, 0x0

    .line 113
    :goto_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    if-ge v0, v4, :cond_3

    .line 118
    .line 119
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    check-cast v4, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 124
    .line 125
    if-eqz v4, :cond_2

    .line 126
    .line 127
    :try_start_0
    invoke-static {v4}, Lz27;->c(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    check-cast v4, Landroid/graphics/Bitmap;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 132
    .line 133
    goto :goto_3

    .line 134
    :catch_0
    move-exception v4

    .line 135
    goto :goto_2

    .line 136
    :catch_1
    move-exception v4

    .line 137
    :goto_2
    const-string v5, "Failed to get bitmap"

    .line 138
    .line 139
    invoke-static {v5, v4}, Lng0;->j(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 140
    .line 141
    .line 142
    :cond_2
    const/4 v4, 0x0

    .line 143
    :goto_3
    iget-object v5, p0, Ltfa;->i:Lici;

    .line 144
    .line 145
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    check-cast v6, Lfka;

    .line 150
    .line 151
    invoke-static {v6, v4}, Lvy8;->i(Lfka;Landroid/graphics/Bitmap;)Ldga;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    add-int v6, v2, v0

    .line 156
    .line 157
    invoke-virtual {v5, v4, v6}, Lici;->f(Ldga;I)V

    .line 158
    .line 159
    .line 160
    add-int/lit8 v0, v0, 0x1

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_3
    :goto_4
    return-void

    .line 164
    nop

    .line 165
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
