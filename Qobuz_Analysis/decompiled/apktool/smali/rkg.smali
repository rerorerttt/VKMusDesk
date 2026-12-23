.class public final synthetic Lrkg;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ltkg;


# direct methods
.method public synthetic constructor <init>(Ltkg;I)V
    .locals 0

    .line 1
    iput p2, p0, Lrkg;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lrkg;->b:Ltkg;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lrkg;->a:I

    .line 4
    .line 5
    iget-object v0, v0, Lrkg;->b:Ltkg;

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    move-object/from16 v1, p1

    .line 11
    .line 12
    check-cast v1, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    iget-object v4, v0, Ltkg;->D:Lskg;

    .line 19
    .line 20
    if-nez v4, :cond_0

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v3, v0, Ltkg;->z:Le17;

    .line 25
    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    invoke-interface {v3, v4}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-object v3, v0, Ltkg;->D:Lskg;

    .line 32
    .line 33
    if-eqz v3, :cond_2

    .line 34
    .line 35
    invoke-virtual {v3, v1}, Lskg;->f(Z)V

    .line 36
    .line 37
    .line 38
    :cond_2
    invoke-static {v0}, Lbi2;->I(Lpbf;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v0}, Lpbi;->T(Lkr8;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v0}, Ldaa;->r(Lwj5;)V

    .line 45
    .line 46
    .line 47
    const/4 v2, 0x1

    .line 48
    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    return-object v0

    .line 53
    :pswitch_0
    move-object/from16 v2, p1

    .line 54
    .line 55
    check-cast v2, Lg50;

    .line 56
    .line 57
    iget-object v1, v0, Ltkg;->D:Lskg;

    .line 58
    .line 59
    sget-object v9, Lgs5;->a:Lgs5;

    .line 60
    .line 61
    if-eqz v1, :cond_4

    .line 62
    .line 63
    invoke-virtual {v1}, Lskg;->c()Lg50;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-static {v2, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-eqz v3, :cond_3

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_3
    invoke-virtual {v1, v2}, Lskg;->g(Lg50;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1}, Lskg;->a()Lfmb;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    if-eqz v1, :cond_5

    .line 82
    .line 83
    iget-object v3, v0, Ltkg;->p:Lupg;

    .line 84
    .line 85
    iget-object v4, v0, Ltkg;->q:Lou6;

    .line 86
    .line 87
    iget v5, v0, Ltkg;->s:I

    .line 88
    .line 89
    iget-boolean v6, v0, Ltkg;->t:Z

    .line 90
    .line 91
    iget v7, v0, Ltkg;->u:I

    .line 92
    .line 93
    iget v8, v0, Ltkg;->v:I

    .line 94
    .line 95
    invoke-virtual/range {v1 .. v9}, Lfmb;->g(Lg50;Lupg;Lou6;IZIILjava/util/List;)V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_4
    new-instance v10, Lskg;

    .line 100
    .line 101
    iget-object v1, v0, Ltkg;->o:Lg50;

    .line 102
    .line 103
    invoke-direct {v10, v1, v2}, Lskg;-><init>(Lg50;Lg50;)V

    .line 104
    .line 105
    .line 106
    new-instance v1, Lfmb;

    .line 107
    .line 108
    iget-object v3, v0, Ltkg;->p:Lupg;

    .line 109
    .line 110
    iget-object v4, v0, Ltkg;->q:Lou6;

    .line 111
    .line 112
    iget v5, v0, Ltkg;->s:I

    .line 113
    .line 114
    iget-boolean v6, v0, Ltkg;->t:Z

    .line 115
    .line 116
    iget v7, v0, Ltkg;->u:I

    .line 117
    .line 118
    iget v8, v0, Ltkg;->v:I

    .line 119
    .line 120
    invoke-direct/range {v1 .. v9}, Lfmb;-><init>(Lg50;Lupg;Lou6;IZIILjava/util/List;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0}, Ltkg;->G0()Lfmb;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    iget-object v2, v2, Lfmb;->j:Lgz4;

    .line 128
    .line 129
    invoke-virtual {v1, v2}, Lfmb;->d(Lgz4;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v10, v1}, Lskg;->e(Lfmb;)V

    .line 133
    .line 134
    .line 135
    iput-object v10, v0, Ltkg;->D:Lskg;

    .line 136
    .line 137
    :cond_5
    :goto_1
    invoke-static {v0}, Lbi2;->I(Lpbf;)V

    .line 138
    .line 139
    .line 140
    invoke-static {v0}, Lpbi;->T(Lkr8;)V

    .line 141
    .line 142
    .line 143
    invoke-static {v0}, Ldaa;->r(Lwj5;)V

    .line 144
    .line 145
    .line 146
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 147
    .line 148
    return-object v0

    .line 149
    :pswitch_1
    move-object/from16 v1, p1

    .line 150
    .line 151
    check-cast v1, Ljava/util/List;

    .line 152
    .line 153
    invoke-virtual {v0}, Ltkg;->G0()Lfmb;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    iget-object v4, v4, Lfmb;->n:Lbpg;

    .line 158
    .line 159
    if-eqz v4, :cond_7

    .line 160
    .line 161
    iget-object v5, v4, Lbpg;->a:Lapg;

    .line 162
    .line 163
    new-instance v6, Lapg;

    .line 164
    .line 165
    iget-object v7, v5, Lapg;->a:Lg50;

    .line 166
    .line 167
    iget-object v8, v0, Ltkg;->p:Lupg;

    .line 168
    .line 169
    iget-object v0, v0, Ltkg;->y:Lse3;

    .line 170
    .line 171
    if-eqz v0, :cond_6

    .line 172
    .line 173
    invoke-interface {v0}, Lse3;->a()J

    .line 174
    .line 175
    .line 176
    move-result-wide v9

    .line 177
    goto :goto_2

    .line 178
    :cond_6
    sget-wide v9, Lee3;->h:J

    .line 179
    .line 180
    :goto_2
    const-wide/16 v20, 0x0

    .line 181
    .line 182
    const v22, 0xfffffe

    .line 183
    .line 184
    .line 185
    const-wide/16 v11, 0x0

    .line 186
    .line 187
    const/4 v13, 0x0

    .line 188
    const/4 v14, 0x0

    .line 189
    const/4 v15, 0x0

    .line 190
    const-wide/16 v16, 0x0

    .line 191
    .line 192
    const/16 v18, 0x0

    .line 193
    .line 194
    const/16 v19, 0x0

    .line 195
    .line 196
    invoke-static/range {v8 .. v22}, Lupg;->e(Lupg;JJLrv6;Lnv6;Lpu6;JLtlg;IJI)Lupg;

    .line 197
    .line 198
    .line 199
    move-result-object v8

    .line 200
    iget-object v9, v5, Lapg;->c:Ljava/util/List;

    .line 201
    .line 202
    iget v10, v5, Lapg;->d:I

    .line 203
    .line 204
    iget-boolean v11, v5, Lapg;->e:Z

    .line 205
    .line 206
    iget v12, v5, Lapg;->f:I

    .line 207
    .line 208
    iget-object v13, v5, Lapg;->g:Lgz4;

    .line 209
    .line 210
    iget-object v14, v5, Lapg;->h:Lcr8;

    .line 211
    .line 212
    iget-object v15, v5, Lapg;->i:Lou6;

    .line 213
    .line 214
    iget-wide v2, v5, Lapg;->j:J

    .line 215
    .line 216
    move-wide/from16 v16, v2

    .line 217
    .line 218
    invoke-direct/range {v6 .. v17}, Lapg;-><init>(Lg50;Lupg;Ljava/util/List;IZILgz4;Lcr8;Lou6;J)V

    .line 219
    .line 220
    .line 221
    iget-wide v2, v4, Lbpg;->c:J

    .line 222
    .line 223
    new-instance v5, Lbpg;

    .line 224
    .line 225
    iget-object v4, v4, Lbpg;->b:Ldmb;

    .line 226
    .line 227
    invoke-direct {v5, v6, v4, v2, v3}, Lbpg;-><init>(Lapg;Ldmb;J)V

    .line 228
    .line 229
    .line 230
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    goto :goto_3

    .line 234
    :cond_7
    const/4 v5, 0x0

    .line 235
    :goto_3
    if-eqz v5, :cond_8

    .line 236
    .line 237
    const/4 v2, 0x1

    .line 238
    goto :goto_4

    .line 239
    :cond_8
    const/4 v2, 0x0

    .line 240
    :goto_4
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    return-object v0

    .line 245
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
