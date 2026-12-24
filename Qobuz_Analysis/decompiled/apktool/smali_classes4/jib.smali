.class public final synthetic Ljib;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Luw9;Lp0g;Le17;Lxhc;ZLvw9;Lxhc;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Ljib;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ljib;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Ljib;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Ljib;->e:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Ljib;->f:Ljava/lang/Object;

    .line 14
    .line 15
    iput-boolean p5, p0, Ljib;->b:Z

    .line 16
    .line 17
    iput-object p6, p0, Ljib;->g:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p7, p0, Ljib;->h:Ljava/lang/Object;

    .line 20
    .line 21
    return-void
.end method

.method public synthetic constructor <init>(ZLhnf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lc17;Lk34;)V
    .locals 1

    .line 22
    const/4 v0, 0x0

    iput v0, p0, Ljib;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ljib;->b:Z

    iput-object p2, p0, Ljib;->c:Ljava/lang/Object;

    iput-object p3, p0, Ljib;->d:Ljava/lang/Object;

    iput-object p4, p0, Ljib;->e:Ljava/lang/Object;

    iput-object p5, p0, Ljib;->f:Ljava/lang/Object;

    iput-object p6, p0, Ljib;->g:Ljava/lang/Object;

    iput-object p7, p0, Ljib;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ljib;->a:I

    .line 4
    .line 5
    sget-object v2, Lpfh;->a:Lpfh;

    .line 6
    .line 7
    const/16 v3, 0x1b

    .line 8
    .line 9
    iget-object v4, v0, Ljib;->h:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Ljib;->g:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Ljib;->f:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, v0, Ljib;->e:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v8, v0, Ljib;->d:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v9, v0, Ljib;->c:Ljava/lang/Object;

    .line 20
    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    check-cast v9, Luw9;

    .line 25
    .line 26
    check-cast v8, Lp0g;

    .line 27
    .line 28
    move-object v15, v7

    .line 29
    check-cast v15, Le17;

    .line 30
    .line 31
    move-object v12, v6

    .line 32
    check-cast v12, Lxhc;

    .line 33
    .line 34
    move-object v14, v5

    .line 35
    check-cast v14, Lvw9;

    .line 36
    .line 37
    move-object/from16 v16, v4

    .line 38
    .line 39
    check-cast v16, Lxhc;

    .line 40
    .line 41
    move-object/from16 v1, p1

    .line 42
    .line 43
    check-cast v1, Low8;

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    new-instance v4, Lqh9;

    .line 49
    .line 50
    const/4 v5, 0x1

    .line 51
    invoke-direct {v4, v8, v5}, Lqh9;-><init>(Lp0g;I)V

    .line 52
    .line 53
    .line 54
    new-instance v6, Lck3;

    .line 55
    .line 56
    const v7, 0x37797010

    .line 57
    .line 58
    .line 59
    invoke-direct {v6, v4, v7, v5}, Lck3;-><init>(Ljava/lang/Object;IZ)V

    .line 60
    .line 61
    .line 62
    const/4 v4, 0x0

    .line 63
    const/4 v7, 0x3

    .line 64
    invoke-static {v1, v4, v6, v7}, Lnyi;->k(Low8;Ljava/lang/String;Lu17;I)V

    .line 65
    .line 66
    .line 67
    new-instance v6, Lold;

    .line 68
    .line 69
    const/16 v8, 0xd

    .line 70
    .line 71
    invoke-direct {v6, v8, v15, v12}, Lold;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    new-instance v8, Lck3;

    .line 75
    .line 76
    const v10, 0x3c310239

    .line 77
    .line 78
    .line 79
    invoke-direct {v8, v6, v10, v5}, Lck3;-><init>(Ljava/lang/Object;IZ)V

    .line 80
    .line 81
    .line 82
    invoke-static {v1, v4, v8, v7}, Lnyi;->k(Low8;Ljava/lang/String;Lu17;I)V

    .line 83
    .line 84
    .line 85
    iget-object v11, v9, Luw9;->a:Ljava/util/ArrayList;

    .line 86
    .line 87
    new-instance v6, Lsaf;

    .line 88
    .line 89
    const/16 v8, 0x18

    .line 90
    .line 91
    invoke-direct {v6, v8}, Lsaf;-><init>(I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 95
    .line 96
    .line 97
    move-result v8

    .line 98
    new-instance v10, Lbzc;

    .line 99
    .line 100
    const/16 v13, 0xb

    .line 101
    .line 102
    invoke-direct {v10, v13, v6, v11}, Lbzc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    new-instance v6, Lwk;

    .line 106
    .line 107
    invoke-direct {v6, v3, v11}, Lwk;-><init>(ILjava/util/ArrayList;)V

    .line 108
    .line 109
    .line 110
    move-object v3, v10

    .line 111
    new-instance v10, Lx11;

    .line 112
    .line 113
    iget-boolean v13, v0, Ljib;->b:Z

    .line 114
    .line 115
    invoke-direct/range {v10 .. v16}, Lx11;-><init>(Ljava/util/ArrayList;Lxhc;ZLvw9;Le17;Lxhc;)V

    .line 116
    .line 117
    .line 118
    new-instance v0, Lck3;

    .line 119
    .line 120
    const v11, 0x799532c4

    .line 121
    .line 122
    .line 123
    invoke-direct {v0, v10, v11, v5}, Lck3;-><init>(Ljava/lang/Object;IZ)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, v8, v3, v6, v0}, Low8;->C(ILe17;Le17;Lck3;)V

    .line 127
    .line 128
    .line 129
    new-instance v0, Lr5a;

    .line 130
    .line 131
    const/16 v3, 0xf

    .line 132
    .line 133
    invoke-direct {v0, v3, v9}, Lr5a;-><init>(ILjava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    new-instance v3, Lck3;

    .line 137
    .line 138
    const v6, -0x2fc95028

    .line 139
    .line 140
    .line 141
    invoke-direct {v3, v0, v6, v5}, Lck3;-><init>(Ljava/lang/Object;IZ)V

    .line 142
    .line 143
    .line 144
    invoke-static {v1, v4, v3, v7}, Lnyi;->k(Low8;Ljava/lang/String;Lu17;I)V

    .line 145
    .line 146
    .line 147
    return-object v2

    .line 148
    :pswitch_0
    check-cast v9, Lhnf;

    .line 149
    .line 150
    check-cast v8, Ljava/lang/String;

    .line 151
    .line 152
    check-cast v7, Ljava/lang/String;

    .line 153
    .line 154
    check-cast v6, Ljava/lang/String;

    .line 155
    .line 156
    check-cast v5, Lc17;

    .line 157
    .line 158
    check-cast v4, Lk34;

    .line 159
    .line 160
    move-object/from16 v1, p1

    .line 161
    .line 162
    check-cast v1, Lacf;

    .line 163
    .line 164
    iget-boolean v0, v0, Ljib;->b:Z

    .line 165
    .line 166
    if-eqz v0, :cond_1

    .line 167
    .line 168
    new-instance v0, Lkf;

    .line 169
    .line 170
    const/16 v10, 0x1d

    .line 171
    .line 172
    invoke-direct {v0, v5, v10}, Lkf;-><init>(Lc17;I)V

    .line 173
    .line 174
    .line 175
    sget-object v5, Lxbf;->a:[Lji8;

    .line 176
    .line 177
    sget-object v5, Ljbf;->v:Lzbf;

    .line 178
    .line 179
    new-instance v10, Lt6;

    .line 180
    .line 181
    invoke-direct {v10, v8, v0}, Lt6;-><init>(Ljava/lang/String;Lt17;)V

    .line 182
    .line 183
    .line 184
    invoke-interface {v1, v5, v10}, Lacf;->b(Lzbf;Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v9}, Lhnf;->c()Linf;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    sget-object v5, Linf;->c:Linf;

    .line 192
    .line 193
    if-ne v0, v5, :cond_0

    .line 194
    .line 195
    new-instance v0, Lkj;

    .line 196
    .line 197
    invoke-direct {v0, v9, v4, v9, v3}, Lkj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 198
    .line 199
    .line 200
    sget-object v3, Ljbf;->t:Lzbf;

    .line 201
    .line 202
    new-instance v4, Lt6;

    .line 203
    .line 204
    invoke-direct {v4, v7, v0}, Lt6;-><init>(Ljava/lang/String;Lt17;)V

    .line 205
    .line 206
    .line 207
    invoke-interface {v1, v3, v4}, Lacf;->b(Lzbf;Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    goto :goto_0

    .line 211
    :cond_0
    iget-object v0, v9, Lhnf;->d:Liu;

    .line 212
    .line 213
    invoke-virtual {v0}, Liu;->f()Lp7a;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    iget-object v0, v0, Lp7a;->a:Ljava/util/Map;

    .line 218
    .line 219
    invoke-interface {v0, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    if-eqz v0, :cond_1

    .line 224
    .line 225
    new-instance v0, Lt0a;

    .line 226
    .line 227
    const/4 v3, 0x7

    .line 228
    invoke-direct {v0, v3, v9, v4}, Lt0a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    sget-object v3, Ljbf;->u:Lzbf;

    .line 232
    .line 233
    new-instance v4, Lt6;

    .line 234
    .line 235
    invoke-direct {v4, v6, v0}, Lt6;-><init>(Ljava/lang/String;Lt17;)V

    .line 236
    .line 237
    .line 238
    invoke-interface {v1, v3, v4}, Lacf;->b(Lzbf;Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    :cond_1
    :goto_0
    return-object v2

    .line 242
    nop

    .line 243
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
