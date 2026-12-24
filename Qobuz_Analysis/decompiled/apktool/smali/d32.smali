.class public final synthetic Ld32;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p7, p0, Ld32;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ld32;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Ld32;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Ld32;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Ld32;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p5, p0, Ld32;->f:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p6, p0, Ld32;->g:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1
    iget v0, p0, Ld32;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Ld32;->g:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v3, p0, Ld32;->f:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v4, p0, Ld32;->e:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, p0, Ld32;->d:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v6, p0, Ld32;->c:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object p0, p0, Ld32;->b:Ljava/lang/Object;

    .line 15
    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    move-object v7, p0

    .line 20
    check-cast v7, Ltgj;

    .line 21
    .line 22
    check-cast v6, Lyof;

    .line 23
    .line 24
    move-object v8, v5

    .line 25
    check-cast v8, Ljava/lang/String;

    .line 26
    .line 27
    move-object v10, v4

    .line 28
    check-cast v10, Lcic;

    .line 29
    .line 30
    move-object v11, v3

    .line 31
    check-cast v11, Ljava/lang/String;

    .line 32
    .line 33
    move-object v12, v2

    .line 34
    check-cast v12, Lpui;

    .line 35
    .line 36
    :try_start_0
    iget-object p0, v6, Lyof;->b:Ljava/util/concurrent/FutureTask;

    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Landroid/graphics/Bitmap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    move-object v9, p0

    .line 45
    goto :goto_0

    .line 46
    :catchall_0
    move-object v9, v1

    .line 47
    :goto_0
    invoke-virtual/range {v7 .. v12}, Ltgj;->u(Ljava/lang/String;Landroid/graphics/Bitmap;Lcic;Ljava/lang/String;Lpui;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :pswitch_0
    check-cast p0, Lupg;

    .line 52
    .line 53
    check-cast v6, Lcr8;

    .line 54
    .line 55
    check-cast v5, Ljava/util/List;

    .line 56
    .line 57
    move-object v8, v4

    .line 58
    check-cast v8, Lg50;

    .line 59
    .line 60
    move-object v11, v3

    .line 61
    check-cast v11, Lgz4;

    .line 62
    .line 63
    move-object v12, v2

    .line 64
    check-cast v12, Lou6;

    .line 65
    .line 66
    const-string v0, "BackgroundTextMeasurement"

    .line 67
    .line 68
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :try_start_1
    invoke-static {}, Lcvf;->j()Lvuf;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    instance-of v2, v0, Lspb;

    .line 76
    .line 77
    if-eqz v2, :cond_0

    .line 78
    .line 79
    check-cast v0, Lspb;

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_0
    move-object v0, v1

    .line 83
    :goto_1
    if-eqz v0, :cond_2

    .line 84
    .line 85
    invoke-virtual {v0, v1, v1}, Lspb;->D(Le17;Le17;)Lspb;

    .line 86
    .line 87
    .line 88
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 89
    if-eqz v1, :cond_2

    .line 90
    .line 91
    :try_start_2
    invoke-virtual {v1}, Lvuf;->j()Lvuf;

    .line 92
    .line 93
    .line 94
    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 95
    :try_start_3
    invoke-static {p0, v6}, Lzw1;->G(Lupg;Lcr8;)Lupg;

    .line 96
    .line 97
    .line 98
    move-result-object v9

    .line 99
    if-nez v5, :cond_1

    .line 100
    .line 101
    sget-object v5, Lgs5;->a:Lgs5;

    .line 102
    .line 103
    :cond_1
    move-object v10, v5

    .line 104
    goto :goto_2

    .line 105
    :catchall_1
    move-exception v0

    .line 106
    move-object p0, v0

    .line 107
    goto :goto_3

    .line 108
    :goto_2
    new-instance v7, Lld3;

    .line 109
    .line 110
    invoke-direct/range {v7 .. v12}, Lld3;-><init>(Lg50;Lupg;Ljava/util/List;Lgz4;Lou6;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v7}, Lld3;->c()F

    .line 114
    .line 115
    .line 116
    invoke-virtual {v7}, Lld3;->b()F
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 117
    .line 118
    .line 119
    :try_start_4
    invoke-static {v2}, Lvuf;->q(Lvuf;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 120
    .line 121
    .line 122
    :try_start_5
    invoke-virtual {v1}, Lspb;->w()Lowd;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    invoke-virtual {p0}, Lowd;->j()V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1}, Lspb;->c()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 130
    .line 131
    .line 132
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :catchall_2
    move-exception v0

    .line 137
    move-object p0, v0

    .line 138
    goto :goto_4

    .line 139
    :goto_3
    :try_start_6
    invoke-static {v2}, Lvuf;->q(Lvuf;)V

    .line 140
    .line 141
    .line 142
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 143
    :goto_4
    :try_start_7
    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 144
    :catchall_3
    move-exception v0

    .line 145
    move-object p0, v0

    .line 146
    :try_start_8
    invoke-virtual {v1}, Lspb;->c()V

    .line 147
    .line 148
    .line 149
    throw p0

    .line 150
    :catchall_4
    move-exception v0

    .line 151
    move-object p0, v0

    .line 152
    goto :goto_5

    .line 153
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 154
    .line 155
    const-string v0, "Cannot create a mutable snapshot of an read-only snapshot"

    .line 156
    .line 157
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    throw p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 161
    :goto_5
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 162
    .line 163
    .line 164
    throw p0

    .line 165
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
