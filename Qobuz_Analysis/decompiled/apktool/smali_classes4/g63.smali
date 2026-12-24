.class public final Lg63;
.super Lvsh;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0001\u0018\u00002\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lg63;",
        "Lvsh;",
        "we4",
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
.field public final B0:Ltb3;

.field public final C0:Lsqi;

.field public final D0:Lvhb;

.field public final E0:Lw0g;

.field public final F0:Lf7e;

.field public final G0:Lhmf;

.field public final H0:Ld7e;

.field public I0:Ljava/util/ArrayList;

.field public final J0:Ljava/lang/String;

.field public final K0:Ljava/lang/String;

.field public final Y:Ljava/lang/Long;

.field public final Z:Lkc3;

.field public final b0:Lqvb;


# direct methods
.method public constructor <init>(Ljava/lang/Long;Lkc3;Lqvb;Ltb3;Lsqi;Lvhb;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v10, p2

    .line 4
    .line 5
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-direct {v0}, Lvsh;-><init>()V

    .line 15
    .line 16
    .line 17
    move-object/from16 v1, p1

    .line 18
    .line 19
    iput-object v1, v0, Lg63;->Y:Ljava/lang/Long;

    .line 20
    .line 21
    iput-object v10, v0, Lg63;->Z:Lkc3;

    .line 22
    .line 23
    move-object/from16 v1, p3

    .line 24
    .line 25
    iput-object v1, v0, Lg63;->b0:Lqvb;

    .line 26
    .line 27
    move-object/from16 v1, p4

    .line 28
    .line 29
    iput-object v1, v0, Lg63;->B0:Ltb3;

    .line 30
    .line 31
    move-object/from16 v1, p5

    .line 32
    .line 33
    iput-object v1, v0, Lg63;->C0:Lsqi;

    .line 34
    .line 35
    move-object/from16 v1, p6

    .line 36
    .line 37
    iput-object v1, v0, Lg63;->D0:Lvhb;

    .line 38
    .line 39
    new-instance v1, Le63;

    .line 40
    .line 41
    new-instance v2, Lung;

    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    if-eqz v10, :cond_0

    .line 45
    .line 46
    iget-object v4, v10, Lkc3;->c:Ljava/lang/String;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move-object v4, v3

    .line 50
    :goto_0
    const-string v5, ""

    .line 51
    .line 52
    if-nez v4, :cond_1

    .line 53
    .line 54
    move-object v4, v5

    .line 55
    :cond_1
    const-wide/16 v6, 0x0

    .line 56
    .line 57
    const/4 v8, 0x6

    .line 58
    invoke-direct {v2, v4, v6, v7, v8}, Lung;-><init>(Ljava/lang/String;JI)V

    .line 59
    .line 60
    .line 61
    move-object v4, v3

    .line 62
    new-instance v3, Lung;

    .line 63
    .line 64
    invoke-direct {v3, v5, v6, v7, v8}, Lung;-><init>(Ljava/lang/String;JI)V

    .line 65
    .line 66
    .line 67
    move-object v9, v4

    .line 68
    new-instance v4, Lung;

    .line 69
    .line 70
    invoke-direct {v4, v5, v6, v7, v8}, Lung;-><init>(Ljava/lang/String;JI)V

    .line 71
    .line 72
    .line 73
    const/16 v19, 0x0

    .line 74
    .line 75
    const/16 v20, 0x0

    .line 76
    .line 77
    sget-object v5, Lgs5;->a:Lgs5;

    .line 78
    .line 79
    const/4 v6, 0x0

    .line 80
    move-object v7, v9

    .line 81
    const/4 v9, 0x0

    .line 82
    const/4 v11, 0x0

    .line 83
    const/4 v12, 0x0

    .line 84
    const/4 v13, 0x0

    .line 85
    const/4 v14, 0x0

    .line 86
    const/4 v15, 0x0

    .line 87
    const/16 v16, 0x0

    .line 88
    .line 89
    const/16 v17, 0x0

    .line 90
    .line 91
    const/16 v18, 0x0

    .line 92
    .line 93
    move-object v8, v7

    .line 94
    move-object v7, v5

    .line 95
    move-object/from16 v21, v8

    .line 96
    .line 97
    move-object v8, v5

    .line 98
    invoke-direct/range {v1 .. v20}, Le63;-><init>(Lung;Lung;Lung;Ljava/util/List;Lcom/qobuz/android/domain/model/club/ClubSpace;Ljava/util/List;Ljava/util/List;Ltp7;Lkc3;Lcom/qobuz/android/domain/model/club/TiptapBody;ZZLj43;ZZZZZZ)V

    .line 99
    .line 100
    .line 101
    invoke-static {v1}, Lzoc;->e(Ljava/lang/Object;)Lw0g;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    iput-object v1, v0, Lg63;->E0:Lw0g;

    .line 106
    .line 107
    invoke-static {v1}, Lbvj;->h(Lupb;)Lf7e;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    iput-object v1, v0, Lg63;->F0:Lf7e;

    .line 112
    .line 113
    const/4 v1, 0x7

    .line 114
    const/4 v2, 0x0

    .line 115
    const/4 v9, 0x0

    .line 116
    invoke-static {v2, v2, v9, v1}, Lzgi;->c(IILcg2;I)Lhmf;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    iput-object v1, v0, Lg63;->G0:Lhmf;

    .line 121
    .line 122
    invoke-static {v1}, Lbvj;->g(Lhmf;)Ld7e;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    iput-object v1, v0, Lg63;->H0:Ld7e;

    .line 127
    .line 128
    if-eqz v10, :cond_3

    .line 129
    .line 130
    iget-object v1, v10, Lkc3;->a:Ljc3;

    .line 131
    .line 132
    sget-object v3, Ljc3;->a:Ljc3;

    .line 133
    .line 134
    if-eq v1, v3, :cond_2

    .line 135
    .line 136
    sget-object v3, Ljc3;->b:Ljc3;

    .line 137
    .line 138
    if-ne v1, v3, :cond_3

    .line 139
    .line 140
    :cond_2
    const-string v3, "Music Clubs"

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_3
    move-object v3, v9

    .line 144
    :goto_1
    iput-object v3, v0, Lg63;->J0:Ljava/lang/String;

    .line 145
    .line 146
    if-eqz v10, :cond_4

    .line 147
    .line 148
    iget-object v3, v10, Lkc3;->a:Ljc3;

    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_4
    move-object v3, v9

    .line 152
    :goto_2
    sget-object v1, Ljc3;->c:Ljc3;

    .line 153
    .line 154
    if-ne v3, v1, :cond_5

    .line 155
    .line 156
    const-string v3, "Share your Playlist"

    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_5
    move-object v3, v9

    .line 160
    :goto_3
    iput-object v3, v0, Lg63;->K0:Ljava/lang/String;

    .line 161
    .line 162
    invoke-static {v0}, Lmf1;->m(Lvsh;)Lsz2;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    sget-object v3, Lmd5;->a:Lyu4;

    .line 167
    .line 168
    sget-object v3, Ljt4;->b:Ljt4;

    .line 169
    .line 170
    new-instance v4, Lf63;

    .line 171
    .line 172
    invoke-direct {v4, v0, v9, v2}, Lf63;-><init>(Lg63;Lbx3;I)V

    .line 173
    .line 174
    .line 175
    const/4 v2, 0x2

    .line 176
    invoke-static {v1, v3, v9, v4, v2}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 177
    .line 178
    .line 179
    if-eqz v10, :cond_6

    .line 180
    .line 181
    iget-object v1, v10, Lkc3;->f:Ljava/lang/String;

    .line 182
    .line 183
    if-eqz v1, :cond_6

    .line 184
    .line 185
    invoke-static {v0}, Lmf1;->m(Lvsh;)Lsz2;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    new-instance v3, Lc92;

    .line 190
    .line 191
    const/16 v4, 0x12

    .line 192
    .line 193
    invoke-direct {v3, v0, v1, v9, v4}, Lc92;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 194
    .line 195
    .line 196
    const/4 v0, 0x3

    .line 197
    invoke-static {v2, v9, v9, v3, v0}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 198
    .line 199
    .line 200
    :cond_6
    return-void
.end method


# virtual methods
.method public final G3()Lcom/qobuz/android/domain/model/club/TiptapBody;
    .locals 4

    .line 1
    iget-object p0, p0, Lg63;->F0:Lf7e;

    .line 2
    .line 3
    iget-object p0, p0, Lf7e;->a:Lu0g;

    .line 4
    .line 5
    invoke-interface {p0}, Lu0g;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Le63;

    .line 10
    .line 11
    iget-object v0, p0, Le63;->i:Lkc3;

    .line 12
    .line 13
    iget-object v1, p0, Le63;->h:Ltp7;

    .line 14
    .line 15
    iget-object p0, p0, Le63;->b:Lung;

    .line 16
    .line 17
    iget-object p0, p0, Lung;->a:Lg50;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    sget-object v2, Lg13;->a:Liee;

    .line 22
    .line 23
    iget-object p0, p0, Lg50;->b:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {p0}, Lo8g;->G0(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 p0, 0x0

    .line 33
    :goto_0
    new-instance v2, Lgh;

    .line 34
    .line 35
    const/16 v3, 0x11

    .line 36
    .line 37
    invoke-direct {v2, v0, p0, v1, v3}, Lgh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 38
    .line 39
    .line 40
    invoke-static {v2}, Lf13;->a(Le17;)Lcom/qobuz/android/domain/model/club/TiptapBody;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :cond_1
    sget-object v0, Lg13;->a:Liee;

    .line 46
    .line 47
    iget-object p0, p0, Lg50;->b:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    new-instance v0, Lob1;

    .line 53
    .line 54
    const/16 v2, 0x13

    .line 55
    .line 56
    invoke-direct {v0, v2, p0, v1}, Lob1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-static {v0}, Lf13;->a(Le17;)Lcom/qobuz/android/domain/model/club/TiptapBody;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0
.end method

.method public final H3()V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lg63;->F0:Lf7e;

    .line 4
    .line 5
    iget-object v1, v1, Lf7e;->a:Lu0g;

    .line 6
    .line 7
    invoke-interface {v1}, Lu0g;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    move-object v2, v1

    .line 12
    check-cast v2, Le63;

    .line 13
    .line 14
    const/16 v19, 0x0

    .line 15
    .line 16
    const v20, 0x7efff

    .line 17
    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v5, 0x0

    .line 22
    const/4 v6, 0x0

    .line 23
    const/4 v7, 0x0

    .line 24
    const/4 v8, 0x0

    .line 25
    const/4 v9, 0x0

    .line 26
    const/4 v10, 0x0

    .line 27
    const/4 v11, 0x0

    .line 28
    const/4 v12, 0x0

    .line 29
    const/4 v13, 0x0

    .line 30
    const/4 v14, 0x0

    .line 31
    const/4 v15, 0x0

    .line 32
    const/16 v16, 0x0

    .line 33
    .line 34
    const/16 v17, 0x0

    .line 35
    .line 36
    const/16 v18, 0x0

    .line 37
    .line 38
    invoke-static/range {v2 .. v20}, Le63;->a(Le63;Lung;Lung;Lung;Ljava/util/ArrayList;Lcom/qobuz/android/domain/model/club/ClubSpace;Ljava/util/List;Ljava/util/List;Ltp7;Lcom/qobuz/android/domain/model/club/TiptapBody;ZZLj43;ZZZZZI)Le63;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iget-object v0, v0, Lg63;->E0:Lw0g;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    invoke-virtual {v0, v2, v1}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final I3()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lg63;->I0:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "spaceList"

    .line 7
    .line 8
    invoke-static {p0}, Lp58;->w(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
.end method

.method public final J3()V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lg63;->F0:Lf7e;

    .line 4
    .line 5
    iget-object v2, v1, Lf7e;->a:Lu0g;

    .line 6
    .line 7
    invoke-interface {v2}, Lu0g;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Le63;

    .line 12
    .line 13
    iget-object v2, v2, Le63;->m:Lj43;

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lg63;->H3()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v2, v1, Lf7e;->a:Lu0g;

    .line 22
    .line 23
    invoke-interface {v2}, Lu0g;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Le63;

    .line 28
    .line 29
    iget-boolean v2, v2, Le63;->p:Z

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    iget-object v4, v0, Lg63;->E0:Lw0g;

    .line 33
    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    iget-object v0, v1, Lf7e;->a:Lu0g;

    .line 37
    .line 38
    invoke-interface {v0}, Lu0g;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    move-object v5, v0

    .line 43
    check-cast v5, Le63;

    .line 44
    .line 45
    const/16 v22, 0x0

    .line 46
    .line 47
    const v23, 0x77fff

    .line 48
    .line 49
    .line 50
    const/4 v6, 0x0

    .line 51
    const/4 v7, 0x0

    .line 52
    const/4 v8, 0x0

    .line 53
    const/4 v9, 0x0

    .line 54
    const/4 v10, 0x0

    .line 55
    const/4 v11, 0x0

    .line 56
    const/4 v12, 0x0

    .line 57
    const/4 v13, 0x0

    .line 58
    const/4 v14, 0x0

    .line 59
    const/4 v15, 0x0

    .line 60
    const/16 v16, 0x0

    .line 61
    .line 62
    const/16 v17, 0x0

    .line 63
    .line 64
    const/16 v18, 0x0

    .line 65
    .line 66
    const/16 v19, 0x0

    .line 67
    .line 68
    const/16 v20, 0x0

    .line 69
    .line 70
    const/16 v21, 0x0

    .line 71
    .line 72
    invoke-static/range {v5 .. v23}, Le63;->a(Le63;Lung;Lung;Lung;Ljava/util/ArrayList;Lcom/qobuz/android/domain/model/club/ClubSpace;Ljava/util/List;Ljava/util/List;Ltp7;Lcom/qobuz/android/domain/model/club/TiptapBody;ZZLj43;ZZZZZI)Le63;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4, v3, v0}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_1
    iget-object v2, v1, Lf7e;->a:Lu0g;

    .line 84
    .line 85
    invoke-interface {v2}, Lu0g;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    check-cast v2, Le63;

    .line 90
    .line 91
    iget-boolean v2, v2, Le63;->k:Z

    .line 92
    .line 93
    if-eqz v2, :cond_2

    .line 94
    .line 95
    invoke-virtual {v0}, Lg63;->M3()V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_2
    iget-object v2, v1, Lf7e;->a:Lu0g;

    .line 100
    .line 101
    invoke-interface {v2}, Lu0g;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    check-cast v2, Le63;

    .line 106
    .line 107
    iget-boolean v2, v2, Le63;->l:Z

    .line 108
    .line 109
    if-eqz v2, :cond_3

    .line 110
    .line 111
    invoke-virtual {v0}, Lg63;->N3()V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_3
    iget-object v2, v1, Lf7e;->a:Lu0g;

    .line 116
    .line 117
    invoke-interface {v2}, Lu0g;->getValue()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    check-cast v2, Le63;

    .line 122
    .line 123
    iget-object v5, v2, Le63;->a:Lung;

    .line 124
    .line 125
    iget-object v5, v5, Lung;->a:Lg50;

    .line 126
    .line 127
    iget-object v5, v5, Lg50;->b:Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    if-lez v5, :cond_4

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_4
    iget-object v5, v2, Le63;->b:Lung;

    .line 137
    .line 138
    iget-object v5, v5, Lung;->a:Lg50;

    .line 139
    .line 140
    iget-object v5, v5, Lg50;->b:Ljava/lang/String;

    .line 141
    .line 142
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    if-lez v5, :cond_5

    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_5
    iget-object v2, v2, Le63;->h:Ltp7;

    .line 150
    .line 151
    if-eqz v2, :cond_6

    .line 152
    .line 153
    :goto_0
    iget-object v0, v1, Lf7e;->a:Lu0g;

    .line 154
    .line 155
    invoke-interface {v0}, Lu0g;->getValue()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    move-object v5, v0

    .line 160
    check-cast v5, Le63;

    .line 161
    .line 162
    const/16 v22, 0x0

    .line 163
    .line 164
    const v23, 0x5ffff

    .line 165
    .line 166
    .line 167
    const/4 v6, 0x0

    .line 168
    const/4 v7, 0x0

    .line 169
    const/4 v8, 0x0

    .line 170
    const/4 v9, 0x0

    .line 171
    const/4 v10, 0x0

    .line 172
    const/4 v11, 0x0

    .line 173
    const/4 v12, 0x0

    .line 174
    const/4 v13, 0x0

    .line 175
    const/4 v14, 0x0

    .line 176
    const/4 v15, 0x0

    .line 177
    const/16 v16, 0x0

    .line 178
    .line 179
    const/16 v17, 0x0

    .line 180
    .line 181
    const/16 v18, 0x0

    .line 182
    .line 183
    const/16 v19, 0x0

    .line 184
    .line 185
    const/16 v20, 0x0

    .line 186
    .line 187
    const/16 v21, 0x1

    .line 188
    .line 189
    invoke-static/range {v5 .. v23}, Le63;->a(Le63;Lung;Lung;Lung;Ljava/util/ArrayList;Lcom/qobuz/android/domain/model/club/ClubSpace;Ljava/util/List;Ljava/util/List;Ltp7;Lcom/qobuz/android/domain/model/club/TiptapBody;ZZLj43;ZZZZZI)Le63;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v4, v3, v0}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    return-void

    .line 200
    :cond_6
    iget-object v0, v0, Lg63;->b0:Lqvb;

    .line 201
    .line 202
    invoke-interface {v0}, Lqvb;->r3()V

    .line 203
    .line 204
    .line 205
    return-void
.end method

.method public final K3(Ld63;)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v2, v0, Lg63;->F0:Lf7e;

    .line 9
    .line 10
    iget-object v3, v2, Lf7e;->a:Lu0g;

    .line 11
    .line 12
    invoke-interface {v3}, Lu0g;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    check-cast v3, Le63;

    .line 17
    .line 18
    iget-boolean v3, v3, Le63;->o:Z

    .line 19
    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    goto/16 :goto_5

    .line 23
    .line 24
    :cond_0
    instance-of v3, v1, Lx53;

    .line 25
    .line 26
    iget-object v4, v0, Lg63;->E0:Lw0g;

    .line 27
    .line 28
    const/4 v5, 0x0

    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    move-object v0, v1

    .line 32
    check-cast v0, Lx53;

    .line 33
    .line 34
    iget-object v8, v0, Lx53;->a:Lung;

    .line 35
    .line 36
    iget-object v0, v2, Lf7e;->a:Lu0g;

    .line 37
    .line 38
    invoke-interface {v0}, Lu0g;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    move-object v6, v0

    .line 43
    check-cast v6, Le63;

    .line 44
    .line 45
    const/16 v23, 0x0

    .line 46
    .line 47
    const v24, 0x7fffd

    .line 48
    .line 49
    .line 50
    const/4 v7, 0x0

    .line 51
    const/4 v9, 0x0

    .line 52
    const/4 v10, 0x0

    .line 53
    const/4 v11, 0x0

    .line 54
    const/4 v12, 0x0

    .line 55
    const/4 v13, 0x0

    .line 56
    const/4 v14, 0x0

    .line 57
    const/4 v15, 0x0

    .line 58
    const/16 v16, 0x0

    .line 59
    .line 60
    const/16 v17, 0x0

    .line 61
    .line 62
    const/16 v18, 0x0

    .line 63
    .line 64
    const/16 v19, 0x0

    .line 65
    .line 66
    const/16 v20, 0x0

    .line 67
    .line 68
    const/16 v21, 0x0

    .line 69
    .line 70
    const/16 v22, 0x0

    .line 71
    .line 72
    invoke-static/range {v6 .. v24}, Le63;->a(Le63;Lung;Lung;Lung;Ljava/util/ArrayList;Lcom/qobuz/android/domain/model/club/ClubSpace;Ljava/util/List;Ljava/util/List;Ltp7;Lcom/qobuz/android/domain/model/club/TiptapBody;ZZLj43;ZZZZZI)Le63;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4, v5, v0}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_1
    sget-object v3, Lj53;->a:Lj53;

    .line 84
    .line 85
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-eqz v3, :cond_2

    .line 90
    .line 91
    invoke-virtual {v0}, Lg63;->J3()V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_2
    sget-object v3, La63;->a:La63;

    .line 96
    .line 97
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    const/4 v6, 0x1

    .line 102
    if-eqz v3, :cond_3

    .line 103
    .line 104
    iget-object v0, v2, Lf7e;->a:Lu0g;

    .line 105
    .line 106
    invoke-interface {v0}, Lu0g;->getValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    move-object v7, v0

    .line 111
    check-cast v7, Le63;

    .line 112
    .line 113
    iget-object v0, v2, Lf7e;->a:Lu0g;

    .line 114
    .line 115
    invoke-interface {v0}, Lu0g;->getValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    check-cast v0, Le63;

    .line 120
    .line 121
    iget-boolean v0, v0, Le63;->q:Z

    .line 122
    .line 123
    xor-int/lit8 v22, v0, 0x1

    .line 124
    .line 125
    const/16 v24, 0x0

    .line 126
    .line 127
    const v25, 0x6ffff

    .line 128
    .line 129
    .line 130
    const/4 v8, 0x0

    .line 131
    const/4 v9, 0x0

    .line 132
    const/4 v10, 0x0

    .line 133
    const/4 v11, 0x0

    .line 134
    const/4 v12, 0x0

    .line 135
    const/4 v13, 0x0

    .line 136
    const/4 v14, 0x0

    .line 137
    const/4 v15, 0x0

    .line 138
    const/16 v16, 0x0

    .line 139
    .line 140
    const/16 v17, 0x0

    .line 141
    .line 142
    const/16 v18, 0x0

    .line 143
    .line 144
    const/16 v19, 0x0

    .line 145
    .line 146
    const/16 v20, 0x0

    .line 147
    .line 148
    const/16 v21, 0x0

    .line 149
    .line 150
    const/16 v23, 0x0

    .line 151
    .line 152
    invoke-static/range {v7 .. v25}, Le63;->a(Le63;Lung;Lung;Lung;Ljava/util/ArrayList;Lcom/qobuz/android/domain/model/club/ClubSpace;Ljava/util/List;Ljava/util/List;Ltp7;Lcom/qobuz/android/domain/model/club/TiptapBody;ZZLj43;ZZZZZI)Le63;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v4, v5, v0}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    return-void

    .line 163
    :cond_3
    instance-of v3, v1, Lq53;

    .line 164
    .line 165
    if-eqz v3, :cond_4

    .line 166
    .line 167
    move-object v0, v1

    .line 168
    check-cast v0, Lq53;

    .line 169
    .line 170
    iget-object v0, v0, Lq53;->a:Lj43;

    .line 171
    .line 172
    iget-object v1, v2, Lf7e;->a:Lu0g;

    .line 173
    .line 174
    invoke-interface {v1}, Lu0g;->getValue()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    move-object v6, v1

    .line 179
    check-cast v6, Le63;

    .line 180
    .line 181
    const/16 v23, 0x0

    .line 182
    .line 183
    const v24, 0x7efff

    .line 184
    .line 185
    .line 186
    const/4 v7, 0x0

    .line 187
    const/4 v8, 0x0

    .line 188
    const/4 v9, 0x0

    .line 189
    const/4 v10, 0x0

    .line 190
    const/4 v11, 0x0

    .line 191
    const/4 v12, 0x0

    .line 192
    const/4 v13, 0x0

    .line 193
    const/4 v14, 0x0

    .line 194
    const/4 v15, 0x0

    .line 195
    const/16 v16, 0x0

    .line 196
    .line 197
    const/16 v17, 0x0

    .line 198
    .line 199
    const/16 v19, 0x0

    .line 200
    .line 201
    const/16 v20, 0x0

    .line 202
    .line 203
    const/16 v21, 0x0

    .line 204
    .line 205
    const/16 v22, 0x0

    .line 206
    .line 207
    move-object/from16 v18, v0

    .line 208
    .line 209
    invoke-static/range {v6 .. v24}, Le63;->a(Le63;Lung;Lung;Lung;Ljava/util/ArrayList;Lcom/qobuz/android/domain/model/club/ClubSpace;Ljava/util/List;Ljava/util/List;Ltp7;Lcom/qobuz/android/domain/model/club/TiptapBody;ZZLj43;ZZZZZI)Le63;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v4, v5, v0}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    return-void

    .line 220
    :cond_4
    sget-object v3, Lk53;->a:Lk53;

    .line 221
    .line 222
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v3

    .line 226
    if-eqz v3, :cond_5

    .line 227
    .line 228
    invoke-virtual {v0}, Lg63;->H3()V

    .line 229
    .line 230
    .line 231
    return-void

    .line 232
    :cond_5
    instance-of v3, v1, Lm53;

    .line 233
    .line 234
    if-eqz v3, :cond_6

    .line 235
    .line 236
    move-object v0, v1

    .line 237
    check-cast v0, Lm53;

    .line 238
    .line 239
    iget-object v0, v0, Lm53;->a:Li43;

    .line 240
    .line 241
    iget-object v1, v2, Lf7e;->a:Lu0g;

    .line 242
    .line 243
    invoke-interface {v1}, Lu0g;->getValue()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    move-object v6, v1

    .line 248
    check-cast v6, Le63;

    .line 249
    .line 250
    iget-object v1, v2, Lf7e;->a:Lu0g;

    .line 251
    .line 252
    invoke-interface {v1}, Lu0g;->getValue()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    check-cast v1, Le63;

    .line 257
    .line 258
    iget-object v1, v1, Le63;->b:Lung;

    .line 259
    .line 260
    invoke-static {v1, v0}, Lkf5;->L(Lung;Li43;)Lung;

    .line 261
    .line 262
    .line 263
    move-result-object v8

    .line 264
    const/16 v23, 0x0

    .line 265
    .line 266
    const v24, 0x7effd

    .line 267
    .line 268
    .line 269
    const/4 v7, 0x0

    .line 270
    const/4 v9, 0x0

    .line 271
    const/4 v10, 0x0

    .line 272
    const/4 v11, 0x0

    .line 273
    const/4 v12, 0x0

    .line 274
    const/4 v13, 0x0

    .line 275
    const/4 v14, 0x0

    .line 276
    const/4 v15, 0x0

    .line 277
    const/16 v16, 0x0

    .line 278
    .line 279
    const/16 v17, 0x0

    .line 280
    .line 281
    const/16 v18, 0x0

    .line 282
    .line 283
    const/16 v19, 0x0

    .line 284
    .line 285
    const/16 v20, 0x0

    .line 286
    .line 287
    const/16 v21, 0x0

    .line 288
    .line 289
    const/16 v22, 0x0

    .line 290
    .line 291
    invoke-static/range {v6 .. v24}, Le63;->a(Le63;Lung;Lung;Lung;Ljava/util/ArrayList;Lcom/qobuz/android/domain/model/club/ClubSpace;Ljava/util/List;Ljava/util/List;Ltp7;Lcom/qobuz/android/domain/model/club/TiptapBody;ZZLj43;ZZZZZI)Le63;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v4, v5, v0}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    return-void

    .line 302
    :cond_6
    instance-of v3, v1, Lz53;

    .line 303
    .line 304
    if-eqz v3, :cond_7

    .line 305
    .line 306
    move-object v0, v1

    .line 307
    check-cast v0, Lz53;

    .line 308
    .line 309
    iget-object v7, v0, Lz53;->a:Lung;

    .line 310
    .line 311
    iget-object v0, v2, Lf7e;->a:Lu0g;

    .line 312
    .line 313
    invoke-interface {v0}, Lu0g;->getValue()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    move-object v6, v0

    .line 318
    check-cast v6, Le63;

    .line 319
    .line 320
    const/16 v23, 0x0

    .line 321
    .line 322
    const v24, 0x7fffe

    .line 323
    .line 324
    .line 325
    const/4 v8, 0x0

    .line 326
    const/4 v9, 0x0

    .line 327
    const/4 v10, 0x0

    .line 328
    const/4 v11, 0x0

    .line 329
    const/4 v12, 0x0

    .line 330
    const/4 v13, 0x0

    .line 331
    const/4 v14, 0x0

    .line 332
    const/4 v15, 0x0

    .line 333
    const/16 v16, 0x0

    .line 334
    .line 335
    const/16 v17, 0x0

    .line 336
    .line 337
    const/16 v18, 0x0

    .line 338
    .line 339
    const/16 v19, 0x0

    .line 340
    .line 341
    const/16 v20, 0x0

    .line 342
    .line 343
    const/16 v21, 0x0

    .line 344
    .line 345
    const/16 v22, 0x0

    .line 346
    .line 347
    invoke-static/range {v6 .. v24}, Le63;->a(Le63;Lung;Lung;Lung;Ljava/util/ArrayList;Lcom/qobuz/android/domain/model/club/ClubSpace;Ljava/util/List;Ljava/util/List;Ltp7;Lcom/qobuz/android/domain/model/club/TiptapBody;ZZLj43;ZZZZZI)Le63;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 352
    .line 353
    .line 354
    invoke-virtual {v4, v5, v0}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    return-void

    .line 358
    :cond_7
    sget-object v3, Lr53;->a:Lr53;

    .line 359
    .line 360
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    move-result v3

    .line 364
    if-eqz v3, :cond_9

    .line 365
    .line 366
    iget-object v1, v2, Lf7e;->a:Lu0g;

    .line 367
    .line 368
    iget-object v2, v2, Lf7e;->a:Lu0g;

    .line 369
    .line 370
    invoke-interface {v1}, Lu0g;->getValue()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    check-cast v1, Le63;

    .line 375
    .line 376
    iget-boolean v1, v1, Le63;->p:Z

    .line 377
    .line 378
    if-eqz v1, :cond_8

    .line 379
    .line 380
    invoke-virtual {v0}, Lg63;->L3()V

    .line 381
    .line 382
    .line 383
    return-void

    .line 384
    :cond_8
    invoke-interface {v2}, Lu0g;->getValue()Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    move-object v7, v0

    .line 389
    check-cast v7, Le63;

    .line 390
    .line 391
    invoke-interface {v2}, Lu0g;->getValue()Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    check-cast v0, Le63;

    .line 396
    .line 397
    iget-boolean v0, v0, Le63;->s:Z

    .line 398
    .line 399
    xor-int/lit8 v24, v0, 0x1

    .line 400
    .line 401
    const v25, 0x3ffff

    .line 402
    .line 403
    .line 404
    const/4 v8, 0x0

    .line 405
    const/4 v9, 0x0

    .line 406
    const/4 v10, 0x0

    .line 407
    const/4 v11, 0x0

    .line 408
    const/4 v12, 0x0

    .line 409
    const/4 v13, 0x0

    .line 410
    const/4 v14, 0x0

    .line 411
    const/4 v15, 0x0

    .line 412
    const/16 v16, 0x0

    .line 413
    .line 414
    const/16 v17, 0x0

    .line 415
    .line 416
    const/16 v18, 0x0

    .line 417
    .line 418
    const/16 v19, 0x0

    .line 419
    .line 420
    const/16 v20, 0x0

    .line 421
    .line 422
    const/16 v21, 0x0

    .line 423
    .line 424
    const/16 v22, 0x0

    .line 425
    .line 426
    const/16 v23, 0x0

    .line 427
    .line 428
    invoke-static/range {v7 .. v25}, Le63;->a(Le63;Lung;Lung;Lung;Ljava/util/ArrayList;Lcom/qobuz/android/domain/model/club/ClubSpace;Ljava/util/List;Ljava/util/List;Ltp7;Lcom/qobuz/android/domain/model/club/TiptapBody;ZZLj43;ZZZZZI)Le63;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 433
    .line 434
    .line 435
    invoke-virtual {v4, v5, v0}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 436
    .line 437
    .line 438
    return-void

    .line 439
    :cond_9
    instance-of v3, v1, Ly53;

    .line 440
    .line 441
    if-eqz v3, :cond_a

    .line 442
    .line 443
    move-object v0, v1

    .line 444
    check-cast v0, Ly53;

    .line 445
    .line 446
    iget-boolean v0, v0, Ly53;->a:Z

    .line 447
    .line 448
    iget-object v1, v2, Lf7e;->a:Lu0g;

    .line 449
    .line 450
    invoke-interface {v1}, Lu0g;->getValue()Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v1

    .line 454
    move-object v6, v1

    .line 455
    check-cast v6, Le63;

    .line 456
    .line 457
    const/16 v23, 0x0

    .line 458
    .line 459
    const v24, 0x7dfff

    .line 460
    .line 461
    .line 462
    const/4 v7, 0x0

    .line 463
    const/4 v8, 0x0

    .line 464
    const/4 v9, 0x0

    .line 465
    const/4 v10, 0x0

    .line 466
    const/4 v11, 0x0

    .line 467
    const/4 v12, 0x0

    .line 468
    const/4 v13, 0x0

    .line 469
    const/4 v14, 0x0

    .line 470
    const/4 v15, 0x0

    .line 471
    const/16 v16, 0x0

    .line 472
    .line 473
    const/16 v17, 0x0

    .line 474
    .line 475
    const/16 v18, 0x0

    .line 476
    .line 477
    const/16 v20, 0x0

    .line 478
    .line 479
    const/16 v21, 0x0

    .line 480
    .line 481
    const/16 v22, 0x0

    .line 482
    .line 483
    move/from16 v19, v0

    .line 484
    .line 485
    invoke-static/range {v6 .. v24}, Le63;->a(Le63;Lung;Lung;Lung;Ljava/util/ArrayList;Lcom/qobuz/android/domain/model/club/ClubSpace;Ljava/util/List;Ljava/util/List;Ltp7;Lcom/qobuz/android/domain/model/club/TiptapBody;ZZLj43;ZZZZZI)Le63;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 490
    .line 491
    .line 492
    invoke-virtual {v4, v5, v0}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 493
    .line 494
    .line 495
    return-void

    .line 496
    :cond_a
    sget-object v3, Lw53;->a:Lw53;

    .line 497
    .line 498
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 499
    .line 500
    .line 501
    move-result v3

    .line 502
    if-eqz v3, :cond_b

    .line 503
    .line 504
    invoke-virtual {v0}, Lg63;->M3()V

    .line 505
    .line 506
    .line 507
    return-void

    .line 508
    :cond_b
    instance-of v3, v1, Lu53;

    .line 509
    .line 510
    if-eqz v3, :cond_c

    .line 511
    .line 512
    check-cast v1, Lu53;

    .line 513
    .line 514
    iget-object v9, v1, Lu53;->a:Lung;

    .line 515
    .line 516
    iget-object v1, v2, Lf7e;->a:Lu0g;

    .line 517
    .line 518
    invoke-interface {v1}, Lu0g;->getValue()Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v1

    .line 522
    move-object v6, v1

    .line 523
    check-cast v6, Le63;

    .line 524
    .line 525
    invoke-virtual {v0}, Lg63;->I3()Ljava/util/List;

    .line 526
    .line 527
    .line 528
    move-result-object v1

    .line 529
    iget-object v2, v9, Lung;->a:Lg50;

    .line 530
    .line 531
    iget-object v2, v2, Lg50;->b:Ljava/lang/String;

    .line 532
    .line 533
    iget-object v0, v0, Lg63;->J0:Ljava/lang/String;

    .line 534
    .line 535
    const/4 v3, 0x4

    .line 536
    invoke-static {v1, v2, v5, v0, v3}, Ldtd;->R(Ljava/util/List;Ljava/lang/String;Loxf;Ljava/lang/String;I)Ljava/util/ArrayList;

    .line 537
    .line 538
    .line 539
    move-result-object v10

    .line 540
    const/16 v23, 0x0

    .line 541
    .line 542
    const v24, 0x7fff3

    .line 543
    .line 544
    .line 545
    const/4 v7, 0x0

    .line 546
    const/4 v8, 0x0

    .line 547
    const/4 v11, 0x0

    .line 548
    const/4 v12, 0x0

    .line 549
    const/4 v13, 0x0

    .line 550
    const/4 v14, 0x0

    .line 551
    const/4 v15, 0x0

    .line 552
    const/16 v16, 0x0

    .line 553
    .line 554
    const/16 v17, 0x0

    .line 555
    .line 556
    const/16 v18, 0x0

    .line 557
    .line 558
    const/16 v19, 0x0

    .line 559
    .line 560
    const/16 v20, 0x0

    .line 561
    .line 562
    const/16 v21, 0x0

    .line 563
    .line 564
    const/16 v22, 0x0

    .line 565
    .line 566
    invoke-static/range {v6 .. v24}, Le63;->a(Le63;Lung;Lung;Lung;Ljava/util/ArrayList;Lcom/qobuz/android/domain/model/club/ClubSpace;Ljava/util/List;Ljava/util/List;Ltp7;Lcom/qobuz/android/domain/model/club/TiptapBody;ZZLj43;ZZZZZI)Le63;

    .line 567
    .line 568
    .line 569
    move-result-object v0

    .line 570
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 571
    .line 572
    .line 573
    invoke-virtual {v4, v5, v0}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 574
    .line 575
    .line 576
    return-void

    .line 577
    :cond_c
    instance-of v3, v1, Lv53;

    .line 578
    .line 579
    if-eqz v3, :cond_10

    .line 580
    .line 581
    check-cast v1, Lv53;

    .line 582
    .line 583
    iget-object v12, v1, Lv53;->a:Lcom/qobuz/android/domain/model/club/ClubSpace;

    .line 584
    .line 585
    iget-object v1, v2, Lf7e;->a:Lu0g;

    .line 586
    .line 587
    iget-object v2, v2, Lf7e;->a:Lu0g;

    .line 588
    .line 589
    invoke-interface {v1}, Lu0g;->getValue()Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v1

    .line 593
    check-cast v1, Le63;

    .line 594
    .line 595
    iget-object v1, v1, Le63;->e:Lcom/qobuz/android/domain/model/club/ClubSpace;

    .line 596
    .line 597
    const/4 v3, 0x0

    .line 598
    if-eqz v1, :cond_d

    .line 599
    .line 600
    iget-wide v7, v1, Lcom/qobuz/android/domain/model/club/ClubSpace;->a:J

    .line 601
    .line 602
    iget-wide v9, v12, Lcom/qobuz/android/domain/model/club/ClubSpace;->a:J

    .line 603
    .line 604
    cmp-long v1, v7, v9

    .line 605
    .line 606
    if-nez v1, :cond_d

    .line 607
    .line 608
    goto :goto_0

    .line 609
    :cond_d
    move v6, v3

    .line 610
    :goto_0
    invoke-interface {v2}, Lu0g;->getValue()Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object v1

    .line 614
    move-object v7, v1

    .line 615
    check-cast v7, Le63;

    .line 616
    .line 617
    sget-object v1, Lgs5;->a:Lgs5;

    .line 618
    .line 619
    if-nez v6, :cond_e

    .line 620
    .line 621
    move-object v13, v1

    .line 622
    goto :goto_1

    .line 623
    :cond_e
    invoke-interface {v2}, Lu0g;->getValue()Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v3

    .line 627
    check-cast v3, Le63;

    .line 628
    .line 629
    iget-object v3, v3, Le63;->f:Ljava/util/List;

    .line 630
    .line 631
    move-object v13, v3

    .line 632
    :goto_1
    if-nez v6, :cond_f

    .line 633
    .line 634
    :goto_2
    move-object v14, v1

    .line 635
    goto :goto_3

    .line 636
    :cond_f
    invoke-interface {v2}, Lu0g;->getValue()Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    move-result-object v1

    .line 640
    check-cast v1, Le63;

    .line 641
    .line 642
    iget-object v1, v1, Le63;->g:Ljava/util/List;

    .line 643
    .line 644
    goto :goto_2

    .line 645
    :goto_3
    const/16 v24, 0x0

    .line 646
    .line 647
    const v25, 0x7fb8f

    .line 648
    .line 649
    .line 650
    const/4 v8, 0x0

    .line 651
    const/4 v9, 0x0

    .line 652
    const/4 v10, 0x0

    .line 653
    const/4 v11, 0x0

    .line 654
    const/4 v15, 0x0

    .line 655
    const/16 v16, 0x0

    .line 656
    .line 657
    const/16 v17, 0x0

    .line 658
    .line 659
    const/16 v18, 0x0

    .line 660
    .line 661
    const/16 v19, 0x0

    .line 662
    .line 663
    const/16 v20, 0x0

    .line 664
    .line 665
    const/16 v21, 0x0

    .line 666
    .line 667
    const/16 v22, 0x0

    .line 668
    .line 669
    const/16 v23, 0x0

    .line 670
    .line 671
    invoke-static/range {v7 .. v25}, Le63;->a(Le63;Lung;Lung;Lung;Ljava/util/ArrayList;Lcom/qobuz/android/domain/model/club/ClubSpace;Ljava/util/List;Ljava/util/List;Ltp7;Lcom/qobuz/android/domain/model/club/TiptapBody;ZZLj43;ZZZZZI)Le63;

    .line 672
    .line 673
    .line 674
    move-result-object v1

    .line 675
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 676
    .line 677
    .line 678
    invoke-virtual {v4, v5, v1}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 679
    .line 680
    .line 681
    if-nez v6, :cond_12

    .line 682
    .line 683
    invoke-static {v0}, Lmf1;->m(Lvsh;)Lsz2;

    .line 684
    .line 685
    .line 686
    move-result-object v1

    .line 687
    sget-object v2, Lmd5;->a:Lyu4;

    .line 688
    .line 689
    sget-object v2, Ljt4;->b:Ljt4;

    .line 690
    .line 691
    new-instance v3, Lc92;

    .line 692
    .line 693
    const/16 v4, 0x11

    .line 694
    .line 695
    invoke-direct {v3, v0, v12, v5, v4}, Lc92;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 696
    .line 697
    .line 698
    const/4 v0, 0x2

    .line 699
    invoke-static {v1, v2, v5, v3, v0}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 700
    .line 701
    .line 702
    return-void

    .line 703
    :cond_10
    sget-object v3, Lc63;->a:Lc63;

    .line 704
    .line 705
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 706
    .line 707
    .line 708
    move-result v3

    .line 709
    if-eqz v3, :cond_11

    .line 710
    .line 711
    invoke-virtual {v0}, Lg63;->N3()V

    .line 712
    .line 713
    .line 714
    return-void

    .line 715
    :cond_11
    instance-of v3, v1, Lb63;

    .line 716
    .line 717
    if-eqz v3, :cond_15

    .line 718
    .line 719
    move-object v0, v1

    .line 720
    check-cast v0, Lb63;

    .line 721
    .line 722
    iget-object v0, v0, Lb63;->a:Lcom/qobuz/android/domain/model/club/ClubTopic;

    .line 723
    .line 724
    iget-object v1, v2, Lf7e;->a:Lu0g;

    .line 725
    .line 726
    iget-object v2, v2, Lf7e;->a:Lu0g;

    .line 727
    .line 728
    invoke-interface {v1}, Lu0g;->getValue()Ljava/lang/Object;

    .line 729
    .line 730
    .line 731
    move-result-object v1

    .line 732
    check-cast v1, Le63;

    .line 733
    .line 734
    iget-object v1, v1, Le63;->g:Ljava/util/List;

    .line 735
    .line 736
    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 737
    .line 738
    .line 739
    move-result v3

    .line 740
    if-eqz v3, :cond_13

    .line 741
    .line 742
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 743
    .line 744
    .line 745
    move-result v3

    .line 746
    if-le v3, v6, :cond_12

    .line 747
    .line 748
    invoke-static {v1, v0}, Lae3;->H0(Ljava/util/List;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 749
    .line 750
    .line 751
    move-result-object v0

    .line 752
    :goto_4
    move-object v13, v0

    .line 753
    goto :goto_6

    .line 754
    :cond_12
    :goto_5
    return-void

    .line 755
    :cond_13
    invoke-interface {v2}, Lu0g;->getValue()Ljava/lang/Object;

    .line 756
    .line 757
    .line 758
    move-result-object v3

    .line 759
    check-cast v3, Le63;

    .line 760
    .line 761
    iget-object v3, v3, Le63;->g:Ljava/util/List;

    .line 762
    .line 763
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 764
    .line 765
    .line 766
    move-result v3

    .line 767
    const/4 v6, 0x5

    .line 768
    if-ge v3, v6, :cond_14

    .line 769
    .line 770
    invoke-static {v0, v1}, Lae3;->L0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 771
    .line 772
    .line 773
    move-result-object v0

    .line 774
    goto :goto_4

    .line 775
    :goto_6
    invoke-interface {v2}, Lu0g;->getValue()Ljava/lang/Object;

    .line 776
    .line 777
    .line 778
    move-result-object v0

    .line 779
    move-object v6, v0

    .line 780
    check-cast v6, Le63;

    .line 781
    .line 782
    const/16 v23, 0x0

    .line 783
    .line 784
    const v24, 0x7ffbf

    .line 785
    .line 786
    .line 787
    const/4 v7, 0x0

    .line 788
    const/4 v8, 0x0

    .line 789
    const/4 v9, 0x0

    .line 790
    const/4 v10, 0x0

    .line 791
    const/4 v11, 0x0

    .line 792
    const/4 v12, 0x0

    .line 793
    const/4 v14, 0x0

    .line 794
    const/4 v15, 0x0

    .line 795
    const/16 v16, 0x0

    .line 796
    .line 797
    const/16 v17, 0x0

    .line 798
    .line 799
    const/16 v18, 0x0

    .line 800
    .line 801
    const/16 v19, 0x0

    .line 802
    .line 803
    const/16 v20, 0x0

    .line 804
    .line 805
    const/16 v21, 0x0

    .line 806
    .line 807
    const/16 v22, 0x0

    .line 808
    .line 809
    invoke-static/range {v6 .. v24}, Le63;->a(Le63;Lung;Lung;Lung;Ljava/util/ArrayList;Lcom/qobuz/android/domain/model/club/ClubSpace;Ljava/util/List;Ljava/util/List;Ltp7;Lcom/qobuz/android/domain/model/club/TiptapBody;ZZLj43;ZZZZZI)Le63;

    .line 810
    .line 811
    .line 812
    move-result-object v0

    .line 813
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 814
    .line 815
    .line 816
    invoke-virtual {v4, v5, v0}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 817
    .line 818
    .line 819
    :cond_14
    return-void

    .line 820
    :cond_15
    instance-of v3, v1, Lo53;

    .line 821
    .line 822
    if-eqz v3, :cond_16

    .line 823
    .line 824
    check-cast v1, Lo53;

    .line 825
    .line 826
    iget-object v1, v1, Lo53;->a:Landroid/net/Uri;

    .line 827
    .line 828
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 829
    .line 830
    .line 831
    invoke-static {v0}, Lmf1;->m(Lvsh;)Lsz2;

    .line 832
    .line 833
    .line 834
    move-result-object v2

    .line 835
    new-instance v3, Lc92;

    .line 836
    .line 837
    const/16 v4, 0x13

    .line 838
    .line 839
    invoke-direct {v3, v0, v1, v5, v4}, Lc92;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 840
    .line 841
    .line 842
    const/4 v0, 0x3

    .line 843
    invoke-static {v2, v5, v5, v3, v0}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 844
    .line 845
    .line 846
    return-void

    .line 847
    :cond_16
    sget-object v3, Ls53;->a:Ls53;

    .line 848
    .line 849
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 850
    .line 851
    .line 852
    move-result v3

    .line 853
    if-eqz v3, :cond_17

    .line 854
    .line 855
    iget-object v0, v2, Lf7e;->a:Lu0g;

    .line 856
    .line 857
    invoke-interface {v0}, Lu0g;->getValue()Ljava/lang/Object;

    .line 858
    .line 859
    .line 860
    move-result-object v0

    .line 861
    move-object v6, v0

    .line 862
    check-cast v6, Le63;

    .line 863
    .line 864
    const/16 v23, 0x0

    .line 865
    .line 866
    const v24, 0x7ff7f

    .line 867
    .line 868
    .line 869
    const/4 v7, 0x0

    .line 870
    const/4 v8, 0x0

    .line 871
    const/4 v9, 0x0

    .line 872
    const/4 v10, 0x0

    .line 873
    const/4 v11, 0x0

    .line 874
    const/4 v12, 0x0

    .line 875
    const/4 v13, 0x0

    .line 876
    const/4 v14, 0x0

    .line 877
    const/4 v15, 0x0

    .line 878
    const/16 v16, 0x0

    .line 879
    .line 880
    const/16 v17, 0x0

    .line 881
    .line 882
    const/16 v18, 0x0

    .line 883
    .line 884
    const/16 v19, 0x0

    .line 885
    .line 886
    const/16 v20, 0x0

    .line 887
    .line 888
    const/16 v21, 0x0

    .line 889
    .line 890
    const/16 v22, 0x0

    .line 891
    .line 892
    invoke-static/range {v6 .. v24}, Le63;->a(Le63;Lung;Lung;Lung;Ljava/util/ArrayList;Lcom/qobuz/android/domain/model/club/ClubSpace;Ljava/util/List;Ljava/util/List;Ltp7;Lcom/qobuz/android/domain/model/club/TiptapBody;ZZLj43;ZZZZZI)Le63;

    .line 893
    .line 894
    .line 895
    move-result-object v0

    .line 896
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 897
    .line 898
    .line 899
    invoke-virtual {v4, v5, v0}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 900
    .line 901
    .line 902
    return-void

    .line 903
    :cond_17
    sget-object v3, Ln53;->a:Ln53;

    .line 904
    .line 905
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 906
    .line 907
    .line 908
    move-result v3

    .line 909
    if-eqz v3, :cond_18

    .line 910
    .line 911
    iget-object v0, v2, Lf7e;->a:Lu0g;

    .line 912
    .line 913
    invoke-interface {v0}, Lu0g;->getValue()Ljava/lang/Object;

    .line 914
    .line 915
    .line 916
    move-result-object v0

    .line 917
    move-object v6, v0

    .line 918
    check-cast v6, Le63;

    .line 919
    .line 920
    const/16 v23, 0x0

    .line 921
    .line 922
    const v24, 0x1ffff

    .line 923
    .line 924
    .line 925
    const/4 v7, 0x0

    .line 926
    const/4 v8, 0x0

    .line 927
    const/4 v9, 0x0

    .line 928
    const/4 v10, 0x0

    .line 929
    const/4 v11, 0x0

    .line 930
    const/4 v12, 0x0

    .line 931
    const/4 v13, 0x0

    .line 932
    const/4 v14, 0x0

    .line 933
    const/4 v15, 0x0

    .line 934
    const/16 v16, 0x0

    .line 935
    .line 936
    const/16 v17, 0x0

    .line 937
    .line 938
    const/16 v18, 0x0

    .line 939
    .line 940
    const/16 v19, 0x0

    .line 941
    .line 942
    const/16 v20, 0x0

    .line 943
    .line 944
    const/16 v21, 0x0

    .line 945
    .line 946
    const/16 v22, 0x0

    .line 947
    .line 948
    invoke-static/range {v6 .. v24}, Le63;->a(Le63;Lung;Lung;Lung;Ljava/util/ArrayList;Lcom/qobuz/android/domain/model/club/ClubSpace;Ljava/util/List;Ljava/util/List;Ltp7;Lcom/qobuz/android/domain/model/club/TiptapBody;ZZLj43;ZZZZZI)Le63;

    .line 949
    .line 950
    .line 951
    move-result-object v0

    .line 952
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 953
    .line 954
    .line 955
    invoke-virtual {v4, v5, v0}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 956
    .line 957
    .line 958
    return-void

    .line 959
    :cond_18
    sget-object v3, Lp53;->a:Lp53;

    .line 960
    .line 961
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 962
    .line 963
    .line 964
    move-result v3

    .line 965
    if-eqz v3, :cond_19

    .line 966
    .line 967
    iget-object v0, v0, Lg63;->b0:Lqvb;

    .line 968
    .line 969
    invoke-interface {v0}, Lqvb;->r3()V

    .line 970
    .line 971
    .line 972
    return-void

    .line 973
    :cond_19
    sget-object v3, Ll53;->a:Ll53;

    .line 974
    .line 975
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 976
    .line 977
    .line 978
    move-result v3

    .line 979
    if-eqz v3, :cond_1a

    .line 980
    .line 981
    invoke-virtual {v0}, Lg63;->L3()V

    .line 982
    .line 983
    .line 984
    return-void

    .line 985
    :cond_1a
    sget-object v3, Lt53;->a:Lt53;

    .line 986
    .line 987
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 988
    .line 989
    .line 990
    move-result v1

    .line 991
    if-eqz v1, :cond_1b

    .line 992
    .line 993
    iget-object v1, v2, Lf7e;->a:Lu0g;

    .line 994
    .line 995
    invoke-interface {v1}, Lu0g;->getValue()Ljava/lang/Object;

    .line 996
    .line 997
    .line 998
    move-result-object v1

    .line 999
    move-object v6, v1

    .line 1000
    check-cast v6, Le63;

    .line 1001
    .line 1002
    invoke-virtual {v0}, Lg63;->G3()Lcom/qobuz/android/domain/model/club/TiptapBody;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v15

    .line 1006
    const/16 v23, 0x0

    .line 1007
    .line 1008
    const v24, 0x37dff

    .line 1009
    .line 1010
    .line 1011
    const/4 v7, 0x0

    .line 1012
    const/4 v8, 0x0

    .line 1013
    const/4 v9, 0x0

    .line 1014
    const/4 v10, 0x0

    .line 1015
    const/4 v11, 0x0

    .line 1016
    const/4 v12, 0x0

    .line 1017
    const/4 v13, 0x0

    .line 1018
    const/4 v14, 0x0

    .line 1019
    const/16 v16, 0x0

    .line 1020
    .line 1021
    const/16 v17, 0x0

    .line 1022
    .line 1023
    const/16 v18, 0x0

    .line 1024
    .line 1025
    const/16 v19, 0x0

    .line 1026
    .line 1027
    const/16 v20, 0x1

    .line 1028
    .line 1029
    const/16 v21, 0x0

    .line 1030
    .line 1031
    const/16 v22, 0x0

    .line 1032
    .line 1033
    invoke-static/range {v6 .. v24}, Le63;->a(Le63;Lung;Lung;Lung;Ljava/util/ArrayList;Lcom/qobuz/android/domain/model/club/ClubSpace;Ljava/util/List;Ljava/util/List;Ltp7;Lcom/qobuz/android/domain/model/club/TiptapBody;ZZLj43;ZZZZZI)Le63;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v0

    .line 1037
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1038
    .line 1039
    .line 1040
    invoke-virtual {v4, v5, v0}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1041
    .line 1042
    .line 1043
    return-void

    .line 1044
    :cond_1b
    invoke-static {}, Lmi2;->f()V

    .line 1045
    .line 1046
    .line 1047
    return-void
.end method

.method public final L3()V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lg63;->F0:Lf7e;

    .line 4
    .line 5
    iget-object v1, v1, Lf7e;->a:Lu0g;

    .line 6
    .line 7
    invoke-interface {v1}, Lu0g;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    move-object v2, v1

    .line 12
    check-cast v2, Le63;

    .line 13
    .line 14
    const/16 v19, 0x0

    .line 15
    .line 16
    const v20, 0x3bfff

    .line 17
    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v5, 0x0

    .line 22
    const/4 v6, 0x0

    .line 23
    const/4 v7, 0x0

    .line 24
    const/4 v8, 0x0

    .line 25
    const/4 v9, 0x0

    .line 26
    const/4 v10, 0x0

    .line 27
    const/4 v11, 0x0

    .line 28
    const/4 v12, 0x0

    .line 29
    const/4 v13, 0x0

    .line 30
    const/4 v14, 0x0

    .line 31
    const/4 v15, 0x0

    .line 32
    const/16 v16, 0x0

    .line 33
    .line 34
    const/16 v17, 0x0

    .line 35
    .line 36
    const/16 v18, 0x0

    .line 37
    .line 38
    invoke-static/range {v2 .. v20}, Le63;->a(Le63;Lung;Lung;Lung;Ljava/util/ArrayList;Lcom/qobuz/android/domain/model/club/ClubSpace;Ljava/util/List;Ljava/util/List;Ltp7;Lcom/qobuz/android/domain/model/club/TiptapBody;ZZLj43;ZZZZZI)Le63;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iget-object v2, v0, Lg63;->E0:Lw0g;

    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v3, v1}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    invoke-static {v0}, Lmf1;->m(Lvsh;)Lsz2;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    new-instance v2, Lf63;

    .line 55
    .line 56
    const/4 v4, 0x2

    .line 57
    invoke-direct {v2, v0, v3, v4}, Lf63;-><init>(Lg63;Lbx3;I)V

    .line 58
    .line 59
    .line 60
    const/4 v0, 0x3

    .line 61
    invoke-static {v1, v3, v3, v2, v0}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public final M3()V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lg63;->I0:Ljava/util/ArrayList;

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0}, Lg63;->I3()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v1, v0, Lg63;->F0:Lf7e;

    .line 21
    .line 22
    iget-object v2, v1, Lf7e;->a:Lu0g;

    .line 23
    .line 24
    invoke-interface {v2}, Lu0g;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    move-object v3, v2

    .line 29
    check-cast v3, Le63;

    .line 30
    .line 31
    iget-object v1, v1, Lf7e;->a:Lu0g;

    .line 32
    .line 33
    invoke-interface {v1}, Lu0g;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Le63;

    .line 38
    .line 39
    iget-boolean v1, v1, Le63;->k:Z

    .line 40
    .line 41
    xor-int/lit8 v13, v1, 0x1

    .line 42
    .line 43
    const/16 v20, 0x0

    .line 44
    .line 45
    const v21, 0x7fbff

    .line 46
    .line 47
    .line 48
    const/4 v4, 0x0

    .line 49
    const/4 v5, 0x0

    .line 50
    const/4 v6, 0x0

    .line 51
    const/4 v7, 0x0

    .line 52
    const/4 v8, 0x0

    .line 53
    const/4 v9, 0x0

    .line 54
    const/4 v10, 0x0

    .line 55
    const/4 v11, 0x0

    .line 56
    const/4 v12, 0x0

    .line 57
    const/4 v14, 0x0

    .line 58
    const/4 v15, 0x0

    .line 59
    const/16 v16, 0x0

    .line 60
    .line 61
    const/16 v17, 0x0

    .line 62
    .line 63
    const/16 v18, 0x0

    .line 64
    .line 65
    const/16 v19, 0x0

    .line 66
    .line 67
    invoke-static/range {v3 .. v21}, Le63;->a(Le63;Lung;Lung;Lung;Ljava/util/ArrayList;Lcom/qobuz/android/domain/model/club/ClubSpace;Ljava/util/List;Ljava/util/List;Ltp7;Lcom/qobuz/android/domain/model/club/TiptapBody;ZZLj43;ZZZZZI)Le63;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    iget-object v0, v0, Lg63;->E0:Lw0g;

    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    const/4 v2, 0x0

    .line 77
    invoke-virtual {v0, v2, v1}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    :cond_1
    :goto_0
    return-void
