.class public final Llw2;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ld08;


# static fields
.field public static final h:Ljava/util/List;


# instance fields
.field public final a:Ls42;

.field public final b:Lpef;

.field public final c:Lb2j;

.field public final d:Ljava/util/Set;

.field public final e:Ljava/util/Set;

.field public final f:Ljava/util/Set;

.field public final g:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lqnc;->a:Lqnc;

    .line 2
    .line 3
    invoke-static {v0}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Llw2;->h:Ljava/util/List;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/app/Application;)V
    .locals 11

    .line 1
    new-instance v0, Li20;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, v0, Li20;->a:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v1, v0, Li20;->b:Ljava/lang/Object;

    .line 14
    .line 15
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v1, v0, Li20;->c:Ljava/lang/Object;

    .line 21
    .line 22
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v1, v0, Li20;->d:Ljava/lang/Object;

    .line 28
    .line 29
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v1, v0, Li20;->e:Ljava/lang/Object;

    .line 35
    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    sget-object v1, Lns5;->a:Lns5;

    .line 40
    .line 41
    invoke-static {v1}, Lae3;->l1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    sget-object v1, Lgs5;->a:Lgs5;

    .line 46
    .line 47
    sget-object v2, Llw2;->h:Ljava/util/List;

    .line 48
    .line 49
    invoke-static {v1, v2}, Lae3;->M0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    new-instance v3, Ls42;

    .line 54
    .line 55
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 56
    .line 57
    .line 58
    const/4 v1, 0x1

    .line 59
    iput-boolean v1, v3, Ls42;->a:Z

    .line 60
    .line 61
    new-instance v2, Lhb2;

    .line 62
    .line 63
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 64
    .line 65
    .line 66
    sget-object v4, Lqqe;->b:Lqqe;

    .line 67
    .line 68
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    const/4 v8, 0x0

    .line 73
    if-eqz v7, :cond_3

    .line 74
    .line 75
    if-eq v7, v1, :cond_2

    .line 76
    .line 77
    const/4 v9, 0x2

    .line 78
    if-eq v7, v9, :cond_1

    .line 79
    .line 80
    const/4 v9, 0x3

    .line 81
    if-ne v7, v9, :cond_0

    .line 82
    .line 83
    const-wide/16 v9, 0x0

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_0
    invoke-static {}, Lmi2;->f()V

    .line 87
    .line 88
    .line 89
    throw v8

    .line 90
    :cond_1
    const-wide/32 v9, 0x240c8400

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_2
    const-wide/32 v9, 0x5265c00

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_3
    const-wide/32 v9, 0x36ee80

    .line 99
    .line 100
    .line 101
    :goto_0
    iput-wide v9, v2, Lhb2;->a:J

    .line 102
    .line 103
    new-instance v7, Lb6b;

    .line 104
    .line 105
    invoke-direct {v7, p1, v1}, Lb6b;-><init>(Landroid/app/Application;I)V

    .line 106
    .line 107
    .line 108
    new-instance v9, Logg;

    .line 109
    .line 110
    invoke-direct {v9, v7, v8}, Logg;-><init>(Lc17;Ljava/lang/Class;)V

    .line 111
    .line 112
    .line 113
    iput-object v9, v2, Lhb2;->c:Ljava/lang/Object;

    .line 114
    .line 115
    new-instance v7, Llqb;

    .line 116
    .line 117
    invoke-direct {v7}, Llqb;-><init>()V

    .line 118
    .line 119
    .line 120
    iput-object v7, v2, Lhb2;->d:Ljava/lang/Object;

    .line 121
    .line 122
    sget-object v7, Lqqe;->a:Lqqe;

    .line 123
    .line 124
    if-ne v4, v7, :cond_4

    .line 125
    .line 126
    const-wide/32 v7, 0x1b7740

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_4
    const-wide/32 v7, 0x6ddd00

    .line 131
    .line 132
    .line 133
    :goto_1
    iput-wide v7, v2, Lhb2;->b:J

    .line 134
    .line 135
    iput-object v2, v3, Ls42;->b:Ljava/lang/Object;

    .line 136
    .line 137
    new-instance v2, Lg1c;

    .line 138
    .line 139
    invoke-direct {v2, p1}, Lg1c;-><init>(Landroid/content/Context;)V

    .line 140
    .line 141
    .line 142
    iput-object v2, v3, Ls42;->c:Ljava/lang/Object;

    .line 143
    .line 144
    invoke-static {}, Lrbj;->k()Lvw3;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    iput-object v2, v3, Ls42;->d:Ljava/lang/Object;

    .line 149
    .line 150
    sget-object v2, Lqe9;->a:Lzfi;

    .line 151
    .line 152
    if-nez v2, :cond_5

    .line 153
    .line 154
    const-class v2, Lcom/chuckerteam/chucker/internal/data/room/ChuckerDatabase;

    .line 155
    .line 156
    const-string v4, "chucker.db"

    .line 157
    .line 158
    invoke-static {p1, v2, v4}, Lnli;->m(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Lose;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    const/4 v4, 0x0

    .line 163
    iput-boolean v4, v2, Lose;->n:Z

    .line 164
    .line 165
    iput-boolean v1, v2, Lose;->o:Z

    .line 166
    .line 167
    iput-boolean v1, v2, Lose;->p:Z

    .line 168
    .line 169
    invoke-virtual {v2}, Lose;->b()Lrse;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    check-cast v1, Lcom/chuckerteam/chucker/internal/data/room/ChuckerDatabase;

    .line 174
    .line 175
    new-instance v2, Lzfi;

    .line 176
    .line 177
    invoke-direct {v2, v1}, Lzfi;-><init>(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    sput-object v2, Lqe9;->a:Lzfi;

    .line 181
    .line 182
    :cond_5
    iput-object v3, p0, Llw2;->a:Ls42;

    .line 183
    .line 184
    new-instance v2, Lpef;

    .line 185
    .line 186
    const/16 v7, 0xf

    .line 187
    .line 188
    move-object v4, v3

    .line 189
    move-object v3, p1

    .line 190
    invoke-direct/range {v2 .. v7}, Lpef;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 191
    .line 192
    .line 193
    move-object v3, v4

    .line 194
    iput-object v2, p0, Llw2;->b:Lpef;

    .line 195
    .line 196
    new-instance v2, Lb2j;

    .line 197
    .line 198
    new-instance v4, Lst0;

    .line 199
    .line 200
    const/4 v1, 0x6

    .line 201
    invoke-direct {v4, v1, v0}, Lst0;-><init>(ILjava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    const/16 v7, 0x10

    .line 205
    .line 206
    invoke-direct/range {v2 .. v7}, Lb2j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 207
    .line 208
    .line 209
    iput-object v2, p0, Llw2;->c:Lb2j;

    .line 210
    .line 211
    iget-object v1, v0, Li20;->b:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v1, Ljava/util/LinkedHashSet;

    .line 214
    .line 215
    invoke-static {v1}, Lae3;->m1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    iput-object v1, p0, Llw2;->d:Ljava/util/Set;

    .line 220
    .line 221
    iget-object v1, v0, Li20;->c:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast v1, Ljava/util/LinkedHashSet;

    .line 224
    .line 225
    invoke-static {v1}, Lae3;->m1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    iput-object v1, p0, Llw2;->e:Ljava/util/Set;

    .line 230
    .line 231
    iget-object v1, v0, Li20;->d:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast v1, Ljava/util/LinkedHashSet;

    .line 234
    .line 235
    invoke-static {v1}, Lae3;->m1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    iput-object v1, p0, Llw2;->f:Ljava/util/Set;

    .line 240
    .line 241
    iget-object v0, v0, Li20;->e:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast v0, Ljava/util/LinkedHashSet;

    .line 244
    .line 245
    invoke-static {v0}, Lae3;->m1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    iput-object v0, p0, Llw2;->g:Ljava/util/Set;

    .line 250
    .line 251
    invoke-static {p1}, Lfw2;->a(Landroid/app/Application;)V

    .line 252
    .line 253
    .line 254
    return-void
.end method


# virtual methods
.method public final a(Ly7e;)Lope;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    new-instance v4, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;

    .line 6
    .line 7
    invoke-direct {v4}, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v3, v2, Ly7e;->e:Lvni;

    .line 11
    .line 12
    iget-object v0, v3, Lvni;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lnk7;

    .line 15
    .line 16
    invoke-virtual {v0}, Lnk7;->b()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v5, v3, Lvni;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v5, Lnk7;

    .line 23
    .line 24
    iget-object v6, v5, Lnk7;->d:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v7, v1, Llw2;->d:Ljava/util/Set;

    .line 27
    .line 28
    invoke-interface {v7, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v7

    .line 32
    const/4 v8, 0x0

    .line 33
    const/4 v9, 0x1

    .line 34
    if-nez v7, :cond_3

    .line 35
    .line 36
    iget-object v7, v1, Llw2;->e:Ljava/util/Set;

    .line 37
    .line 38
    check-cast v7, Ljava/lang/Iterable;

    .line 39
    .line 40
    instance-of v10, v7, Ljava/util/Collection;

    .line 41
    .line 42
    if-eqz v10, :cond_0

    .line 43
    .line 44
    move-object v10, v7

    .line 45
    check-cast v10, Ljava/util/Collection;

    .line 46
    .line 47
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 48
    .line 49
    .line 50
    move-result v10

    .line 51
    if-eqz v10, :cond_0

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    :cond_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v10

    .line 62
    if-eqz v10, :cond_2

    .line 63
    .line 64
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v10

    .line 68
    check-cast v10, Liee;

    .line 69
    .line 70
    invoke-virtual {v10, v0}, Liee;->f(Ljava/lang/CharSequence;)Z

    .line 71
    .line 72
    .line 73
    move-result v10

    .line 74
    if-eqz v10, :cond_1

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    :goto_0
    move v0, v8

    .line 78
    goto :goto_2

    .line 79
    :cond_3
    :goto_1
    move v0, v9

    .line 80
    :goto_2
    if-nez v0, :cond_7

    .line 81
    .line 82
    iget-object v7, v1, Llw2;->f:Ljava/util/Set;

    .line 83
    .line 84
    invoke-interface {v7, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    if-nez v7, :cond_7

    .line 89
    .line 90
    iget-object v7, v1, Llw2;->g:Ljava/util/Set;

    .line 91
    .line 92
    check-cast v7, Ljava/lang/Iterable;

    .line 93
    .line 94
    instance-of v10, v7, Ljava/util/Collection;

    .line 95
    .line 96
    if-eqz v10, :cond_4

    .line 97
    .line 98
    move-object v10, v7

    .line 99
    check-cast v10, Ljava/util/Collection;

    .line 100
    .line 101
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 102
    .line 103
    .line 104
    move-result v10

    .line 105
    if-eqz v10, :cond_4

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_4
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    :cond_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 113
    .line 114
    .line 115
    move-result v10

    .line 116
    if-eqz v10, :cond_6

    .line 117
    .line 118
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v10

    .line 122
    check-cast v10, Liee;

    .line 123
    .line 124
    invoke-virtual {v10, v6}, Liee;->f(Ljava/lang/CharSequence;)Z

    .line 125
    .line 126
    .line 127
    move-result v10

    .line 128
    if-eqz v10, :cond_5

    .line 129
    .line 130
    goto :goto_4

    .line 131
    :cond_6
    :goto_3
    move v6, v8

    .line 132
    goto :goto_5

    .line 133
    :cond_7
    :goto_4
    move v6, v9

    .line 134
    :goto_5
    if-nez v0, :cond_8

    .line 135
    .line 136
    if-nez v6, :cond_8

    .line 137
    .line 138
    move v6, v9

    .line 139
    goto :goto_6

    .line 140
    :cond_8
    move v6, v8

    .line 141
    :goto_6
    const-string v7, "Chucker"

    .line 142
    .line 143
    const/4 v10, 0x0

    .line 144
    if-eqz v6, :cond_11

    .line 145
    .line 146
    iget-object v11, v1, Llw2;->b:Lpef;

    .line 147
    .line 148
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    iget-object v0, v3, Lvni;->d:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v0, Lff7;

    .line 154
    .line 155
    iget-object v12, v3, Lvni;->e:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v12, Laoe;

    .line 158
    .line 159
    invoke-virtual {v0}, Lff7;->b()J

    .line 160
    .line 161
    .line 162
    move-result-wide v13

    .line 163
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 164
    .line 165
    .line 166
    move-result-object v13

    .line 167
    invoke-virtual {v4, v13}, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->setRequestHeadersSize(Ljava/lang/Long;)V

    .line 168
    .line 169
    .line 170
    iget-object v13, v11, Lpef;->d:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v13, Ljava/util/Set;

    .line 173
    .line 174
    check-cast v13, Ljava/lang/Iterable;

    .line 175
    .line 176
    invoke-static {v0, v13}, Lw5c;->a(Lff7;Ljava/lang/Iterable;)Lff7;

    .line 177
    .line 178
    .line 179
    move-result-object v13

    .line 180
    invoke-virtual {v4, v13}, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->setRequestHeaders(Lff7;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v4, v13}, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->setGraphQlOperationName(Lff7;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v4, v5}, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->populateUrl(Lnk7;)Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v4}, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->getGraphQlOperationName()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v13

    .line 193
    if-nez v13, :cond_a

    .line 194
    .line 195
    iget-object v13, v5, Lnk7;->f:Ljava/util/ArrayList;

    .line 196
    .line 197
    const-string v14, "graphql"

    .line 198
    .line 199
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v13

    .line 203
    if-nez v13, :cond_a

    .line 204
    .line 205
    iget-object v5, v5, Lnk7;->d:Ljava/lang/String;

    .line 206
    .line 207
    invoke-static {v5, v14, v8}, Lo8g;->r0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 208
    .line 209
    .line 210
    move-result v5

    .line 211
    if-eqz v5, :cond_9

    .line 212
    .line 213
    goto :goto_7

    .line 214
    :cond_9
    move v5, v8

    .line 215
    goto :goto_8

    .line 216
    :cond_a
    :goto_7
    move v5, v9

    .line 217
    :goto_8
    invoke-virtual {v4, v5}, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->setGraphQlDetected(Z)V

    .line 218
    .line 219
    .line 220
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 221
    .line 222
    .line 223
    move-result-wide v13

    .line 224
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    invoke-virtual {v4, v5}, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->setRequestDate(Ljava/lang/Long;)V

    .line 229
    .line 230
    .line 231
    iget-object v5, v3, Lvni;->b:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast v5, Ljava/lang/String;

    .line 234
    .line 235
    invoke-virtual {v4, v5}, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->setMethod(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    if-eqz v12, :cond_b

    .line 239
    .line 240
    invoke-virtual {v12}, Laoe;->b()Le9b;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    if-eqz v5, :cond_b

    .line 245
    .line 246
    iget-object v5, v5, Le9b;->a:Ljava/lang/String;

    .line 247
    .line 248
    goto :goto_9

    .line 249
    :cond_b
    move-object v5, v10

    .line 250
    :goto_9
    invoke-virtual {v4, v5}, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->setRequestContentType(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    if-eqz v12, :cond_c

    .line 254
    .line 255
    invoke-virtual {v12}, Laoe;->a()J

    .line 256
    .line 257
    .line 258
    move-result-wide v13

    .line 259
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 260
    .line 261
    .line 262
    move-result-object v5

    .line 263
    goto :goto_a

    .line 264
    :cond_c
    move-object v5, v10

    .line 265
    :goto_a
    invoke-virtual {v4, v5}, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->setRequestPayloadSize(Ljava/lang/Long;)V

    .line 266
    .line 267
    .line 268
    if-nez v12, :cond_d

    .line 269
    .line 270
    goto/16 :goto_c

    .line 271
    .line 272
    :cond_d
    invoke-virtual {v12}, Laoe;->c()Z

    .line 273
    .line 274
    .line 275
    move-result v5

    .line 276
    if-eqz v5, :cond_e

    .line 277
    .line 278
    const-string v0, "Skipping one shot request body"

    .line 279
    .line 280
    invoke-static {v7, v0, v10}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 281
    .line 282
    .line 283
    goto/16 :goto_c

    .line 284
    .line 285
    :cond_e
    :try_start_0
    new-instance v5, Lzf2;

    .line 286
    .line 287
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v12, v5}, Laoe;->d(Lmg2;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 291
    .line 292
    .line 293
    new-instance v12, Lgh9;

    .line 294
    .line 295
    invoke-static {v5, v0}, Lw5c;->b(Lzwf;Lff7;)Lzwf;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    invoke-direct {v12, v0}, Lgh9;-><init>(Lzwf;)V

    .line 300
    .line 301
    .line 302
    new-instance v0, Lzf2;

    .line 303
    .line 304
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 305
    .line 306
    .line 307
    :try_start_1
    invoke-virtual {v0, v12}, Lzf2;->t(Lzwf;)J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 308
    .line 309
    .line 310
    invoke-virtual {v12}, Lmw6;->close()V

    .line 311
    .line 312
    .line 313
    iget-wide v13, v0, Lzf2;->b:J

    .line 314
    .line 315
    invoke-virtual {v0, v13, v14}, Lzf2;->n(J)Lvj2;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    iget-object v5, v11, Lpef;->e:Ljava/lang/Object;

    .line 320
    .line 321
    check-cast v5, Ljava/util/ArrayList;

    .line 322
    .line 323
    new-instance v13, Lxu0;

    .line 324
    .line 325
    invoke-direct {v13, v9, v5}, Lxu0;-><init>(ILjava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    new-instance v5, Ljbd;

    .line 329
    .line 330
    const/16 v14, 0xa

    .line 331
    .line 332
    invoke-direct {v5, v14, v3, v0}, Ljbd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    new-instance v0, Lk7h;

    .line 336
    .line 337
    invoke-direct {v0, v13, v5}, Lk7h;-><init>(Lucf;Le17;)V

    .line 338
    .line 339
    .line 340
    invoke-static {v0}, Ladf;->Z(Lucf;)Lxk6;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    invoke-static {v0}, Ladf;->a0(Lucf;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    check-cast v0, Ljava/lang/String;

    .line 349
    .line 350
    invoke-virtual {v4, v0}, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->setRequestBody(Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    if-nez v0, :cond_f

    .line 354
    .line 355
    move v5, v9

    .line 356
    goto :goto_b

    .line 357
    :cond_f
    move v5, v8

    .line 358
    :goto_b
    invoke-virtual {v4, v5}, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->setRequestBodyEncoded(Z)V

    .line 359
    .line 360
    .line 361
    if-eqz v0, :cond_10

    .line 362
    .line 363
    iget-wide v13, v12, Lgh9;->c:J

    .line 364
    .line 365
    iget-wide v8, v12, Lgh9;->b:J

    .line 366
    .line 367
    cmp-long v0, v13, v8

    .line 368
    .line 369
    if-ltz v0, :cond_10

    .line 370
    .line 371
    invoke-virtual {v4}, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->getRequestBody()Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    iget-object v8, v11, Lpef;->b:Ljava/lang/Object;

    .line 376
    .line 377
    check-cast v8, Landroid/app/Application;

    .line 378
    .line 379
    const v9, 0x7f13012d

    .line 380
    .line 381
    .line 382
    invoke-virtual {v8, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v8

    .line 386
    new-instance v9, Ljava/lang/StringBuilder;

    .line 387
    .line 388
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    invoke-virtual {v4, v0}, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->setRequestBody(Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    goto :goto_c

    .line 405
    :catchall_0
    move-exception v0

    .line 406
    move-object v1, v0

    .line 407
    :try_start_2
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 408
    :catchall_1
    move-exception v0

    .line 409
    invoke-static {v12, v1}, Lj9i;->t(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 410
    .line 411
    .line 412
    throw v0

    .line 413
    :catch_0
    move-exception v0

    .line 414
    const-string v8, "Failed to read request payload"

    .line 415
    .line 416
    invoke-static {v7, v8, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 417
    .line 418
    .line 419
    :cond_10
    :goto_c
    iget-object v0, v11, Lpef;->c:Ljava/lang/Object;

    .line 420
    .line 421
    check-cast v0, Ls42;

    .line 422
    .line 423
    iget-object v8, v0, Ls42;->d:Ljava/lang/Object;

    .line 424
    .line 425
    check-cast v8, Lvw3;

    .line 426
    .line 427
    new-instance v9, Lhw2;

    .line 428
    .line 429
    const/4 v5, 0x0

    .line 430
    invoke-direct {v9, v0, v4, v10, v5}, Lhw2;-><init>(Ls42;Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;Lbx3;I)V

    .line 431
    .line 432
    .line 433
    const/4 v0, 0x3

    .line 434
    invoke-static {v8, v10, v10, v9, v0}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 435
    .line 436
    .line 437
    :cond_11
    :try_start_3
    invoke-virtual {v2, v3}, Ly7e;->b(Lvni;)Lope;

    .line 438
    .line 439
    .line 440
    move-result-object v3
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    .line 441
    if-eqz v6, :cond_1f

    .line 442
    .line 443
    iget-object v1, v1, Llw2;->c:Lb2j;

    .line 444
    .line 445
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 446
    .line 447
    .line 448
    iget v0, v3, Lope;->d:I

    .line 449
    .line 450
    iget-object v2, v3, Lope;->a:Lvni;

    .line 451
    .line 452
    iget-wide v5, v3, Lope;->m:J

    .line 453
    .line 454
    iget-object v8, v2, Lvni;->d:Ljava/lang/Object;

    .line 455
    .line 456
    check-cast v8, Lff7;

    .line 457
    .line 458
    invoke-virtual {v8}, Lff7;->b()J

    .line 459
    .line 460
    .line 461
    move-result-wide v8

    .line 462
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 463
    .line 464
    .line 465
    move-result-object v8

    .line 466
    invoke-virtual {v4, v8}, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->setRequestHeadersSize(Ljava/lang/Long;)V

    .line 467
    .line 468
    .line 469
    iget-object v8, v2, Lvni;->d:Ljava/lang/Object;

    .line 470
    .line 471
    check-cast v8, Lff7;

    .line 472
    .line 473
    iget-object v9, v1, Lb2j;->d:Ljava/lang/Object;

    .line 474
    .line 475
    check-cast v9, Ljava/util/Set;

    .line 476
    .line 477
    check-cast v9, Ljava/lang/Iterable;

    .line 478
    .line 479
    invoke-static {v8, v9}, Lw5c;->a(Lff7;Ljava/lang/Iterable;)Lff7;

    .line 480
    .line 481
    .line 482
    move-result-object v8

    .line 483
    invoke-virtual {v4, v8}, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->setRequestHeaders(Lff7;)V

    .line 484
    .line 485
    .line 486
    iget-object v8, v3, Lope;->f:Lff7;

    .line 487
    .line 488
    invoke-virtual {v8}, Lff7;->b()J

    .line 489
    .line 490
    .line 491
    move-result-wide v11

    .line 492
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 493
    .line 494
    .line 495
    move-result-object v11

    .line 496
    invoke-virtual {v4, v11}, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->setResponseHeadersSize(Ljava/lang/Long;)V

    .line 497
    .line 498
    .line 499
    invoke-static {v8, v9}, Lw5c;->a(Lff7;Ljava/lang/Iterable;)Lff7;

    .line 500
    .line 501
    .line 502
    move-result-object v8

    .line 503
    invoke-virtual {v4, v8}, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->setResponseHeaders(Lff7;)V

    .line 504
    .line 505
    .line 506
    iget-wide v8, v3, Lope;->l:J

    .line 507
    .line 508
    const-wide/16 v11, 0x0

    .line 509
    .line 510
    cmp-long v13, v8, v11

    .line 511
    .line 512
    if-lez v13, :cond_12

    .line 513
    .line 514
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 515
    .line 516
    .line 517
    move-result-object v14

    .line 518
    invoke-virtual {v4, v14}, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->setRequestDate(Ljava/lang/Long;)V

    .line 519
    .line 520
    .line 521
    :cond_12
    cmp-long v14, v5, v11

    .line 522
    .line 523
    if-lez v14, :cond_13

    .line 524
    .line 525
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 526
    .line 527
    .line 528
    move-result-object v16

    .line 529
    :goto_d
    move-wide/from16 p0, v11

    .line 530
    .line 531
    move-object/from16 v11, v16

    .line 532
    .line 533
    goto :goto_e

    .line 534
    :cond_13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 535
    .line 536
    .line 537
    move-result-wide v16

    .line 538
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 539
    .line 540
    .line 541
    move-result-object v16

    .line 542
    goto :goto_d

    .line 543
    :goto_e
    invoke-virtual {v4, v11}, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->setResponseDate(Ljava/lang/Long;)V

    .line 544
    .line 545
    .line 546
    iget-object v11, v3, Lope;->b:Llkd;

    .line 547
    .line 548
    iget-object v11, v11, Llkd;->a:Ljava/lang/String;

    .line 549
    .line 550
    invoke-virtual {v4, v11}, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->setProtocol(Ljava/lang/String;)V

    .line 551
    .line 552
    .line 553
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 554
    .line 555
    .line 556
    move-result-object v11

    .line 557
    invoke-virtual {v4, v11}, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->setResponseCode(Ljava/lang/Integer;)V

    .line 558
    .line 559
    .line 560
    iget-object v11, v3, Lope;->c:Ljava/lang/String;

    .line 561
    .line 562
    invoke-virtual {v4, v11}, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->setResponseMessage(Ljava/lang/String;)V

    .line 563
    .line 564
    .line 565
    iget-object v11, v3, Lope;->e:Lge7;

    .line 566
    .line 567
    if-eqz v11, :cond_14

    .line 568
    .line 569
    iget-object v12, v11, Lge7;->a:Lwtg;

    .line 570
    .line 571
    iget-object v12, v12, Lwtg;->a:Ljava/lang/String;

    .line 572
    .line 573
    invoke-virtual {v4, v12}, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->setResponseTlsVersion(Ljava/lang/String;)V

    .line 574
    .line 575
    .line 576
    iget-object v11, v11, Lge7;->b:Lrw2;

    .line 577
    .line 578
    iget-object v11, v11, Lrw2;->a:Ljava/lang/String;

    .line 579
    .line 580
    invoke-virtual {v4, v11}, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->setResponseCipherSuite(Ljava/lang/String;)V

    .line 581
    .line 582
    .line 583
    :cond_14
    const-string v11, "Content-Type"

    .line 584
    .line 585
    invoke-static {v3, v11}, Lope;->l(Lope;Ljava/lang/String;)Ljava/lang/String;

    .line 586
    .line 587
    .line 588
    move-result-object v11

    .line 589
    invoke-virtual {v4, v11}, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->setResponseContentType(Ljava/lang/String;)V

    .line 590
    .line 591
    .line 592
    if-lez v13, :cond_15

    .line 593
    .line 594
    if-lez v14, :cond_15

    .line 595
    .line 596
    sub-long/2addr v5, v8

    .line 597
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 598
    .line 599
    .line 600
    move-result-object v5

    .line 601
    goto :goto_f

    .line 602
    :cond_15
    invoke-virtual {v4}, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->getRequestDate()Ljava/lang/Long;

    .line 603
    .line 604
    .line 605
    move-result-object v5

    .line 606
    if-eqz v5, :cond_16

    .line 607
    .line 608
    invoke-virtual {v4}, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->getResponseDate()Ljava/lang/Long;

    .line 609
    .line 610
    .line 611
    move-result-object v5

    .line 612
    if-eqz v5, :cond_16

    .line 613
    .line 614
    invoke-virtual {v4}, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->getResponseDate()Ljava/lang/Long;

    .line 615
    .line 616
    .line 617
    move-result-object v5

    .line 618
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 619
    .line 620
    .line 621
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 622
    .line 623
    .line 624
    move-result-wide v5

    .line 625
    invoke-virtual {v4}, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->getRequestDate()Ljava/lang/Long;

    .line 626
    .line 627
    .line 628
    move-result-object v8

    .line 629
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 630
    .line 631
    .line 632
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 633
    .line 634
    .line 635
    move-result-wide v8

    .line 636
    sub-long/2addr v5, v8

    .line 637
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 638
    .line 639
    .line 640
    move-result-object v5

    .line 641
    goto :goto_f

    .line 642
    :cond_16
    move-object v5, v10

    .line 643
    :goto_f
    invoke-virtual {v4, v5}, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->setTookMs(Ljava/lang/Long;)V

    .line 644
    .line 645
    .line 646
    iget-object v6, v3, Lope;->g:Lspe;

    .line 647
    .line 648
    iget-object v2, v2, Lvni;->b:Ljava/lang/Object;

    .line 649
    .line 650
    check-cast v2, Ljava/lang/String;

    .line 651
    .line 652
    const-string v5, "HEAD"

    .line 653
    .line 654
    invoke-static {v2, v5}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 655
    .line 656
    .line 657
    move-result v2

    .line 658
    if-eqz v2, :cond_17

    .line 659
    .line 660
    goto :goto_12

    .line 661
    :cond_17
    const/16 v2, 0x64

    .line 662
    .line 663
    if-lt v0, v2, :cond_18

    .line 664
    .line 665
    const/16 v2, 0xc8

    .line 666
    .line 667
    if-lt v0, v2, :cond_19

    .line 668
    .line 669
    :cond_18
    const/16 v2, 0xcc

    .line 670
    .line 671
    if-eq v0, v2, :cond_19

    .line 672
    .line 673
    const/16 v2, 0x130

    .line 674
    .line 675
    if-eq v0, v2, :cond_19

    .line 676
    .line 677
    goto :goto_11

    .line 678
    :cond_19
    const-string v0, "Content-Length"

    .line 679
    .line 680
    invoke-static {v3, v0}, Lope;->l(Lope;Ljava/lang/String;)Ljava/lang/String;

    .line 681
    .line 682
    .line 683
    move-result-object v0

    .line 684
    if-eqz v0, :cond_1a

    .line 685
    .line 686
    invoke-static {v0}, Lv8g;->p0(Ljava/lang/String;)Ljava/lang/Long;

    .line 687
    .line 688
    .line 689
    move-result-object v0

    .line 690
    if-eqz v0, :cond_1a

    .line 691
    .line 692
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 693
    .line 694
    .line 695
    move-result-wide v8

    .line 696
    goto :goto_10

    .line 697
    :cond_1a
    const-wide/16 v8, -0x1

    .line 698
    .line 699
    :goto_10
    cmp-long v0, v8, p0

    .line 700
    .line 701
    if-gtz v0, :cond_1b

    .line 702
    .line 703
    const-string v0, "Transfer-Encoding"

    .line 704
    .line 705
    invoke-static {v3, v0}, Lope;->l(Lope;Ljava/lang/String;)Ljava/lang/String;

    .line 706
    .line 707
    .line 708
    move-result-object v0

    .line 709
    const-string v2, "chunked"

    .line 710
    .line 711
    const/4 v15, 0x1

    .line 712
    invoke-static {v0, v2, v15}, Lv8g;->h0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 713
    .line 714
    .line 715
    move-result v0

    .line 716
    if-eqz v0, :cond_1c

    .line 717
    .line 718
    :cond_1b
    :goto_11
    if-nez v6, :cond_1d

    .line 719
    .line 720
    :cond_1c
    :goto_12
    iget-object v0, v1, Lb2j;->b:Ljava/lang/Object;

    .line 721
    .line 722
    check-cast v0, Ls42;

    .line 723
    .line 724
    invoke-virtual {v0, v4}, Ls42;->f(Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;)V

    .line 725
    .line 726
    .line 727
    goto :goto_14

    .line 728
    :cond_1d
    invoke-virtual {v6}, Lspe;->l()Le9b;

    .line 729
    .line 730
    .line 731
    move-result-object v8

    .line 732
    invoke-virtual {v6}, Lspe;->c()J

    .line 733
    .line 734
    .line 735
    move-result-wide v11

    .line 736
    new-instance v9, Lene;

    .line 737
    .line 738
    iget-object v0, v1, Lb2j;->c:Ljava/lang/Object;

    .line 739
    .line 740
    check-cast v0, Lst0;

    .line 741
    .line 742
    iget-object v0, v0, Lst0;->b:Ljava/lang/Object;

    .line 743
    .line 744
    check-cast v0, Li20;

    .line 745
    .line 746
    iget-object v0, v0, Li20;->a:Ljava/lang/Object;

    .line 747
    .line 748
    check-cast v0, Landroid/app/Application;

    .line 749
    .line 750
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 751
    .line 752
    .line 753
    move-result-object v0

    .line 754
    if-nez v0, :cond_1e

    .line 755
    .line 756
    const-string v0, "Failed to obtain a valid cache directory for transaction files"

    .line 757
    .line 758
    invoke-static {v7, v0, v10}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 759
    .line 760
    .line 761
    goto :goto_13

    .line 762
    :cond_1e
    sget-object v2, Lfj6;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 763
    .line 764
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 765
    .line 766
    .line 767
    move-result-wide v13

    .line 768
    new-instance v2, Ljava/lang/StringBuilder;

    .line 769
    .line 770
    const-string v5, "chucker-"

    .line 771
    .line 772
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 773
    .line 774
    .line 775
    invoke-virtual {v2, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 776
    .line 777
    .line 778
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 779
    .line 780
    .line 781
    move-result-object v2

    .line 782
    invoke-static {v0, v2}, Lfj6;->a(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 783
    .line 784
    .line 785
    move-result-object v10

    .line 786
    :goto_13
    new-instance v0, Lywa;

    .line 787
    .line 788
    const/16 v5, 0x1b

    .line 789
    .line 790
    const/4 v2, 0x0

    .line 791
    invoke-direct/range {v0 .. v5}, Lywa;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;I)V

    .line 792
    .line 793
    .line 794
    invoke-direct {v9, v10, v0}, Lene;-><init>(Ljava/io/File;Lywa;)V

    .line 795
    .line 796
    .line 797
    new-instance v0, Lekg;

    .line 798
    .line 799
    invoke-virtual {v6}, Lspe;->m()Lng2;

    .line 800
    .line 801
    .line 802
    move-result-object v1

    .line 803
    invoke-direct {v0, v1, v9}, Lekg;-><init>(Lng2;Lene;)V

    .line 804
    .line 805
    .line 806
    invoke-virtual {v3}, Lope;->m()Lnpe;

    .line 807
    .line 808
    .line 809
    move-result-object v1

    .line 810
    sget-object v2, Lspe;->a:Lrpe;

    .line 811
    .line 812
    new-instance v2, Li7e;

    .line 813
    .line 814
    invoke-direct {v2, v0}, Li7e;-><init>(Lzwf;)V

    .line 815
    .line 816
    .line 817
    new-instance v0, Lrpe;

    .line 818
    .line 819
    invoke-direct {v0, v8, v11, v12, v2}, Lrpe;-><init>(Le9b;JLng2;)V

    .line 820
    .line 821
    .line 822
    iput-object v0, v1, Lnpe;->g:Lspe;

    .line 823
    .line 824
    invoke-virtual {v1}, Lnpe;->a()Lope;

    .line 825
    .line 826
    .line 827
    move-result-object v3

    .line 828
    :cond_1f
    :goto_14
    return-object v3

    .line 829
    :catch_1
    move-exception v0

    .line 830
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 831
    .line 832
    .line 833
    move-result-object v2

    .line 834
    invoke-virtual {v4, v2}, Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;->setError(Ljava/lang/String;)V

    .line 835
    .line 836
    .line 837
    iget-object v1, v1, Llw2;->a:Ls42;

    .line 838
    .line 839
    invoke-virtual {v1, v4}, Ls42;->f(Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;)V

    .line 840
    .line 841
    .line 842
    throw v0
.end method
