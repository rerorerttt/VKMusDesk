.class public final Liwe;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lhwe;


# static fields
.field public static final e:Lxwa;


# instance fields
.field public final a:Ljava/util/Map;

.field public final b:Lnpb;

.field public c:Llwe;

.field public final d:Lcvb;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lgb0;

    .line 2
    .line 3
    const/16 v1, 0x12

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lgb0;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lpfb;

    .line 9
    .line 10
    const/16 v2, 0x18

    .line 11
    .line 12
    invoke-direct {v1, v2}, Lpfb;-><init>(I)V

    .line 13
    .line 14
    .line 15
    new-instance v2, Lxwa;

    .line 16
    .line 17
    const/16 v3, 0x9

    .line 18
    .line 19
    invoke-direct {v2, v3, v0, v1}, Lxwa;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    sput-object v2, Liwe;->e:Lxwa;

    .line 23
    .line 24
    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Liwe;->a:Ljava/util/Map;

    .line 5
    .line 6
    sget-object p1, Lrxe;->a:[J

    .line 7
    .line 8
    new-instance p1, Lnpb;

    .line 9
    .line 10
    invoke-direct {p1}, Lnpb;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Liwe;->b:Lnpb;

    .line 14
    .line 15
    new-instance p1, Lcvb;

    .line 16
    .line 17
    const/16 v0, 0xa

    .line 18
    .line 19
    invoke-direct {p1, v0, p0}, Lcvb;-><init>(ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Liwe;->d:Lcvb;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Lck3;Lim3;I)V
    .locals 10

    .line 1
    check-cast p3, Lh37;

    .line 2
    .line 3
    const v0, 0x1fcd8740

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3, v0}, Lh37;->f0(I)Lh37;

    .line 7
    .line 8
    .line 9
    and-int/lit8 v0, p4, 0x6

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x4

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p3, p1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    move v0, v2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v0, v1

    .line 24
    :goto_0
    or-int/2addr v0, p4

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move v0, p4

    .line 27
    :goto_1
    and-int/lit8 v3, p4, 0x30

    .line 28
    .line 29
    if-nez v3, :cond_3

    .line 30
    .line 31
    invoke-virtual {p3, p2}, Lh37;->i(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_2

    .line 36
    .line 37
    const/16 v3, 0x20

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_2
    const/16 v3, 0x10

    .line 41
    .line 42
    :goto_2
    or-int/2addr v0, v3

    .line 43
    :cond_3
    and-int/lit16 v3, p4, 0x180

    .line 44
    .line 45
    if-nez v3, :cond_5

    .line 46
    .line 47
    invoke-virtual {p3, p0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_4

    .line 52
    .line 53
    const/16 v3, 0x100

    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_4
    const/16 v3, 0x80

    .line 57
    .line 58
    :goto_3
    or-int/2addr v0, v3

    .line 59
    :cond_5
    and-int/lit16 v3, v0, 0x93

    .line 60
    .line 61
    const/16 v4, 0x92

    .line 62
    .line 63
    const/4 v5, 0x0

    .line 64
    const/4 v6, 0x1

    .line 65
    if-eq v3, v4, :cond_6

    .line 66
    .line 67
    move v3, v6

    .line 68
    goto :goto_4

    .line 69
    :cond_6
    move v3, v5

    .line 70
    :goto_4
    and-int/lit8 v4, v0, 0x1

    .line 71
    .line 72
    invoke-virtual {p3, v4, v3}, Lh37;->U(IZ)Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-eqz v3, :cond_c

    .line 77
    .line 78
    invoke-virtual {p3, p1}, Lh37;->g0(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p3}, Lh37;->P()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    sget-object v4, Lgm3;->a:Ljh2;

    .line 86
    .line 87
    if-ne v3, v4, :cond_8

    .line 88
    .line 89
    iget-object v3, p0, Liwe;->d:Lcvb;

    .line 90
    .line 91
    invoke-virtual {v3, p1}, Lcvb;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    check-cast v7, Ljava/lang/Boolean;

    .line 96
    .line 97
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    if-eqz v7, :cond_7

    .line 102
    .line 103
    new-instance v7, Lowe;

    .line 104
    .line 105
    iget-object v8, p0, Liwe;->a:Ljava/util/Map;

    .line 106
    .line 107
    invoke-interface {v8, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    check-cast v8, Ljava/util/Map;

    .line 112
    .line 113
    sget-object v9, Lnwe;->a:Lu1g;

    .line 114
    .line 115
    new-instance v9, Lmwe;

    .line 116
    .line 117
    invoke-direct {v9, v8, v3}, Lmwe;-><init>(Ljava/util/Map;Le17;)V

    .line 118
    .line 119
    .line 120
    invoke-direct {v7, v9}, Lowe;-><init>(Lmwe;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p3, v7}, Lh37;->n0(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    move-object v3, v7

    .line 127
    goto :goto_5

    .line 128
    :cond_7
    const-string p0, "Type of the key "

    .line 129
    .line 130
    const-string p2, " is not supported. On Android you can only use types which can be stored inside the Bundle."

    .line 131
    .line 132
    invoke-static {p1, p0, p2}, Ltc2;->q(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    invoke-static {p0}, Llg0;->k(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :cond_8
    :goto_5
    check-cast v3, Lowe;

    .line 141
    .line 142
    sget-object v7, Lnwe;->a:Lu1g;

    .line 143
    .line 144
    invoke-virtual {v7, v3}, Lu1g;->a(Ljava/lang/Object;)Lpkd;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    sget-object v8, Lnp9;->a:Lnkd;

    .line 149
    .line 150
    invoke-virtual {v8, v3}, Lnkd;->a(Ljava/lang/Object;)Lpkd;

    .line 151
    .line 152
    .line 153
    move-result-object v8

    .line 154
    new-array v1, v1, [Lpkd;

    .line 155
    .line 156
    aput-object v7, v1, v5

    .line 157
    .line 158
    aput-object v8, v1, v6

    .line 159
    .line 160
    and-int/lit8 v0, v0, 0x70

    .line 161
    .line 162
    const/16 v6, 0x8

    .line 163
    .line 164
    or-int/2addr v0, v6

    .line 165
    invoke-static {v1, p2, p3, v0}, Leh2;->b([Lpkd;Ls17;Lim3;I)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p3, p0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    invoke-virtual {p3, p1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    or-int/2addr v0, v1

    .line 177
    invoke-virtual {p3, v3}, Lh37;->i(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    or-int/2addr v0, v1

    .line 182
    invoke-virtual {p3}, Lh37;->P()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    if-nez v0, :cond_9

    .line 187
    .line 188
    if-ne v1, v4, :cond_a

    .line 189
    .line 190
    :cond_9
    new-instance v1, Lv85;

    .line 191
    .line 192
    invoke-direct {v1, p0, p1, v3, v2}, Lv85;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p3, v1}, Lh37;->n0(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    :cond_a
    check-cast v1, Le17;

    .line 199
    .line 200
    sget-object v0, Lpfh;->a:Lpfh;

    .line 201
    .line 202
    invoke-static {v0, v1, p3}, Lj9i;->a(Ljava/lang/Object;Le17;Lim3;)V

    .line 203
    .line 204
    .line 205
    iget-boolean v0, p3, Lh37;->y:Z

    .line 206
    .line 207
    if-eqz v0, :cond_b

    .line 208
    .line 209
    iget-object v0, p3, Lh37;->G:Lgtf;

    .line 210
    .line 211
    iget v0, v0, Lgtf;->i:I

    .line 212
    .line 213
    iget v1, p3, Lh37;->z:I

    .line 214
    .line 215
    if-ne v0, v1, :cond_b

    .line 216
    .line 217
    const/4 v0, -0x1

    .line 218
    iput v0, p3, Lh37;->z:I

    .line 219
    .line 220
    iput-boolean v5, p3, Lh37;->y:Z

    .line 221
    .line 222
    :cond_b
    invoke-virtual {p3, v5}, Lh37;->r(Z)V

    .line 223
    .line 224
    .line 225
    goto :goto_6

    .line 226
    :cond_c
    invoke-virtual {p3}, Lh37;->X()V

    .line 227
    .line 228
    .line 229
    :goto_6
    invoke-virtual {p3}, Lh37;->v()Lv9e;

    .line 230
    .line 231
    .line 232
    move-result-object p3

    .line 233
    if-eqz p3, :cond_d

    .line 234
    .line 235
    new-instance v0, Lak3;

    .line 236
    .line 237
    const/4 v5, 0x3

    .line 238
    move-object v1, p0

    .line 239
    move-object v2, p1

    .line 240
    move-object v3, p2

    .line 241
    move v4, p4

    .line 242
    invoke-direct/range {v0 .. v5}, Lak3;-><init>(Lhwe;Ljava/lang/Object;Lck3;II)V

    .line 243
    .line 244
    .line 245
    iput-object v0, p3, Lv9e;->d:Ls17;

    .line 246
    .line 247
    :cond_d
    return-void
.end method

.method public final f(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Liwe;->b:Lnpb;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lnpb;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Liwe;->a:Ljava/util/Map;

    .line 10
    .line 11
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
