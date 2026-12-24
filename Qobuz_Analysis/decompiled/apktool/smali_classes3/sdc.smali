.class public final Lsdc;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Lzn;

.field public final b:Ljava/lang/Object;

.field public final c:Lh6;

.field public final d:Ludi;

.field public final e:Ludi;

.field public final f:Lzp6;


# direct methods
.method public constructor <init>(Lzn;Ljava/lang/Integer;Lh6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsdc;->a:Lzn;

    .line 5
    .line 6
    iput-object p2, p0, Lsdc;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lsdc;->c:Lh6;

    .line 9
    .line 10
    new-instance p1, Ludi;

    .line 11
    .line 12
    const/16 p2, 0xa

    .line 13
    .line 14
    const/4 p3, 0x0

    .line 15
    invoke-direct {p1, p2, p3}, Ludi;-><init>(IZ)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lsdc;->d:Ludi;

    .line 19
    .line 20
    new-instance p1, Ludi;

    .line 21
    .line 22
    invoke-direct {p1, p2, p3}, Ludi;-><init>(IZ)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lsdc;->e:Ludi;

    .line 26
    .line 27
    new-instance p1, Lp5b;

    .line 28
    .line 29
    const/16 p2, 0x16

    .line 30
    .line 31
    const/4 p3, 0x0

    .line 32
    invoke-direct {p1, p0, p3, p2}, Lp5b;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 33
    .line 34
    .line 35
    invoke-static {p1}, Lk0d;->M(Ls17;)Lzp6;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Lsdc;->f:Lzp6;

    .line 40
    .line 41
    return-void
.end method

.method public static final a(Lsdc;Llgc;Lex3;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v1, p2, Lrdc;

    .line 2
    .line 3
    if-eqz v1, :cond_0

    .line 4
    .line 5
    move-object v1, p2

    .line 6
    check-cast v1, Lrdc;

    .line 7
    .line 8
    iget v3, v1, Lrdc;->n:I

    .line 9
    .line 10
    const/high16 v4, -0x80000000

    .line 11
    .line 12
    and-int v5, v3, v4

    .line 13
    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    sub-int/2addr v3, v4

    .line 17
    iput v3, v1, Lrdc;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v1, Lrdc;

    .line 21
    .line 22
    invoke-direct {v1, p0, p2}, Lrdc;-><init>(Lsdc;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object v0, v1, Lrdc;->l:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v3, Ll34;->a:Ll34;

    .line 28
    .line 29
    iget v4, v1, Lrdc;->n:I

    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    const/4 v8, 0x1

    .line 33
    if-eqz v4, :cond_2

    .line 34
    .line 35
    if-ne v4, v8, :cond_1

    .line 36
    .line 37
    iget-object v1, v1, Lrdc;->k:Llgc;

    .line 38
    .line 39
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    move-object v9, v1

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v5

    .line 50
    :cond_2
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lsdc;->a:Lzn;

    .line 54
    .line 55
    iput-object p1, v1, Lrdc;->k:Llgc;

    .line 56
    .line 57
    iput v8, v1, Lrdc;->n:I

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Lzn;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    if-ne v0, v3, :cond_3

    .line 64
    .line 65
    return-object v3

    .line 66
    :cond_3
    move-object v9, p1

    .line 67
    :goto_1
    move-object v10, v0

    .line 68
    check-cast v10, Llgc;

    .line 69
    .line 70
    if-eq v10, v9, :cond_a

    .line 71
    .line 72
    new-instance v0, Lwgb;

    .line 73
    .line 74
    const-class v3, Lsdc;

    .line 75
    .line 76
    const-string v4, "invalidate"

    .line 77
    .line 78
    const-string v5, "invalidate()V"

    .line 79
    .line 80
    const/4 v6, 0x0

    .line 81
    const/16 v7, 0x9

    .line 82
    .line 83
    const/4 v1, 0x0

    .line 84
    move-object v2, p0

    .line 85
    invoke-direct/range {v0 .. v7}, Lwgb;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    iget-object v1, v10, Llgc;->a:Ls42;

    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    iget-boolean v2, v1, Ls42;->a:Z

    .line 97
    .line 98
    if-eqz v2, :cond_4

    .line 99
    .line 100
    iget-object v1, v1, Ls42;->b:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v1, Lwtb;

    .line 103
    .line 104
    invoke-virtual {v1, v0}, Lwtb;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_4
    iget-object v2, v1, Ls42;->d:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v2, Lux9;

    .line 111
    .line 112
    monitor-enter v2

    .line 113
    :try_start_0
    iget-boolean v3, v1, Ls42;->a:Z

    .line 114
    .line 115
    if-eqz v3, :cond_5

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_5
    iget-object v3, v1, Ls42;->c:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v3, Ljava/util/ArrayList;

    .line 121
    .line 122
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 123
    .line 124
    .line 125
    const/4 v8, 0x0

    .line 126
    :goto_2
    monitor-exit v2

    .line 127
    if-eqz v8, :cond_6

    .line 128
    .line 129
    iget-object v1, v1, Ls42;->b:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v1, Lwtb;

    .line 132
    .line 133
    invoke-virtual {v1, v0}, Lwtb;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    :cond_6
    :goto_3
    if-eqz v9, :cond_7

    .line 137
    .line 138
    new-instance v0, Lwgb;

    .line 139
    .line 140
    const-class v3, Lsdc;

    .line 141
    .line 142
    const-string v4, "invalidate"

    .line 143
    .line 144
    const-string v5, "invalidate()V"

    .line 145
    .line 146
    const/4 v6, 0x0

    .line 147
    const/16 v7, 0xa

    .line 148
    .line 149
    const/4 v1, 0x0

    .line 150
    move-object v2, p0

    .line 151
    invoke-direct/range {v0 .. v7}, Lwgb;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v9, v0}, Llgc;->d(Lwgb;)V

    .line 155
    .line 156
    .line 157
    :cond_7
    if-eqz v9, :cond_8

    .line 158
    .line 159
    invoke-virtual {v9}, Llgc;->b()V

    .line 160
    .line 161
    .line 162
    :cond_8
    sget-object v0, Landroid/os/Build;->ID:Ljava/lang/String;

    .line 163
    .line 164
    if-eqz v0, :cond_9

    .line 165
    .line 166
    const-string v0, "Paging"

    .line 167
    .line 168
    const/4 v1, 0x3

    .line 169
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    if-eqz v0, :cond_9

    .line 174
    .line 175
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    :cond_9
    return-object v10

    .line 179
    :catchall_0
    move-exception v0

    .line 180
    monitor-exit v2

    .line 181
    throw v0

    .line 182
    :cond_a
    const-string v0, "An instance of PagingSource was re-used when Pager expected to create a new\ninstance. Ensure that the pagingSourceFactory passed to Pager always returns a\nnew instance of PagingSource."

    .line 183
    .line 184
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    return-object v5
.end method

.method public static b(Lsdc;)V
    .locals 3

    .line 1
    sget-object v0, Lndc;->c:Lndc;

    .line 2
    .line 3
    iget-object p0, p0, Lsdc;->d:Ludi;

    .line 4
    .line 5
    new-instance v1, Lmdc;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v1, v2, v0}, Lmdc;-><init>(ZLqe9;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v1}, Ludi;->L0(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
