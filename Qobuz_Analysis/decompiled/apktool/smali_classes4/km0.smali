.class public final Lkm0;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lu17;


# instance fields
.field public final synthetic k:I

.field public synthetic l:Ljava/lang/Object;

.field public synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILbx3;)V
    .locals 0

    .line 13
    iput p2, p0, Lkm0;->k:I

    invoke-direct {p0, p1, p3}, Ljfg;-><init>(ILbx3;)V

    return-void
.end method

.method public constructor <init>(Lk34;Lgm0;Lbx3;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lkm0;->k:I

    .line 3
    .line 4
    iput-object p1, p0, Lkm0;->l:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lkm0;->m:Ljava/lang/Object;

    .line 7
    .line 8
    const/4 p1, 0x3

    .line 9
    invoke-direct {p0, p1, p3}, Ljfg;-><init>(ILbx3;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lkm0;->k:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Le4g;

    .line 10
    .line 11
    check-cast p2, Le4g;

    .line 12
    .line 13
    check-cast p3, Lbx3;

    .line 14
    .line 15
    new-instance p0, Lkm0;

    .line 16
    .line 17
    const/4 v0, 0x6

    .line 18
    invoke-direct {p0, v2, v0, p3}, Lkm0;-><init>(IILbx3;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lkm0;->l:Ljava/lang/Object;

    .line 22
    .line 23
    iput-object p2, p0, Lkm0;->m:Ljava/lang/Object;

    .line 24
    .line 25
    invoke-virtual {p0, v1}, Lkm0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :pswitch_0
    check-cast p1, Ls3b;

    .line 31
    .line 32
    check-cast p2, Ls3b;

    .line 33
    .line 34
    check-cast p3, Lbx3;

    .line 35
    .line 36
    new-instance p0, Lkm0;

    .line 37
    .line 38
    const/4 v0, 0x5

    .line 39
    invoke-direct {p0, v2, v0, p3}, Lkm0;-><init>(IILbx3;)V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lkm0;->l:Ljava/lang/Object;

    .line 43
    .line 44
    iput-object p2, p0, Lkm0;->m:Ljava/lang/Object;

    .line 45
    .line 46
    invoke-virtual {p0, v1}, Lkm0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :pswitch_1
    check-cast p1, Lxpd;

    .line 52
    .line 53
    check-cast p2, Lyra;

    .line 54
    .line 55
    check-cast p3, Lbx3;

    .line 56
    .line 57
    new-instance p0, Lkm0;

    .line 58
    .line 59
    const/4 v0, 0x4

    .line 60
    invoke-direct {p0, v2, v0, p3}, Lkm0;-><init>(IILbx3;)V

    .line 61
    .line 62
    .line 63
    iput-object p1, p0, Lkm0;->l:Ljava/lang/Object;

    .line 64
    .line 65
    iput-object p2, p0, Lkm0;->m:Ljava/lang/Object;

    .line 66
    .line 67
    invoke-virtual {p0, v1}, Lkm0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0

    .line 72
    :pswitch_2
    check-cast p1, Ljqa;

    .line 73
    .line 74
    check-cast p2, Ll14;

    .line 75
    .line 76
    check-cast p3, Lbx3;

    .line 77
    .line 78
    new-instance p0, Lkm0;

    .line 79
    .line 80
    invoke-direct {p0, v2, v2, p3}, Lkm0;-><init>(IILbx3;)V

    .line 81
    .line 82
    .line 83
    iput-object p1, p0, Lkm0;->l:Ljava/lang/Object;

    .line 84
    .line 85
    iput-object p2, p0, Lkm0;->m:Ljava/lang/Object;

    .line 86
    .line 87
    invoke-virtual {p0, v1}, Lkm0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    return-object p0

    .line 92
    :pswitch_3
    check-cast p1, Lo6e;

    .line 93
    .line 94
    check-cast p2, Lo6e;

    .line 95
    .line 96
    check-cast p3, Lbx3;

    .line 97
    .line 98
    new-instance p0, Lkm0;

    .line 99
    .line 100
    const/4 v0, 0x2

    .line 101
    invoke-direct {p0, v2, v0, p3}, Lkm0;-><init>(IILbx3;)V

    .line 102
    .line 103
    .line 104
    iput-object p1, p0, Lkm0;->l:Ljava/lang/Object;

    .line 105
    .line 106
    iput-object p2, p0, Lkm0;->m:Ljava/lang/Object;

    .line 107
    .line 108
    invoke-virtual {p0, v1}, Lkm0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    return-object p0

    .line 113
    :pswitch_4
    check-cast p1, Lgad;

    .line 114
    .line 115
    check-cast p2, Ljava/util/Map;

    .line 116
    .line 117
    check-cast p3, Lbx3;

    .line 118
    .line 119
    new-instance p0, Lkm0;

    .line 120
    .line 121
    const/4 v0, 0x1

    .line 122
    invoke-direct {p0, v2, v0, p3}, Lkm0;-><init>(IILbx3;)V

    .line 123
    .line 124
    .line 125
    iput-object p1, p0, Lkm0;->l:Ljava/lang/Object;

    .line 126
    .line 127
    iput-object p2, p0, Lkm0;->m:Ljava/lang/Object;

    .line 128
    .line 129
    invoke-virtual {p0, v1}, Lkm0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    return-object p0

    .line 134
    :pswitch_5
    check-cast p1, Lk34;

    .line 135
    .line 136
    check-cast p2, Ljava/lang/Number;

    .line 137
    .line 138
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 139
    .line 140
    .line 141
    check-cast p3, Lbx3;

    .line 142
    .line 143
    new-instance p1, Lkm0;

    .line 144
    .line 145
    iget-object p2, p0, Lkm0;->l:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast p2, Lk34;

    .line 148
    .line 149
    iget-object p0, p0, Lkm0;->m:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast p0, Lgm0;

    .line 152
    .line 153
    invoke-direct {p1, p2, p0, p3}, Lkm0;-><init>(Lk34;Lgm0;Lbx3;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1, v1}, Lkm0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    return-object v1

    .line 160
    nop

    .line 161
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lkm0;->k:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lkm0;->l:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Le4g;

    .line 12
    .line 13
    iget-object p0, p0, Lkm0;->m:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Le4g;

    .line 16
    .line 17
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x2

    .line 21
    new-array v4, p1, [Le4g;

    .line 22
    .line 23
    aput-object v0, v4, v3

    .line 24
    .line 25
    aput-object p0, v4, v2

    .line 26
    .line 27
    move p0, v3

    .line 28
    :goto_0
    if-ge p0, p1, :cond_0

    .line 29
    .line 30
    aget-object v0, v4, p0

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    add-int/lit8 p0, p0, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move-object v0, v1

    .line 38
    :cond_1
    if-nez v0, :cond_2

    .line 39
    .line 40
    sget-object v1, Lr6b;->a:Lr6b;

    .line 41
    .line 42
    goto :goto_3

    .line 43
    :cond_2
    instance-of p0, v0, Lc4g;

    .line 44
    .line 45
    if-eqz p0, :cond_5

    .line 46
    .line 47
    new-instance p0, Lq6b;

    .line 48
    .line 49
    check-cast v0, Lc4g;

    .line 50
    .line 51
    iget-wide v4, v0, Lc4g;->a:J

    .line 52
    .line 53
    iget-wide v6, v0, Lc4g;->b:J

    .line 54
    .line 55
    const-wide/16 v8, 0x0

    .line 56
    .line 57
    cmp-long p1, v6, v8

    .line 58
    .line 59
    if-lez p1, :cond_3

    .line 60
    .line 61
    const-wide/16 v8, 0x64

    .line 62
    .line 63
    mul-long/2addr v8, v4

    .line 64
    div-long/2addr v8, v6

    .line 65
    long-to-int v0, v8

    .line 66
    const/16 v2, 0x64

    .line 67
    .line 68
    invoke-static {v0, v3, v2}, Ltf0;->h(III)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    goto :goto_1

    .line 77
    :cond_3
    move-object v0, v1

    .line 78
    :goto_1
    if-lez p1, :cond_4

    .line 79
    .line 80
    new-instance v1, Lp6b;

    .line 81
    .line 82
    invoke-direct {v1, v4, v5, v6, v7}, Lp6b;-><init>(JJ)V

    .line 83
    .line 84
    .line 85
    :cond_4
    invoke-direct {p0, v0, v1}, Lq6b;-><init>(Ljava/lang/Integer;Lp6b;)V

    .line 86
    .line 87
    .line 88
    :goto_2
    move-object v1, p0

    .line 89
    goto :goto_3

    .line 90
    :cond_5
    sget-object p0, Ld4g;->a:Ld4g;

    .line 91
    .line 92
    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    if-eqz p0, :cond_6

    .line 97
    .line 98
    new-instance p0, Lq6b;

    .line 99
    .line 100
    invoke-direct {p0, v1, v1}, Lq6b;-><init>(Ljava/lang/Integer;Lp6b;)V

    .line 101
    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_6
    invoke-static {}, Lmi2;->f()V

    .line 105
    .line 106
    .line 107
    :goto_3
    return-object v1

    .line 108
    :pswitch_0
    iget-object v0, p0, Lkm0;->l:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v0, Ls3b;

    .line 111
    .line 112
    iget-object p0, p0, Lkm0;->m:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast p0, Ls3b;

    .line 115
    .line 116
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    iget-object p1, v0, Ls3b;->c:Lcom/qobuz/android/common/core/storage/model/StorageLocation;

    .line 120
    .line 121
    invoke-virtual {p1}, Lcom/qobuz/android/common/core/storage/model/StorageLocation;->b()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    iget-object p0, p0, Ls3b;->c:Lcom/qobuz/android/common/core/storage/model/StorageLocation;

    .line 126
    .line 127
    invoke-virtual {p0}, Lcom/qobuz/android/common/core/storage/model/StorageLocation;->b()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    new-instance v0, Lqgc;

    .line 132
    .line 133
    invoke-direct {v0, p1, p0}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    return-object v0

    .line 137
    :pswitch_1
    iget-object v0, p0, Lkm0;->l:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v0, Lxpd;

    .line 140
    .line 141
    iget-object p0, p0, Lkm0;->m:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast p0, Lyra;

    .line 144
    .line 145
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    invoke-static {v0, p0}, Lk0d;->v(Lxpd;Lyra;)Lyoa;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    return-object p0

    .line 153
    :pswitch_2
    iget-object v0, p0, Lkm0;->l:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v0, Ljqa;

    .line 156
    .line 157
    iget-object p0, p0, Lkm0;->m:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast p0, Ll14;

    .line 160
    .line 161
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    instance-of p0, p0, Li14;

    .line 165
    .line 166
    if-eqz p0, :cond_7

    .line 167
    .line 168
    iget-object p0, v0, Ljqa;->a:Lyoa;

    .line 169
    .line 170
    iget-object p0, p0, Lyoa;->b:Lsqa;

    .line 171
    .line 172
    sget-object p1, Lsqa;->b:Lsqa;

    .line 173
    .line 174
    if-ne p0, p1, :cond_7

    .line 175
    .line 176
    goto :goto_4

    .line 177
    :cond_7
    move v2, v3

    .line 178
    :goto_4
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    return-object p0

    .line 183
    :pswitch_3
    iget-object v0, p0, Lkm0;->l:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v0, Lo6e;

    .line 186
    .line 187
    iget-object p0, p0, Lkm0;->m:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast p0, Lo6e;

    .line 190
    .line 191
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    new-instance p1, Lqgc;

    .line 195
    .line 196
    invoke-direct {p1, v0, p0}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    return-object p1

    .line 200
    :pswitch_4
    iget-object v0, p0, Lkm0;->l:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v0, Lgad;

    .line 203
    .line 204
    iget-object p0, p0, Lkm0;->m:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast p0, Ljava/util/Map;

    .line 207
    .line 208
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    new-instance p1, Lqgc;

    .line 212
    .line 213
    invoke-direct {p1, v0, p0}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    return-object p1

    .line 217
    :pswitch_5
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    iget-object p1, p0, Lkm0;->l:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast p1, Lk34;

    .line 223
    .line 224
    new-instance v0, Lh8;

    .line 225
    .line 226
    iget-object p0, p0, Lkm0;->m:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast p0, Lgm0;

    .line 229
    .line 230
    const/4 v2, 0x6

    .line 231
    invoke-direct {v0, p0, v1, v2}, Lh8;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 232
    .line 233
    .line 234
    const/4 p0, 0x3

    .line 235
    invoke-static {p1, v1, v1, v0, p0}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 236
    .line 237
    .line 238
    sget-object p0, Lpfh;->a:Lpfh;

    .line 239
    .line 240
    return-object p0

    .line 241
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
