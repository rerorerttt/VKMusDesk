.class public final Lsb;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lbq6;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lsb;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lsb;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lzz7;Lbx3;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lsb;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ltpb;

    .line 4
    .line 5
    instance-of v1, p2, Ltcd;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-object v1, p2

    .line 10
    check-cast v1, Ltcd;

    .line 11
    .line 12
    iget v2, v1, Ltcd;->m:I

    .line 13
    .line 14
    const/high16 v3, -0x80000000

    .line 15
    .line 16
    and-int v4, v2, v3

    .line 17
    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    sub-int/2addr v2, v3

    .line 21
    iput v2, v1, Ltcd;->m:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Ltcd;

    .line 25
    .line 26
    invoke-direct {v1, p0, p2}, Ltcd;-><init>(Lsb;Lbx3;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object p0, v1, Ltcd;->k:Ljava/lang/Object;

    .line 30
    .line 31
    iget p2, v1, Ltcd;->m:I

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    if-eqz p2, :cond_2

    .line 35
    .line 36
    if-ne p2, v2, :cond_1

    .line 37
    .line 38
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0

    .line 49
    :cond_2
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    instance-of p0, p1, Lycd;

    .line 53
    .line 54
    if-eqz p0, :cond_4

    .line 55
    .line 56
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 57
    .line 58
    invoke-interface {v0, p0}, Ltpb;->setValue(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iput v2, v1, Ltcd;->m:I

    .line 62
    .line 63
    const-wide/16 p0, 0xc8

    .line 64
    .line 65
    invoke-static {p0, p1, v1}, Lmf1;->d(JLbx3;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    sget-object p1, Ll34;->a:Ll34;

    .line 70
    .line 71
    if-ne p0, p1, :cond_3

    .line 72
    .line 73
    return-object p1

    .line 74
    :cond_3
    :goto_1
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 75
    .line 76
    invoke-interface {v0, p0}, Ltpb;->setValue(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :cond_4
    sget-object p0, Lpfh;->a:Lpfh;

    .line 80
    .line 81
    return-object p0
.end method

.method public b(Lape;Lbx3;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p2, Lo75;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lo75;

    .line 7
    .line 8
    iget v1, v0, Lo75;->n:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lo75;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lo75;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lo75;-><init>(Lsb;Lbx3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lo75;->l:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lo75;->n:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    iget-object p1, v0, Lo75;->k:Lape;

    .line 36
    .line 37
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto/16 :goto_8

    .line 41
    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-object v2

    .line 48
    :cond_2
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Lape;->b()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    check-cast p2, Lj85;

    .line 56
    .line 57
    if-eqz p2, :cond_b

    .line 58
    .line 59
    iget-object p0, p0, Lsb;->b:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p0, Lf85;

    .line 62
    .line 63
    iget-object v1, p0, Lf85;->B:Lzb5;

    .line 64
    .line 65
    iget-object v4, p0, Lf85;->a:Landroid/app/Application;

    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    iget-object v5, p2, Lj85;->a:Lpp;

    .line 71
    .line 72
    if-eqz v5, :cond_3

    .line 73
    .line 74
    invoke-static {v5, v4}, Lg85;->c(Lpp;Landroid/app/Application;)Lyb5;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    goto :goto_1

    .line 79
    :cond_3
    move-object v5, v2

    .line 80
    :goto_1
    iput-object v5, v1, Lzb5;->m:Lyb5;

    .line 81
    .line 82
    iget-object v5, p2, Lj85;->b:Le5d;

    .line 83
    .line 84
    if-eqz v5, :cond_4

    .line 85
    .line 86
    new-instance v6, Lyb5;

    .line 87
    .line 88
    sget-object v7, Lea5;->o:Lea5;

    .line 89
    .line 90
    new-instance v8, Lr95;

    .line 91
    .line 92
    const/16 v9, 0xe

    .line 93
    .line 94
    invoke-direct {v8, v2, v9}, Lr95;-><init>(Lmc7;I)V

    .line 95
    .line 96
    .line 97
    iget-object v5, v5, Le5d;->a:Ljava/util/List;

    .line 98
    .line 99
    invoke-static {v4, v5}, Lpbi;->j0(Landroid/content/Context;Ljava/util/List;)Ljava/util/ArrayList;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    invoke-direct {v6, v7, v8, v5}, Lyb5;-><init>(Lvhc;Lzgi;Ljava/util/List;)V

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_4
    move-object v6, v2

    .line 108
    :goto_2
    iput-object v6, v1, Lzb5;->n:Lyb5;

    .line 109
    .line 110
    iget-object v5, p2, Lj85;->c:Lh5d;

    .line 111
    .line 112
    if-eqz v5, :cond_5

    .line 113
    .line 114
    new-instance v6, Lyb5;

    .line 115
    .line 116
    sget-object v7, Lda5;->o:Lda5;

    .line 117
    .line 118
    sget-object v8, Lt95;->j:Lt95;

    .line 119
    .line 120
    iget-object v5, v5, Lh5d;->a:Ljava/util/List;

    .line 121
    .line 122
    invoke-direct {v6, v7, v8, v5}, Lyb5;-><init>(Lvhc;Lzgi;Ljava/util/List;)V

    .line 123
    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_5
    move-object v6, v2

    .line 127
    :goto_3
    iput-object v6, v1, Lzb5;->o:Lyb5;

    .line 128
    .line 129
    iget-object v5, p2, Lj85;->e:Lpp;

    .line 130
    .line 131
    if-eqz v5, :cond_6

    .line 132
    .line 133
    invoke-static {v5, v4}, Lg85;->c(Lpp;Landroid/app/Application;)Lyb5;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    goto :goto_4

    .line 138
    :cond_6
    move-object v5, v2

    .line 139
    :goto_4
    iput-object v5, v1, Lzb5;->p:Lyb5;

    .line 140
    .line 141
    iget-object v5, p2, Lj85;->d:Lpp;

    .line 142
    .line 143
    if-eqz v5, :cond_7

    .line 144
    .line 145
    invoke-static {v5, v4}, Lg85;->c(Lpp;Landroid/app/Application;)Lyb5;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    goto :goto_5

    .line 150
    :cond_7
    move-object v5, v2

    .line 151
    :goto_5
    iput-object v5, v1, Lzb5;->q:Lyb5;

    .line 152
    .line 153
    iget-object v5, p2, Lj85;->h:Lpp;

    .line 154
    .line 155
    if-eqz v5, :cond_8

    .line 156
    .line 157
    invoke-static {v5, v4}, Lg85;->c(Lpp;Landroid/app/Application;)Lyb5;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    goto :goto_6

    .line 162
    :cond_8
    move-object v5, v2

    .line 163
    :goto_6
    iput-object v5, v1, Lzb5;->r:Lyb5;

    .line 164
    .line 165
    iget-object v5, p2, Lj85;->f:Lpp;

    .line 166
    .line 167
    if-eqz v5, :cond_9

    .line 168
    .line 169
    invoke-static {v5, v4}, Lg85;->c(Lpp;Landroid/app/Application;)Lyb5;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    goto :goto_7

    .line 174
    :cond_9
    move-object v5, v2

    .line 175
    :goto_7
    iput-object v5, v1, Lzb5;->s:Lyb5;

    .line 176
    .line 177
    iget-object p2, p2, Lj85;->g:Lpp;

    .line 178
    .line 179
    if-eqz p2, :cond_a

    .line 180
    .line 181
    invoke-static {p2, v4}, Lg85;->c(Lpp;Landroid/app/Application;)Lyb5;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    :cond_a
    iput-object v2, v1, Lzb5;->t:Lyb5;

    .line 186
    .line 187
    invoke-virtual {p0}, Lf85;->n()Le17;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    iput-object p1, v0, Lo75;->k:Lape;

    .line 192
    .line 193
    iput v3, v0, Lo75;->n:I

    .line 194
    .line 195
    check-cast p0, Lec5;

    .line 196
    .line 197
    invoke-virtual {p0, v0}, Lec5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    sget-object p2, Ll34;->a:Ll34;

    .line 202
    .line 203
    if-ne p0, p2, :cond_b

    .line 204
    .line 205
    return-object p2

    .line 206
    :cond_b
    :goto_8
    instance-of p0, p1, Lwoe;

    .line 207
    .line 208
    if-nez p0, :cond_c

    .line 209
    .line 210
    sget-object p0, Lpfh;->a:Lpfh;

    .line 211
    .line 212
    return-object p0

    .line 213
    :cond_c
    check-cast p1, Lwoe;

    .line 214
    .line 215
    iget-object p0, p1, Lwoe;->b:Ljava/lang/Throwable;

    .line 216
    .line 217
    throw p0
.end method

.method public final emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget v3, v0, Lsb;->a:I

    .line 8
    .line 9
    const/4 v4, 0x3

    .line 10
    const/4 v5, 0x1

    .line 11
    sget-object v6, Ll34;->a:Ll34;

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x0

    .line 15
    sget-object v9, Lpfh;->a:Lpfh;

    .line 16
    .line 17
    iget-object v10, v0, Lsb;->b:Ljava/lang/Object;

    .line 18
    .line 19
    packed-switch v3, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    check-cast v1, Lzz7;

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Lsb;->a(Lzz7;Lbx3;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0

    .line 29
    :pswitch_0
    move-object v0, v1

    .line 30
    check-cast v0, Lvla;

    .line 31
    .line 32
    check-cast v10, Llwc;

    .line 33
    .line 34
    iget-object v1, v10, Llwc;->f:Ljava/lang/String;

    .line 35
    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    invoke-virtual {v0}, Lvla;->c()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move-object v2, v8

    .line 44
    :goto_0
    invoke-static {v1, v2}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_a

    .line 49
    .line 50
    iget-object v1, v10, Llwc;->c:Lw0g;

    .line 51
    .line 52
    invoke-virtual {v1, v0}, Lw0g;->i(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object v1, v10, Llwc;->b:Lth1;

    .line 56
    .line 57
    check-cast v1, Luh1;

    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    sget-object v2, Lmrg;->a:Lkrg;

    .line 63
    .line 64
    const-string v3, "AudioAnalyticsManager"

    .line 65
    .line 66
    invoke-virtual {v2, v3}, Lkrg;->o(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const-string v3, "onMediaLoadInfoChanged"

    .line 70
    .line 71
    new-array v4, v7, [Ljava/lang/Object;

    .line 72
    .line 73
    invoke-virtual {v2, v3, v4}, Lkrg;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    if-eqz v0, :cond_8

    .line 77
    .line 78
    new-instance v2, Lbxf;

    .line 79
    .line 80
    invoke-virtual {v0}, Lvla;->c()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-virtual {v0}, Lvla;->b()Lpyg;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-virtual {v0}, Lvla;->a()Lcom/qobuz/android/media/domain/model/store/MediaStoreType;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    sget-object v6, Lcom/qobuz/android/media/domain/model/store/MediaStoreType$InternalStream;->a:Lcom/qobuz/android/media/domain/model/store/MediaStoreType$InternalStream;

    .line 93
    .line 94
    invoke-static {v5, v6}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    if-eqz v6, :cond_1

    .line 99
    .line 100
    const-string v5, "Internal Stream"

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_1
    sget-object v6, Lcom/qobuz/android/media/domain/model/store/MediaStoreType$InternalDownload;->a:Lcom/qobuz/android/media/domain/model/store/MediaStoreType$InternalDownload;

    .line 104
    .line 105
    invoke-static {v5, v6}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    if-eqz v6, :cond_2

    .line 110
    .line 111
    const-string v5, "Internal Download"

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_2
    sget-object v6, Lcom/qobuz/android/media/domain/model/store/MediaStoreType$ExternalDownload;->a:Lcom/qobuz/android/media/domain/model/store/MediaStoreType$ExternalDownload;

    .line 115
    .line 116
    invoke-static {v5, v6}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    if-eqz v6, :cond_3

    .line 121
    .line 122
    const-string v5, "External Download"

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_3
    if-nez v5, :cond_7

    .line 126
    .line 127
    const-string v5, "Unknown"

    .line 128
    .line 129
    :goto_1
    instance-of v6, v0, Lsla;

    .line 130
    .line 131
    if-eqz v6, :cond_4

    .line 132
    .line 133
    const-string v6, "Dash"

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_4
    instance-of v6, v0, Ltla;

    .line 137
    .line 138
    if-eqz v6, :cond_5

    .line 139
    .line 140
    const-string v6, "RawPreview"

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_5
    instance-of v6, v0, Lula;

    .line 144
    .line 145
    if-eqz v6, :cond_6

    .line 146
    .line 147
    const-string v6, "RawPurchase"

    .line 148
    .line 149
    :goto_2
    invoke-direct {v2, v3, v4, v5, v6}, Lbxf;-><init>(Ljava/lang/String;Lpyg;Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    move-object v12, v2

    .line 153
    goto :goto_3

    .line 154
    :cond_6
    invoke-static {}, Lmi2;->f()V

    .line 155
    .line 156
    .line 157
    goto :goto_4

    .line 158
    :cond_7
    invoke-static {}, Lmi2;->f()V

    .line 159
    .line 160
    .line 161
    goto :goto_4

    .line 162
    :cond_8
    move-object v12, v8

    .line 163
    :goto_3
    iget-object v1, v1, Luh1;->a:Lw0g;

    .line 164
    .line 165
    :cond_9
    invoke-virtual {v1}, Lw0g;->getValue()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    move-object v11, v2

    .line 170
    check-cast v11, Lwh1;

    .line 171
    .line 172
    const/16 v16, 0x0

    .line 173
    .line 174
    const/16 v17, 0x1e

    .line 175
    .line 176
    const/4 v13, 0x0

    .line 177
    const/4 v14, 0x0

    .line 178
    const/4 v15, 0x0

    .line 179
    invoke-static/range {v11 .. v17}, Lwh1;->a(Lwh1;Lbxf;Lvo4;Llg1;Llg1;Llg1;I)Lwh1;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    invoke-virtual {v1, v2, v3}, Lw0g;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    if-eqz v2, :cond_9

    .line 188
    .line 189
    :cond_a
    if-eqz v0, :cond_b

    .line 190
    .line 191
    iget-object v1, v10, Llwc;->e:Ljava/util/LinkedHashMap;

    .line 192
    .line 193
    invoke-virtual {v0}, Lvla;->c()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    :cond_b
    move-object v8, v9

    .line 201
    :goto_4
    return-object v8

    .line 202
    :pswitch_1
    move-object v0, v1

    .line 203
    check-cast v0, Lo8b;

    .line 204
    .line 205
    check-cast v10, Lt60;

    .line 206
    .line 207
    invoke-virtual {v0}, Lo8b;->a()J

    .line 208
    .line 209
    .line 210
    move-result-wide v3

    .line 211
    const-wide/16 v7, 0x61a8

    .line 212
    .line 213
    cmp-long v1, v3, v7

    .line 214
    .line 215
    if-gez v1, :cond_c

    .line 216
    .line 217
    goto :goto_5

    .line 218
    :cond_c
    iget-object v1, v10, Lt60;->b:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v1, Lzsc;

    .line 221
    .line 222
    invoke-virtual {v0}, Lo8b;->b()Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    invoke-virtual {v0}, Lo8b;->c()J

    .line 227
    .line 228
    .line 229
    move-result-wide v22

    .line 230
    new-instance v10, Lcom/qobuz/android/domain/model/player/PlayedTrackDomain;

    .line 231
    .line 232
    iget-object v11, v3, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->c:Ljava/lang/String;

    .line 233
    .line 234
    iget-object v12, v3, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->h:Ljava/lang/String;

    .line 235
    .line 236
    iget-object v13, v3, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->k:Ljava/lang/String;

    .line 237
    .line 238
    iget-object v14, v3, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->n:Ljava/lang/String;

    .line 239
    .line 240
    iget-object v15, v3, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->p:Ljava/lang/String;

    .line 241
    .line 242
    iget-object v0, v3, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->x:Ljava/lang/String;

    .line 243
    .line 244
    iget-object v4, v3, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->y:Ljava/lang/String;

    .line 245
    .line 246
    iget-boolean v5, v3, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->r:Z

    .line 247
    .line 248
    iget-boolean v7, v3, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->s:Z

    .line 249
    .line 250
    iget-boolean v3, v3, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->u:Z

    .line 251
    .line 252
    const/16 v16, 0x0

    .line 253
    .line 254
    move-object/from16 v17, v0

    .line 255
    .line 256
    move/from16 v21, v3

    .line 257
    .line 258
    move-object/from16 v18, v4

    .line 259
    .line 260
    move/from16 v19, v5

    .line 261
    .line 262
    move/from16 v20, v7

    .line 263
    .line 264
    invoke-direct/range {v10 .. v23}, Lcom/qobuz/android/domain/model/player/PlayedTrackDomain;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZJ)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v1, v10, v2}, Lzsc;->e(Lcom/qobuz/android/domain/model/player/PlayedTrackDomain;Lbx3;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    if-ne v0, v6, :cond_d

    .line 272
    .line 273
    goto :goto_6

    .line 274
    :cond_d
    :goto_5
    move-object v0, v9

    .line 275
    :goto_6
    if-ne v0, v6, :cond_e

    .line 276
    .line 277
    move-object v9, v0

    .line 278
    :cond_e
    return-object v9

    .line 279
    :pswitch_2
    move-object v0, v1

    .line 280
    check-cast v0, Luq3;

    .line 281
    .line 282
    check-cast v10, Lx4c;

    .line 283
    .line 284
    iget-object v1, v10, Lx4c;->i:Lp9b;

    .line 285
    .line 286
    invoke-virtual {v1}, Lel9;->d()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    check-cast v1, Lu4c;

    .line 291
    .line 292
    iget-object v2, v10, Lx4c;->f:Ltob;

    .line 293
    .line 294
    invoke-virtual {v2}, Lel9;->d()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    check-cast v2, Lr77;

    .line 299
    .line 300
    instance-of v3, v2, Lp77;

    .line 301
    .line 302
    if-nez v3, :cond_10

    .line 303
    .line 304
    instance-of v2, v2, Lq77;

    .line 305
    .line 306
    if-eqz v2, :cond_f

    .line 307
    .line 308
    goto :goto_7

    .line 309
    :cond_f
    invoke-static {v0}, Lzf0;->V(Luq3;)Z

    .line 310
    .line 311
    .line 312
    move-result v0

    .line 313
    if-eqz v0, :cond_10

    .line 314
    .line 315
    if-eqz v1, :cond_10

    .line 316
    .line 317
    iget-boolean v0, v1, Lu4c;->b:Z

    .line 318
    .line 319
    if-nez v0, :cond_10

    .line 320
    .line 321
    iget-boolean v0, v1, Lu4c;->a:Z

    .line 322
    .line 323
    if-eqz v0, :cond_10

    .line 324
    .line 325
    iget-boolean v0, v1, Lu4c;->c:Z

    .line 326
    .line 327
    if-eqz v0, :cond_10

    .line 328
    .line 329
    invoke-virtual {v10, v5}, Lx4c;->a(Z)V

    .line 330
    .line 331
    .line 332
    :cond_10
    :goto_7
    return-object v9

    .line 333
    :pswitch_3
    move-object v0, v1

    .line 334
    check-cast v0, Ljava/lang/Number;

    .line 335
    .line 336
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 337
    .line 338
    .line 339
    move-result v0

    .line 340
    check-cast v10, Lokb;

    .line 341
    .line 342
    iget-object v1, v10, Lokb;->c:Lwhc;

    .line 343
    .line 344
    invoke-virtual {v1, v0}, Lwhc;->j(F)V

    .line 345
    .line 346
    .line 347
    return-object v9

    .line 348
    :pswitch_4
    move-object v0, v1

    .line 349
    check-cast v0, Lmoa;

    .line 350
    .line 351
    instance-of v1, v0, Lkoa;

    .line 352
    .line 353
    if-nez v1, :cond_11

    .line 354
    .line 355
    instance-of v1, v0, Lloa;

    .line 356
    .line 357
    if-eqz v1, :cond_12

    .line 358
    .line 359
    :cond_11
    check-cast v10, Lw8b;

    .line 360
    .line 361
    iget-object v1, v10, Lw8b;->c:Ljg2;

    .line 362
    .line 363
    new-instance v2, Lr8b;

    .line 364
    .line 365
    invoke-direct {v2, v0}, Lr8b;-><init>(Lmoa;)V

    .line 366
    .line 367
    .line 368
    invoke-interface {v1, v2}, Llcf;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    :cond_12
    return-object v9

    .line 372
    :pswitch_5
    move-object v0, v1

    .line 373
    check-cast v0, Lc6b;

    .line 374
    .line 375
    check-cast v10, La6b;

    .line 376
    .line 377
    iget-boolean v1, v0, Lc6b;->a:Z

    .line 378
    .line 379
    iget-boolean v0, v0, Lc6b;->b:Z

    .line 380
    .line 381
    if-eqz v1, :cond_13

    .line 382
    .line 383
    iget-object v1, v10, La6b;->e:Lu38;

    .line 384
    .line 385
    invoke-interface {v1, v0}, Le3b;->d(Z)V

    .line 386
    .line 387
    .line 388
    iget-object v1, v10, La6b;->f:Lb18;

    .line 389
    .line 390
    invoke-interface {v1, v0}, Le3b;->d(Z)V

    .line 391
    .line 392
    .line 393
    iget-object v1, v10, La6b;->g:Lq86;

    .line 394
    .line 395
    invoke-interface {v1, v0}, Le3b;->d(Z)V

    .line 396
    .line 397
    .line 398
    :cond_13
    return-object v9

    .line 399
    :pswitch_6
    move-object v0, v1

    .line 400
    check-cast v0, Ljqa;

    .line 401
    .line 402
    check-cast v10, Lrqa;

    .line 403
    .line 404
    iget-object v1, v10, Lrqa;->d:Lw0g;

    .line 405
    .line 406
    invoke-virtual {v1, v0}, Lw0g;->i(Ljava/lang/Object;)V

    .line 407
    .line 408
    .line 409
    return-object v9

    .line 410
    :pswitch_7
    move-object v0, v1

    .line 411
    check-cast v0, Lmoa;

    .line 412
    .line 413
    check-cast v10, Lmpa;

    .line 414
    .line 415
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 416
    .line 417
    .line 418
    iget-object v1, v10, Lmpa;->d:Ljg2;

    .line 419
    .line 420
    invoke-interface {v1, v0}, Llcf;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    return-object v9

    .line 424
    :pswitch_8
    move-object v0, v1

    .line 425
    check-cast v0, Ljava/lang/Boolean;

    .line 426
    .line 427
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 428
    .line 429
    .line 430
    check-cast v10, Lxia;

    .line 431
    .line 432
    invoke-virtual {v10, v7, v2}, Lxia;->f(ZLbx3;)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    if-ne v0, v6, :cond_14

    .line 437
    .line 438
    move-object v9, v0

    .line 439
    :cond_14
    return-object v9

    .line 440
    :pswitch_9
    move-object v0, v1

    .line 441
    check-cast v0, Lja;

    .line 442
    .line 443
    instance-of v0, v0, Lb8;

    .line 444
    .line 445
    if-eqz v0, :cond_15

    .line 446
    .line 447
    check-cast v10, Lrha;

    .line 448
    .line 449
    invoke-virtual {v10}, Lrha;->b()V

    .line 450
    .line 451
    .line 452
    :cond_15
    return-object v9

    .line 453
    :pswitch_a
    move-object v0, v1

    .line 454
    check-cast v0, Lnba;

    .line 455
    .line 456
    check-cast v10, Lrba;

    .line 457
    .line 458
    iget-object v1, v10, Lrba;->a:Lw0g;

    .line 459
    .line 460
    invoke-virtual {v1, v0}, Lw0g;->i(Ljava/lang/Object;)V

    .line 461
    .line 462
    .line 463
    return-object v9

    .line 464
    :pswitch_b
    move-object v0, v1

    .line 465
    check-cast v0, Lvla;

    .line 466
    .line 467
    if-eqz v0, :cond_16

    .line 468
    .line 469
    check-cast v10, Lzp9;

    .line 470
    .line 471
    iget-object v1, v10, Lzp9;->c:Ljg2;

    .line 472
    .line 473
    new-instance v2, Lsp9;

    .line 474
    .line 475
    invoke-direct {v2, v0}, Lsp9;-><init>(Lvla;)V

    .line 476
    .line 477
    .line 478
    invoke-interface {v1, v2}, Llcf;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    :cond_16
    return-object v9

    .line 482
    :pswitch_c
    move-object v0, v1

    .line 483
    check-cast v0, Lpp9;

    .line 484
    .line 485
    check-cast v10, Lpo9;

    .line 486
    .line 487
    invoke-virtual {v0}, Lpp9;->b()J

    .line 488
    .line 489
    .line 490
    move-result-wide v1

    .line 491
    invoke-virtual {v0}, Lpp9;->e()J

    .line 492
    .line 493
    .line 494
    move-result-wide v5

    .line 495
    sub-long/2addr v1, v5

    .line 496
    const-wide/16 v5, 0x1

    .line 497
    .line 498
    add-long/2addr v1, v5

    .line 499
    const-wide/16 v5, 0x3e8

    .line 500
    .line 501
    div-long/2addr v1, v5

    .line 502
    invoke-virtual {v0}, Lpp9;->c()Lvla;

    .line 503
    .line 504
    .line 505
    move-result-object v3

    .line 506
    invoke-static {v3}, Lec7;->A(Lvla;)Ljava/lang/Integer;

    .line 507
    .line 508
    .line 509
    move-result-object v3

    .line 510
    if-eqz v3, :cond_17

    .line 511
    .line 512
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 513
    .line 514
    .line 515
    move-result v3

    .line 516
    int-to-long v5, v3

    .line 517
    goto :goto_8

    .line 518
    :cond_17
    invoke-virtual {v0}, Lpp9;->d()Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;

    .line 519
    .line 520
    .line 521
    move-result-object v3

    .line 522
    iget-wide v11, v3, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->m:J

    .line 523
    .line 524
    div-long v5, v11, v5

    .line 525
    .line 526
    :goto_8
    cmp-long v3, v1, v5

    .line 527
    .line 528
    if-lez v3, :cond_18

    .line 529
    .line 530
    move-wide/from16 v16, v5

    .line 531
    .line 532
    goto :goto_9

    .line 533
    :cond_18
    move-wide/from16 v16, v1

    .line 534
    .line 535
    :goto_9
    const-wide/16 v1, 0x0

    .line 536
    .line 537
    cmp-long v1, v16, v1

    .line 538
    .line 539
    if-gtz v1, :cond_19

    .line 540
    .line 541
    goto :goto_a

    .line 542
    :cond_19
    invoke-virtual {v0}, Lpp9;->c()Lvla;

    .line 543
    .line 544
    .line 545
    move-result-object v1

    .line 546
    invoke-static {v1}, Lec7;->F(Lvla;)Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v19

    .line 550
    const-string v1, "ReportStreaming"

    .line 551
    .line 552
    if-nez v19, :cond_1a

    .line 553
    .line 554
    sget-object v0, Lmrg;->a:Lkrg;

    .line 555
    .line 556
    invoke-virtual {v0, v1}, Lkrg;->o(Ljava/lang/String;)V

    .line 557
    .line 558
    .line 559
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 560
    .line 561
    const-string v2, "Did not report streaming end event, cause: trackingBlob is null."

    .line 562
    .line 563
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 564
    .line 565
    .line 566
    invoke-virtual {v0, v1}, Lkrg;->e(Ljava/lang/Throwable;)V

    .line 567
    .line 568
    .line 569
    goto :goto_a

    .line 570
    :cond_1a
    new-instance v11, Lh8b;

    .line 571
    .line 572
    invoke-virtual {v0}, Lpp9;->d()Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;

    .line 573
    .line 574
    .line 575
    move-result-object v2

    .line 576
    iget-object v12, v2, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->c:Ljava/lang/String;

    .line 577
    .line 578
    invoke-virtual {v0}, Lpp9;->c()Lvla;

    .line 579
    .line 580
    .line 581
    move-result-object v2

    .line 582
    invoke-virtual {v2}, Lvla;->b()Lpyg;

    .line 583
    .line 584
    .line 585
    move-result-object v2

    .line 586
    iget v13, v2, Lpyg;->a:I

    .line 587
    .line 588
    invoke-virtual {v0}, Lpp9;->e()J

    .line 589
    .line 590
    .line 591
    move-result-wide v14

    .line 592
    invoke-virtual {v0}, Lpp9;->d()Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;

    .line 593
    .line 594
    .line 595
    move-result-object v2

    .line 596
    iget-object v2, v2, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->d:Ljava/lang/String;

    .line 597
    .line 598
    move-object/from16 v18, v2

    .line 599
    .line 600
    invoke-direct/range {v11 .. v19}, Lh8b;-><init>(Ljava/lang/String;IJJLjava/lang/String;Ljava/lang/String;)V

    .line 601
    .line 602
    .line 603
    iget-object v2, v10, Lpo9;->a:Lg8b;

    .line 604
    .line 605
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 606
    .line 607
    .line 608
    iget-object v3, v2, Lg8b;->d:Lvw3;

    .line 609
    .line 610
    new-instance v5, Lx18;

    .line 611
    .line 612
    const/4 v6, 0x2

    .line 613
    invoke-direct {v5, v2, v11, v8, v6}, Lx18;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 614
    .line 615
    .line 616
    invoke-static {v3, v8, v8, v5, v4}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 617
    .line 618
    .line 619
    sget-object v2, Lmrg;->a:Lkrg;

    .line 620
    .line 621
    invoke-virtual {v2, v1}, Lkrg;->o(Ljava/lang/String;)V

    .line 622
    .line 623
    .line 624
    invoke-virtual {v0}, Lpp9;->a()Ljava/lang/String;

    .line 625
    .line 626
    .line 627
    move-result-object v0

    .line 628
    new-instance v1, Ljava/lang/StringBuilder;

    .line 629
    .line 630
    const-string v3, "Send streaming end report event, event="

    .line 631
    .line 632
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 633
    .line 634
    .line 635
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 636
    .line 637
    .line 638
    const-string v3, " reason="

    .line 639
    .line 640
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 641
    .line 642
    .line 643
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 644
    .line 645
    .line 646
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 647
    .line 648
    .line 649
    move-result-object v0

    .line 650
    new-array v1, v7, [Ljava/lang/Object;

    .line 651
    .line 652
    invoke-virtual {v2, v0, v1}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 653
    .line 654
    .line 655
    :goto_a
    return-object v9

    .line 656
    :pswitch_d
    move-object v0, v1

    .line 657
    check-cast v0, Lsg4;

    .line 658
    .line 659
    invoke-static {v0}, Lih;->D(Lsg4;)Z

    .line 660
    .line 661
    .line 662
    move-result v1

    .line 663
    if-eqz v1, :cond_1b

    .line 664
    .line 665
    move-object v8, v0

    .line 666
    :cond_1b
    if-eqz v8, :cond_1d

    .line 667
    .line 668
    check-cast v10, Lao9;

    .line 669
    .line 670
    iget-object v0, v10, Lao9;->p:Ljava/util/LinkedHashSet;

    .line 671
    .line 672
    invoke-interface {v0, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 673
    .line 674
    .line 675
    iget-object v0, v10, Lao9;->a:Lx46;

    .line 676
    .line 677
    invoke-virtual {v0}, Lj12;->N()Lfka;

    .line 678
    .line 679
    .line 680
    move-result-object v0

    .line 681
    if-eqz v0, :cond_1d

    .line 682
    .line 683
    invoke-static {v0}, Lqjh;->v(Lfka;)Ljava/lang/String;

    .line 684
    .line 685
    .line 686
    move-result-object v0

    .line 687
    if-nez v0, :cond_1c

    .line 688
    .line 689
    goto :goto_b

    .line 690
    :cond_1c
    invoke-static {v10, v0}, Lao9;->a(Lao9;Ljava/lang/String;)V

    .line 691
    .line 692
    .line 693
    :cond_1d
    :goto_b
    return-object v9

    .line 694
    :pswitch_e
    move-object v0, v1

    .line 695
    check-cast v0, Lp7b;

    .line 696
    .line 697
    instance-of v0, v0, Ll7b;

    .line 698
    .line 699
    if-eqz v0, :cond_1e

    .line 700
    .line 701
    check-cast v10, Lz38;

    .line 702
    .line 703
    invoke-static {v10, v2}, Lz38;->B(Lz38;Lbx3;)Ljava/lang/Object;

    .line 704
    .line 705
    .line 706
    move-result-object v0

    .line 707
    if-ne v0, v6, :cond_1e

    .line 708
    .line 709
    move-object v9, v0

    .line 710
    :cond_1e
    return-object v9

    .line 711
    :pswitch_f
    move-object v0, v1

    .line 712
    check-cast v0, Ljava/lang/Boolean;

    .line 713
    .line 714
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 715
    .line 716
    .line 717
    move-result v0

    .line 718
    if-nez v0, :cond_1f

    .line 719
    .line 720
    sget-object v0, Lmrg;->a:Lkrg;

    .line 721
    .line 722
    const-string v1, "MediaDownloader"

    .line 723
    .line 724
    invoke-virtual {v0, v1}, Lkrg;->o(Ljava/lang/String;)V

    .line 725
    .line 726
    .line 727
    const-string v1, "[gate] playback contention -> dispatch closed"

    .line 728
    .line 729
    new-array v2, v7, [Ljava/lang/Object;

    .line 730
    .line 731
    invoke-virtual {v0, v1, v2}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 732
    .line 733
    .line 734
    goto :goto_c

    .line 735
    :cond_1f
    check-cast v10, Lg38;

    .line 736
    .line 737
    new-instance v0, Lgg;

    .line 738
    .line 739
    const/4 v1, 0x4

    .line 740
    invoke-direct {v0, v10, v8, v1}, Lgg;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 741
    .line 742
    .line 743
    invoke-virtual {v10, v2, v0}, Lo02;->J(Lbx3;Le17;)Ljava/lang/Object;

    .line 744
    .line 745
    .line 746
    move-result-object v0

    .line 747
    if-ne v0, v6, :cond_20

    .line 748
    .line 749
    move-object v9, v0

    .line 750
    :cond_20
    :goto_c
    return-object v9

    .line 751
    :pswitch_10
    check-cast v10, Lgl9;

    .line 752
    .line 753
    iget-object v0, v10, Lgl9;->b:Lw24;

    .line 754
    .line 755
    new-instance v3, Lge1;

    .line 756
    .line 757
    invoke-direct {v3, v10, v1, v8}, Lge1;-><init>(Lgl9;Ljava/lang/Object;Lbx3;)V

    .line 758
    .line 759
    .line 760
    invoke-static {v0, v3, v2}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 761
    .line 762
    .line 763
    move-result-object v0

    .line 764
    if-ne v0, v6, :cond_21

    .line 765
    .line 766
    goto :goto_d

    .line 767
    :cond_21
    move-object v0, v9

    .line 768
    :goto_d
    if-ne v0, v6, :cond_22

    .line 769
    .line 770
    move-object v9, v0

    .line 771
    :cond_22
    return-object v9

    .line 772
    :pswitch_11
    move-object v0, v1

    .line 773
    check-cast v0, Lq3b;

    .line 774
    .line 775
    check-cast v10, Lih5;

    .line 776
    .line 777
    instance-of v1, v0, Lo3b;

    .line 778
    .line 779
    if-eqz v1, :cond_23

    .line 780
    .line 781
    check-cast v0, Lo3b;

    .line 782
    .line 783
    invoke-virtual {v0}, Lo3b;->a()Ljava/util/List;

    .line 784
    .line 785
    .line 786
    move-result-object v0

    .line 787
    invoke-static {v10, v0, v2}, Lih5;->a(Lih5;Ljava/util/List;Lbx3;)Ljava/lang/Object;

    .line 788
    .line 789
    .line 790
    move-result-object v8

    .line 791
    if-ne v8, v6, :cond_25

    .line 792
    .line 793
    goto :goto_e

    .line 794
    :cond_23
    instance-of v1, v0, Lp3b;

    .line 795
    .line 796
    if-eqz v1, :cond_24

    .line 797
    .line 798
    check-cast v0, Lp3b;

    .line 799
    .line 800
    invoke-virtual {v0}, Lp3b;->a()Ljava/util/List;

    .line 801
    .line 802
    .line 803
    move-result-object v0

    .line 804
    invoke-static {v10, v0, v2}, Lih5;->f(Lih5;Ljava/util/List;Lbx3;)Ljava/lang/Object;

    .line 805
    .line 806
    .line 807
    move-result-object v8

    .line 808
    if-ne v8, v6, :cond_25

    .line 809
    .line 810
    goto :goto_e

    .line 811
    :cond_24
    instance-of v0, v0, Lcom/qobuz/android/media/domain/model/store/a;

    .line 812
    .line 813
    if-eqz v0, :cond_26

    .line 814
    .line 815
    :cond_25
    move-object v8, v9

    .line 816
    goto :goto_e

    .line 817
    :cond_26
    invoke-static {}, Lmi2;->f()V

    .line 818
    .line 819
    .line 820
    :goto_e
    return-object v8

    .line 821
    :pswitch_12
    move-object v0, v1

    .line 822
    check-cast v0, Lqgc;

    .line 823
    .line 824
    iget-object v1, v0, Lqgc;->a:Ljava/lang/Object;

    .line 825
    .line 826
    check-cast v1, Ljava/lang/Number;

    .line 827
    .line 828
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 829
    .line 830
    .line 831
    move-result v1

    .line 832
    iget-object v0, v0, Lqgc;->b:Ljava/lang/Object;

    .line 833
    .line 834
    check-cast v0, Ljava/lang/Number;

    .line 835
    .line 836
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 837
    .line 838
    .line 839
    move-result v0

    .line 840
    check-cast v10, Ls17;

    .line 841
    .line 842
    new-instance v2, Ljava/lang/Integer;

    .line 843
    .line 844
    invoke-direct {v2, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 845
    .line 846
    .line 847
    new-instance v1, Ljava/lang/Integer;

    .line 848
    .line 849
    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 850
    .line 851
    .line 852
    invoke-interface {v10, v2, v1}, Ls17;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 853
    .line 854
    .line 855
    return-object v9

    .line 856
    :pswitch_13
    check-cast v1, Lape;

    .line 857
    .line 858
    invoke-virtual {v0, v1, v2}, Lsb;->b(Lape;Lbx3;)Ljava/lang/Object;

    .line 859
    .line 860
    .line 861
    move-result-object v0

    .line 862
    return-object v0

    .line 863
    :pswitch_14
    move-object v0, v1

    .line 864
    check-cast v0, Lja;

    .line 865
    .line 866
    instance-of v1, v0, Lb8;

    .line 867
    .line 868
    if-eqz v1, :cond_27

    .line 869
    .line 870
    check-cast v10, Lm35;

    .line 871
    .line 872
    iget-object v1, v10, Lm35;->d:Ljava/lang/Object;

    .line 873
    .line 874
    check-cast v1, Lwmi;

    .line 875
    .line 876
    check-cast v0, Lb8;

    .line 877
    .line 878
    iget-object v0, v0, Lb8;->a:Lkkh;

    .line 879
    .line 880
    iget-object v0, v0, Lkkh;->a:Ljava/lang/String;

    .line 881
    .line 882
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 883
    .line 884
    .line 885
    iget-object v1, v1, Lwmi;->d:Ljava/lang/Object;

    .line 886
    .line 887
    check-cast v1, Lfm6;

    .line 888
    .line 889
    const-string v2, "user_id"

    .line 890
    .line 891
    invoke-virtual {v1, v2, v0}, Lfm6;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 892
    .line 893
    .line 894
    :cond_27
    return-object v9

    .line 895
    :pswitch_15
    move-object v0, v1

    .line 896
    check-cast v0, Lgn4;

    .line 897
    .line 898
    check-cast v10, Lvm4;

    .line 899
    .line 900
    iget-boolean v0, v0, Lgn4;->a:Z

    .line 901
    .line 902
    if-eqz v0, :cond_28

    .line 903
    .line 904
    new-instance v8, Llw2;

    .line 905
    .line 906
    iget-object v0, v10, Lvm4;->a:Landroid/app/Application;

    .line 907
    .line 908
    invoke-direct {v8, v0}, Llw2;-><init>(Landroid/app/Application;)V

    .line 909
    .line 910
    .line 911
    :cond_28
    iput-object v8, v10, Lvm4;->c:Llw2;

    .line 912
    .line 913
    return-object v9

    .line 914
    :pswitch_16
    move-object v0, v1

    .line 915
    check-cast v0, Lpfh;

    .line 916
    .line 917
    check-cast v10, Ltk4;

    .line 918
    .line 919
    iget-object v0, v10, Ltk4;->h:Lpv9;

    .line 920
    .line 921
    invoke-virtual {v0}, Lpv9;->G()Lq0g;

    .line 922
    .line 923
    .line 924
    move-result-object v0

    .line 925
    instance-of v0, v0, Lyk6;

    .line 926
    .line 927
    if-nez v0, :cond_29

    .line 928
    .line 929
    invoke-static {v10, v5, v2}, Ltk4;->f(Ltk4;ZLbx3;)Ljava/lang/Object;

    .line 930
    .line 931
    .line 932
    move-result-object v0

    .line 933
    if-ne v0, v6, :cond_29

    .line 934
    .line 935
    move-object v9, v0

    .line 936
    :cond_29
    return-object v9

    .line 937
    :pswitch_17
    move-object v0, v1

    .line 938
    check-cast v0, Lpfh;

    .line 939
    .line 940
    sget-object v0, Lmrg;->a:Lkrg;

    .line 941
    .line 942
    const-string v1, "CoreMediaSource"

    .line 943
    .line 944
    invoke-virtual {v0, v1}, Lkrg;->o(Ljava/lang/String;)V

    .line 945
    .line 946
    .line 947
    const-string v1, "Media source invalidated"

    .line 948
    .line 949
    new-array v2, v7, [Ljava/lang/Object;

    .line 950
    .line 951
    invoke-virtual {v0, v1, v2}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 952
    .line 953
    .line 954
    check-cast v10, Lv04;

    .line 955
    .line 956
    iget-object v0, v10, Lv04;->c:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 957
    .line 958
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 959
    .line 960
    .line 961
    move-result-object v0

    .line 962
    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 963
    .line 964
    .line 965
    move-result v1

    .line 966
    if-eqz v1, :cond_2a

    .line 967
    .line 968
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 969
    .line 970
    .line 971
    move-result-object v1

    .line 972
    check-cast v1, Lyn9;

    .line 973
    .line 974
    iget v2, v1, Lyn9;->a:I

    .line 975
    .line 976
    packed-switch v2, :pswitch_data_1

    .line 977
    .line 978
    .line 979
    iget-object v1, v1, Lyn9;->b:Lc14;

    .line 980
    .line 981
    check-cast v1, Ljo9;

    .line 982
    .line 983
    iget-object v2, v1, Ljo9;->i:Lvw3;

    .line 984
    .line 985
    new-instance v3, Ldo9;

    .line 986
    .line 987
    invoke-direct {v3, v7, v8, v1}, Ldo9;-><init>(ILbx3;Ljo9;)V

    .line 988
    .line 989
    .line 990
    invoke-static {v2, v8, v8, v3, v4}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 991
    .line 992
    .line 993
    goto :goto_f

    .line 994
    :pswitch_18
    iget-object v1, v1, Lyn9;->b:Lc14;

    .line 995
    .line 996
    check-cast v1, Lao9;

    .line 997
    .line 998
    sget-object v2, Lhoa;->a:Lhoa;

    .line 999
    .line 1000
    invoke-virtual {v1, v2}, Lao9;->e(Lmoa;)V

    .line 1001
    .line 1002
    .line 1003
    goto :goto_f

    .line 1004
    :cond_2a
    return-object v9

    .line 1005
    :pswitch_19
    move-object v0, v1

    .line 1006
    check-cast v0, Lja;

    .line 1007
    .line 1008
    instance-of v1, v0, Lb8;

    .line 1009
    .line 1010
    if-eqz v1, :cond_2c

    .line 1011
    .line 1012
    check-cast v10, Lle2;

    .line 1013
    .line 1014
    iget-object v1, v10, Lle2;->c:Lcom/braze/Braze;

    .line 1015
    .line 1016
    if-eqz v1, :cond_2b

    .line 1017
    .line 1018
    check-cast v0, Lb8;

    .line 1019
    .line 1020
    iget-object v0, v0, Lb8;->a:Lkkh;

    .line 1021
    .line 1022
    iget-object v0, v0, Lkkh;->a:Ljava/lang/String;

    .line 1023
    .line 1024
    invoke-virtual {v1, v0}, Lcom/braze/Braze;->changeUser(Ljava/lang/String;)V

    .line 1025
    .line 1026
    .line 1027
    goto :goto_10

    .line 1028
    :cond_2b
    const-string v0, "braze"

    .line 1029
    .line 1030
    invoke-static {v0}, Lp58;->w(Ljava/lang/String;)V

    .line 1031
    .line 1032
    .line 1033
    throw v8

    .line 1034
    :cond_2c
    :goto_10
    return-object v9

    .line 1035
    :pswitch_1a
    move-object v0, v1

    .line 1036
    check-cast v0, Lmoa;

    .line 1037
    .line 1038
    check-cast v10, Lfz1;

    .line 1039
    .line 1040
    instance-of v1, v0, Lgoa;

    .line 1041
    .line 1042
    if-eqz v1, :cond_2e

    .line 1043
    .line 1044
    check-cast v0, Lgoa;

    .line 1045
    .line 1046
    iget-object v0, v0, Lgoa;->a:Lfoa;

    .line 1047
    .line 1048
    iget-object v1, v10, Lfz1;->u:Lvm9;

    .line 1049
    .line 1050
    if-eqz v1, :cond_2d

    .line 1051
    .line 1052
    invoke-interface {v1}, Lvm9;->e()Lu0g;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v1

    .line 1056
    invoke-interface {v1}, Lu0g;->getValue()Ljava/lang/Object;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v1

    .line 1060
    check-cast v1, Lum9;

    .line 1061
    .line 1062
    iget-object v1, v1, Lum9;->a:Ljava/lang/String;

    .line 1063
    .line 1064
    invoke-static {v0, v10, v1}, Lk73;->x(Lfoa;Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v0

    .line 1068
    if-eqz v0, :cond_2e

    .line 1069
    .line 1070
    invoke-virtual {v10}, Lfz1;->O()Lqvb;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v1

    .line 1074
    invoke-static {v1, v0}, Lqt8;->R(Ldn7;Ljava/lang/String;)V

    .line 1075
    .line 1076
    .line 1077
    goto :goto_11

    .line 1078
    :cond_2d
    const-string v0, "localDeviceAudioOutputProducer"

    .line 1079
    .line 1080
    invoke-static {v0}, Lp58;->w(Ljava/lang/String;)V

    .line 1081
    .line 1082
    .line 1083
    throw v8

    .line 1084
    :cond_2e
    :goto_11
    return-object v9

    .line 1085
    :pswitch_1b
    move-object v0, v1

    .line 1086
    check-cast v0, Ll18;

    .line 1087
    .line 1088
    check-cast v10, Lij0;

    .line 1089
    .line 1090
    iget-object v1, v10, Lij0;->c:Ljava/lang/Object;

    .line 1091
    .line 1092
    check-cast v1, Lnhb;

    .line 1093
    .line 1094
    instance-of v2, v0, Lk18;

    .line 1095
    .line 1096
    if-eqz v2, :cond_2f

    .line 1097
    .line 1098
    check-cast v0, Lk18;

    .line 1099
    .line 1100
    invoke-virtual {v0}, Lk18;->b()I

    .line 1101
    .line 1102
    .line 1103
    move-result v2

    .line 1104
    invoke-virtual {v0}, Lk18;->a()J

    .line 1105
    .line 1106
    .line 1107
    move-result-wide v3

    .line 1108
    new-instance v0, Ljava/lang/Long;

    .line 1109
    .line 1110
    invoke-direct {v0, v3, v4}, Ljava/lang/Long;-><init>(J)V

    .line 1111
    .line 1112
    .line 1113
    new-instance v3, Ljava/lang/Integer;

    .line 1114
    .line 1115
    invoke-direct {v3, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 1116
    .line 1117
    .line 1118
    invoke-static {v1, v5, v0, v3, v8}, Lzh3;->k0(Lnhb;ZLjava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 1119
    .line 1120
    .line 1121
    goto :goto_12

    .line 1122
    :cond_2f
    instance-of v2, v0, Lj18;

    .line 1123
    .line 1124
    if-eqz v2, :cond_30

    .line 1125
    .line 1126
    check-cast v0, Lj18;

    .line 1127
    .line 1128
    invoke-virtual {v0}, Lj18;->a()Ljava/lang/Throwable;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v0

    .line 1132
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v0

    .line 1136
    invoke-static {v1, v7, v8, v8, v0}, Lzh3;->k0(Lnhb;ZLjava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 1137
    .line 1138
    .line 1139
    :goto_12
    move-object v8, v9

    .line 1140
    goto :goto_13

    .line 1141
    :cond_30
    invoke-static {}, Lmi2;->f()V

    .line 1142
    .line 1143
    .line 1144
    :goto_13
    return-object v8

    .line 1145
    :pswitch_1c
    move-object v0, v1

    .line 1146
    check-cast v0, Lqgc;

    .line 1147
    .line 1148
    check-cast v10, Lbj0;

    .line 1149
    .line 1150
    iget-object v1, v10, Lbj0;->b:Lfha;

    .line 1151
    .line 1152
    iget-object v2, v10, Lbj0;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1153
    .line 1154
    iget-object v3, v0, Lqgc;->a:Ljava/lang/Object;

    .line 1155
    .line 1156
    check-cast v3, Ljava/lang/Boolean;

    .line 1157
    .line 1158
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1159
    .line 1160
    .line 1161
    move-result v3

    .line 1162
    iget-object v0, v0, Lqgc;->b:Ljava/lang/Object;

    .line 1163
    .line 1164
    check-cast v0, Lcia;

    .line 1165
    .line 1166
    if-eqz v3, :cond_31

    .line 1167
    .line 1168
    sget-object v4, Lcia;->b:Lcia;

    .line 1169
    .line 1170
    if-ne v0, v4, :cond_31

    .line 1171
    .line 1172
    invoke-virtual {v2, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 1173
    .line 1174
    .line 1175
    check-cast v1, Liha;

    .line 1176
    .line 1177
    iget-object v0, v1, Liha;->a:Ldia;

    .line 1178
    .line 1179
    check-cast v0, Leia;

    .line 1180
    .line 1181
    invoke-virtual {v0}, Leia;->a()V

    .line 1182
    .line 1183
    .line 1184
    invoke-virtual {v1}, Liha;->a()V

    .line 1185
    .line 1186
    .line 1187
    goto :goto_14

    .line 1188
    :cond_31
    if-nez v3, :cond_32

    .line 1189
    .line 1190
    sget-object v3, Lcia;->c:Lcia;

    .line 1191
    .line 1192
    if-ne v0, v3, :cond_32

    .line 1193
    .line 1194
    invoke-virtual {v2, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 1195
    .line 1196
    .line 1197
    move-result v0

    .line 1198
    if-eqz v0, :cond_32

    .line 1199
    .line 1200
    iget-object v0, v10, Lbj0;->l:Lf7e;

    .line 1201
    .line 1202
    iget-object v0, v0, Lf7e;->a:Lu0g;

    .line 1203
    .line 1204
    invoke-interface {v0}, Lu0g;->getValue()Ljava/lang/Object;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v0

    .line 1208
    check-cast v0, Ljava/lang/Boolean;

    .line 1209
    .line 1210
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1211
    .line 1212
    .line 1213
    move-result v0

    .line 1214
    if-nez v0, :cond_32

    .line 1215
    .line 1216
    check-cast v1, Liha;

    .line 1217
    .line 1218
    iget-object v0, v1, Liha;->a:Ldia;

    .line 1219
    .line 1220
    check-cast v0, Leia;

    .line 1221
    .line 1222
    invoke-virtual {v0}, Leia;->b()V

    .line 1223
    .line 1224
    .line 1225
    invoke-virtual {v1}, Liha;->a()V

    .line 1226
    .line 1227
    .line 1228
    :cond_32
    :goto_14
    return-object v9

    .line 1229
    :pswitch_1d
    move-object v0, v1

    .line 1230
    check-cast v0, Ltm1;

    .line 1231
    .line 1232
    move-object v11, v10

    .line 1233
    check-cast v11, Lub;

    .line 1234
    .line 1235
    invoke-static {v0}, Lnli;->u(Ltm1;)Z

    .line 1236
    .line 1237
    .line 1238
    move-result v1

    .line 1239
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v12

    .line 1243
    new-instance v1, Lrb;

    .line 1244
    .line 1245
    invoke-direct {v1, v11, v5}, Lrb;-><init>(Lub;I)V

    .line 1246
    .line 1247
    .line 1248
    const/16 v18, 0x1e

    .line 1249
    .line 1250
    const/4 v13, 0x0

    .line 1251
    const/4 v14, 0x0

    .line 1252
    const/4 v15, 0x0

    .line 1253
    const/16 v16, 0x0

    .line 1254
    .line 1255
    move-object/from16 v17, v1

    .line 1256
    .line 1257
    invoke-static/range {v11 .. v18}, Lub;->a(Lub;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lc17;I)V

    .line 1258
    .line 1259
    .line 1260
    invoke-static {v0}, Lnli;->u(Ltm1;)Z

    .line 1261
    .line 1262
    .line 1263
    move-result v0

    .line 1264
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v0

    .line 1268
    iput-object v0, v11, Lub;->f:Ljava/lang/Boolean;

    .line 1269
    .line 1270
    return-object v9

    .line 1271
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_18
    .end packed-switch
.end method
