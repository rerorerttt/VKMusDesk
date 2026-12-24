.class public final Laad;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lu9d;


# instance fields
.field public final a:Ln9d;


# direct methods
.method public constructor <init>(Ln9d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laad;->a:Ln9d;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;Lex3;)Ljava/io/Serializable;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lv9d;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lv9d;

    .line 11
    .line 12
    iget v3, v2, Lv9d;->m:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lv9d;->m:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lv9d;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lv9d;-><init>(Laad;Lex3;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lv9d;->k:Ljava/lang/Object;

    .line 30
    .line 31
    iget v3, v2, Lv9d;->m:I

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v5, 0x1

    .line 35
    if-eqz v3, :cond_2

    .line 36
    .line 37
    if-ne v3, v5, :cond_1

    .line 38
    .line 39
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v4

    .line 49
    :cond_2
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iput v5, v2, Lv9d;->m:I

    .line 53
    .line 54
    iget-object v0, v0, Laad;->a:Ln9d;

    .line 55
    .line 56
    check-cast v0, Lr9d;

    .line 57
    .line 58
    iget-object v1, v0, Lr9d;->a:Lrse;

    .line 59
    .line 60
    new-instance v3, Lq92;

    .line 61
    .line 62
    const/16 v6, 0x1b

    .line 63
    .line 64
    move-object/from16 v7, p1

    .line 65
    .line 66
    invoke-direct {v3, v6, v0, v7}, Lq92;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-static {v2, v1, v5, v5, v3}, Lf8g;->L(Lbx3;Lrse;ZZLe17;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    sget-object v0, Ll34;->a:Ll34;

    .line 74
    .line 75
    if-ne v1, v0, :cond_3

    .line 76
    .line 77
    return-object v0

    .line 78
    :cond_3
    :goto_1
    check-cast v1, Lbad;

    .line 79
    .line 80
    if-eqz v1, :cond_7

    .line 81
    .line 82
    iget-object v0, v1, Lbad;->a:Ls9d;

    .line 83
    .line 84
    if-nez v0, :cond_4

    .line 85
    .line 86
    goto/16 :goto_3

    .line 87
    .line 88
    :cond_4
    iget-object v1, v1, Lbad;->b:Ljava/util/List;

    .line 89
    .line 90
    if-nez v1, :cond_5

    .line 91
    .line 92
    sget-object v1, Lgs5;->a:Lgs5;

    .line 93
    .line 94
    :cond_5
    new-instance v2, Lb7c;

    .line 95
    .line 96
    const/16 v3, 0xd

    .line 97
    .line 98
    invoke-direct {v2, v3}, Lb7c;-><init>(I)V

    .line 99
    .line 100
    .line 101
    invoke-static {v1, v2}, Lae3;->Z0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    new-instance v2, Ljava/util/ArrayList;

    .line 106
    .line 107
    const/16 v3, 0xa

    .line 108
    .line 109
    invoke-static {v1, v3}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 114
    .line 115
    .line 116
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    if-eqz v3, :cond_6

    .line 125
    .line 126
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    check-cast v3, Lt9d;

    .line 131
    .line 132
    new-instance v4, Luga;

    .line 133
    .line 134
    invoke-virtual {v3}, Lt9d;->l()Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    new-instance v6, Lxga;

    .line 139
    .line 140
    invoke-virtual {v3}, Lt9d;->m()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    invoke-virtual {v3}, Lt9d;->a()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v8

    .line 148
    invoke-virtual {v3}, Lt9d;->f()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v9

    .line 152
    invoke-virtual {v3}, Lt9d;->j()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v10

    .line 156
    invoke-virtual {v3}, Lt9d;->o()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v11

    .line 160
    invoke-virtual {v3}, Lt9d;->d()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v12

    .line 164
    invoke-virtual {v3}, Lt9d;->b()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v13

    .line 168
    invoke-virtual {v3}, Lt9d;->g()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v14

    .line 172
    invoke-virtual {v3}, Lt9d;->n()Ljava/lang/Integer;

    .line 173
    .line 174
    .line 175
    move-result-object v15

    .line 176
    invoke-virtual {v3}, Lt9d;->i()Ljava/lang/Integer;

    .line 177
    .line 178
    .line 179
    move-result-object v16

    .line 180
    invoke-virtual {v3}, Lt9d;->e()Ljava/lang/Integer;

    .line 181
    .line 182
    .line 183
    move-result-object v17

    .line 184
    invoke-virtual {v3}, Lt9d;->c()Ljava/lang/Integer;

    .line 185
    .line 186
    .line 187
    move-result-object v18

    .line 188
    invoke-virtual {v3}, Lt9d;->p()Z

    .line 189
    .line 190
    .line 191
    move-result v19

    .line 192
    invoke-direct/range {v6 .. v19}, Lxga;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v3}, Lt9d;->h()I

    .line 196
    .line 197
    .line 198
    move-result v7

    .line 199
    sget-object v8, Ldha;->h:Ldha;

    .line 200
    .line 201
    const/4 v9, 0x0

    .line 202
    invoke-direct/range {v4 .. v9}, Luga;-><init>(Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;Lxga;ILwlj;Luha;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    goto :goto_2

    .line 209
    :cond_6
    new-instance v1, Lqgc;

    .line 210
    .line 211
    iget-object v0, v0, Ls9d;->b:Lcia;

    .line 212
    .line 213
    invoke-direct {v1, v0, v2}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    return-object v1

    .line 217
    :cond_7
    :goto_3
    return-object v4
.end method
