.class public final Ltva;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lfva;


# instance fields
.field public final a:Lg2c;

.field public final b:Las2;

.field public final c:Lrpd;

.field public final d:Lcpd;

.field public final e:Lbm0;

.field public final f:Lvq3;

.field public final g:Lhga;

.field public final h:Lvhb;

.field public final i:Logg;

.field public final j:Lw0g;

.field public final k:Ldba;

.field public final l:Lhmf;

.field public final m:Lw0g;

.field public final n:Lw0g;

.field public final o:Lf7e;

.field public final p:Lw0g;

.field public final q:Lw0g;

.field public r:Z


# direct methods
.method public constructor <init>(Lg2c;Las2;Lrpd;Lcpd;Lbm0;Lvq3;Lhga;Lvhb;Lk34;Lyu4;Ly24;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Ltva;->a:Lg2c;

    .line 29
    .line 30
    iput-object p2, p0, Ltva;->b:Las2;

    .line 31
    .line 32
    iput-object p3, p0, Ltva;->c:Lrpd;

    .line 33
    .line 34
    iput-object p4, p0, Ltva;->d:Lcpd;

    .line 35
    .line 36
    iput-object p5, p0, Ltva;->e:Lbm0;

    .line 37
    .line 38
    iput-object p6, p0, Ltva;->f:Lvq3;

    .line 39
    .line 40
    iput-object p7, p0, Ltva;->g:Lhga;

    .line 41
    .line 42
    iput-object p8, p0, Ltva;->h:Lvhb;

    .line 43
    .line 44
    new-instance p4, Lym0;

    .line 45
    .line 46
    const/16 p5, 0x1a

    .line 47
    .line 48
    invoke-direct {p4, p5, p0}, Lym0;-><init>(ILjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    new-instance p5, Logg;

    .line 52
    .line 53
    const/4 p6, 0x0

    .line 54
    invoke-direct {p5, p4, p6}, Logg;-><init>(Lc17;Ljava/lang/Class;)V

    .line 55
    .line 56
    .line 57
    iput-object p5, p0, Ltva;->i:Logg;

    .line 58
    .line 59
    const/4 p4, 0x0

    .line 60
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object p7

    .line 64
    invoke-static {p7}, Lzoc;->e(Ljava/lang/Object;)Lw0g;

    .line 65
    .line 66
    .line 67
    move-result-object p7

    .line 68
    iput-object p7, p0, Ltva;->j:Lw0g;

    .line 69
    .line 70
    new-instance p7, Ldba;

    .line 71
    .line 72
    new-instance p8, Lqva;

    .line 73
    .line 74
    const/4 v0, 0x3

    .line 75
    invoke-direct {p8, p0, p6, v0}, Lqva;-><init>(Ltva;Lbx3;I)V

    .line 76
    .line 77
    .line 78
    sget-object v0, Lcs5;->a:Lcs5;

    .line 79
    .line 80
    invoke-static {v0, p8}, Liw9;->x(Lw24;Ls17;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p8

    .line 84
    check-cast p8, Lfga;

    .line 85
    .line 86
    invoke-direct {p7, p4, p8, p4}, Ldba;-><init>(ZLfga;I)V

    .line 87
    .line 88
    .line 89
    iput-object p7, p0, Ltva;->k:Ldba;

    .line 90
    .line 91
    const/4 p8, 0x7

    .line 92
    invoke-static {p4, p4, p6, p8}, Lzgi;->c(IILcg2;I)Lhmf;

    .line 93
    .line 94
    .line 95
    move-result-object p8

    .line 96
    iput-object p8, p0, Ltva;->l:Lhmf;

    .line 97
    .line 98
    invoke-static {p7}, Lzoc;->e(Ljava/lang/Object;)Lw0g;

    .line 99
    .line 100
    .line 101
    move-result-object p8

    .line 102
    iput-object p8, p0, Ltva;->m:Lw0g;

    .line 103
    .line 104
    iput-object p8, p0, Ltva;->n:Lw0g;

    .line 105
    .line 106
    iget-object p1, p1, Lg2c;->b:Lc2c;

    .line 107
    .line 108
    invoke-interface {p1}, Lfva;->c()Lu0g;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    iget-object p2, p2, Las2;->b:Lvr2;

    .line 113
    .line 114
    invoke-interface {p2}, Lfva;->c()Lu0g;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    iget-object p3, p3, Lrpd;->d:Lf7e;

    .line 119
    .line 120
    new-instance p8, Ldo4;

    .line 121
    .line 122
    const/4 v0, 0x1

    .line 123
    invoke-direct {p8, p0, p6, v0}, Ldo4;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 124
    .line 125
    .line 126
    invoke-static {p1, p2, p3, p8}, Lbvj;->s(Lzp6;Lzp6;Lzp6;Lv17;)Lln4;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-virtual {p5}, Logg;->getValue()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    check-cast p2, Ljua;

    .line 135
    .line 136
    invoke-static {p2}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    sget-object p3, Lbnf;->a:Ltai;

    .line 141
    .line 142
    invoke-static {p1, p9, p3, p2}, Lbvj;->U(Lzp6;Lk34;Lcnf;Ljava/lang/Object;)Lf7e;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    iput-object p1, p0, Ltva;->o:Lf7e;

    .line 147
    .line 148
    new-instance p1, Luua;

    .line 149
    .line 150
    invoke-direct {p1, p7}, Luua;-><init>(Ldba;)V

    .line 151
    .line 152
    .line 153
    invoke-static {p1}, Lzoc;->e(Ljava/lang/Object;)Lw0g;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    iput-object p1, p0, Ltva;->p:Lw0g;

    .line 158
    .line 159
    iput-object p1, p0, Ltva;->q:Lw0g;

    .line 160
    .line 161
    new-instance p1, Ljh0;

    .line 162
    .line 163
    const/16 p2, 0xa

    .line 164
    .line 165
    invoke-direct {p1, p0, p6, p2}, Ljh0;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 166
    .line 167
    .line 168
    const/4 p2, 0x2

    .line 169
    invoke-static {p9, p11, p6, p1, p2}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 170
    .line 171
    .line 172
    new-instance p1, Lqva;

    .line 173
    .line 174
    invoke-direct {p1, p0, p6, p4}, Lqva;-><init>(Ltva;Lbx3;I)V

    .line 175
    .line 176
    .line 177
    invoke-static {p9, p10, p6, p1, p2}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 178
    .line 179
    .line 180
    new-instance p1, Lqva;

    .line 181
    .line 182
    invoke-direct {p1, p0, p6, v0}, Lqva;-><init>(Ltva;Lbx3;I)V

    .line 183
    .line 184
    .line 185
    invoke-static {p9, p10, p6, p1, p2}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 186
    .line 187
    .line 188
    new-instance p1, Lqva;

    .line 189
    .line 190
    invoke-direct {p1, p0, p6, p2}, Lqva;-><init>(Ltva;Lbx3;I)V

    .line 191
    .line 192
    .line 193
    invoke-static {p9, p10, p6, p1, p2}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 194
    .line 195
    .line 196
    new-instance p1, Lq8a;

    .line 197
    .line 198
    const/16 p3, 0x9

    .line 199
    .line 200
    invoke-direct {p1, p0, p6, p3}, Lq8a;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 201
    .line 202
    .line 203
    invoke-static {p9, p10, p6, p1, p2}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 204
    .line 205
    .line 206
    return-void
.end method

.method public static e(Ltva;Ltua;ZLjava/lang/Throwable;Ljava/lang/Long;I)Lqbc;
    .locals 14

    .line 1
    and-int/lit8 v0, p5, 0x2

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move-object/from16 v0, p3

    .line 9
    .line 10
    :goto_0
    and-int/lit8 v2, p5, 0x4

    .line 11
    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    move-object v5, v1

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    move-object/from16 v5, p4

    .line 17
    .line 18
    :goto_1
    instance-of v2, p1, Lkua;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    const/4 v4, 0x1

    .line 22
    const-string v6, "timeout"

    .line 23
    .line 24
    const-string v7, "unknown"

    .line 25
    .line 26
    if-eqz v2, :cond_4

    .line 27
    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    new-array v1, v4, [Ljava/lang/Class;

    .line 31
    .line 32
    const-class v2, Lhsg;

    .line 33
    .line 34
    aput-object v2, v1, v3

    .line 35
    .line 36
    invoke-static {v0, v1}, Lpw;->A(Ljava/lang/Throwable;[Ljava/lang/Class;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    move-object v1, v6

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    move-object v1, v7

    .line 45
    :cond_3
    :goto_2
    move-object v6, v1

    .line 46
    new-instance v3, Lqbc;

    .line 47
    .line 48
    move-object p0, p1

    .line 49
    check-cast p0, Lkua;

    .line 50
    .line 51
    invoke-virtual {p0}, Lkua;->a()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    invoke-virtual {p0}, Lkua;->b()Lfga;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iget-object v8, v0, Lfga;->b:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {p0}, Lkua;->b()Lfga;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iget-object v9, v0, Lfga;->c:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {p0}, Lkua;->b()Lfga;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iget-object v10, v0, Lfga;->d:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {p0}, Lkua;->b()Lfga;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iget-object v0, v0, Lfga;->e:Liga;

    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v11

    .line 83
    invoke-virtual {p0}, Lkua;->b()Lfga;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iget-object v12, v0, Lfga;->f:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {p0}, Lkua;->b()Lfga;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    iget-object v13, p0, Lfga;->g:Ljava/lang/String;

    .line 94
    .line 95
    move/from16 v4, p2

    .line 96
    .line 97
    invoke-direct/range {v3 .. v13}, Lqbc;-><init>(ZLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    return-object v3

    .line 101
    :cond_4
    instance-of v2, p1, Liua;

    .line 102
    .line 103
    if-eqz v2, :cond_a

    .line 104
    .line 105
    if-eqz v0, :cond_9

    .line 106
    .line 107
    const-class v1, Lcom/qobuz/android/component/media/route/impl/cast/connector/CastConnectionFailureException;

    .line 108
    .line 109
    invoke-static {v0, v1}, Lpw;->s(Ljava/lang/Throwable;Ljava/lang/Class;)Ljava/lang/Throwable;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    check-cast v1, Lcom/qobuz/android/component/media/route/impl/cast/connector/CastConnectionFailureException;

    .line 114
    .line 115
    if-eqz v1, :cond_6

    .line 116
    .line 117
    invoke-virtual {v1}, Lcom/qobuz/android/component/media/route/impl/cast/connector/CastConnectionFailureException;->c()Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    if-eqz v0, :cond_5

    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    const-string v1, "error code: "

    .line 128
    .line 129
    invoke-static {v0, v1}, Ltc2;->n(ILjava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    :cond_5
    move-object v1, v7

    .line 134
    goto :goto_4

    .line 135
    :cond_6
    new-array v1, v4, [Ljava/lang/Class;

    .line 136
    .line 137
    const-class v2, Lcom/qobuz/android/component/media/route/impl/cast/connector/CastUnavailableException;

    .line 138
    .line 139
    aput-object v2, v1, v3

    .line 140
    .line 141
    invoke-static {v0, v1}, Lpw;->A(Ljava/lang/Throwable;[Ljava/lang/Class;)Z

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    if-eqz v1, :cond_7

    .line 146
    .line 147
    const-string v0, "cast unavailable"

    .line 148
    .line 149
    :goto_3
    move-object v1, v0

    .line 150
    goto :goto_4

    .line 151
    :cond_7
    new-array v1, v4, [Ljava/lang/Class;

    .line 152
    .line 153
    const-class v2, Lcom/qobuz/android/component/media/route/impl/cast/connector/CastRendererNotActiveException;

    .line 154
    .line 155
    aput-object v2, v1, v3

    .line 156
    .line 157
    invoke-static {v0, v1}, Lpw;->A(Ljava/lang/Throwable;[Ljava/lang/Class;)Z

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    if-eqz v1, :cond_8

    .line 162
    .line 163
    const-string v0, "renderer not active"

    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_8
    new-array v1, v4, [Ljava/lang/Class;

    .line 167
    .line 168
    const-class v2, Lcom/qobuz/android/component/media/route/impl/cast/connector/CastConnectionTimeoutException;

    .line 169
    .line 170
    aput-object v2, v1, v3

    .line 171
    .line 172
    invoke-static {v0, v1}, Lpw;->A(Ljava/lang/Throwable;[Ljava/lang/Class;)Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-eqz v0, :cond_5

    .line 177
    .line 178
    move-object v1, v6

    .line 179
    :cond_9
    :goto_4
    move-object v6, v1

    .line 180
    new-instance v3, Lqbc;

    .line 181
    .line 182
    iget-object v8, p1, Ltua;->b:Ljava/lang/String;

    .line 183
    .line 184
    iget-object p0, p1, Ltua;->c:Liga;

    .line 185
    .line 186
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v11

    .line 190
    const/4 v12, 0x0

    .line 191
    const/4 v13, 0x0

    .line 192
    const/4 v7, 0x0

    .line 193
    const/4 v9, 0x0

    .line 194
    const/4 v10, 0x0

    .line 195
    move/from16 v4, p2

    .line 196
    .line 197
    invoke-direct/range {v3 .. v13}, Lqbc;-><init>(ZLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    return-object v3

    .line 201
    :cond_a
    instance-of v0, p1, Llua;

    .line 202
    .line 203
    if-nez v0, :cond_c

    .line 204
    .line 205
    instance-of p0, p1, Ljua;

    .line 206
    .line 207
    if-eqz p0, :cond_b

    .line 208
    .line 209
    return-object v1

    .line 210
    :cond_b
    invoke-static {}, Lmi2;->f()V

    .line 211
    .line 212
    .line 213
    :cond_c
    return-object v1
.end method


# virtual methods
.method public final b(Ljava/lang/String;Lex3;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    instance-of v3, v2, Lsva;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lsva;

    .line 13
    .line 14
    iget v4, v3, Lsva;->o:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lsva;->o:I

    .line 24
    .line 25
    :goto_0
    move-object v9, v3

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v3, Lsva;

    .line 28
    .line 29
    invoke-direct {v3, v1, v2}, Lsva;-><init>(Ltva;Lex3;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v2, v9, Lsva;->m:Ljava/lang/Object;

    .line 34
    .line 35
    iget v3, v9, Lsva;->o:I

    .line 36
    .line 37
    const/4 v10, 0x4

    .line 38
    iget-object v11, v1, Ltva;->m:Lw0g;

    .line 39
    .line 40
    sget-object v4, Lpfh;->a:Lpfh;

    .line 41
    .line 42
    iget-object v12, v1, Ltva;->p:Lw0g;

    .line 43
    .line 44
    const/4 v13, 0x0

    .line 45
    sget-object v14, Ll34;->a:Ll34;

    .line 46
    .line 47
    packed-switch v3, :pswitch_data_0

    .line 48
    .line 49
    .line 50
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v13

    .line 56
    :pswitch_0
    iget-wide v3, v9, Lsva;->l:J

    .line 57
    .line 58
    iget-object v0, v9, Lsva;->k:Ltua;

    .line 59
    .line 60
    invoke-static {v2}, Li5e;->U(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    move-wide v5, v3

    .line 64
    move-object v4, v0

    .line 65
    goto/16 :goto_c

    .line 66
    .line 67
    :pswitch_1
    iget-wide v3, v9, Lsva;->l:J

    .line 68
    .line 69
    iget-object v5, v9, Lsva;->k:Ltua;

    .line 70
    .line 71
    :try_start_0
    invoke-static {v2}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    .line 73
    .line 74
    goto/16 :goto_9

    .line 75
    .line 76
    :catch_0
    move-exception v0

    .line 77
    goto/16 :goto_d

    .line 78
    .line 79
    :pswitch_2
    iget-wide v3, v9, Lsva;->l:J

    .line 80
    .line 81
    iget-object v5, v9, Lsva;->k:Ltua;

    .line 82
    .line 83
    :try_start_1
    invoke-static {v2}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 84
    .line 85
    .line 86
    goto/16 :goto_8

    .line 87
    .line 88
    :pswitch_3
    iget-wide v3, v9, Lsva;->l:J

    .line 89
    .line 90
    iget-object v5, v9, Lsva;->k:Ltua;

    .line 91
    .line 92
    :try_start_2
    invoke-static {v2}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    .line 93
    .line 94
    .line 95
    goto/16 :goto_5

    .line 96
    .line 97
    :pswitch_4
    iget-wide v5, v9, Lsva;->l:J

    .line 98
    .line 99
    iget-object v0, v9, Lsva;->k:Ltua;

    .line 100
    .line 101
    invoke-static {v2}, Li5e;->U(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    move-object v15, v0

    .line 105
    move-wide v2, v5

    .line 106
    goto/16 :goto_4

    .line 107
    .line 108
    :pswitch_5
    invoke-static {v2}, Li5e;->U(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    goto :goto_2

    .line 112
    :pswitch_6
    invoke-static {v2}, Li5e;->U(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v11}, Lw0g;->getValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    check-cast v2, Ldba;

    .line 120
    .line 121
    iget-object v2, v2, Ldba;->b:Lfga;

    .line 122
    .line 123
    iget-object v2, v2, Lfga;->a:Ljava/lang/String;

    .line 124
    .line 125
    invoke-static {v2, v0}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    if-eqz v2, :cond_3

    .line 130
    .line 131
    new-instance v0, Luua;

    .line 132
    .line 133
    invoke-virtual {v11}, Lw0g;->getValue()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    check-cast v1, Ldba;

    .line 138
    .line 139
    invoke-direct {v0, v1}, Luua;-><init>(Ldba;)V

    .line 140
    .line 141
    .line 142
    const/4 v1, 0x1

    .line 143
    iput v1, v9, Lsva;->o:I

    .line 144
    .line 145
    invoke-virtual {v12, v0, v9}, Lw0g;->emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    if-ne v4, v14, :cond_2

    .line 149
    .line 150
    goto/16 :goto_b

    .line 151
    .line 152
    :cond_2
    :goto_2
    new-instance v0, Laqe;

    .line 153
    .line 154
    invoke-direct {v0, v4}, Laqe;-><init>(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    return-object v0

    .line 158
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 159
    .line 160
    .line 161
    move-result-wide v2

    .line 162
    sget-object v5, Lmrg;->a:Lkrg;

    .line 163
    .line 164
    const-string v6, "MediaRouter"

    .line 165
    .line 166
    invoke-virtual {v5, v6}, Lkrg;->o(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    new-instance v7, Ljava/lang/StringBuilder;

    .line 170
    .line 171
    const-string v8, "Connection to media route (device uuid: "

    .line 172
    .line 173
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    const-string v8, ")"

    .line 180
    .line 181
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    const/4 v8, 0x0

    .line 189
    new-array v15, v8, [Ljava/lang/Object;

    .line 190
    .line 191
    invoke-virtual {v5, v7, v15}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    iget-object v5, v1, Ltva;->o:Lf7e;

    .line 195
    .line 196
    iget-object v5, v5, Lf7e;->a:Lu0g;

    .line 197
    .line 198
    invoke-interface {v5}, Lu0g;->getValue()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    check-cast v5, Ljava/lang/Iterable;

    .line 203
    .line 204
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    :cond_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 209
    .line 210
    .line 211
    move-result v7

    .line 212
    if-eqz v7, :cond_5

    .line 213
    .line 214
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v7

    .line 218
    move-object v15, v7

    .line 219
    check-cast v15, Ltua;

    .line 220
    .line 221
    iget-object v15, v15, Ltua;->a:Ljava/lang/String;

    .line 222
    .line 223
    invoke-static {v15, v0}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v15

    .line 227
    if-eqz v15, :cond_4

    .line 228
    .line 229
    goto :goto_3

    .line 230
    :cond_5
    move-object v7, v13

    .line 231
    :goto_3
    check-cast v7, Ltua;

    .line 232
    .line 233
    if-nez v7, :cond_6

    .line 234
    .line 235
    sget-object v1, Lmrg;->a:Lkrg;

    .line 236
    .line 237
    invoke-virtual {v1, v6}, Lkrg;->o(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    new-instance v2, Ljava/lang/StringBuilder;

    .line 241
    .line 242
    const-string v3, "Media route gone before connecting: "

    .line 243
    .line 244
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    new-array v3, v8, [Ljava/lang/Object;

    .line 255
    .line 256
    invoke-virtual {v1, v2, v3}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    new-instance v1, Lcom/qobuz/android/component/media/route/MediaRouteNotFoundException;

    .line 260
    .line 261
    invoke-direct {v1, v0}, Lcom/qobuz/android/component/media/route/MediaRouteNotFoundException;-><init>(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    new-instance v0, Lzpe;

    .line 265
    .line 266
    invoke-direct {v0, v13, v1}, Lzpe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 267
    .line 268
    .line 269
    return-object v0

    .line 270
    :cond_6
    sget-object v0, Lmrg;->a:Lkrg;

    .line 271
    .line 272
    invoke-virtual {v0, v6}, Lkrg;->o(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    new-instance v5, Ljava/lang/StringBuilder;

    .line 276
    .line 277
    const-string v6, "Connection to media route: "

    .line 278
    .line 279
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v5

    .line 289
    new-array v6, v8, [Ljava/lang/Object;

    .line 290
    .line 291
    invoke-virtual {v0, v5, v6}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    new-instance v0, Lvua;

    .line 295
    .line 296
    invoke-direct {v0, v7}, Lvua;-><init>(Ltua;)V

    .line 297
    .line 298
    .line 299
    iput-object v7, v9, Lsva;->k:Ltua;

    .line 300
    .line 301
    iput-wide v2, v9, Lsva;->l:J

    .line 302
    .line 303
    const/4 v5, 0x2

    .line 304
    iput v5, v9, Lsva;->o:I

    .line 305
    .line 306
    invoke-virtual {v12, v0, v9}, Lw0g;->emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    if-ne v4, v14, :cond_7

    .line 310
    .line 311
    goto/16 :goto_b

    .line 312
    .line 313
    :cond_7
    move-object v15, v7

    .line 314
    :goto_4
    :try_start_3
    instance-of v0, v15, Lkua;

    .line 315
    .line 316
    if-eqz v0, :cond_9

    .line 317
    .line 318
    iget-object v0, v1, Ltva;->a:Lg2c;

    .line 319
    .line 320
    move-object v4, v15

    .line 321
    check-cast v4, Lkua;

    .line 322
    .line 323
    iput-object v15, v9, Lsva;->k:Ltua;

    .line 324
    .line 325
    iput-wide v2, v9, Lsva;->l:J

    .line 326
    .line 327
    const/4 v5, 0x3

    .line 328
    iput v5, v9, Lsva;->o:I

    .line 329
    .line 330
    iget-object v0, v0, Lg2c;->a:Lz1c;

    .line 331
    .line 332
    invoke-interface {v0, v4, v9}, Lz1c;->b(Lkua;Lbx3;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1

    .line 336
    if-ne v0, v14, :cond_8

    .line 337
    .line 338
    goto/16 :goto_b

    .line 339
    .line 340
    :cond_8
    move-wide v3, v2

    .line 341
    move-object v5, v15

    .line 342
    move-object v2, v0

    .line 343
    :goto_5
    :try_start_4
    check-cast v2, Lbqe;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0

    .line 344
    .line 345
    :goto_6
    move-object v0, v5

    .line 346
    goto/16 :goto_a

    .line 347
    .line 348
    :goto_7
    move-object v5, v15

    .line 349
    goto/16 :goto_d

    .line 350
    .line 351
    :catch_1
    move-exception v0

    .line 352
    goto :goto_7

    .line 353
    :cond_9
    :try_start_5
    instance-of v0, v15, Liua;

    .line 354
    .line 355
    if-eqz v0, :cond_b

    .line 356
    .line 357
    iget-object v0, v1, Ltva;->b:Las2;

    .line 358
    .line 359
    move-object v4, v15

    .line 360
    check-cast v4, Liua;

    .line 361
    .line 362
    iput-object v15, v9, Lsva;->k:Ltua;

    .line 363
    .line 364
    iput-wide v2, v9, Lsva;->l:J

    .line 365
    .line 366
    iput v10, v9, Lsva;->o:I

    .line 367
    .line 368
    iget-object v0, v0, Las2;->a:Lnr2;

    .line 369
    .line 370
    invoke-interface {v0, v4, v9}, Lnr2;->b(Liua;Lbx3;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v0
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1

    .line 374
    if-ne v0, v14, :cond_a

    .line 375
    .line 376
    goto :goto_b

    .line 377
    :cond_a
    move-wide v3, v2

    .line 378
    move-object v5, v15

    .line 379
    move-object v2, v0

    .line 380
    :goto_8
    :try_start_6
    check-cast v2, Lbqe;
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_0

    .line 381
    .line 382
    goto :goto_6

    .line 383
    :cond_b
    :try_start_7
    instance-of v0, v15, Llua;

    .line 384
    .line 385
    if-eqz v0, :cond_d

    .line 386
    .line 387
    iget-object v0, v1, Ltva;->c:Lrpd;

    .line 388
    .line 389
    move-object v4, v15

    .line 390
    check-cast v4, Llua;

    .line 391
    .line 392
    iput-object v15, v9, Lsva;->k:Ltua;

    .line 393
    .line 394
    iput-wide v2, v9, Lsva;->l:J

    .line 395
    .line 396
    const/4 v5, 0x5

    .line 397
    iput v5, v9, Lsva;->o:I

    .line 398
    .line 399
    iget-object v5, v0, Lrpd;->a:Lmrd;

    .line 400
    .line 401
    iget-object v6, v4, Llua;->d:Lerd;

    .line 402
    .line 403
    check-cast v5, Lpsd;

    .line 404
    .line 405
    invoke-virtual {v5, v6}, Lpsd;->p(Lerd;)V

    .line 406
    .line 407
    .line 408
    iget-object v5, v0, Lrpd;->a:Lmrd;

    .line 409
    .line 410
    iget-object v4, v4, Ltua;->a:Ljava/lang/String;

    .line 411
    .line 412
    iget-object v6, v0, Lrpd;->b:Lcpd;

    .line 413
    .line 414
    const-wide/16 v7, 0x2710

    .line 415
    .line 416
    move-object/from16 v16, v5

    .line 417
    .line 418
    move-object v5, v4

    .line 419
    move-object/from16 v4, v16

    .line 420
    .line 421
    invoke-static/range {v4 .. v9}, Llq9;->o(Lmrd;Ljava/lang/String;Lcpd;JLex3;)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v0
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_1

    .line 425
    if-ne v0, v14, :cond_c

    .line 426
    .line 427
    goto :goto_b

    .line 428
    :cond_c
    move-wide v3, v2

    .line 429
    move-object v5, v15

    .line 430
    move-object v2, v0

    .line 431
    :goto_9
    :try_start_8
    check-cast v2, Lbqe;
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_0

    .line 432
    .line 433
    goto :goto_6

    .line 434
    :cond_d
    :try_start_9
    instance-of v0, v15, Ljua;

    .line 435
    .line 436
    if-eqz v0, :cond_f

    .line 437
    .line 438
    new-instance v0, Laqe;

    .line 439
    .line 440
    invoke-direct {v0, v4}, Laqe;-><init>(Ljava/lang/Object;)V
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_1

    .line 441
    .line 442
    .line 443
    move-wide v3, v2

    .line 444
    move-object v2, v0

    .line 445
    move-object v0, v15

    .line 446
    :goto_a
    new-instance v5, Lsga;

    .line 447
    .line 448
    invoke-direct {v5, v0, v1, v13, v10}, Lsga;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 449
    .line 450
    .line 451
    iput-object v0, v9, Lsva;->k:Ltua;

    .line 452
    .line 453
    iput-wide v3, v9, Lsva;->l:J

    .line 454
    .line 455
    const/4 v6, 0x6

    .line 456
    iput v6, v9, Lsva;->o:I

    .line 457
    .line 458
    invoke-static {v2, v5, v9}, Lpw;->G(Lbqe;Ls17;Lex3;)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v2

    .line 462
    if-ne v2, v14, :cond_1

    .line 463
    .line 464
    :goto_b
    return-object v14

    .line 465
    :goto_c
    move-object v7, v2

    .line 466
    check-cast v7, Lbqe;

    .line 467
    .line 468
    new-instance v0, Lb33;

    .line 469
    .line 470
    move-wide v2, v5

    .line 471
    const/4 v5, 0x2

    .line 472
    invoke-direct/range {v0 .. v5}, Lb33;-><init>(Ljava/lang/Object;JLjava/lang/Object;I)V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 476
    .line 477
    .line 478
    instance-of v1, v7, Laqe;

    .line 479
    .line 480
    if-eqz v1, :cond_e

    .line 481
    .line 482
    move-object v1, v7

    .line 483
    check-cast v1, Laqe;

    .line 484
    .line 485
    iget-object v1, v1, Laqe;->b:Ljava/lang/Object;

    .line 486
    .line 487
    if-eqz v1, :cond_e

    .line 488
    .line 489
    invoke-virtual {v0, v1}, Lb33;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    :cond_e
    return-object v7

    .line 493
    :cond_f
    :try_start_a
    new-instance v0, Lri3;

    .line 494
    .line 495
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 496
    .line 497
    .line 498
    throw v0
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_1

    .line 499
    :goto_d
    invoke-virtual {v12}, Lw0g;->getValue()Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v1

    .line 503
    check-cast v1, Lwua;

    .line 504
    .line 505
    instance-of v2, v1, Lvua;

    .line 506
    .line 507
    if-eqz v2, :cond_10

    .line 508
    .line 509
    check-cast v1, Lvua;

    .line 510
    .line 511
    iget-object v1, v1, Lvua;->a:Ltua;

    .line 512
    .line 513
    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 514
    .line 515
    .line 516
    move-result v1

    .line 517
    if-eqz v1, :cond_10

    .line 518
    .line 519
    new-instance v1, Luua;

    .line 520
    .line 521
    invoke-virtual {v11}, Lw0g;->getValue()Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v2

    .line 525
    check-cast v2, Ldba;

    .line 526
    .line 527
    invoke-direct {v1, v2}, Luua;-><init>(Ldba;)V

    .line 528
    .line 529
    .line 530
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 531
    .line 532
    .line 533
    invoke-virtual {v12, v13, v1}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 534
    .line 535
    .line 536
    :cond_10
    throw v0

    .line 537
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c()Lu0g;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final d(Z)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Ltva;->r:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Ltva;->r:Z

    .line 7
    .line 8
    sget-object v0, Lmrg;->a:Lkrg;

    .line 9
    .line 10
    const-string v1, "MediaRouter"

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lkrg;->o(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v2, "Toggle media route active scan: "

    .line 18
    .line 19
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const/4 v2, 0x0

    .line 30
    new-array v2, v2, [Ljava/lang/Object;

    .line 31
    .line 32
    invoke-virtual {v0, v1, v2}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Ltva;->b:Las2;

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Las2;->d(Z)V

    .line 38
    .line 39
    .line 40
    return-void
.end method
