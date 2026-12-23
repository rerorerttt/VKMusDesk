.class public final Lsx9;
.super Ls34;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0001\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lsx9;",
        "Ls34;",
        "player"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final B0:Lyw9;

.field public final C0:Lvhb;

.field public final D0:Lw0g;

.field public final E0:Lw0g;

.field public final F0:Lhmf;

.field public final G0:Lhmf;

.field public H0:Lrzf;

.field public I0:Ljava/lang/String;

.field public final b0:Lnpa;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lnpa;Lyw9;Lvhb;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1}, Ls34;-><init>(Landroid/app/Application;)V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Lsx9;->b0:Lnpa;

    .line 14
    .line 15
    iput-object p3, p0, Lsx9;->B0:Lyw9;

    .line 16
    .line 17
    iput-object p4, p0, Lsx9;->C0:Lvhb;

    .line 18
    .line 19
    sget-object p1, Lcx9;->a:Lcx9;

    .line 20
    .line 21
    invoke-static {p1}, Lzoc;->e(Ljava/lang/Object;)Lw0g;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lsx9;->D0:Lw0g;

    .line 26
    .line 27
    iput-object p1, p0, Lsx9;->E0:Lw0g;

    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    const/4 p2, 0x7

    .line 31
    const/4 p3, 0x0

    .line 32
    invoke-static {p3, p3, p1, p2}, Lzgi;->c(IILcg2;I)Lhmf;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lsx9;->F0:Lhmf;

    .line 37
    .line 38
    iput-object p1, p0, Lsx9;->G0:Lhmf;

    .line 39
    .line 40
    return-void
.end method