.end method

.method public final N3()V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lg63;->F0:Lf7e;

    .line 4
    .line 5
    iget-object v2, v1, Lf7e;->a:Lu0g;

    .line 6
    .line 7
    invoke-interface {v2}, Lu0g;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Le63;

    .line 12
    .line 13
    iget-object v2, v2, Le63;->f:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object v2, v1, Lf7e;->a:Lu0g;

    .line 23
    .line 24
    invoke-interface {v2}, Lu0g;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    move-object v3, v2

    .line 29
    check-cast v3, Le63;

    .line 30
    .line 31
    iget-object v1, v1, Lf7e;->a:Lu0g;

    .line 32
    .line 33
    invoke-interface {v1}, Lu0g;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Le63;

    .line 38
    .line 39
    iget-boolean v1, v1, Le63;->l:Z

    .line 40
    .line 41
    xor-int/lit8 v14, v1, 0x1

    .line 42
    .line 43
    const/16 v20, 0x0

    .line 44
    .line 45
    const v21, 0x7f3ff

    .line 46
    .line 47
    .line 48
    const/4 v4, 0x0

    .line 49
    const/4 v5, 0x0

    .line 50
    const/4 v6, 0x0

    .line 51
    const/4 v7, 0x0

    .line 52
    const/4 v8, 0x0

    .line 53
    const/4 v9, 0x0

    .line 54
    const/4 v10, 0x0

    .line 55
    const/4 v11, 0x0

    .line 56
    const/4 v12, 0x0

    .line 57
    const/4 v13, 0x0

    .line 58
    const/4 v15, 0x0

    .line 59
    const/16 v16, 0x0

    .line 60
    .line 61
    const/16 v17, 0x0

    .line 62
    .line 63
    const/16 v18, 0x0

    .line 64
    .line 65
    const/16 v19, 0x0

    .line 66
    .line 67
    invoke-static/range {v3 .. v21}, Le63;->a(Le63;Lung;Lung;Lung;Ljava/util/ArrayList;Lcom/qobuz/android/domain/model/club/ClubSpace;Ljava/util/List;Ljava/util/List;Ltp7;Lcom/qobuz/android/domain/model/club/TiptapBody;ZZLj43;ZZZZZI)Le63;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    iget-object v0, v0, Lg63;->E0:Lw0g;

    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    const/4 v2, 0x0

    .line 77
    invoke-virtual {v0, v2, v1}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    return-void
.end method
