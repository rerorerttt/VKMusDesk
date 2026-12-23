.class public final Lg5b;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public k:Ljqb;

.field public l:Ljava/lang/Object;

.field public m:Lcom/qobuz/android/common/core/storage/model/StorageLocation;

.field public n:Z

.field public o:I

.field public p:I

.field public q:I

.field public final synthetic r:Lm5b;

.field public final synthetic s:Lcom/qobuz/android/common/core/storage/model/StorageLocation;

.field public final synthetic t:Z


# direct methods
.method public constructor <init>(Lm5b;Lcom/qobuz/android/common/core/storage/model/StorageLocation;ZLbx3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lg5b;->r:Lm5b;

    .line 2
    .line 3
    iput-object p2, p0, Lg5b;->s:Lcom/qobuz/android/common/core/storage/model/StorageLocation;

    .line 4
    .line 5
    iput-boolean p3, p0, Lg5b;->t:Z

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Ljfg;-><init>(ILbx3;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lbx3;)Lbx3;
    .locals 2

    .line 1
    new-instance p1, Lg5b;

    .line 2
    .line 3
    iget-object v0, p0, Lg5b;->s:Lcom/qobuz/android/common/core/storage/model/StorageLocation;

    .line 4
    .line 5
    iget-boolean v1, p0, Lg5b;->t:Z

    .line 6
    .line 7
    iget-object p0, p0, Lg5b;->r:Lm5b;

    .line 8
    .line 9
    invoke-direct {p1, p0, v0, v1, p2}, Lg5b;-><init>(Lm5b;Lcom/qobuz/android/common/core/storage/model/StorageLocation;ZLbx3;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lk34;

    .line 2
    .line 3
    check-cast p2, Lbx3;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lg5b;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lg5b;

    .line 10
    .line 11
    sget-object p1, Lpfh;->a:Lpfh;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lg5b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lg5b;->q:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x0

    .line 10
    sget-object v7, Ll34;->a:Ll34;

    .line 11
    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    if-eq v0, v4, :cond_2

    .line 15
    .line 16
    if-eq v0, v3, :cond_1

    .line 17
    .line 18
    if-ne v0, v2, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lg5b;->m:Lcom/qobuz/android/common/core/storage/model/StorageLocation;

    .line 21
    .line 22
    check-cast v0, Ljava/lang/Throwable;

    .line 23
    .line 24
    iget-object v0, p0, Lg5b;->l:Ljava/lang/Object;

    .line 25
    .line 26
    iget-object p0, p0, Lg5b;->k:Ljqb;

    .line 27
    .line 28
    :try_start_0
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    goto/16 :goto_6

    .line 32
    .line 33
    :catchall_0
    move-exception p1

    .line 34
    goto/16 :goto_7

    .line 35
    .line 36
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 37
    .line 38
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-object v6

    .line 42
    :cond_1
    iget v5, p0, Lg5b;->p:I

    .line 43
    .line 44
    iget v0, p0, Lg5b;->o:I

    .line 45
    .line 46
    iget-object v3, p0, Lg5b;->l:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v3, Lm5b;

    .line 49
    .line 50
    iget-object v8, p0, Lg5b;->k:Ljqb;

    .line 51
    .line 52
    :try_start_1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :catchall_1
    move-exception p1

    .line 57
    move-object v11, v8

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    iget v0, p0, Lg5b;->o:I

    .line 60
    .line 61
    iget-boolean v8, p0, Lg5b;->n:Z

    .line 62
    .line 63
    iget-object v9, p0, Lg5b;->m:Lcom/qobuz/android/common/core/storage/model/StorageLocation;

    .line 64
    .line 65
    iget-object v10, p0, Lg5b;->l:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v10, Lm5b;

    .line 68
    .line 69
    iget-object v11, p0, Lg5b;->k:Ljqb;

    .line 70
    .line 71
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    move-object p1, v10

    .line 75
    goto :goto_0

    .line 76
    :cond_3
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lg5b;->r:Lm5b;

    .line 80
    .line 81
    iget-object v0, p1, Lm5b;->p:Llqb;

    .line 82
    .line 83
    iput-object v0, p0, Lg5b;->k:Ljqb;

    .line 84
    .line 85
    iput-object p1, p0, Lg5b;->l:Ljava/lang/Object;

    .line 86
    .line 87
    iget-object v9, p0, Lg5b;->s:Lcom/qobuz/android/common/core/storage/model/StorageLocation;

    .line 88
    .line 89
    iput-object v9, p0, Lg5b;->m:Lcom/qobuz/android/common/core/storage/model/StorageLocation;

    .line 90
    .line 91
    iget-boolean v8, p0, Lg5b;->t:Z

    .line 92
    .line 93
    iput-boolean v8, p0, Lg5b;->n:Z

    .line 94
    .line 95
    iput v5, p0, Lg5b;->o:I

    .line 96
    .line 97
    iput v4, p0, Lg5b;->q:I

    .line 98
    .line 99
    invoke-virtual {v0, p0}, Llqb;->c(Lbx3;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v10

    .line 103
    if-ne v10, v7, :cond_4

    .line 104
    .line 105
    goto :goto_5

    .line 106
    :cond_4
    move-object v11, v0

    .line 107
    move v0, v5

    .line 108
    :goto_0
    :try_start_2
    iput-object v11, p0, Lg5b;->k:Ljqb;

    .line 109
    .line 110
    iput-object p1, p0, Lg5b;->l:Ljava/lang/Object;

    .line 111
    .line 112
    iput-object v6, p0, Lg5b;->m:Lcom/qobuz/android/common/core/storage/model/StorageLocation;

    .line 113
    .line 114
    iput v0, p0, Lg5b;->o:I

    .line 115
    .line 116
    iput v5, p0, Lg5b;->p:I

    .line 117
    .line 118
    iput v3, p0, Lg5b;->q:I

    .line 119
    .line 120
    invoke-static {p1, v9, v8, p0}, Lm5b;->c(Lm5b;Lcom/qobuz/android/common/core/storage/model/StorageLocation;ZLex3;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 124
    if-ne v3, v7, :cond_5

    .line 125
    .line 126
    goto :goto_5

    .line 127
    :cond_5
    move-object v3, p1

    .line 128
    move-object v8, v11

    .line 129
    :goto_1
    move p1, v0

    .line 130
    move-object v0, v1

    .line 131
    goto :goto_3

    .line 132
    :catchall_2
    move-exception v3

    .line 133
    move-object v12, v3

    .line 134
    move-object v3, p1

    .line 135
    move-object p1, v12

    .line 136
    :goto_2
    :try_start_3
    new-instance v8, Lype;

    .line 137
    .line 138
    invoke-direct {v8, p1}, Lype;-><init>(Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 139
    .line 140
    .line 141
    move p1, v0

    .line 142
    move-object v0, v8

    .line 143
    move-object v8, v11

    .line 144
    :goto_3
    :try_start_4
    invoke-static {v0}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 145
    .line 146
    .line 147
    move-result-object v9

    .line 148
    if-eqz v9, :cond_7

    .line 149
    .line 150
    instance-of v10, v9, Ljava/util/concurrent/CancellationException;

    .line 151
    .line 152
    if-nez v10, :cond_6

    .line 153
    .line 154
    goto :goto_4

    .line 155
    :cond_6
    throw v9

    .line 156
    :catchall_3
    move-exception p1

    .line 157
    move-object p0, v8

    .line 158
    goto :goto_7

    .line 159
    :cond_7
    :goto_4
    invoke-static {v0}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 160
    .line 161
    .line 162
    move-result-object v9

    .line 163
    if-eqz v9, :cond_8

    .line 164
    .line 165
    iput-object v8, p0, Lg5b;->k:Ljqb;

    .line 166
    .line 167
    iput-object v0, p0, Lg5b;->l:Ljava/lang/Object;

    .line 168
    .line 169
    iput-object v6, p0, Lg5b;->m:Lcom/qobuz/android/common/core/storage/model/StorageLocation;

    .line 170
    .line 171
    iput p1, p0, Lg5b;->o:I

    .line 172
    .line 173
    iput v5, p0, Lg5b;->p:I

    .line 174
    .line 175
    iput v2, p0, Lg5b;->q:I

    .line 176
    .line 177
    invoke-virtual {v3, v4, p0}, Lm5b;->i(ZLex3;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 181
    if-ne p0, v7, :cond_8

    .line 182
    .line 183
    :goto_5
    return-object v7

    .line 184
    :cond_8
    move-object p0, v8

    .line 185
    :goto_6
    :try_start_5
    invoke-static {v0}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 186
    .line 187
    .line 188
    invoke-interface {p0, v6}, Ljqb;->m(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    return-object v1

    .line 192
    :catchall_4
    move-exception p0

    .line 193
    move-object p1, p0

    .line 194
    move-object p0, v11

    .line 195
    :goto_7
    invoke-interface {p0, v6}, Ljqb;->m(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    throw p1
.end method
