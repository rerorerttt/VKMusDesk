.class public final Llnc;
.super Lup8;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# instance fields
.field public final synthetic l:Lyy;

.field public final synthetic m:Lfce;

.field public final synthetic n:Lujf;

.field public final synthetic o:J

.field public final synthetic p:Ljnf;

.field public final synthetic q:Lfce;

.field public final synthetic r:Lfce;

.field public final synthetic s:Lp0g;

.field public final synthetic t:Lp0g;

.field public final synthetic u:Ltpb;


# direct methods
.method public constructor <init>(Lyy;Lfce;Lujf;JLjnf;Lfce;Lfce;Lu7h;Lu7h;Ltpb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llnc;->l:Lyy;

    .line 2
    .line 3
    iput-object p2, p0, Llnc;->m:Lfce;

    .line 4
    .line 5
    iput-object p3, p0, Llnc;->n:Lujf;

    .line 6
    .line 7
    iput-wide p4, p0, Llnc;->o:J

    .line 8
    .line 9
    iput-object p6, p0, Llnc;->p:Ljnf;

    .line 10
    .line 11
    iput-object p7, p0, Llnc;->q:Lfce;

    .line 12
    .line 13
    iput-object p8, p0, Llnc;->r:Lfce;

    .line 14
    .line 15
    iput-object p9, p0, Llnc;->s:Lp0g;

    .line 16
    .line 17
    iput-object p10, p0, Llnc;->t:Lp0g;

    .line 18
    .line 19
    iput-object p11, p0, Llnc;->u:Ltpb;

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    invoke-direct {p0, p1}, Lup8;-><init>(I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lvr8;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Llnc;->s:Lp0g;

    .line 8
    .line 9
    invoke-interface {p1}, Lp0g;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const v2, 0x3c23d70a    # 0.01f

    .line 20
    .line 21
    .line 22
    cmpg-float v3, v2, v1

    .line 23
    .line 24
    const-wide/16 v4, 0x0

    .line 25
    .line 26
    iget-object v6, p0, Llnc;->l:Lyy;

    .line 27
    .line 28
    const v7, 0x3f7d70a4    # 0.99f

    .line 29
    .line 30
    .line 31
    if-gtz v3, :cond_0

    .line 32
    .line 33
    cmpg-float v1, v1, v7

    .line 34
    .line 35
    if-gtz v1, :cond_0

    .line 36
    .line 37
    invoke-interface {p1}, Lp0g;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Ljava/lang/Number;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    invoke-virtual {v6, p1}, Lyy;->c(F)V

    .line 48
    .line 49
    .line 50
    iget-object p1, v0, Lvr8;->a:Lvo2;

    .line 51
    .line 52
    iget-object p1, p1, Lvo2;->b:Lwmi;

    .line 53
    .line 54
    invoke-virtual {p1}, Lwmi;->J()Lro2;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {v0}, Lvr8;->f()J

    .line 59
    .line 60
    .line 61
    move-result-wide v8

    .line 62
    invoke-static {v4, v5, v8, v9}, Ltse;->e(JJ)Loae;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-interface {p1, v1, v6}, Lro2;->r(Loae;Lyy;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Lvr8;->a()V

    .line 70
    .line 71
    .line 72
    invoke-interface {p1}, Lro2;->p()V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    invoke-interface {p1}, Lp0g;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Ljava/lang/Number;

    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    cmpl-float p1, p1, v7

    .line 87
    .line 88
    if-ltz p1, :cond_1

    .line 89
    .line 90
    invoke-virtual {v0}, Lvr8;->a()V

    .line 91
    .line 92
    .line 93
    :cond_1
    :goto_0
    iget-object p1, p0, Llnc;->t:Lp0g;

    .line 94
    .line 95
    invoke-interface {p1}, Lp0g;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    check-cast v1, Ljava/lang/Number;

    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    cmpg-float v2, v2, v1

    .line 106
    .line 107
    move-wide v8, v4

    .line 108
    iget-object v4, p0, Llnc;->p:Ljnf;

    .line 109
    .line 110
    move v3, v1

    .line 111
    iget-object v1, p0, Llnc;->n:Lujf;

    .line 112
    .line 113
    iget-object v5, p0, Llnc;->u:Ltpb;

    .line 114
    .line 115
    iget-object v10, p0, Llnc;->r:Lfce;

    .line 116
    .line 117
    iget-object v11, p0, Llnc;->q:Lfce;

    .line 118
    .line 119
    iget-object v12, p0, Llnc;->m:Lfce;

    .line 120
    .line 121
    if-gtz v2, :cond_2

    .line 122
    .line 123
    cmpg-float v2, v3, v7

    .line 124
    .line 125
    if-gtz v2, :cond_2

    .line 126
    .line 127
    invoke-interface {p1}, Lp0g;->getValue()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    check-cast p1, Ljava/lang/Number;

    .line 132
    .line 133
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    invoke-virtual {v6, p1}, Lyy;->c(F)V

    .line 138
    .line 139
    .line 140
    iget-object p1, v0, Lvr8;->a:Lvo2;

    .line 141
    .line 142
    iget-object p1, p1, Lvo2;->b:Lwmi;

    .line 143
    .line 144
    invoke-virtual {p1}, Lwmi;->J()Lro2;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-virtual {v0}, Lvr8;->f()J

    .line 149
    .line 150
    .line 151
    move-result-wide v2

    .line 152
    invoke-static {v8, v9, v2, v3}, Ltse;->e(JJ)Loae;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    invoke-interface {p1, v2, v6}, Lro2;->r(Loae;Lyy;)V

    .line 157
    .line 158
    .line 159
    invoke-interface {v5}, Lp0g;->getValue()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    check-cast v2, Ljava/lang/Number;

    .line 164
    .line 165
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 166
    .line 167
    .line 168
    move-result v5

    .line 169
    iget-object v2, v12, Lfce;->a:Ljava/lang/Object;

    .line 170
    .line 171
    move-object v6, v2

    .line 172
    check-cast v6, Lbbc;

    .line 173
    .line 174
    iget-object v2, v11, Lfce;->a:Ljava/lang/Object;

    .line 175
    .line 176
    move-object v7, v2

    .line 177
    check-cast v7, Lcr8;

    .line 178
    .line 179
    iget-object v2, v10, Lfce;->a:Ljava/lang/Object;

    .line 180
    .line 181
    move-object v8, v2

    .line 182
    check-cast v8, Lvqf;

    .line 183
    .line 184
    iget-wide v2, p0, Llnc;->o:J

    .line 185
    .line 186
    invoke-static/range {v0 .. v8}, Lpw;->i(Lvr8;Lujf;JLjnf;FLbbc;Lcr8;Lvqf;)Lbbc;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    iput-object p0, v12, Lfce;->a:Ljava/lang/Object;

    .line 191
    .line 192
    invoke-interface {p1}, Lro2;->p()V

    .line 193
    .line 194
    .line 195
    goto :goto_1

    .line 196
    :cond_2
    invoke-interface {p1}, Lp0g;->getValue()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    check-cast p1, Ljava/lang/Number;

    .line 201
    .line 202
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 203
    .line 204
    .line 205
    move-result p1

    .line 206
    cmpl-float p1, p1, v7

    .line 207
    .line 208
    if-ltz p1, :cond_3

    .line 209
    .line 210
    invoke-interface {v5}, Lp0g;->getValue()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    check-cast p1, Ljava/lang/Number;

    .line 215
    .line 216
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 217
    .line 218
    .line 219
    move-result v5

    .line 220
    iget-object p1, v12, Lfce;->a:Ljava/lang/Object;

    .line 221
    .line 222
    move-object v6, p1

    .line 223
    check-cast v6, Lbbc;

    .line 224
    .line 225
    iget-object p1, v11, Lfce;->a:Ljava/lang/Object;

    .line 226
    .line 227
    move-object v7, p1

    .line 228
    check-cast v7, Lcr8;

    .line 229
    .line 230
    iget-object p1, v10, Lfce;->a:Ljava/lang/Object;

    .line 231
    .line 232
    move-object v8, p1

    .line 233
    check-cast v8, Lvqf;

    .line 234
    .line 235
    iget-wide v2, p0, Llnc;->o:J

    .line 236
    .line 237
    invoke-static/range {v0 .. v8}, Lpw;->i(Lvr8;Lujf;JLjnf;FLbbc;Lcr8;Lvqf;)Lbbc;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    iput-object p0, v12, Lfce;->a:Ljava/lang/Object;

    .line 242
    .line 243
    :cond_3
    :goto_1
    iget-object p0, v0, Lvr8;->a:Lvo2;

    .line 244
    .line 245
    iget-object p0, p0, Lvo2;->b:Lwmi;

    .line 246
    .line 247
    invoke-virtual {p0}, Lwmi;->Q()J

    .line 248
    .line 249
    .line 250
    move-result-wide p0

    .line 251
    new-instance v1, Lvqf;

    .line 252
    .line 253
    invoke-direct {v1, p0, p1}, Lvqf;-><init>(J)V

    .line 254
    .line 255
    .line 256
    iput-object v1, v10, Lfce;->a:Ljava/lang/Object;

    .line 257
    .line 258
    invoke-virtual {v0}, Lvr8;->getLayoutDirection()Lcr8;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    iput-object p0, v11, Lfce;->a:Ljava/lang/Object;

    .line 263
    .line 264
    sget-object p0, Lpfh;->a:Lpfh;

    .line 265
    .line 266
    return-object p0
.end method