.method public static final K3(Lsx9;Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;Lbx3;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lsx9;->D0:Lw0g;

    .line 2
    .line 3
    instance-of v1, p2, Lnx9;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p2

    .line 8
    check-cast v1, Lnx9;

    .line 9
    .line 10
    iget v2, v1, Lnx9;->n:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lnx9;->n:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lnx9;

    .line 23
    .line 24
    invoke-direct {v1, p0, p2}, Lnx9;-><init>(Lsx9;Lbx3;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, v1, Lnx9;->l:Ljava/lang/Object;

    .line 28
    .line 29
    iget v2, v1, Lnx9;->n:I

    .line 30
    .line 31
    const/4 v7, 0x0

    .line 32
    sget-object v9, Lpfh;->a:Lpfh;

    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    const/4 v10, 0x0

    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    if-ne v2, v3, :cond_1

    .line 39
    .line 40
    iget-object p1, v1, Lnx9;->k:Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;

    .line 41
    .line 42
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v10

    .line 52
    :cond_2
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object p2, p1, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->c:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v2, p0, Lsx9;->I0:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {p2, v2}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_3

    .line 64
    .line 65
    invoke-virtual {v0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    instance-of v2, v2, Lbx9;

    .line 70
    .line 71
    if-eqz v2, :cond_3

    .line 72
    .line 73
    return-object v9

    .line 74
    :cond_3
    iput-object p2, p0, Lsx9;->I0:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    sget-object v2, Lcx9;->a:Lcx9;

    .line 80
    .line 81
    invoke-virtual {v0, v10, v2}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    iget-object v4, p0, Lsx9;->B0:Lyw9;

    .line 85
    .line 86
    invoke-static {p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 87
    .line 88
    .line 89
    move-result-wide v5

    .line 90
    iput-object p1, v1, Lnx9;->k:Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;

    .line 91
    .line 92
    iput v3, v1, Lnx9;->n:I

    .line 93
    .line 94
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    sget-object p2, Lmd5;->a:Lyu4;

    .line 98
    .line 99
    sget-object p2, Ljt4;->b:Ljt4;

    .line 100
    .line 101
    new-instance v3, Lxw9;

    .line 102
    .line 103
    const/4 v8, 0x0

    .line 104
    invoke-direct/range {v3 .. v8}, Lxw9;-><init>(Lyw9;JZLbx3;)V

    .line 105
    .line 106
    .line 107
    invoke-static {p2, v3, v1}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    sget-object v1, Ll34;->a:Ll34;

    .line 112
    .line 113
    if-ne p2, v1, :cond_4

    .line 114
    .line 115
    return-object v1

    .line 116
    :cond_4
    :goto_1
    check-cast p2, Lbqe;

    .line 117
    .line 118
    instance-of v1, p2, Lzpe;

    .line 119
    .line 120
    if-eqz v1, :cond_5

    .line 121
    .line 122
    sget-object p0, Lmrg;->a:Lkrg;

    .line 123
    .line 124
    check-cast p2, Lzpe;

    .line 125
    .line 126
    iget-object p2, p2, Lzpe;->b:Ljava/lang/Throwable;

    .line 127
    .line 128
    iget-object p1, p1, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->c:Ljava/lang/String;

    .line 129
    .line 130
    const-string v1, "Could not fetch track lyrics (trackId: "

    .line 131
    .line 132
    const-string v2, ")"

    .line 133
    .line 134
    invoke-static {v1, p1, v2}, Lnp0;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    new-array v1, v7, [Ljava/lang/Object;

    .line 139
    .line 140
    invoke-virtual {p0, p2, p1, v1}, Lkrg;->f(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    sget-object p0, Lex9;->a:Lex9;

    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_5
    instance-of p1, p2, Laqe;

    .line 147
    .line 148
    if-eqz p1, :cond_a

    .line 149
    .line 150
    check-cast p2, Laqe;

    .line 151
    .line 152
    iget-object p1, p2, Laqe;->b:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast p1, Lvw9;

    .line 155
    .line 156
    instance-of p2, p1, Lqw9;

    .line 157
    .line 158
    if-eqz p2, :cond_6

    .line 159
    .line 160
    const-string p2, "Fixed"

    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_6
    instance-of p2, p1, Lpw9;

    .line 164
    .line 165
    if-eqz p2, :cond_7

    .line 166
    .line 167
    const-string p2, "Sync Line"

    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_7
    sget-object p2, Lrw9;->a:Lrw9;

    .line 171
    .line 172
    invoke-static {p1, p2}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result p2

    .line 176
    if-eqz p2, :cond_8

    .line 177
    .line 178
    const-string p2, "No Lyrics"

    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_8
    instance-of p2, p1, Luw9;

    .line 182
    .line 183
    if-eqz p2, :cond_9

    .line 184
    .line 185
    const-string p2, "Sync Word"

    .line 186
    .line 187
    :goto_2
    iget-object p0, p0, Lsx9;->C0:Lvhb;

    .line 188
    .line 189
    const-string v1, "lyricsType"

    .line 190
    .line 191
    invoke-static {v1, p2}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 192
    .line 193
    .line 194
    move-result-object p2

    .line 195
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    const/16 v1, 0xc

    .line 199
    .line 200
    sget-object v2, Lcom/qobuz/android/component/tracking/model/ViewEvent;->s2:Lcom/qobuz/android/component/tracking/model/ViewEvent;

    .line 201
    .line 202
    invoke-static {p0, v2, p2, v10, v1}, Lco1;->v(Lvhb;Lcom/qobuz/android/component/tracking/model/ViewEvent;Ljava/util/Map;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;I)V

    .line 203
    .line 204
    .line 205
    new-instance p0, Lbx9;

    .line 206
    .line 207
    sget-object p2, Ldx9;->a:Ldx9;

    .line 208
    .line 209
    invoke-direct {p0, p1, v10, p2}, Lbx9;-><init>(Lvw9;Lvw9;Ldx9;)V

    .line 210
    .line 211
    .line 212
    :goto_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0, v10, p0}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    return-object v9

    .line 219
    :cond_9
    invoke-static {}, Lmi2;->f()V

    .line 220
    .line 221
    .line 222
    return-object v10

    .line 223
    :cond_a
    invoke-static {}, Lmi2;->f()V

    .line 224
    .line 225
    .line 226
    return-object v10
.end method

.method public static final L3(Lsx9;Lex3;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Lsx9;->D0:Lw0g;

    .line 2
    .line 3
    instance-of v1, p1, Lox9;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p1

    .line 8
    check-cast v1, Lox9;

    .line 9
    .line 10
    iget v2, v1, Lox9;->n:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lox9;->n:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lox9;

    .line 23
    .line 24
    invoke-direct {v1, p0, p1}, Lox9;-><init>(Lsx9;Lex3;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p1, v1, Lox9;->l:Ljava/lang/Object;

    .line 28
    .line 29
    iget v2, v1, Lox9;->n:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    sget-object v4, Lpfh;->a:Lpfh;

    .line 33
    .line 34
    const/4 v9, 0x1

    .line 35
    const/4 v11, 0x0

    .line 36
    sget-object v12, Ll34;->a:Ll34;

    .line 37
    .line 38
    if-eqz v2, :cond_3

    .line 39
    .line 40
    if-eq v2, v9, :cond_2

    .line 41
    .line 42
    if-ne v2, v3, :cond_1

    .line 43
    .line 44
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-object v4

    .line 48
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v11

    .line 54
    :cond_2
    iget-object v2, v1, Lox9;->k:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lsx9;->b0:Lnpa;

    .line 64
    .line 65
    invoke-static {p1}, Lzw1;->A(Lnpa;)Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-eqz p1, :cond_d

    .line 70
    .line 71
    iget-object v2, p1, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->c:Ljava/lang/String;

    .line 72
    .line 73
    if-nez v2, :cond_4

    .line 74
    .line 75
    goto/16 :goto_5

    .line 76
    .line 77
    :cond_4
    iget-object v6, p0, Lsx9;->B0:Lyw9;

    .line 78
    .line 79
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 80
    .line 81
    .line 82
    move-result-wide v7

    .line 83
    iput-object v2, v1, Lox9;->k:Ljava/lang/String;

    .line 84
    .line 85
    iput v9, v1, Lox9;->n:I

    .line 86
    .line 87
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    sget-object p1, Lmd5;->a:Lyu4;

    .line 91
    .line 92
    sget-object p1, Ljt4;->b:Ljt4;

    .line 93
    .line 94
    new-instance v5, Lxw9;

    .line 95
    .line 96
    const/4 v10, 0x0

    .line 97
    invoke-direct/range {v5 .. v10}, Lxw9;-><init>(Lyw9;JZLbx3;)V

    .line 98
    .line 99
    .line 100
    invoke-static {p1, v5, v1}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    if-ne p1, v12, :cond_5

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_5
    :goto_1
    check-cast p1, Lbqe;

    .line 108
    .line 109
    instance-of v5, p1, Lzpe;

    .line 110
    .line 111
    const/4 v6, 0x0

    .line 112
    if-eqz v5, :cond_8

    .line 113
    .line 114
    sget-object v5, Lmrg;->a:Lkrg;

    .line 115
    .line 116
    check-cast p1, Lzpe;

    .line 117
    .line 118
    iget-object p1, p1, Lzpe;->b:Ljava/lang/Throwable;

    .line 119
    .line 120
    const-string v7, "Could not fetch track lyrics translation (trackId: "

    .line 121
    .line 122
    const-string v8, ")"

    .line 123
    .line 124
    invoke-static {v7, v2, v8}, Lnp0;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    new-array v6, v6, [Ljava/lang/Object;

    .line 129
    .line 130
    invoke-virtual {v5, p1, v2, v6}, Lkrg;->f(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    instance-of v2, p1, Lbx9;

    .line 138
    .line 139
    if-eqz v2, :cond_6

    .line 140
    .line 141
    check-cast p1, Lbx9;

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_6
    move-object p1, v11

    .line 145
    :goto_2
    if-eqz p1, :cond_7

    .line 146
    .line 147
    sget-object v2, Ldx9;->a:Ldx9;

    .line 148
    .line 149
    const/4 v5, 0x3

    .line 150
    invoke-static {p1, v11, v2, v5}, Lbx9;->a(Lbx9;Lvw9;Ldx9;I)Lbx9;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-virtual {v0, v11, p1}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    :cond_7
    iget-object p0, p0, Lsx9;->F0:Lhmf;

    .line 158
    .line 159
    new-instance p1, Ljava/lang/Integer;

    .line 160
    .line 161
    const v0, 0x7f1307df

    .line 162
    .line 163
    .line 164
    invoke-direct {p1, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 165
    .line 166
    .line 167
    iput-object v11, v1, Lox9;->k:Ljava/lang/String;

    .line 168
    .line 169
    iput v3, v1, Lox9;->n:I

    .line 170
    .line 171
    invoke-virtual {p0, p1, v1}, Lhmf;->emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    if-ne p0, v12, :cond_d

    .line 176
    .line 177
    :goto_3
    return-object v12

    .line 178
    :cond_8
    instance-of p0, p1, Laqe;

    .line 179
    .line 180
    if-eqz p0, :cond_c

    .line 181
    .line 182
    invoke-virtual {v0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    instance-of v1, p0, Lbx9;

    .line 187
    .line 188
    if-eqz v1, :cond_9

    .line 189
    .line 190
    check-cast p0, Lbx9;

    .line 191
    .line 192
    goto :goto_4

    .line 193
    :cond_9
    move-object p0, v11

    .line 194
    :goto_4
    if-eqz p0, :cond_b

    .line 195
    .line 196
    check-cast p1, Laqe;

    .line 197
    .line 198
    iget-object p1, p1, Laqe;->b:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast p1, Lvw9;

    .line 201
    .line 202
    iget-object v1, p0, Lbx9;->c:Ldx9;

    .line 203
    .line 204
    sget-object v2, Ldx9;->b:Ldx9;

    .line 205
    .line 206
    if-ne v1, v2, :cond_a

    .line 207
    .line 208
    sget-object v1, Ldx9;->c:Ldx9;

    .line 209
    .line 210
    :cond_a
    const/4 v2, 0x1

    .line 211
    invoke-static {p0, p1, v1, v2}, Lbx9;->a(Lbx9;Lvw9;Ldx9;I)Lbx9;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    invoke-virtual {v0, v11, p0}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    return-object v4

    .line 219
    :cond_b
    sget-object p0, Lmrg;->a:Lkrg;

    .line 220
    .line 221
    const-string p1, "Expected LyricsUiData of type Loaded"

    .line 222
    .line 223
    new-array v0, v6, [Ljava/lang/Object;

    .line 224
    .line 225
    invoke-virtual {p0, p1, v0}, Lkrg;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    return-object v4

    .line 229
    :cond_c
    invoke-static {}, Lmi2;->f()V

    .line 230
    .line 231
    .line 232
    return-object v11

    .line 233
    :cond_d
    :goto_5
    return-object v4
.end method


# virtual methods
.method public final M3(Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "buttonName"

    .line 2
    .line 3
    const-string v1, "buttonLocation"

    .line 4
    .line 5
    const-string v2, "Full Player Lyrics"

    .line 6
    .line 7
    invoke-static {v0, p1, v1, v2}, Ltc2;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object p0, p0, Lsx9;->C0:Lvhb;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    sget-object v0, Lmrg;->a:Lkrg;

    .line 17
    .line 18
    const-string v1, "Tracking event Click with properties "

    .line 19
    .line 20
    invoke-static {v1, p1}, Lma;->m(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const/4 v2, 0x0

    .line 25
    new-array v2, v2, [Ljava/lang/Object;

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Lkrg;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Lvhb;->b:Lhhb;

    .line 31
    .line 32
    const-string v0, "Click"

    .line 33
    .line 34
    invoke-virtual {p0, v0, p1}, Lhhb;->n(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
