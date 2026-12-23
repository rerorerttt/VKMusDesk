.class public final Lv63;
.super Lvsh;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0001\u0018\u00002\u00020\u0001:\u0002\u0002\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lv63;",
        "Lvsh;",
        "xe4",
        "ss2",
        "club-post"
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
.field public final B0:Li20;

.field public final C0:Lqvb;

.field public final D0:Lmih;

.field public final E0:Lf90;

.field public final F0:Lw0g;

.field public final G0:Lw0g;

.field public final H0:Lhmf;

.field public final I0:Lhmf;

.field public final J0:Lw0g;

.field public final K0:Lw0g;

.field public final L0:Ljava/util/LinkedHashMap;

.field public M0:Lcom/qobuz/android/domain/model/club/ClubAuthor;

.field public final N0:Ld7e;

.field public final Y:Ltb3;

.field public final Z:Lsqi;

.field public final b0:Lvhb;


# direct methods
.method public constructor <init>(Lj26;Ltb3;Lsqi;Lvhb;Li20;Lqvb;Lmih;Lf90;)V
    .locals 14

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lvsh;-><init>()V

    .line 20
    .line 21
    .line 22
    move-object/from16 v2, p2

    .line 23
    .line 24
    iput-object v2, p0, Lv63;->Y:Ltb3;

    .line 25
    .line 26
    move-object/from16 v2, p3

    .line 27
    .line 28
    iput-object v2, p0, Lv63;->Z:Lsqi;

    .line 29
    .line 30
    move-object/from16 v2, p4

    .line 31
    .line 32
    iput-object v2, p0, Lv63;->b0:Lvhb;

    .line 33
    .line 34
    move-object/from16 v2, p5

    .line 35
    .line 36
    iput-object v2, p0, Lv63;->B0:Li20;

    .line 37
    .line 38
    move-object/from16 v2, p6

    .line 39
    .line 40
    iput-object v2, p0, Lv63;->C0:Lqvb;

    .line 41
    .line 42
    move-object/from16 v2, p7

    .line 43
    .line 44
    iput-object v2, p0, Lv63;->D0:Lmih;

    .line 45
    .line 46
    move-object/from16 v2, p8

    .line 47
    .line 48
    iput-object v2, p0, Lv63;->E0:Lf90;

    .line 49
    .line 50
    instance-of v2, p1, Lgce;

    .line 51
    .line 52
    const/4 v3, 0x0

    .line 53
    if-eqz v2, :cond_0

    .line 54
    .line 55
    new-instance v4, Lm63;

    .line 56
    .line 57
    move-object v5, p1

    .line 58
    check-cast v5, Lgce;

    .line 59
    .line 60
    iget-object v5, v5, Lgce;->a:Lcom/qobuz/android/domain/model/club/ClubPost;

    .line 61
    .line 62
    const v6, 0xffffe

    .line 63
    .line 64
    .line 65
    invoke-direct {v4, v5, v6}, Lm63;-><init>(Lcom/qobuz/android/domain/model/club/ClubPost;I)V

    .line 66
    .line 67
    .line 68
    invoke-static {v4}, Lzoc;->e(Ljava/lang/Object;)Lw0g;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    goto :goto_0

    .line 73
    :cond_0
    instance-of v4, p1, Lhce;

    .line 74
    .line 75
    if-eqz v4, :cond_2

    .line 76
    .line 77
    new-instance v4, Lm63;

    .line 78
    .line 79
    const v5, 0xffffd

    .line 80
    .line 81
    .line 82
    invoke-direct {v4, v3, v5}, Lm63;-><init>(Lcom/qobuz/android/domain/model/club/ClubPost;I)V

    .line 83
    .line 84
    .line 85
    invoke-static {v4}, Lzoc;->e(Ljava/lang/Object;)Lw0g;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    :goto_0
    iput-object v4, p0, Lv63;->F0:Lw0g;

    .line 90
    .line 91
    iput-object v4, p0, Lv63;->G0:Lw0g;

    .line 92
    .line 93
    const/4 v5, 0x7

    .line 94
    const/4 v6, 0x0

    .line 95
    invoke-static {v6, v6, v3, v5}, Lzgi;->c(IILcg2;I)Lhmf;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    iput-object v5, p0, Lv63;->H0:Lhmf;

    .line 100
    .line 101
    iput-object v5, p0, Lv63;->I0:Lhmf;

    .line 102
    .line 103
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-static {v2}, Lzoc;->e(Ljava/lang/Object;)Lw0g;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    iput-object v2, p0, Lv63;->J0:Lw0g;

    .line 112
    .line 113
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 114
    .line 115
    invoke-static {v5}, Lzoc;->e(Ljava/lang/Object;)Lw0g;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    iput-object v5, p0, Lv63;->K0:Lw0g;

    .line 120
    .line 121
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 122
    .line 123
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 124
    .line 125
    .line 126
    iput-object v7, p0, Lv63;->L0:Ljava/util/LinkedHashMap;

    .line 127
    .line 128
    new-instance v7, Lr63;

    .line 129
    .line 130
    const/4 v8, 0x3

    .line 131
    invoke-direct {v7, v8, v3}, Ljfg;-><init>(ILbx3;)V

    .line 132
    .line 133
    .line 134
    new-instance v9, Ltr6;

    .line 135
    .line 136
    invoke-direct {v9, v2, v5, v7, v6}, Ltr6;-><init>(Lzp6;Ljava/lang/Object;Lt17;I)V

    .line 137
    .line 138
    .line 139
    invoke-static {p0}, Lmf1;->m(Lvsh;)Lsz2;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    new-instance v5, Lm0g;

    .line 144
    .line 145
    const-wide/16 v10, 0x1388

    .line 146
    .line 147
    const-wide v12, 0x7fffffffffffffffL

    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    invoke-direct {v5, v10, v11, v12, v13}, Lm0g;-><init>(JJ)V

    .line 153
    .line 154
    .line 155
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 156
    .line 157
    invoke-static {v9, v2, v5, v7}, Lbvj;->U(Lzp6;Lk34;Lcnf;Ljava/lang/Object;)Lf7e;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    new-instance v5, Lu63;

    .line 162
    .line 163
    invoke-direct {v5, v4, v6}, Lu63;-><init>(Lw0g;I)V

    .line 164
    .line 165
    .line 166
    invoke-static {v5}, Lbvj;->w(Lzp6;)Lzp6;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    new-instance v5, Lu12;

    .line 171
    .line 172
    const/4 v7, 0x1

    .line 173
    invoke-direct {v5, v8, v7, v3}, Lu12;-><init>(IILbx3;)V

    .line 174
    .line 175
    .line 176
    new-instance v7, Ltr6;

    .line 177
    .line 178
    invoke-direct {v7, v2, v4, v5, v6}, Ltr6;-><init>(Lzp6;Ljava/lang/Object;Lt17;I)V

    .line 179
    .line 180
    .line 181
    new-instance v2, Lb92;

    .line 182
    .line 183
    invoke-direct {v2, v8, v7}, Lb92;-><init>(ILjava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    new-instance v4, Lst;

    .line 187
    .line 188
    const/4 v5, 0x6

    .line 189
    invoke-direct {v4, v3, p0, v5}, Lst;-><init>(Lbx3;Ljava/lang/Object;I)V

    .line 190
    .line 191
    .line 192
    invoke-static {v2, v4}, Lbvj;->W(Lzp6;Lu17;)Leu2;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    invoke-static {p0}, Lmf1;->m(Lvsh;)Lsz2;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    invoke-static {v2, v4}, Looi;->x(Lzp6;Lsz2;)Ld7e;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    iput-object v2, p0, Lv63;->N0:Ld7e;

    .line 205
    .line 206
    instance-of v2, p1, Lhce;

    .line 207
    .line 208
    if-eqz v2, :cond_1

    .line 209
    .line 210
    move-object v1, p1

    .line 211
    check-cast v1, Lhce;

    .line 212
    .line 213
    iget-object v1, v1, Lhce;->a:Lqgc;

    .line 214
    .line 215
    iget-object v2, v1, Lqgc;->a:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast v2, Ljava/lang/Number;

    .line 218
    .line 219
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 220
    .line 221
    .line 222
    move-result-wide v4

    .line 223
    iget-object v1, v1, Lqgc;->b:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v1, Ljava/lang/Number;

    .line 226
    .line 227
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 228
    .line 229
    .line 230
    move-result-wide v1

    .line 231
    invoke-static {p0}, Lmf1;->m(Lvsh;)Lsz2;

    .line 232
    .line 233
    .line 234
    move-result-object v6

    .line 235
    new-instance v7, Lq63;

    .line 236
    .line 237
    const/4 v9, 0x0

    .line 238
    const/4 v10, 0x1

    .line 239
    move-object/from16 p2, p0

    .line 240
    .line 241
    move-wide/from16 p3, v1

    .line 242
    .line 243
    move-wide/from16 p5, v4

    .line 244
    .line 245
    move-object p1, v7

    .line 246
    move-object/from16 p7, v9

    .line 247
    .line 248
    move/from16 p8, v10

    .line 249
    .line 250
    invoke-direct/range {p1 .. p8}, Lq63;-><init>(Lv63;JJLbx3;I)V

    .line 251
    .line 252
    .line 253
    move-object v0, p1

    .line 254
    invoke-static {v6, v3, v3, v0, v8}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 255
    .line 256
    .line 257
    :cond_1
    return-void

    .line 258
    :cond_2
    invoke-static {}, Lmi2;->f()V

    .line 259
    .line 260
    .line 261
    throw v3
.end method

.method public static final f(Lv63;Lcom/qobuz/android/domain/model/club/ClubAuthor;)Ljava/util/List;
    .locals 3

    .line 1
    iget-object p0, p0, Lv63;->G0:Lw0g;

    .line 2
    .line 3
    invoke-virtual {p0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lm63;

    .line 8
    .line 9
    iget-object v0, v0, Lm63;->a:Lcom/qobuz/android/domain/model/club/ClubPost;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/qobuz/android/domain/model/club/ClubPost;->u:Ljava/util/List;

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    iget-object v1, p1, Lcom/qobuz/android/domain/model/club/ClubAuthor;->b:Ljava/lang/Long;

    .line 17
    .line 18
    invoke-virtual {p0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Lm63;

    .line 23
    .line 24
    iget-object p0, p0, Lm63;->a:Lcom/qobuz/android/domain/model/club/ClubPost;

    .line 25
    .line 26
    iget-boolean p0, p0, Lcom/qobuz/android/domain/model/club/ClubPost;->k:Z

    .line 27
    .line 28
    if-eqz p0, :cond_4

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-eqz p0, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_3

    .line 48
    .line 49
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Lcom/qobuz/android/domain/model/club/ClubAuthor;

    .line 54
    .line 55
    iget-object v2, v2, Lcom/qobuz/android/domain/model/club/ClubAuthor;->b:Ljava/lang/Long;

    .line 56
    .line 57
    invoke-static {v2, v1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_2

    .line 62
    .line 63
    return-object v0

    .line 64
    :cond_3
    :goto_0
    invoke-static {p1, v0}, Lae3;->L0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0

    .line 69
    :cond_4
    new-instance p0, Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    :cond_5
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_6

    .line 83
    .line 84
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    move-object v2, v0

    .line 89
    check-cast v2, Lcom/qobuz/android/domain/model/club/ClubAuthor;

    .line 90
    .line 91
    iget-object v2, v2, Lcom/qobuz/android/domain/model/club/ClubAuthor;->b:Ljava/lang/Long;

    .line 92
    .line 93
    invoke-static {v2, v1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-nez v2, :cond_5

    .line 98
    .line 99
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_6
    return-object p0
.end method


# virtual methods
.method public final k(J)V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lv63;->G0:Lw0g;

    .line 4
    .line 5
    invoke-virtual {v0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    check-cast v2, Lm63;

    .line 10
    .line 11
    iget-boolean v2, v2, Lm63;->g:Z

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {v0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    move-object v2, v0

    .line 21
    check-cast v2, Lm63;

    .line 22
    .line 23
    const/16 v20, 0x0

    .line 24
    .line 25
    const v21, 0xfffbf

    .line 26
    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    const/4 v4, 0x0

    .line 30
    const/4 v5, 0x0

    .line 31
    const/4 v6, 0x0

    .line 32
    const/4 v7, 0x1

    .line 33
    const/4 v8, 0x0

    .line 34
    const/4 v9, 0x0

    .line 35
    const/4 v10, 0x0

    .line 36
    const/4 v11, 0x0

    .line 37
    const/4 v12, 0x0

    .line 38
    const/4 v13, 0x0

    .line 39
    const/4 v14, 0x0

    .line 40
    const/4 v15, 0x0

    .line 41
    const/16 v16, 0x0

    .line 42
    .line 43
    const/16 v17, 0x0

    .line 44
    .line 45
    const/16 v18, 0x0

    .line 46
    .line 47
    const/16 v19, 0x0

    .line 48
    .line 49
    invoke-static/range {v2 .. v21}, Lm63;->a(Lm63;Lcom/qobuz/android/domain/model/club/ClubPost;ZZZZLple;ZLtp7;ZZZZLbne;ZZLjava/util/List;ZLlc3;I)Lm63;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget-object v2, v1, Lv63;->F0:Lw0g;

    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    const/4 v4, 0x0

    .line 59
    invoke-virtual {v2, v4, v0}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 63
    .line 64
    iget-object v2, v1, Lv63;->K0:Lw0g;

    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v4, v0}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    invoke-static {v1}, Lmf1;->m(Lvsh;)Lsz2;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    new-instance v0, Lp63;

    .line 77
    .line 78
    const/4 v5, 0x3

    .line 79
    move-wide/from16 v2, p1

    .line 80
    .line 81
    invoke-direct/range {v0 .. v5}, Lp63;-><init>(Lv63;JLbx3;I)V

    .line 82
    .line 83
    .line 84
    const/4 v1, 0x3

    .line 85
    invoke-static {v6, v4, v4, v0, v1}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public final m(Z)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lv63;->G0:Lw0g;

    .line 4
    .line 5
    invoke-virtual {v1}, Lw0g;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lm63;

    .line 11
    .line 12
    const/16 v20, 0x0

    .line 13
    .line 14
    const v21, 0xfefff

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x0

    .line 20
    const/4 v6, 0x0

    .line 21
    const/4 v7, 0x0

    .line 22
    const/4 v8, 0x0

    .line 23
    const/4 v9, 0x0

    .line 24
    const/4 v10, 0x0

    .line 25
    const/4 v11, 0x0

    .line 26
    const/4 v12, 0x0

    .line 27
    const/4 v14, 0x0

    .line 28
    const/4 v15, 0x0

    .line 29
    const/16 v16, 0x0

    .line 30
    .line 31
    const/16 v17, 0x0

    .line 32
    .line 33
    const/16 v18, 0x0

    .line 34
    .line 35
    const/16 v19, 0x0

    .line 36
    .line 37
    move/from16 v13, p1

    .line 38
    .line 39
    invoke-static/range {v2 .. v21}, Lm63;->a(Lm63;Lcom/qobuz/android/domain/model/club/ClubPost;ZZZZLple;ZLtp7;ZZZZLbne;ZZLjava/util/List;ZLlc3;I)Lm63;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iget-object v0, v0, Lv63;->F0:Lw0g;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    invoke-virtual {v0, v2, v1}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final v(Lbne;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lv63;->G0:Lw0g;

    .line 4
    .line 5
    invoke-virtual {v1}, Lw0g;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lm63;

    .line 11
    .line 12
    const/16 v20, 0x0

    .line 13
    .line 14
    const v21, 0xfbfff

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x0

    .line 20
    const/4 v6, 0x0

    .line 21
    const/4 v7, 0x0

    .line 22
    const/4 v8, 0x0

    .line 23
    const/4 v9, 0x0

    .line 24
    const/4 v10, 0x0

    .line 25
    const/4 v11, 0x0

    .line 26
    const/4 v12, 0x0

    .line 27
    const/4 v13, 0x0

    .line 28
    const/4 v14, 0x0

    .line 29
    const/16 v16, 0x0

    .line 30
    .line 31
    const/16 v17, 0x0

    .line 32
    .line 33
    const/16 v18, 0x0

    .line 34
    .line 35
    const/16 v19, 0x0

    .line 36
    .line 37
    move-object/from16 v15, p1

    .line 38
    .line 39
    invoke-static/range {v2 .. v21}, Lm63;->a(Lm63;Lcom/qobuz/android/domain/model/club/ClubPost;ZZZZLple;ZLtp7;ZZZZLbne;ZZLjava/util/List;ZLlc3;I)Lm63;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iget-object v0, v0, Lv63;->F0:Lw0g;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    invoke-virtual {v0, v2, v1}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final x(Lple;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lv63;->G0:Lw0g;

    .line 4
    .line 5
    invoke-virtual {v1}, Lw0g;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    move-object v3, v2

    .line 10
    check-cast v3, Lm63;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    move-object v11, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {v1}, Lw0g;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    check-cast v4, Lm63;

    .line 22
    .line 23
    iget-object v4, v4, Lm63;->j:Ltp7;

    .line 24
    .line 25
    move-object v11, v4

    .line 26
    :goto_0
    const/16 v21, 0x0

    .line 27
    .line 28
    const v22, 0xffd7f

    .line 29
    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    const/4 v5, 0x0

    .line 33
    const/4 v6, 0x0

    .line 34
    const/4 v7, 0x0

    .line 35
    const/4 v8, 0x0

    .line 36
    const/4 v10, 0x0

    .line 37
    const/4 v12, 0x0

    .line 38
    const/4 v13, 0x0

    .line 39
    const/4 v14, 0x0

    .line 40
    const/4 v15, 0x0

    .line 41
    const/16 v16, 0x0

    .line 42
    .line 43
    const/16 v17, 0x0

    .line 44
    .line 45
    const/16 v18, 0x0

    .line 46
    .line 47
    const/16 v19, 0x0

    .line 48
    .line 49
    const/16 v20, 0x0

    .line 50
    .line 51
    move-object/from16 v9, p1

    .line 52
    .line 53
    invoke-static/range {v3 .. v22}, Lm63;->a(Lm63;Lcom/qobuz/android/domain/model/club/ClubPost;ZZZZLple;ZLtp7;ZZZZLbne;ZZLjava/util/List;ZLlc3;I)Lm63;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    iget-object v4, v0, Lv63;->F0:Lw0g;

    .line 58
    .line 59
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, v2, v3}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    if-eqz p1, :cond_1

    .line 66
    .line 67
    invoke-virtual {v1}, Lw0g;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Lm63;

    .line 72
    .line 73
    iget-object v1, v1, Lm63;->a:Lcom/qobuz/android/domain/model/club/ClubPost;

    .line 74
    .line 75
    iget-wide v1, v1, Lcom/qobuz/android/domain/model/club/ClubPost;->a:J

    .line 76
    .line 77
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    const-string v2, "postId"

    .line 82
    .line 83
    invoke-static {v2, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    sget-object v2, Lvy2;->s:Lvy2;

    .line 91
    .line 92
    invoke-static {v2, v1}, Lm3e;->N(Lvy2;Ljava/util/Map;)Luy2;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    iget-object v0, v0, Lv63;->b0:Lvhb;

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Lvhb;->g(Lh3h;)V

    .line 99
    .line 100
    .line 101
    :cond_1
    return-void
.end method
