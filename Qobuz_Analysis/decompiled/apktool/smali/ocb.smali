.class public final Locb;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lpye;


# static fields
.field public static final m:[I

.field public static final n:Lsun/misc/Unsafe;


# instance fields
.field public final a:[I

.field public final b:[Ljava/lang/Object;

.field public final c:I

.field public final d:I

.field public final e:Lh4;

.field public final f:[I

.field public final g:I

.field public final h:I

.field public final i:Lrxb;

.field public final j:Lnj9;

.field public final k:Lufh;

.field public final l:Lw7a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    sput-object v0, Locb;->m:[I

    .line 5
    .line 6
    invoke-static {}, Lxgh;->j()Lsun/misc/Unsafe;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Locb;->n:Lsun/misc/Unsafe;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>([I[Ljava/lang/Object;IILh4;[IIILrxb;Lnj9;Lufh;Lc86;Lw7a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Locb;->a:[I

    .line 5
    .line 6
    iput-object p2, p0, Locb;->b:[Ljava/lang/Object;

    .line 7
    .line 8
    iput p3, p0, Locb;->c:I

    .line 9
    .line 10
    iput p4, p0, Locb;->d:I

    .line 11
    .line 12
    iput-object p6, p0, Locb;->f:[I

    .line 13
    .line 14
    iput p7, p0, Locb;->g:I

    .line 15
    .line 16
    iput p8, p0, Locb;->h:I

    .line 17
    .line 18
    iput-object p9, p0, Locb;->i:Lrxb;

    .line 19
    .line 20
    iput-object p10, p0, Locb;->j:Lnj9;

    .line 21
    .line 22
    iput-object p11, p0, Locb;->k:Lufh;

    .line 23
    .line 24
    iput-object p5, p0, Locb;->e:Lh4;

    .line 25
    .line 26
    iput-object p13, p0, Locb;->l:Lw7a;

    .line 27
    .line 28
    return-void
.end method

.method public static E(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;
    .locals 5

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object p0

    .line 6
    :catch_0
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    array-length v1, v0

    .line 11
    const/4 v2, 0x0

    .line 12
    :goto_0
    if-ge v2, v1, :cond_1

    .line 13
    .line 14
    aget-object v3, v0, v2

    .line 15
    .line 16
    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    return-object v3

    .line 27
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    new-instance v1, Ljava/lang/RuntimeException;

    .line 31
    .line 32
    const-string v2, "Field "

    .line 33
    .line 34
    const-string v3, " for "

    .line 35
    .line 36
    invoke-static {v2, p1, v3}, Ln0;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string p0, " not found. Known fields are "

    .line 48
    .line 49
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-direct {v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw v1
.end method

.method public static J(I)I
    .locals 1

    .line 1
    const/high16 v0, 0xff00000

    .line 2
    .line 3
    and-int/2addr p0, v0

    .line 4
    ushr-int/lit8 p0, p0, 0x14

    .line 5
    .line 6
    return p0
.end method

.method public static k([BIILp2i;Ljava/lang/Class;Lyt0;)I
    .locals 6

    .line 1
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    const/4 v0, 0x0

    .line 6
    packed-switch p3, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    :pswitch_0
    const-string p0, "unsupported field type."

    .line 10
    .line 11
    invoke-static {p0}, Llii;->f(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return v0

    .line 15
    :pswitch_1
    invoke-static {p0, p1, p5}, Lj9i;->F([BILyt0;)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    iget-wide p1, p5, Lyt0;->b:J

    .line 20
    .line 21
    invoke-static {p1, p2}, Lb43;->j(J)J

    .line 22
    .line 23
    .line 24
    move-result-wide p1

    .line 25
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p5, Lyt0;->c:Ljava/lang/Object;

    .line 30
    .line 31
    return p0

    .line 32
    :pswitch_2
    invoke-static {p0, p1, p5}, Lj9i;->D([BILyt0;)I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    iget p1, p5, Lyt0;->a:I

    .line 37
    .line 38
    invoke-static {p1}, Lb43;->i(I)I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p5, Lyt0;->c:Ljava/lang/Object;

    .line 47
    .line 48
    return p0

    .line 49
    :pswitch_3
    invoke-static {p0, p1, p5}, Lj9i;->w([BILyt0;)I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    return p0

    .line 54
    :pswitch_4
    sget-object p3, Lekd;->c:Lekd;

    .line 55
    .line 56
    invoke-virtual {p3, p4}, Lekd;->a(Ljava/lang/Class;)Lpye;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-interface {v1}, Lpye;->d()Ln47;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    move-object v2, p0

    .line 65
    move v3, p1

    .line 66
    move v4, p2

    .line 67
    move-object v5, p5

    .line 68
    invoke-static/range {v0 .. v5}, Lj9i;->P(Ljava/lang/Object;Lpye;[BIILyt0;)I

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    invoke-interface {v1, v0}, Lpye;->b(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iput-object v0, v5, Lyt0;->c:Ljava/lang/Object;

    .line 76
    .line 77
    return p0

    .line 78
    :pswitch_5
    move-object v2, p0

    .line 79
    move v3, p1

    .line 80
    move-object v5, p5

    .line 81
    invoke-static {v2, v3, v5}, Lj9i;->D([BILyt0;)I

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    iget p1, v5, Lyt0;->a:I

    .line 86
    .line 87
    if-ltz p1, :cond_1

    .line 88
    .line 89
    if-nez p1, :cond_0

    .line 90
    .line 91
    const-string p1, ""

    .line 92
    .line 93
    iput-object p1, v5, Lyt0;->c:Ljava/lang/Object;

    .line 94
    .line 95
    return p0

    .line 96
    :cond_0
    sget-object p2, Lwmh;->a:Li5e;

    .line 97
    .line 98
    invoke-virtual {p2, v2, p0, p1}, Li5e;->l([BII)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    iput-object p2, v5, Lyt0;->c:Ljava/lang/Object;

    .line 103
    .line 104
    add-int/2addr p0, p1

    .line 105
    return p0

    .line 106
    :cond_1
    invoke-static {}, Lz58;->d()Lz58;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    throw p0

    .line 111
    :pswitch_6
    move-object v2, p0

    .line 112
    move v3, p1

    .line 113
    move-object v5, p5

    .line 114
    invoke-static {v2, v3, v5}, Lj9i;->F([BILyt0;)I

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    iget-wide p1, v5, Lyt0;->b:J

    .line 119
    .line 120
    const-wide/16 p3, 0x0

    .line 121
    .line 122
    cmp-long p1, p1, p3

    .line 123
    .line 124
    if-eqz p1, :cond_2

    .line 125
    .line 126
    const/4 v0, 0x1

    .line 127
    :cond_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    iput-object p1, v5, Lyt0;->c:Ljava/lang/Object;

    .line 132
    .line 133
    return p0

    .line 134
    :pswitch_7
    move-object v2, p0

    .line 135
    move v3, p1

    .line 136
    move-object v5, p5

    .line 137
    invoke-static {v3, v2}, Lj9i;->x(I[B)I

    .line 138
    .line 139
    .line 140
    move-result p0

    .line 141
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    iput-object p0, v5, Lyt0;->c:Ljava/lang/Object;

    .line 146
    .line 147
    add-int/lit8 p1, v3, 0x4

    .line 148
    .line 149
    return p1

    .line 150
    :pswitch_8
    move-object v2, p0

    .line 151
    move v3, p1

    .line 152
    move-object v5, p5

    .line 153
    invoke-static {v3, v2}, Lj9i;->y(I[B)J

    .line 154
    .line 155
    .line 156
    move-result-wide p0

    .line 157
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    iput-object p0, v5, Lyt0;->c:Ljava/lang/Object;

    .line 162
    .line 163
    add-int/lit8 p1, v3, 0x8

    .line 164
    .line 165
    return p1

    .line 166
    :pswitch_9
    move-object v2, p0

    .line 167
    move v3, p1

    .line 168
    move-object v5, p5

    .line 169
    invoke-static {v2, v3, v5}, Lj9i;->D([BILyt0;)I

    .line 170
    .line 171
    .line 172
    move-result p0

    .line 173
    iget p1, v5, Lyt0;->a:I

    .line 174
    .line 175
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    iput-object p1, v5, Lyt0;->c:Ljava/lang/Object;

    .line 180
    .line 181
    return p0

    .line 182
    :pswitch_a
    move-object v2, p0

    .line 183
    move v3, p1

    .line 184
    move-object v5, p5

    .line 185
    invoke-static {v2, v3, v5}, Lj9i;->F([BILyt0;)I

    .line 186
    .line 187
    .line 188
    move-result p0

    .line 189
    iget-wide p1, v5, Lyt0;->b:J

    .line 190
    .line 191
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    iput-object p1, v5, Lyt0;->c:Ljava/lang/Object;

    .line 196
    .line 197
    return p0

    .line 198
    :pswitch_b
    move-object v2, p0

    .line 199
    move v3, p1

    .line 200
    move-object v5, p5

    .line 201
    invoke-static {v3, v2}, Lj9i;->x(I[B)I

    .line 202
    .line 203
    .line 204
    move-result p0

    .line 205
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 206
    .line 207
    .line 208
    move-result p0

    .line 209
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    iput-object p0, v5, Lyt0;->c:Ljava/lang/Object;

    .line 214
    .line 215
    add-int/lit8 p1, v3, 0x4

    .line 216
    .line 217
    return p1

    .line 218
    :pswitch_c
    move-object v2, p0

    .line 219
    move v3, p1

    .line 220
    move-object v5, p5

    .line 221
    invoke-static {v3, v2}, Lj9i;->y(I[B)J

    .line 222
    .line 223
    .line 224
    move-result-wide p0

    .line 225
    invoke-static {p0, p1}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 226
    .line 227
    .line 228
    move-result-wide p0

    .line 229
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    iput-object p0, v5, Lyt0;->c:Ljava/lang/Object;

    .line 234
    .line 235
    add-int/lit8 p1, v3, 0x8

    .line 236
    .line 237
    return p1

    .line 238
    nop

    .line 239
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_9
        :pswitch_9
        :pswitch_7
        :pswitch_8
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static q(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    instance-of v0, p0, Ln47;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    check-cast p0, Ln47;

    .line 10
    .line 11
    invoke-virtual {p0}, Ln47;->p()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_1
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method public static w(Lf6e;Lrxb;Lnj9;Lufh;Lc86;Lw7a;)Locb;
    .locals 1

    .line 1
    instance-of v0, p0, Lf6e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static/range {p0 .. p5}, Locb;->x(Lf6e;Lrxb;Lnj9;Lufh;Lc86;Lw7a;)Locb;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-static {}, Llii;->h()V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return-object p0
.end method

.method public static x(Lf6e;Lrxb;Lnj9;Lufh;Lc86;Lw7a;)Locb;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lf6e;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    const v6, 0xd800

    .line 15
    .line 16
    .line 17
    if-lt v4, v6, :cond_0

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    :goto_0
    add-int/lit8 v7, v4, 0x1

    .line 21
    .line 22
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-lt v4, v6, :cond_1

    .line 27
    .line 28
    move v4, v7

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v7, 0x1

    .line 31
    :cond_1
    add-int/lit8 v4, v7, 0x1

    .line 32
    .line 33
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    if-lt v7, v6, :cond_3

    .line 38
    .line 39
    and-int/lit16 v7, v7, 0x1fff

    .line 40
    .line 41
    const/16 v9, 0xd

    .line 42
    .line 43
    :goto_1
    add-int/lit8 v10, v4, 0x1

    .line 44
    .line 45
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-lt v4, v6, :cond_2

    .line 50
    .line 51
    and-int/lit16 v4, v4, 0x1fff

    .line 52
    .line 53
    shl-int/2addr v4, v9

    .line 54
    or-int/2addr v7, v4

    .line 55
    add-int/lit8 v9, v9, 0xd

    .line 56
    .line 57
    move v4, v10

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    shl-int/2addr v4, v9

    .line 60
    or-int/2addr v7, v4

    .line 61
    move v4, v10

    .line 62
    :cond_3
    if-nez v7, :cond_4

    .line 63
    .line 64
    sget-object v7, Locb;->m:[I

    .line 65
    .line 66
    move v9, v3

    .line 67
    move v10, v9

    .line 68
    move v11, v10

    .line 69
    move v12, v11

    .line 70
    move v13, v12

    .line 71
    move/from16 v16, v13

    .line 72
    .line 73
    move-object v15, v7

    .line 74
    move/from16 v7, v16

    .line 75
    .line 76
    goto/16 :goto_a

    .line 77
    .line 78
    :cond_4
    add-int/lit8 v7, v4, 0x1

    .line 79
    .line 80
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-lt v4, v6, :cond_6

    .line 85
    .line 86
    and-int/lit16 v4, v4, 0x1fff

    .line 87
    .line 88
    const/16 v9, 0xd

    .line 89
    .line 90
    :goto_2
    add-int/lit8 v10, v7, 0x1

    .line 91
    .line 92
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    if-lt v7, v6, :cond_5

    .line 97
    .line 98
    and-int/lit16 v7, v7, 0x1fff

    .line 99
    .line 100
    shl-int/2addr v7, v9

    .line 101
    or-int/2addr v4, v7

    .line 102
    add-int/lit8 v9, v9, 0xd

    .line 103
    .line 104
    move v7, v10

    .line 105
    goto :goto_2

    .line 106
    :cond_5
    shl-int/2addr v7, v9

    .line 107
    or-int/2addr v4, v7

    .line 108
    move v7, v10

    .line 109
    :cond_6
    add-int/lit8 v9, v7, 0x1

    .line 110
    .line 111
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    .line 112
    .line 113
    .line 114
    move-result v7

    .line 115
    if-lt v7, v6, :cond_8

    .line 116
    .line 117
    and-int/lit16 v7, v7, 0x1fff

    .line 118
    .line 119
    const/16 v10, 0xd

    .line 120
    .line 121
    :goto_3
    add-int/lit8 v11, v9, 0x1

    .line 122
    .line 123
    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    .line 124
    .line 125
    .line 126
    move-result v9

    .line 127
    if-lt v9, v6, :cond_7

    .line 128
    .line 129
    and-int/lit16 v9, v9, 0x1fff

    .line 130
    .line 131
    shl-int/2addr v9, v10

    .line 132
    or-int/2addr v7, v9

    .line 133
    add-int/lit8 v10, v10, 0xd

    .line 134
    .line 135
    move v9, v11

    .line 136
    goto :goto_3

    .line 137
    :cond_7
    shl-int/2addr v9, v10

    .line 138
    or-int/2addr v7, v9

    .line 139
    move v9, v11

    .line 140
    :cond_8
    add-int/lit8 v10, v9, 0x1

    .line 141
    .line 142
    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    .line 143
    .line 144
    .line 145
    move-result v9

    .line 146
    if-lt v9, v6, :cond_a

    .line 147
    .line 148
    and-int/lit16 v9, v9, 0x1fff

    .line 149
    .line 150
    const/16 v11, 0xd

    .line 151
    .line 152
    :goto_4
    add-int/lit8 v12, v10, 0x1

    .line 153
    .line 154
    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    .line 155
    .line 156
    .line 157
    move-result v10

    .line 158
    if-lt v10, v6, :cond_9

    .line 159
    .line 160
    and-int/lit16 v10, v10, 0x1fff

    .line 161
    .line 162
    shl-int/2addr v10, v11

    .line 163
    or-int/2addr v9, v10

    .line 164
    add-int/lit8 v11, v11, 0xd

    .line 165
    .line 166
    move v10, v12

    .line 167
    goto :goto_4

    .line 168
    :cond_9
    shl-int/2addr v10, v11

    .line 169
    or-int/2addr v9, v10

    .line 170
    move v10, v12

    .line 171
    :cond_a
    add-int/lit8 v11, v10, 0x1

    .line 172
    .line 173
    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    .line 174
    .line 175
    .line 176
    move-result v10

    .line 177
    if-lt v10, v6, :cond_c

    .line 178
    .line 179
    and-int/lit16 v10, v10, 0x1fff

    .line 180
    .line 181
    const/16 v12, 0xd

    .line 182
    .line 183
    :goto_5
    add-int/lit8 v13, v11, 0x1

    .line 184
    .line 185
    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    .line 186
    .line 187
    .line 188
    move-result v11

    .line 189
    if-lt v11, v6, :cond_b

    .line 190
    .line 191
    and-int/lit16 v11, v11, 0x1fff

    .line 192
    .line 193
    shl-int/2addr v11, v12

    .line 194
    or-int/2addr v10, v11

    .line 195
    add-int/lit8 v12, v12, 0xd

    .line 196
    .line 197
    move v11, v13

    .line 198
    goto :goto_5

    .line 199
    :cond_b
    shl-int/2addr v11, v12

    .line 200
    or-int/2addr v10, v11

    .line 201
    move v11, v13

    .line 202
    :cond_c
    add-int/lit8 v12, v11, 0x1

    .line 203
    .line 204
    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    .line 205
    .line 206
    .line 207
    move-result v11

    .line 208
    if-lt v11, v6, :cond_e

    .line 209
    .line 210
    and-int/lit16 v11, v11, 0x1fff

    .line 211
    .line 212
    const/16 v13, 0xd

    .line 213
    .line 214
    :goto_6
    add-int/lit8 v14, v12, 0x1

    .line 215
    .line 216
    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    .line 217
    .line 218
    .line 219
    move-result v12

    .line 220
    if-lt v12, v6, :cond_d

    .line 221
    .line 222
    and-int/lit16 v12, v12, 0x1fff

    .line 223
    .line 224
    shl-int/2addr v12, v13

    .line 225
    or-int/2addr v11, v12

    .line 226
    add-int/lit8 v13, v13, 0xd

    .line 227
    .line 228
    move v12, v14

    .line 229
    goto :goto_6

    .line 230
    :cond_d
    shl-int/2addr v12, v13

    .line 231
    or-int/2addr v11, v12

    .line 232
    move v12, v14

    .line 233
    :cond_e
    add-int/lit8 v13, v12, 0x1

    .line 234
    .line 235
    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    .line 236
    .line 237
    .line 238
    move-result v12

    .line 239
    if-lt v12, v6, :cond_10

    .line 240
    .line 241
    and-int/lit16 v12, v12, 0x1fff

    .line 242
    .line 243
    const/16 v14, 0xd

    .line 244
    .line 245
    :goto_7
    add-int/lit8 v15, v13, 0x1

    .line 246
    .line 247
    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    .line 248
    .line 249
    .line 250
    move-result v13

    .line 251
    if-lt v13, v6, :cond_f

    .line 252
    .line 253
    and-int/lit16 v13, v13, 0x1fff

    .line 254
    .line 255
    shl-int/2addr v13, v14

    .line 256
    or-int/2addr v12, v13

    .line 257
    add-int/lit8 v14, v14, 0xd

    .line 258
    .line 259
    move v13, v15

    .line 260
    goto :goto_7

    .line 261
    :cond_f
    shl-int/2addr v13, v14

    .line 262
    or-int/2addr v12, v13

    .line 263
    move v13, v15

    .line 264
    :cond_10
    add-int/lit8 v14, v13, 0x1

    .line 265
    .line 266
    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    .line 267
    .line 268
    .line 269
    move-result v13

    .line 270
    if-lt v13, v6, :cond_12

    .line 271
    .line 272
    and-int/lit16 v13, v13, 0x1fff

    .line 273
    .line 274
    const/16 v15, 0xd

    .line 275
    .line 276
    :goto_8
    add-int/lit8 v16, v14, 0x1

    .line 277
    .line 278
    invoke-virtual {v1, v14}, Ljava/lang/String;->charAt(I)C

    .line 279
    .line 280
    .line 281
    move-result v14

    .line 282
    if-lt v14, v6, :cond_11

    .line 283
    .line 284
    and-int/lit16 v14, v14, 0x1fff

    .line 285
    .line 286
    shl-int/2addr v14, v15

    .line 287
    or-int/2addr v13, v14

    .line 288
    add-int/lit8 v15, v15, 0xd

    .line 289
    .line 290
    move/from16 v14, v16

    .line 291
    .line 292
    goto :goto_8

    .line 293
    :cond_11
    shl-int/2addr v14, v15

    .line 294
    or-int/2addr v13, v14

    .line 295
    move/from16 v14, v16

    .line 296
    .line 297
    :cond_12
    add-int/lit8 v15, v14, 0x1

    .line 298
    .line 299
    invoke-virtual {v1, v14}, Ljava/lang/String;->charAt(I)C

    .line 300
    .line 301
    .line 302
    move-result v14

    .line 303
    if-lt v14, v6, :cond_14

    .line 304
    .line 305
    and-int/lit16 v14, v14, 0x1fff

    .line 306
    .line 307
    const/16 v16, 0xd

    .line 308
    .line 309
    :goto_9
    add-int/lit8 v17, v15, 0x1

    .line 310
    .line 311
    invoke-virtual {v1, v15}, Ljava/lang/String;->charAt(I)C

    .line 312
    .line 313
    .line 314
    move-result v15

    .line 315
    if-lt v15, v6, :cond_13

    .line 316
    .line 317
    and-int/lit16 v15, v15, 0x1fff

    .line 318
    .line 319
    shl-int v15, v15, v16

    .line 320
    .line 321
    or-int/2addr v14, v15

    .line 322
    add-int/lit8 v16, v16, 0xd

    .line 323
    .line 324
    move/from16 v15, v17

    .line 325
    .line 326
    goto :goto_9

    .line 327
    :cond_13
    shl-int v15, v15, v16

    .line 328
    .line 329
    or-int/2addr v14, v15

    .line 330
    move/from16 v15, v17

    .line 331
    .line 332
    :cond_14
    add-int v16, v14, v12

    .line 333
    .line 334
    add-int v13, v16, v13

    .line 335
    .line 336
    new-array v13, v13, [I

    .line 337
    .line 338
    mul-int/lit8 v16, v4, 0x2

    .line 339
    .line 340
    add-int v16, v16, v7

    .line 341
    .line 342
    move v7, v12

    .line 343
    move v12, v9

    .line 344
    move v9, v7

    .line 345
    move v7, v4

    .line 346
    move v4, v15

    .line 347
    move-object v15, v13

    .line 348
    move v13, v10

    .line 349
    move/from16 v10, v16

    .line 350
    .line 351
    move/from16 v16, v14

    .line 352
    .line 353
    :goto_a
    sget-object v14, Locb;->n:Lsun/misc/Unsafe;

    .line 354
    .line 355
    iget-object v3, v0, Lf6e;->c:[Ljava/lang/Object;

    .line 356
    .line 357
    iget-object v8, v0, Lf6e;->a:Lh4;

    .line 358
    .line 359
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 360
    .line 361
    .line 362
    move-result-object v8

    .line 363
    mul-int/lit8 v5, v11, 0x3

    .line 364
    .line 365
    new-array v5, v5, [I

    .line 366
    .line 367
    mul-int/lit8 v11, v11, 0x2

    .line 368
    .line 369
    new-array v11, v11, [Ljava/lang/Object;

    .line 370
    .line 371
    add-int v9, v16, v9

    .line 372
    .line 373
    move/from16 v23, v9

    .line 374
    .line 375
    move/from16 v22, v16

    .line 376
    .line 377
    const/16 v20, 0x0

    .line 378
    .line 379
    const/16 v21, 0x0

    .line 380
    .line 381
    :goto_b
    if-ge v4, v2, :cond_35

    .line 382
    .line 383
    add-int/lit8 v24, v4, 0x1

    .line 384
    .line 385
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 386
    .line 387
    .line 388
    move-result v4

    .line 389
    if-lt v4, v6, :cond_16

    .line 390
    .line 391
    and-int/lit16 v4, v4, 0x1fff

    .line 392
    .line 393
    move/from16 v6, v24

    .line 394
    .line 395
    const/16 v24, 0xd

    .line 396
    .line 397
    :goto_c
    add-int/lit8 v26, v6, 0x1

    .line 398
    .line 399
    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    .line 400
    .line 401
    .line 402
    move-result v6

    .line 403
    move/from16 v27, v2

    .line 404
    .line 405
    const v2, 0xd800

    .line 406
    .line 407
    .line 408
    if-lt v6, v2, :cond_15

    .line 409
    .line 410
    and-int/lit16 v2, v6, 0x1fff

    .line 411
    .line 412
    shl-int v2, v2, v24

    .line 413
    .line 414
    or-int/2addr v4, v2

    .line 415
    add-int/lit8 v24, v24, 0xd

    .line 416
    .line 417
    move/from16 v6, v26

    .line 418
    .line 419
    move/from16 v2, v27

    .line 420
    .line 421
    goto :goto_c

    .line 422
    :cond_15
    shl-int v2, v6, v24

    .line 423
    .line 424
    or-int/2addr v4, v2

    .line 425
    move/from16 v2, v26

    .line 426
    .line 427
    goto :goto_d

    .line 428
    :cond_16
    move/from16 v27, v2

    .line 429
    .line 430
    move/from16 v2, v24

    .line 431
    .line 432
    :goto_d
    add-int/lit8 v6, v2, 0x1

    .line 433
    .line 434
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    .line 435
    .line 436
    .line 437
    move-result v2

    .line 438
    move-object/from16 v24, v3

    .line 439
    .line 440
    const v3, 0xd800

    .line 441
    .line 442
    .line 443
    if-lt v2, v3, :cond_18

    .line 444
    .line 445
    and-int/lit16 v2, v2, 0x1fff

    .line 446
    .line 447
    const/16 v26, 0xd

    .line 448
    .line 449
    :goto_e
    add-int/lit8 v28, v6, 0x1

    .line 450
    .line 451
    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    .line 452
    .line 453
    .line 454
    move-result v6

    .line 455
    if-lt v6, v3, :cond_17

    .line 456
    .line 457
    and-int/lit16 v3, v6, 0x1fff

    .line 458
    .line 459
    shl-int v3, v3, v26

    .line 460
    .line 461
    or-int/2addr v2, v3

    .line 462
    add-int/lit8 v26, v26, 0xd

    .line 463
    .line 464
    move/from16 v6, v28

    .line 465
    .line 466
    const v3, 0xd800

    .line 467
    .line 468
    .line 469
    goto :goto_e

    .line 470
    :cond_17
    shl-int v3, v6, v26

    .line 471
    .line 472
    or-int/2addr v2, v3

    .line 473
    move/from16 v6, v28

    .line 474
    .line 475
    :cond_18
    and-int/lit16 v3, v2, 0xff

    .line 476
    .line 477
    move/from16 v26, v4

    .line 478
    .line 479
    and-int/lit16 v4, v2, 0x400

    .line 480
    .line 481
    if-eqz v4, :cond_19

    .line 482
    .line 483
    add-int/lit8 v4, v20, 0x1

    .line 484
    .line 485
    aput v21, v15, v20

    .line 486
    .line 487
    move/from16 v20, v4

    .line 488
    .line 489
    :cond_19
    const/16 v4, 0x33

    .line 490
    .line 491
    move-object/from16 v30, v5

    .line 492
    .line 493
    if-lt v3, v4, :cond_22

    .line 494
    .line 495
    add-int/lit8 v4, v6, 0x1

    .line 496
    .line 497
    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    .line 498
    .line 499
    .line 500
    move-result v6

    .line 501
    const v5, 0xd800

    .line 502
    .line 503
    .line 504
    if-lt v6, v5, :cond_1b

    .line 505
    .line 506
    and-int/lit16 v6, v6, 0x1fff

    .line 507
    .line 508
    const/16 v31, 0xd

    .line 509
    .line 510
    :goto_f
    add-int/lit8 v32, v4, 0x1

    .line 511
    .line 512
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 513
    .line 514
    .line 515
    move-result v4

    .line 516
    if-lt v4, v5, :cond_1a

    .line 517
    .line 518
    and-int/lit16 v4, v4, 0x1fff

    .line 519
    .line 520
    shl-int v4, v4, v31

    .line 521
    .line 522
    or-int/2addr v6, v4

    .line 523
    add-int/lit8 v31, v31, 0xd

    .line 524
    .line 525
    move/from16 v4, v32

    .line 526
    .line 527
    const v5, 0xd800

    .line 528
    .line 529
    .line 530
    goto :goto_f

    .line 531
    :cond_1a
    shl-int v4, v4, v31

    .line 532
    .line 533
    or-int/2addr v6, v4

    .line 534
    move/from16 v4, v32

    .line 535
    .line 536
    :cond_1b
    add-int/lit8 v5, v3, -0x33

    .line 537
    .line 538
    move/from16 v31, v4

    .line 539
    .line 540
    const/16 v4, 0x9

    .line 541
    .line 542
    if-eq v5, v4, :cond_1e

    .line 543
    .line 544
    const/16 v4, 0x11

    .line 545
    .line 546
    if-ne v5, v4, :cond_1c

    .line 547
    .line 548
    goto :goto_11

    .line 549
    :cond_1c
    const/16 v4, 0xc

    .line 550
    .line 551
    if-ne v5, v4, :cond_1f

    .line 552
    .line 553
    invoke-virtual {v0}, Lf6e;->a()I

    .line 554
    .line 555
    .line 556
    move-result v4

    .line 557
    const/4 v5, 0x1

    .line 558
    invoke-static {v4, v5}, Lnyi;->i(II)Z

    .line 559
    .line 560
    .line 561
    move-result v4

    .line 562
    if-nez v4, :cond_1d

    .line 563
    .line 564
    and-int/lit16 v4, v2, 0x800

    .line 565
    .line 566
    if-eqz v4, :cond_1f

    .line 567
    .line 568
    :cond_1d
    div-int/lit8 v4, v21, 0x3

    .line 569
    .line 570
    mul-int/lit8 v4, v4, 0x2

    .line 571
    .line 572
    add-int/2addr v4, v5

    .line 573
    add-int/lit8 v5, v10, 0x1

    .line 574
    .line 575
    aget-object v10, v24, v10

    .line 576
    .line 577
    aput-object v10, v11, v4

    .line 578
    .line 579
    :goto_10
    move v10, v5

    .line 580
    goto :goto_12

    .line 581
    :cond_1e
    :goto_11
    div-int/lit8 v4, v21, 0x3

    .line 582
    .line 583
    mul-int/lit8 v4, v4, 0x2

    .line 584
    .line 585
    const/16 v19, 0x1

    .line 586
    .line 587
    add-int/lit8 v4, v4, 0x1

    .line 588
    .line 589
    add-int/lit8 v5, v10, 0x1

    .line 590
    .line 591
    aget-object v10, v24, v10

    .line 592
    .line 593
    aput-object v10, v11, v4

    .line 594
    .line 595
    goto :goto_10

    .line 596
    :cond_1f
    :goto_12
    mul-int/lit8 v6, v6, 0x2

    .line 597
    .line 598
    aget-object v4, v24, v6

    .line 599
    .line 600
    instance-of v5, v4, Ljava/lang/reflect/Field;

    .line 601
    .line 602
    if-eqz v5, :cond_20

    .line 603
    .line 604
    check-cast v4, Ljava/lang/reflect/Field;

    .line 605
    .line 606
    goto :goto_13

    .line 607
    :cond_20
    check-cast v4, Ljava/lang/String;

    .line 608
    .line 609
    invoke-static {v8, v4}, Locb;->E(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 610
    .line 611
    .line 612
    move-result-object v4

    .line 613
    aput-object v4, v24, v6

    .line 614
    .line 615
    :goto_13
    invoke-virtual {v14, v4}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 616
    .line 617
    .line 618
    move-result-wide v4

    .line 619
    long-to-int v4, v4

    .line 620
    add-int/lit8 v6, v6, 0x1

    .line 621
    .line 622
    aget-object v5, v24, v6

    .line 623
    .line 624
    move/from16 v28, v4

    .line 625
    .line 626
    instance-of v4, v5, Ljava/lang/reflect/Field;

    .line 627
    .line 628
    if-eqz v4, :cond_21

    .line 629
    .line 630
    check-cast v5, Ljava/lang/reflect/Field;

    .line 631
    .line 632
    goto :goto_14

    .line 633
    :cond_21
    check-cast v5, Ljava/lang/String;

    .line 634
    .line 635
    invoke-static {v8, v5}, Locb;->E(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 636
    .line 637
    .line 638
    move-result-object v5

    .line 639
    aput-object v5, v24, v6

    .line 640
    .line 641
    :goto_14
    invoke-virtual {v14, v5}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 642
    .line 643
    .line 644
    move-result-wide v4

    .line 645
    long-to-int v4, v4

    .line 646
    move v5, v7

    .line 647
    move v7, v4

    .line 648
    move/from16 v4, v28

    .line 649
    .line 650
    move/from16 v28, v5

    .line 651
    .line 652
    move v5, v10

    .line 653
    move/from16 v29, v31

    .line 654
    .line 655
    const/4 v6, 0x0

    .line 656
    move-object v10, v8

    .line 657
    goto/16 :goto_1f

    .line 658
    .line 659
    :cond_22
    add-int/lit8 v4, v10, 0x1

    .line 660
    .line 661
    aget-object v5, v24, v10

    .line 662
    .line 663
    check-cast v5, Ljava/lang/String;

    .line 664
    .line 665
    invoke-static {v8, v5}, Locb;->E(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 666
    .line 667
    .line 668
    move-result-object v5

    .line 669
    move/from16 v31, v4

    .line 670
    .line 671
    const/16 v4, 0x9

    .line 672
    .line 673
    if-eq v3, v4, :cond_23

    .line 674
    .line 675
    const/16 v4, 0x11

    .line 676
    .line 677
    if-ne v3, v4, :cond_24

    .line 678
    .line 679
    :cond_23
    move/from16 v28, v7

    .line 680
    .line 681
    const/4 v7, 0x1

    .line 682
    goto/16 :goto_18

    .line 683
    .line 684
    :cond_24
    const/16 v4, 0x1b

    .line 685
    .line 686
    if-eq v3, v4, :cond_25

    .line 687
    .line 688
    const/16 v4, 0x31

    .line 689
    .line 690
    if-ne v3, v4, :cond_26

    .line 691
    .line 692
    :cond_25
    move/from16 v28, v7

    .line 693
    .line 694
    const/4 v7, 0x1

    .line 695
    goto :goto_17

    .line 696
    :cond_26
    const/16 v4, 0xc

    .line 697
    .line 698
    if-eq v3, v4, :cond_2a

    .line 699
    .line 700
    const/16 v4, 0x1e

    .line 701
    .line 702
    if-eq v3, v4, :cond_2a

    .line 703
    .line 704
    const/16 v4, 0x2c

    .line 705
    .line 706
    if-ne v3, v4, :cond_27

    .line 707
    .line 708
    goto :goto_15

    .line 709
    :cond_27
    const/16 v4, 0x32

    .line 710
    .line 711
    if-ne v3, v4, :cond_29

    .line 712
    .line 713
    add-int/lit8 v4, v22, 0x1

    .line 714
    .line 715
    aput v21, v15, v22

    .line 716
    .line 717
    div-int/lit8 v22, v21, 0x3

    .line 718
    .line 719
    mul-int/lit8 v22, v22, 0x2

    .line 720
    .line 721
    add-int/lit8 v28, v10, 0x2

    .line 722
    .line 723
    aget-object v29, v24, v31

    .line 724
    .line 725
    aput-object v29, v11, v22

    .line 726
    .line 727
    move/from16 v29, v4

    .line 728
    .line 729
    and-int/lit16 v4, v2, 0x800

    .line 730
    .line 731
    if-eqz v4, :cond_28

    .line 732
    .line 733
    add-int/lit8 v22, v22, 0x1

    .line 734
    .line 735
    add-int/lit8 v4, v10, 0x3

    .line 736
    .line 737
    aget-object v10, v24, v28

    .line 738
    .line 739
    aput-object v10, v11, v22

    .line 740
    .line 741
    move/from16 v28, v7

    .line 742
    .line 743
    move-object v10, v8

    .line 744
    move/from16 v22, v29

    .line 745
    .line 746
    goto :goto_1a

    .line 747
    :cond_28
    move-object v10, v8

    .line 748
    move/from16 v4, v28

    .line 749
    .line 750
    move/from16 v22, v29

    .line 751
    .line 752
    move/from16 v28, v7

    .line 753
    .line 754
    goto :goto_1a

    .line 755
    :cond_29
    move/from16 v28, v7

    .line 756
    .line 757
    const/4 v7, 0x1

    .line 758
    goto :goto_19

    .line 759
    :cond_2a
    :goto_15
    invoke-virtual {v0}, Lf6e;->a()I

    .line 760
    .line 761
    .line 762
    move-result v4

    .line 763
    move/from16 v28, v7

    .line 764
    .line 765
    const/4 v7, 0x1

    .line 766
    if-eq v4, v7, :cond_2b

    .line 767
    .line 768
    and-int/lit16 v4, v2, 0x800

    .line 769
    .line 770
    if-eqz v4, :cond_2c

    .line 771
    .line 772
    :cond_2b
    div-int/lit8 v4, v21, 0x3

    .line 773
    .line 774
    mul-int/lit8 v4, v4, 0x2

    .line 775
    .line 776
    add-int/2addr v4, v7

    .line 777
    add-int/lit8 v10, v10, 0x2

    .line 778
    .line 779
    aget-object v19, v24, v31

    .line 780
    .line 781
    aput-object v19, v11, v4

    .line 782
    .line 783
    :goto_16
    move v4, v10

    .line 784
    move-object v10, v8

    .line 785
    goto :goto_1a

    .line 786
    :goto_17
    div-int/lit8 v4, v21, 0x3

    .line 787
    .line 788
    mul-int/lit8 v4, v4, 0x2

    .line 789
    .line 790
    add-int/2addr v4, v7

    .line 791
    add-int/lit8 v10, v10, 0x2

    .line 792
    .line 793
    aget-object v19, v24, v31

    .line 794
    .line 795
    aput-object v19, v11, v4

    .line 796
    .line 797
    goto :goto_16

    .line 798
    :goto_18
    div-int/lit8 v4, v21, 0x3

    .line 799
    .line 800
    mul-int/lit8 v4, v4, 0x2

    .line 801
    .line 802
    add-int/2addr v4, v7

    .line 803
    invoke-virtual {v5}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 804
    .line 805
    .line 806
    move-result-object v10

    .line 807
    aput-object v10, v11, v4

    .line 808
    .line 809
    :cond_2c
    :goto_19
    move-object v10, v8

    .line 810
    move/from16 v4, v31

    .line 811
    .line 812
    :goto_1a
    invoke-virtual {v14, v5}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 813
    .line 814
    .line 815
    move-result-wide v7

    .line 816
    long-to-int v5, v7

    .line 817
    and-int/lit16 v7, v2, 0x1000

    .line 818
    .line 819
    if-eqz v7, :cond_30

    .line 820
    .line 821
    const/16 v7, 0x11

    .line 822
    .line 823
    if-gt v3, v7, :cond_30

    .line 824
    .line 825
    add-int/lit8 v7, v6, 0x1

    .line 826
    .line 827
    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    .line 828
    .line 829
    .line 830
    move-result v6

    .line 831
    const v8, 0xd800

    .line 832
    .line 833
    .line 834
    if-lt v6, v8, :cond_2e

    .line 835
    .line 836
    and-int/lit16 v6, v6, 0x1fff

    .line 837
    .line 838
    const/16 v25, 0xd

    .line 839
    .line 840
    :goto_1b
    add-int/lit8 v29, v7, 0x1

    .line 841
    .line 842
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    .line 843
    .line 844
    .line 845
    move-result v7

    .line 846
    if-lt v7, v8, :cond_2d

    .line 847
    .line 848
    and-int/lit16 v7, v7, 0x1fff

    .line 849
    .line 850
    shl-int v7, v7, v25

    .line 851
    .line 852
    or-int/2addr v6, v7

    .line 853
    add-int/lit8 v25, v25, 0xd

    .line 854
    .line 855
    move/from16 v7, v29

    .line 856
    .line 857
    goto :goto_1b

    .line 858
    :cond_2d
    shl-int v7, v7, v25

    .line 859
    .line 860
    or-int/2addr v6, v7

    .line 861
    goto :goto_1c

    .line 862
    :cond_2e
    move/from16 v29, v7

    .line 863
    .line 864
    :goto_1c
    mul-int/lit8 v7, v28, 0x2

    .line 865
    .line 866
    div-int/lit8 v25, v6, 0x20

    .line 867
    .line 868
    add-int v25, v25, v7

    .line 869
    .line 870
    aget-object v7, v24, v25

    .line 871
    .line 872
    instance-of v8, v7, Ljava/lang/reflect/Field;

    .line 873
    .line 874
    if-eqz v8, :cond_2f

    .line 875
    .line 876
    check-cast v7, Ljava/lang/reflect/Field;

    .line 877
    .line 878
    goto :goto_1d

    .line 879
    :cond_2f
    check-cast v7, Ljava/lang/String;

    .line 880
    .line 881
    invoke-static {v10, v7}, Locb;->E(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 882
    .line 883
    .line 884
    move-result-object v7

    .line 885
    aput-object v7, v24, v25

    .line 886
    .line 887
    :goto_1d
    invoke-virtual {v14, v7}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 888
    .line 889
    .line 890
    move-result-wide v7

    .line 891
    long-to-int v7, v7

    .line 892
    rem-int/lit8 v6, v6, 0x20

    .line 893
    .line 894
    goto :goto_1e

    .line 895
    :cond_30
    const v7, 0xfffff

    .line 896
    .line 897
    .line 898
    move/from16 v29, v6

    .line 899
    .line 900
    const/4 v6, 0x0

    .line 901
    :goto_1e
    const/16 v8, 0x12

    .line 902
    .line 903
    if-lt v3, v8, :cond_31

    .line 904
    .line 905
    const/16 v8, 0x31

    .line 906
    .line 907
    if-gt v3, v8, :cond_31

    .line 908
    .line 909
    add-int/lit8 v8, v23, 0x1

    .line 910
    .line 911
    aput v5, v15, v23

    .line 912
    .line 913
    move/from16 v23, v5

    .line 914
    .line 915
    move v5, v4

    .line 916
    move/from16 v4, v23

    .line 917
    .line 918
    move/from16 v23, v8

    .line 919
    .line 920
    goto :goto_1f

    .line 921
    :cond_31
    move/from16 v33, v5

    .line 922
    .line 923
    move v5, v4

    .line 924
    move/from16 v4, v33

    .line 925
    .line 926
    :goto_1f
    add-int/lit8 v8, v21, 0x1

    .line 927
    .line 928
    aput v26, v30, v21

    .line 929
    .line 930
    add-int/lit8 v25, v21, 0x2

    .line 931
    .line 932
    move-object/from16 v26, v1

    .line 933
    .line 934
    and-int/lit16 v1, v2, 0x200

    .line 935
    .line 936
    if-eqz v1, :cond_32

    .line 937
    .line 938
    const/high16 v1, 0x20000000

    .line 939
    .line 940
    goto :goto_20

    .line 941
    :cond_32
    const/4 v1, 0x0

    .line 942
    :goto_20
    move/from16 v31, v1

    .line 943
    .line 944
    and-int/lit16 v1, v2, 0x100

    .line 945
    .line 946
    if-eqz v1, :cond_33

    .line 947
    .line 948
    const/high16 v1, 0x10000000

    .line 949
    .line 950
    goto :goto_21

    .line 951
    :cond_33
    const/4 v1, 0x0

    .line 952
    :goto_21
    or-int v1, v31, v1

    .line 953
    .line 954
    and-int/lit16 v2, v2, 0x800

    .line 955
    .line 956
    if-eqz v2, :cond_34

    .line 957
    .line 958
    const/high16 v2, -0x80000000

    .line 959
    .line 960
    goto :goto_22

    .line 961
    :cond_34
    const/4 v2, 0x0

    .line 962
    :goto_22
    or-int/2addr v1, v2

    .line 963
    shl-int/lit8 v2, v3, 0x14

    .line 964
    .line 965
    or-int/2addr v1, v2

    .line 966
    or-int/2addr v1, v4

    .line 967
    aput v1, v30, v8

    .line 968
    .line 969
    add-int/lit8 v21, v21, 0x3

    .line 970
    .line 971
    shl-int/lit8 v1, v6, 0x14

    .line 972
    .line 973
    or-int/2addr v1, v7

    .line 974
    aput v1, v30, v25

    .line 975
    .line 976
    move-object v8, v10

    .line 977
    move-object/from16 v3, v24

    .line 978
    .line 979
    move-object/from16 v1, v26

    .line 980
    .line 981
    move/from16 v2, v27

    .line 982
    .line 983
    move/from16 v7, v28

    .line 984
    .line 985
    move/from16 v4, v29

    .line 986
    .line 987
    const v6, 0xd800

    .line 988
    .line 989
    .line 990
    move v10, v5

    .line 991
    move-object/from16 v5, v30

    .line 992
    .line 993
    goto/16 :goto_b

    .line 994
    .line 995
    :cond_35
    move-object/from16 v30, v5

    .line 996
    .line 997
    new-instance v1, Locb;

    .line 998
    .line 999
    iget-object v14, v0, Lf6e;->a:Lh4;

    .line 1000
    .line 1001
    move-object/from16 v18, p1

    .line 1002
    .line 1003
    move-object/from16 v19, p2

    .line 1004
    .line 1005
    move-object/from16 v20, p3

    .line 1006
    .line 1007
    move-object/from16 v21, p4

    .line 1008
    .line 1009
    move-object/from16 v22, p5

    .line 1010
    .line 1011
    move/from16 v17, v9

    .line 1012
    .line 1013
    move-object/from16 v10, v30

    .line 1014
    .line 1015
    move-object v9, v1

    .line 1016
    invoke-direct/range {v9 .. v22}, Locb;-><init>([I[Ljava/lang/Object;IILh4;[IIILrxb;Lnj9;Lufh;Lc86;Lw7a;)V

    .line 1017
    .line 1018
    .line 1019
    return-object v9
.end method

.method public static y(JLjava/lang/Object;)I
    .locals 1

    .line 1
    sget-object v0, Lxgh;->c:Lvgh;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1, p2}, Lvgh;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public static z(JLjava/lang/Object;)J
    .locals 1

    .line 1
    sget-object v0, Lxgh;->c:Lvgh;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1, p2}, Lvgh;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Long;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 10
    .line 11
    .line 12
    move-result-wide p0

    .line 13
    return-wide p0
.end method


# virtual methods
.method public final A(Ljava/lang/Object;[BIIIJLyt0;)I
    .locals 10

    .line 1
    move-wide/from16 v0, p6

    .line 2
    .line 3
    move-object/from16 v5, p8

    .line 4
    .line 5
    sget-object v2, Locb;->n:Lsun/misc/Unsafe;

    .line 6
    .line 7
    invoke-virtual {p0, p5}, Locb;->m(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-virtual {v2, p1, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    iget-object p0, p0, Locb;->l:Lw7a;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    move-object p0, v4

    .line 21
    check-cast p0, Lu7a;

    .line 22
    .line 23
    iget-boolean p0, p0, Lu7a;->a:Z

    .line 24
    .line 25
    if-nez p0, :cond_0

    .line 26
    .line 27
    sget-object p0, Lu7a;->b:Lu7a;

    .line 28
    .line 29
    invoke-virtual {p0}, Lu7a;->d()Lu7a;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {p0, v4}, Lw7a;->a(Ljava/lang/Object;Ljava/lang/Object;)Lu7a;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, p1, v0, v1, p0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    move-object v4, p0

    .line 40
    :cond_0
    check-cast v3, Ls7a;

    .line 41
    .line 42
    iget-object p0, v3, Ls7a;->a:Ls38;

    .line 43
    .line 44
    move-object p1, v4

    .line 45
    check-cast p1, Lu7a;

    .line 46
    .line 47
    invoke-static {p2, p3, v5}, Lj9i;->D([BILyt0;)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iget v1, v5, Lyt0;->a:I

    .line 52
    .line 53
    if-ltz v1, :cond_7

    .line 54
    .line 55
    sub-int v2, p4, v0

    .line 56
    .line 57
    if-gt v1, v2, :cond_7

    .line 58
    .line 59
    add-int v6, v0, v1

    .line 60
    .line 61
    iget-object v7, p0, Ls38;->d:Ljava/lang/Object;

    .line 62
    .line 63
    const-string v1, ""

    .line 64
    .line 65
    move-object v8, v1

    .line 66
    move-object v9, v7

    .line 67
    :goto_0
    if-ge v0, v6, :cond_5

    .line 68
    .line 69
    add-int/lit8 v1, v0, 0x1

    .line 70
    .line 71
    aget-byte v0, p2, v0

    .line 72
    .line 73
    if-gez v0, :cond_1

    .line 74
    .line 75
    invoke-static {v0, p2, v1, v5}, Lj9i;->C(I[BILyt0;)I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    iget v0, v5, Lyt0;->a:I

    .line 80
    .line 81
    :cond_1
    ushr-int/lit8 v2, v0, 0x3

    .line 82
    .line 83
    and-int/lit8 v3, v0, 0x7

    .line 84
    .line 85
    const/4 v4, 0x1

    .line 86
    if-eq v2, v4, :cond_3

    .line 87
    .line 88
    const/4 v4, 0x2

    .line 89
    if-eq v2, v4, :cond_2

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_2
    iget-object v2, p0, Ls38;->c:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v2, Lp2i;

    .line 95
    .line 96
    iget v4, v2, Lp2i;->b:I

    .line 97
    .line 98
    if-ne v3, v4, :cond_4

    .line 99
    .line 100
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    move-object v0, p2

    .line 105
    move-object v3, v2

    .line 106
    move v2, p4

    .line 107
    invoke-static/range {v0 .. v5}, Locb;->k([BIILp2i;Ljava/lang/Class;Lyt0;)I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    iget-object v9, v5, Lyt0;->c:Ljava/lang/Object;

    .line 112
    .line 113
    :goto_1
    move v0, v1

    .line 114
    goto :goto_0

    .line 115
    :cond_3
    iget-object v2, p0, Ls38;->b:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v2, Lp2i;

    .line 118
    .line 119
    iget v4, v2, Lp2i;->b:I

    .line 120
    .line 121
    if-ne v3, v4, :cond_4

    .line 122
    .line 123
    const/4 v4, 0x0

    .line 124
    move-object v0, p2

    .line 125
    move-object v3, v2

    .line 126
    move v2, p4

    .line 127
    invoke-static/range {v0 .. v5}, Locb;->k([BIILp2i;Ljava/lang/Class;Lyt0;)I

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    iget-object v8, v5, Lyt0;->c:Ljava/lang/Object;

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_4
    :goto_2
    invoke-static {v0, p2, v1, p4, v5}, Lj9i;->V(I[BIILyt0;)I

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    goto :goto_0

    .line 139
    :cond_5
    if-ne v0, v6, :cond_6

    .line 140
    .line 141
    invoke-virtual {p1, v8, v9}, Lu7a;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    return v6

    .line 145
    :cond_6
    invoke-static {}, Lz58;->e()Lz58;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    throw p0

    .line 150
    :cond_7
    invoke-static {}, Lz58;->f()Lz58;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    throw p0
.end method

.method public final B(Ljava/lang/Object;[BIIILyt0;)I
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move/from16 v4, p4

    .line 8
    .line 9
    move-object/from16 v9, p6

    .line 10
    .line 11
    invoke-static {v2}, Locb;->q(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_33

    .line 16
    .line 17
    sget-object v1, Locb;->n:Lsun/misc/Unsafe;

    .line 18
    .line 19
    move/from16 v5, p3

    .line 20
    .line 21
    const/4 v6, -0x1

    .line 22
    const/4 v7, 0x0

    .line 23
    const v8, 0xfffff

    .line 24
    .line 25
    .line 26
    const/4 v13, 0x0

    .line 27
    const/4 v14, 0x0

    .line 28
    :goto_0
    const v16, 0xfffff

    .line 29
    .line 30
    .line 31
    :goto_1
    sget-object v11, Lsfh;->f:Lsfh;

    .line 32
    .line 33
    iget-object v12, v0, Locb;->a:[I

    .line 34
    .line 35
    const/16 p3, 0x3

    .line 36
    .line 37
    const/16 v19, 0x1

    .line 38
    .line 39
    if-ge v5, v4, :cond_26

    .line 40
    .line 41
    add-int/lit8 v14, v5, 0x1

    .line 42
    .line 43
    aget-byte v5, v3, v5

    .line 44
    .line 45
    if-gez v5, :cond_0

    .line 46
    .line 47
    invoke-static {v5, v3, v14, v9}, Lj9i;->C(I[BILyt0;)I

    .line 48
    .line 49
    .line 50
    move-result v14

    .line 51
    iget v5, v9, Lyt0;->a:I

    .line 52
    .line 53
    :cond_0
    move/from16 v28, v14

    .line 54
    .line 55
    move v14, v5

    .line 56
    move/from16 v5, v28

    .line 57
    .line 58
    ushr-int/lit8 v10, v14, 0x3

    .line 59
    .line 60
    move/from16 v21, v7

    .line 61
    .line 62
    and-int/lit8 v7, v14, 0x7

    .line 63
    .line 64
    iget v3, v0, Locb;->d:I

    .line 65
    .line 66
    iget v4, v0, Locb;->c:I

    .line 67
    .line 68
    if-le v10, v6, :cond_2

    .line 69
    .line 70
    div-int/lit8 v6, v21, 0x3

    .line 71
    .line 72
    if-lt v10, v4, :cond_1

    .line 73
    .line 74
    if-gt v10, v3, :cond_1

    .line 75
    .line 76
    invoke-virtual {v0, v10, v6}, Locb;->G(II)I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    goto :goto_2

    .line 81
    :cond_1
    const/4 v3, -0x1

    .line 82
    :goto_2
    move v4, v3

    .line 83
    const/4 v3, 0x0

    .line 84
    :goto_3
    const/4 v6, -0x1

    .line 85
    goto :goto_4

    .line 86
    :cond_2
    if-lt v10, v4, :cond_3

    .line 87
    .line 88
    if-gt v10, v3, :cond_3

    .line 89
    .line 90
    const/4 v3, 0x0

    .line 91
    invoke-virtual {v0, v10, v3}, Locb;->G(II)I

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    goto :goto_3

    .line 96
    :cond_3
    const/4 v3, 0x0

    .line 97
    const/4 v4, -0x1

    .line 98
    goto :goto_3

    .line 99
    :goto_4
    if-ne v4, v6, :cond_4

    .line 100
    .line 101
    move/from16 v17, p3

    .line 102
    .line 103
    move-object/from16 v26, v1

    .line 104
    .line 105
    move-object v9, v2

    .line 106
    move v7, v3

    .line 107
    move/from16 v18, v7

    .line 108
    .line 109
    move/from16 v20, v6

    .line 110
    .line 111
    move/from16 v16, v8

    .line 112
    .line 113
    move v6, v10

    .line 114
    move-object/from16 v27, v11

    .line 115
    .line 116
    move-object/from16 v23, v12

    .line 117
    .line 118
    move v2, v14

    .line 119
    const/4 v15, 0x2

    .line 120
    move/from16 v10, p5

    .line 121
    .line 122
    move-object v8, v0

    .line 123
    goto/16 :goto_1d

    .line 124
    .line 125
    :cond_4
    add-int/lit8 v17, v4, 0x1

    .line 126
    .line 127
    aget v3, v12, v17

    .line 128
    .line 129
    invoke-static {v3}, Locb;->J(I)I

    .line 130
    .line 131
    .line 132
    move-result v6

    .line 133
    move/from16 v21, v5

    .line 134
    .line 135
    and-int v5, v3, v16

    .line 136
    .line 137
    move/from16 v22, v10

    .line 138
    .line 139
    int-to-long v9, v5

    .line 140
    const/16 v5, 0x11

    .line 141
    .line 142
    if-gt v6, v5, :cond_19

    .line 143
    .line 144
    add-int/lit8 v5, v4, 0x2

    .line 145
    .line 146
    aget v5, v12, v5

    .line 147
    .line 148
    ushr-int/lit8 v23, v5, 0x14

    .line 149
    .line 150
    shl-int v23, v19, v23

    .line 151
    .line 152
    and-int v5, v5, v16

    .line 153
    .line 154
    move-wide/from16 v24, v9

    .line 155
    .line 156
    move/from16 v10, v16

    .line 157
    .line 158
    if-eq v5, v8, :cond_7

    .line 159
    .line 160
    if-eq v8, v10, :cond_5

    .line 161
    .line 162
    int-to-long v8, v8

    .line 163
    invoke-virtual {v1, v2, v8, v9, v13}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 164
    .line 165
    .line 166
    :cond_5
    if-ne v5, v10, :cond_6

    .line 167
    .line 168
    const/4 v8, 0x0

    .line 169
    goto :goto_5

    .line 170
    :cond_6
    int-to-long v8, v5

    .line 171
    invoke-virtual {v1, v2, v8, v9}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 172
    .line 173
    .line 174
    move-result v8

    .line 175
    :goto_5
    move v13, v5

    .line 176
    move/from16 v16, v8

    .line 177
    .line 178
    goto :goto_6

    .line 179
    :cond_7
    move/from16 v16, v13

    .line 180
    .line 181
    move v13, v8

    .line 182
    :goto_6
    const/4 v5, 0x5

    .line 183
    packed-switch v6, :pswitch_data_0

    .line 184
    .line 185
    .line 186
    move-object/from16 v9, p2

    .line 187
    .line 188
    move-object/from16 v10, p6

    .line 189
    .line 190
    move-object v7, v1

    .line 191
    move-object v1, v2

    .line 192
    move v2, v4

    .line 193
    move/from16 v5, v19

    .line 194
    .line 195
    move/from16 v8, v21

    .line 196
    .line 197
    const/16 v17, -0x1

    .line 198
    .line 199
    const/16 v18, 0x0

    .line 200
    .line 201
    goto/16 :goto_16

    .line 202
    .line 203
    :pswitch_0
    move/from16 v9, p3

    .line 204
    .line 205
    if-ne v7, v9, :cond_8

    .line 206
    .line 207
    invoke-virtual {v0, v4, v2}, Locb;->u(ILjava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    shl-int/lit8 v5, v22, 0x3

    .line 212
    .line 213
    or-int/lit8 v8, v5, 0x4

    .line 214
    .line 215
    move v12, v4

    .line 216
    invoke-virtual {v0, v12}, Locb;->n(I)Lpye;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    move-object/from16 v5, p2

    .line 221
    .line 222
    move/from16 v7, p4

    .line 223
    .line 224
    move-object/from16 v9, p6

    .line 225
    .line 226
    move v11, v12

    .line 227
    move/from16 v6, v21

    .line 228
    .line 229
    const/16 v17, -0x1

    .line 230
    .line 231
    const/16 v18, 0x0

    .line 232
    .line 233
    invoke-static/range {v3 .. v9}, Lj9i;->O(Ljava/lang/Object;Lpye;[BIIILyt0;)I

    .line 234
    .line 235
    .line 236
    move-result v4

    .line 237
    move-object v8, v5

    .line 238
    move-object v5, v3

    .line 239
    move-object v3, v9

    .line 240
    invoke-virtual {v0, v11, v2, v5}, Locb;->H(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    or-int v5, v16, v23

    .line 244
    .line 245
    move-object v3, v8

    .line 246
    move/from16 v16, v10

    .line 247
    .line 248
    move v7, v11

    .line 249
    move v8, v13

    .line 250
    move/from16 v6, v22

    .line 251
    .line 252
    move v13, v5

    .line 253
    :goto_7
    move v5, v4

    .line 254
    :goto_8
    move/from16 v4, p4

    .line 255
    .line 256
    goto/16 :goto_1

    .line 257
    .line 258
    :cond_8
    const/16 v17, -0x1

    .line 259
    .line 260
    const/16 v18, 0x0

    .line 261
    .line 262
    move-object/from16 v9, p2

    .line 263
    .line 264
    move-object/from16 v10, p6

    .line 265
    .line 266
    move-object v7, v1

    .line 267
    move-object v1, v2

    .line 268
    move v2, v4

    .line 269
    move/from16 v5, v19

    .line 270
    .line 271
    move/from16 v8, v21

    .line 272
    .line 273
    goto/16 :goto_16

    .line 274
    .line 275
    :pswitch_1
    move-object/from16 v8, p2

    .line 276
    .line 277
    move/from16 v9, p3

    .line 278
    .line 279
    move-object/from16 v3, p6

    .line 280
    .line 281
    move v5, v4

    .line 282
    move/from16 v4, v21

    .line 283
    .line 284
    const/16 v17, -0x1

    .line 285
    .line 286
    const/16 v18, 0x0

    .line 287
    .line 288
    if-nez v7, :cond_9

    .line 289
    .line 290
    invoke-static {v8, v4, v3}, Lj9i;->F([BILyt0;)I

    .line 291
    .line 292
    .line 293
    move-result v7

    .line 294
    iget-wide v11, v3, Lyt0;->b:J

    .line 295
    .line 296
    invoke-static {v11, v12}, Lb43;->j(J)J

    .line 297
    .line 298
    .line 299
    move-result-wide v11

    .line 300
    move-wide v3, v11

    .line 301
    move v12, v5

    .line 302
    move-wide v5, v3

    .line 303
    move-wide/from16 v3, v24

    .line 304
    .line 305
    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    .line 306
    .line 307
    .line 308
    move-object/from16 v28, v2

    .line 309
    .line 310
    move-object v2, v1

    .line 311
    move-object/from16 v1, v28

    .line 312
    .line 313
    or-int v3, v16, v23

    .line 314
    .line 315
    move-object v4, v2

    .line 316
    move-object v2, v1

    .line 317
    move-object v1, v4

    .line 318
    move v4, v13

    .line 319
    move v13, v3

    .line 320
    move-object v3, v8

    .line 321
    move v8, v4

    .line 322
    move/from16 v4, p4

    .line 323
    .line 324
    move-object/from16 v9, p6

    .line 325
    .line 326
    move v5, v7

    .line 327
    move/from16 v16, v10

    .line 328
    .line 329
    move v7, v12

    .line 330
    move/from16 v6, v22

    .line 331
    .line 332
    goto/16 :goto_1

    .line 333
    .line 334
    :cond_9
    move-object/from16 v28, v2

    .line 335
    .line 336
    move-object v2, v1

    .line 337
    move-object/from16 v1, v28

    .line 338
    .line 339
    move-object v7, v2

    .line 340
    move-object v10, v3

    .line 341
    move v2, v5

    .line 342
    :goto_9
    move-object v9, v8

    .line 343
    :goto_a
    move/from16 v5, v19

    .line 344
    .line 345
    move v8, v4

    .line 346
    goto/16 :goto_16

    .line 347
    .line 348
    :pswitch_2
    move-object v5, v2

    .line 349
    move-object v2, v1

    .line 350
    move-object v1, v5

    .line 351
    move-object/from16 v8, p2

    .line 352
    .line 353
    move-object/from16 v5, p6

    .line 354
    .line 355
    move v6, v4

    .line 356
    move/from16 v4, v21

    .line 357
    .line 358
    move-wide/from16 v9, v24

    .line 359
    .line 360
    const/16 v17, -0x1

    .line 361
    .line 362
    const/16 v18, 0x0

    .line 363
    .line 364
    if-nez v7, :cond_a

    .line 365
    .line 366
    invoke-static {v8, v4, v5}, Lj9i;->D([BILyt0;)I

    .line 367
    .line 368
    .line 369
    move-result v3

    .line 370
    iget v4, v5, Lyt0;->a:I

    .line 371
    .line 372
    invoke-static {v4}, Lb43;->i(I)I

    .line 373
    .line 374
    .line 375
    move-result v4

    .line 376
    invoke-virtual {v2, v1, v9, v10, v4}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 377
    .line 378
    .line 379
    :goto_b
    or-int v4, v16, v23

    .line 380
    .line 381
    move-object v7, v2

    .line 382
    move-object v2, v1

    .line 383
    move-object v1, v7

    .line 384
    move-object v9, v5

    .line 385
    move v7, v6

    .line 386
    move/from16 v6, v22

    .line 387
    .line 388
    const v16, 0xfffff

    .line 389
    .line 390
    .line 391
    move v5, v3

    .line 392
    move-object v3, v8

    .line 393
    move v8, v13

    .line 394
    move v13, v4

    .line 395
    goto/16 :goto_8

    .line 396
    .line 397
    :cond_a
    move-object v7, v2

    .line 398
    move-object v10, v5

    .line 399
    move v2, v6

    .line 400
    goto :goto_9

    .line 401
    :pswitch_3
    move-object v5, v2

    .line 402
    move-object v2, v1

    .line 403
    move-object v1, v5

    .line 404
    move-object/from16 v8, p2

    .line 405
    .line 406
    move-object/from16 v5, p6

    .line 407
    .line 408
    move v6, v4

    .line 409
    move/from16 v4, v21

    .line 410
    .line 411
    move-wide/from16 v9, v24

    .line 412
    .line 413
    const/16 v17, -0x1

    .line 414
    .line 415
    const/16 v18, 0x0

    .line 416
    .line 417
    if-nez v7, :cond_a

    .line 418
    .line 419
    invoke-static {v8, v4, v5}, Lj9i;->D([BILyt0;)I

    .line 420
    .line 421
    .line 422
    move-result v4

    .line 423
    iget v7, v5, Lyt0;->a:I

    .line 424
    .line 425
    invoke-virtual {v0, v6}, Locb;->l(I)Lg08;

    .line 426
    .line 427
    .line 428
    move-result-object v12

    .line 429
    const/high16 v19, -0x80000000

    .line 430
    .line 431
    and-int v3, v3, v19

    .line 432
    .line 433
    if-eqz v3, :cond_d

    .line 434
    .line 435
    if-eqz v12, :cond_d

    .line 436
    .line 437
    invoke-interface {v12, v7}, Lg08;->a(I)Z

    .line 438
    .line 439
    .line 440
    move-result v3

    .line 441
    if-eqz v3, :cond_b

    .line 442
    .line 443
    goto :goto_d

    .line 444
    :cond_b
    move-object v3, v1

    .line 445
    check-cast v3, Ln47;

    .line 446
    .line 447
    iget-object v9, v3, Ln47;->unknownFields:Lsfh;

    .line 448
    .line 449
    if-ne v9, v11, :cond_c

    .line 450
    .line 451
    invoke-static {}, Lsfh;->c()Lsfh;

    .line 452
    .line 453
    .line 454
    move-result-object v9

    .line 455
    iput-object v9, v3, Ln47;->unknownFields:Lsfh;

    .line 456
    .line 457
    :cond_c
    int-to-long v10, v7

    .line 458
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 459
    .line 460
    .line 461
    move-result-object v3

    .line 462
    invoke-virtual {v9, v14, v3}, Lsfh;->d(ILjava/lang/Object;)V

    .line 463
    .line 464
    .line 465
    move-object v3, v2

    .line 466
    move-object v2, v1

    .line 467
    move-object v1, v3

    .line 468
    move-object v9, v5

    .line 469
    move v7, v6

    .line 470
    move-object v3, v8

    .line 471
    move v8, v13

    .line 472
    move/from16 v13, v16

    .line 473
    .line 474
    :goto_c
    move/from16 v6, v22

    .line 475
    .line 476
    const v16, 0xfffff

    .line 477
    .line 478
    .line 479
    goto/16 :goto_7

    .line 480
    .line 481
    :cond_d
    :goto_d
    invoke-virtual {v2, v1, v9, v10, v7}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 482
    .line 483
    .line 484
    or-int v3, v16, v23

    .line 485
    .line 486
    move-object v7, v2

    .line 487
    move-object v2, v1

    .line 488
    move-object v1, v7

    .line 489
    move v7, v13

    .line 490
    move v13, v3

    .line 491
    move-object v3, v8

    .line 492
    move v8, v7

    .line 493
    move-object v9, v5

    .line 494
    move v7, v6

    .line 495
    goto :goto_c

    .line 496
    :pswitch_4
    move-object v3, v2

    .line 497
    move-object v2, v1

    .line 498
    move-object v1, v3

    .line 499
    move-object/from16 v8, p2

    .line 500
    .line 501
    move-object/from16 v5, p6

    .line 502
    .line 503
    move v6, v4

    .line 504
    move/from16 v4, v21

    .line 505
    .line 506
    move-wide/from16 v9, v24

    .line 507
    .line 508
    const/4 v3, 0x2

    .line 509
    const/16 v17, -0x1

    .line 510
    .line 511
    const/16 v18, 0x0

    .line 512
    .line 513
    if-ne v7, v3, :cond_a

    .line 514
    .line 515
    invoke-static {v8, v4, v5}, Lj9i;->w([BILyt0;)I

    .line 516
    .line 517
    .line 518
    move-result v3

    .line 519
    iget-object v4, v5, Lyt0;->c:Ljava/lang/Object;

    .line 520
    .line 521
    invoke-virtual {v2, v1, v9, v10, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 522
    .line 523
    .line 524
    goto/16 :goto_b

    .line 525
    .line 526
    :pswitch_5
    move-object v3, v2

    .line 527
    move-object v2, v1

    .line 528
    move-object v1, v3

    .line 529
    move-object/from16 v8, p2

    .line 530
    .line 531
    move-object/from16 v5, p6

    .line 532
    .line 533
    move v6, v4

    .line 534
    move/from16 v4, v21

    .line 535
    .line 536
    const/4 v3, 0x2

    .line 537
    const/16 v17, -0x1

    .line 538
    .line 539
    const/16 v18, 0x0

    .line 540
    .line 541
    if-ne v7, v3, :cond_e

    .line 542
    .line 543
    move-object v7, v1

    .line 544
    invoke-virtual {v0, v6, v7}, Locb;->u(ILjava/lang/Object;)Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v1

    .line 548
    move-object v3, v2

    .line 549
    invoke-virtual {v0, v6}, Locb;->n(I)Lpye;

    .line 550
    .line 551
    .line 552
    move-result-object v2

    .line 553
    move-object v9, v7

    .line 554
    move-object v7, v3

    .line 555
    move-object v3, v8

    .line 556
    move-object v8, v9

    .line 557
    move v9, v6

    .line 558
    move-object v6, v5

    .line 559
    move/from16 v5, p4

    .line 560
    .line 561
    invoke-static/range {v1 .. v6}, Lj9i;->P(Ljava/lang/Object;Lpye;[BIILyt0;)I

    .line 562
    .line 563
    .line 564
    move-result v2

    .line 565
    move-object v4, v3

    .line 566
    move-object v3, v1

    .line 567
    move-object v1, v4

    .line 568
    move-object v4, v6

    .line 569
    invoke-virtual {v0, v9, v8, v3}, Locb;->H(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 570
    .line 571
    .line 572
    or-int v3, v16, v23

    .line 573
    .line 574
    move v5, v2

    .line 575
    move-object v2, v8

    .line 576
    move v8, v13

    .line 577
    move/from16 v6, v22

    .line 578
    .line 579
    const v16, 0xfffff

    .line 580
    .line 581
    .line 582
    move v13, v3

    .line 583
    move-object v3, v1

    .line 584
    move-object v1, v7

    .line 585
    move v7, v9

    .line 586
    move-object v9, v4

    .line 587
    goto/16 :goto_8

    .line 588
    .line 589
    :cond_e
    move-object v7, v8

    .line 590
    move-object v8, v1

    .line 591
    move-object v1, v7

    .line 592
    move-object v7, v2

    .line 593
    move-object v9, v1

    .line 594
    move-object v10, v5

    .line 595
    move v2, v6

    .line 596
    move-object v1, v8

    .line 597
    goto/16 :goto_a

    .line 598
    .line 599
    :pswitch_6
    move-object v6, v1

    .line 600
    move-object v8, v2

    .line 601
    move/from16 v2, v21

    .line 602
    .line 603
    move-wide/from16 v9, v24

    .line 604
    .line 605
    const/4 v5, 0x2

    .line 606
    const/16 v17, -0x1

    .line 607
    .line 608
    const/16 v18, 0x0

    .line 609
    .line 610
    move-object/from16 v1, p2

    .line 611
    .line 612
    move/from16 v24, v4

    .line 613
    .line 614
    move-object/from16 v4, p6

    .line 615
    .line 616
    if-ne v7, v5, :cond_14

    .line 617
    .line 618
    const/high16 v5, 0x20000000

    .line 619
    .line 620
    and-int/2addr v3, v5

    .line 621
    const-string v5, ""

    .line 622
    .line 623
    if-eqz v3, :cond_11

    .line 624
    .line 625
    invoke-static {v1, v2, v4}, Lj9i;->D([BILyt0;)I

    .line 626
    .line 627
    .line 628
    move-result v2

    .line 629
    iget v3, v4, Lyt0;->a:I

    .line 630
    .line 631
    if-ltz v3, :cond_10

    .line 632
    .line 633
    if-nez v3, :cond_f

    .line 634
    .line 635
    iput-object v5, v4, Lyt0;->c:Ljava/lang/Object;

    .line 636
    .line 637
    goto :goto_f

    .line 638
    :cond_f
    sget-object v5, Lwmh;->a:Li5e;

    .line 639
    .line 640
    invoke-virtual {v5, v1, v2, v3}, Li5e;->l([BII)Ljava/lang/String;

    .line 641
    .line 642
    .line 643
    move-result-object v5

    .line 644
    iput-object v5, v4, Lyt0;->c:Ljava/lang/Object;

    .line 645
    .line 646
    :goto_e
    add-int/2addr v2, v3

    .line 647
    :goto_f
    move v5, v2

    .line 648
    goto :goto_10

    .line 649
    :cond_10
    invoke-static {}, Lz58;->d()Lz58;

    .line 650
    .line 651
    .line 652
    move-result-object v0

    .line 653
    throw v0

    .line 654
    :cond_11
    invoke-static {v1, v2, v4}, Lj9i;->D([BILyt0;)I

    .line 655
    .line 656
    .line 657
    move-result v2

    .line 658
    iget v3, v4, Lyt0;->a:I

    .line 659
    .line 660
    if-ltz v3, :cond_13

    .line 661
    .line 662
    if-nez v3, :cond_12

    .line 663
    .line 664
    iput-object v5, v4, Lyt0;->c:Ljava/lang/Object;

    .line 665
    .line 666
    goto :goto_f

    .line 667
    :cond_12
    new-instance v5, Ljava/lang/String;

    .line 668
    .line 669
    sget-object v7, Ll08;->a:Ljava/nio/charset/Charset;

    .line 670
    .line 671
    invoke-direct {v5, v1, v2, v3, v7}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 672
    .line 673
    .line 674
    iput-object v5, v4, Lyt0;->c:Ljava/lang/Object;

    .line 675
    .line 676
    goto :goto_e

    .line 677
    :goto_10
    iget-object v2, v4, Lyt0;->c:Ljava/lang/Object;

    .line 678
    .line 679
    invoke-virtual {v6, v8, v9, v10, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 680
    .line 681
    .line 682
    :goto_11
    or-int v2, v16, v23

    .line 683
    .line 684
    move v3, v13

    .line 685
    move v13, v2

    .line 686
    move-object v2, v8

    .line 687
    move v8, v3

    .line 688
    move-object v3, v1

    .line 689
    move-object v9, v4

    .line 690
    move-object v1, v6

    .line 691
    move/from16 v6, v22

    .line 692
    .line 693
    move/from16 v7, v24

    .line 694
    .line 695
    const v16, 0xfffff

    .line 696
    .line 697
    .line 698
    goto/16 :goto_8

    .line 699
    .line 700
    :cond_13
    invoke-static {}, Lz58;->d()Lz58;

    .line 701
    .line 702
    .line 703
    move-result-object v0

    .line 704
    throw v0

    .line 705
    :cond_14
    move-object v9, v1

    .line 706
    move-object v10, v4

    .line 707
    move-object v7, v6

    .line 708
    move-object v1, v8

    .line 709
    move/from16 v5, v19

    .line 710
    .line 711
    move v8, v2

    .line 712
    :goto_12
    move/from16 v2, v24

    .line 713
    .line 714
    goto/16 :goto_16

    .line 715
    .line 716
    :pswitch_7
    move-object v6, v1

    .line 717
    move-object v8, v2

    .line 718
    move/from16 v2, v21

    .line 719
    .line 720
    move-wide/from16 v9, v24

    .line 721
    .line 722
    const/16 v17, -0x1

    .line 723
    .line 724
    const/16 v18, 0x0

    .line 725
    .line 726
    move-object/from16 v1, p2

    .line 727
    .line 728
    move/from16 v24, v4

    .line 729
    .line 730
    move-object/from16 v4, p6

    .line 731
    .line 732
    if-nez v7, :cond_14

    .line 733
    .line 734
    invoke-static {v1, v2, v4}, Lj9i;->F([BILyt0;)I

    .line 735
    .line 736
    .line 737
    move-result v5

    .line 738
    iget-wide v2, v4, Lyt0;->b:J

    .line 739
    .line 740
    const-wide/16 v11, 0x0

    .line 741
    .line 742
    cmp-long v2, v2, v11

    .line 743
    .line 744
    if-eqz v2, :cond_15

    .line 745
    .line 746
    move/from16 v2, v19

    .line 747
    .line 748
    goto :goto_13

    .line 749
    :cond_15
    move/from16 v2, v18

    .line 750
    .line 751
    :goto_13
    sget-object v3, Lxgh;->c:Lvgh;

    .line 752
    .line 753
    invoke-virtual {v3, v8, v9, v10, v2}, Lvgh;->k(Ljava/lang/Object;JZ)V

    .line 754
    .line 755
    .line 756
    goto :goto_11

    .line 757
    :pswitch_8
    move-object v6, v1

    .line 758
    move-object v8, v2

    .line 759
    move/from16 v2, v21

    .line 760
    .line 761
    move-wide/from16 v9, v24

    .line 762
    .line 763
    const/16 v17, -0x1

    .line 764
    .line 765
    const/16 v18, 0x0

    .line 766
    .line 767
    move-object/from16 v1, p2

    .line 768
    .line 769
    move/from16 v24, v4

    .line 770
    .line 771
    move-object/from16 v4, p6

    .line 772
    .line 773
    if-ne v7, v5, :cond_14

    .line 774
    .line 775
    invoke-static {v2, v1}, Lj9i;->x(I[B)I

    .line 776
    .line 777
    .line 778
    move-result v3

    .line 779
    invoke-virtual {v6, v8, v9, v10, v3}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 780
    .line 781
    .line 782
    add-int/lit8 v5, v2, 0x4

    .line 783
    .line 784
    goto :goto_11

    .line 785
    :pswitch_9
    move-object v6, v1

    .line 786
    move-object v8, v2

    .line 787
    move/from16 v3, v19

    .line 788
    .line 789
    move/from16 v2, v21

    .line 790
    .line 791
    move-wide/from16 v9, v24

    .line 792
    .line 793
    const/16 v17, -0x1

    .line 794
    .line 795
    const/16 v18, 0x0

    .line 796
    .line 797
    move-object/from16 v1, p2

    .line 798
    .line 799
    move/from16 v24, v4

    .line 800
    .line 801
    move-object/from16 v4, p6

    .line 802
    .line 803
    if-ne v7, v3, :cond_16

    .line 804
    .line 805
    move-object v3, v6

    .line 806
    invoke-static {v2, v1}, Lj9i;->y(I[B)J

    .line 807
    .line 808
    .line 809
    move-result-wide v5

    .line 810
    move-object/from16 v28, v8

    .line 811
    .line 812
    move v8, v2

    .line 813
    move-object/from16 v2, v28

    .line 814
    .line 815
    move-wide/from16 v28, v9

    .line 816
    .line 817
    move-object v9, v1

    .line 818
    move-object v1, v3

    .line 819
    move-object v10, v4

    .line 820
    move-wide/from16 v3, v28

    .line 821
    .line 822
    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    .line 823
    .line 824
    .line 825
    add-int/lit8 v5, v8, 0x8

    .line 826
    .line 827
    :goto_14
    or-int v3, v16, v23

    .line 828
    .line 829
    move/from16 v4, p4

    .line 830
    .line 831
    :goto_15
    move v8, v13

    .line 832
    move/from16 v6, v22

    .line 833
    .line 834
    move/from16 v7, v24

    .line 835
    .line 836
    const v16, 0xfffff

    .line 837
    .line 838
    .line 839
    move v13, v3

    .line 840
    move-object v3, v9

    .line 841
    move-object v9, v10

    .line 842
    goto/16 :goto_1

    .line 843
    .line 844
    :cond_16
    move-object v9, v8

    .line 845
    move v8, v2

    .line 846
    move-object v2, v9

    .line 847
    move-object v9, v1

    .line 848
    move-object v10, v4

    .line 849
    move-object v1, v2

    .line 850
    move v5, v3

    .line 851
    move-object v7, v6

    .line 852
    goto/16 :goto_12

    .line 853
    .line 854
    :pswitch_a
    move-wide/from16 v8, v24

    .line 855
    .line 856
    move/from16 v24, v4

    .line 857
    .line 858
    move-wide v3, v8

    .line 859
    move-object/from16 v9, p2

    .line 860
    .line 861
    move-object/from16 v10, p6

    .line 862
    .line 863
    move/from16 v8, v21

    .line 864
    .line 865
    const/16 v17, -0x1

    .line 866
    .line 867
    const/16 v18, 0x0

    .line 868
    .line 869
    if-nez v7, :cond_17

    .line 870
    .line 871
    invoke-static {v9, v8, v10}, Lj9i;->D([BILyt0;)I

    .line 872
    .line 873
    .line 874
    move-result v5

    .line 875
    iget v6, v10, Lyt0;->a:I

    .line 876
    .line 877
    invoke-virtual {v1, v2, v3, v4, v6}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 878
    .line 879
    .line 880
    goto :goto_14

    .line 881
    :cond_17
    move-object v7, v1

    .line 882
    move-object v1, v2

    .line 883
    move/from16 v2, v24

    .line 884
    .line 885
    const/4 v5, 0x1

    .line 886
    goto/16 :goto_16

    .line 887
    .line 888
    :pswitch_b
    move-wide/from16 v8, v24

    .line 889
    .line 890
    move/from16 v24, v4

    .line 891
    .line 892
    move-wide v3, v8

    .line 893
    move-object/from16 v9, p2

    .line 894
    .line 895
    move-object/from16 v10, p6

    .line 896
    .line 897
    move/from16 v8, v21

    .line 898
    .line 899
    const/16 v17, -0x1

    .line 900
    .line 901
    const/16 v18, 0x0

    .line 902
    .line 903
    if-nez v7, :cond_17

    .line 904
    .line 905
    invoke-static {v9, v8, v10}, Lj9i;->F([BILyt0;)I

    .line 906
    .line 907
    .line 908
    move-result v7

    .line 909
    iget-wide v5, v10, Lyt0;->b:J

    .line 910
    .line 911
    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    .line 912
    .line 913
    .line 914
    or-int v3, v16, v23

    .line 915
    .line 916
    move/from16 v4, p4

    .line 917
    .line 918
    move v5, v7

    .line 919
    goto :goto_15

    .line 920
    :pswitch_c
    move-wide/from16 v8, v24

    .line 921
    .line 922
    move/from16 v24, v4

    .line 923
    .line 924
    move-wide v3, v8

    .line 925
    move-object/from16 v9, p2

    .line 926
    .line 927
    move-object/from16 v10, p6

    .line 928
    .line 929
    move/from16 v8, v21

    .line 930
    .line 931
    const/16 v17, -0x1

    .line 932
    .line 933
    const/16 v18, 0x0

    .line 934
    .line 935
    if-ne v7, v5, :cond_17

    .line 936
    .line 937
    invoke-static {v8, v9}, Lj9i;->x(I[B)I

    .line 938
    .line 939
    .line 940
    move-result v5

    .line 941
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 942
    .line 943
    .line 944
    move-result v5

    .line 945
    sget-object v6, Lxgh;->c:Lvgh;

    .line 946
    .line 947
    invoke-virtual {v6, v2, v3, v4, v5}, Lvgh;->n(Ljava/lang/Object;JF)V

    .line 948
    .line 949
    .line 950
    add-int/lit8 v5, v8, 0x4

    .line 951
    .line 952
    goto :goto_14

    .line 953
    :pswitch_d
    move-wide/from16 v8, v24

    .line 954
    .line 955
    move/from16 v24, v4

    .line 956
    .line 957
    move-wide v3, v8

    .line 958
    move-object/from16 v9, p2

    .line 959
    .line 960
    move-object/from16 v10, p6

    .line 961
    .line 962
    move/from16 v5, v19

    .line 963
    .line 964
    move/from16 v8, v21

    .line 965
    .line 966
    const/16 v17, -0x1

    .line 967
    .line 968
    const/16 v18, 0x0

    .line 969
    .line 970
    if-ne v7, v5, :cond_18

    .line 971
    .line 972
    invoke-static {v8, v9}, Lj9i;->y(I[B)J

    .line 973
    .line 974
    .line 975
    move-result-wide v5

    .line 976
    invoke-static {v5, v6}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 977
    .line 978
    .line 979
    move-result-wide v5

    .line 980
    move-object v7, v1

    .line 981
    sget-object v1, Lxgh;->c:Lvgh;

    .line 982
    .line 983
    invoke-virtual/range {v1 .. v6}, Lvgh;->m(Ljava/lang/Object;JD)V

    .line 984
    .line 985
    .line 986
    move-object v1, v2

    .line 987
    add-int/lit8 v5, v8, 0x8

    .line 988
    .line 989
    or-int v2, v16, v23

    .line 990
    .line 991
    move/from16 v4, p4

    .line 992
    .line 993
    move-object v3, v9

    .line 994
    move-object v9, v10

    .line 995
    move v8, v13

    .line 996
    move/from16 v6, v22

    .line 997
    .line 998
    const v16, 0xfffff

    .line 999
    .line 1000
    .line 1001
    move v13, v2

    .line 1002
    move-object v2, v1

    .line 1003
    move-object v1, v7

    .line 1004
    move/from16 v7, v24

    .line 1005
    .line 1006
    goto/16 :goto_1

    .line 1007
    .line 1008
    :cond_18
    move-object v7, v1

    .line 1009
    move-object v1, v2

    .line 1010
    goto/16 :goto_12

    .line 1011
    .line 1012
    :goto_16
    move/from16 v5, v16

    .line 1013
    .line 1014
    move/from16 v16, v13

    .line 1015
    .line 1016
    move v13, v5

    .line 1017
    move/from16 v10, p5

    .line 1018
    .line 1019
    move-object v9, v1

    .line 1020
    move-object/from16 v26, v7

    .line 1021
    .line 1022
    move v5, v8

    .line 1023
    move-object/from16 v27, v11

    .line 1024
    .line 1025
    move-object/from16 v23, v12

    .line 1026
    .line 1027
    move/from16 v20, v17

    .line 1028
    .line 1029
    move/from16 v6, v22

    .line 1030
    .line 1031
    const/4 v15, 0x2

    .line 1032
    const/16 v17, 0x3

    .line 1033
    .line 1034
    move-object v8, v0

    .line 1035
    move v7, v2

    .line 1036
    move v2, v14

    .line 1037
    goto/16 :goto_1d

    .line 1038
    .line 1039
    :cond_19
    move/from16 v16, v4

    .line 1040
    .line 1041
    move-object v4, v1

    .line 1042
    move-object v1, v2

    .line 1043
    move/from16 v2, v16

    .line 1044
    .line 1045
    move-object/from16 v23, v12

    .line 1046
    .line 1047
    move/from16 v19, v13

    .line 1048
    .line 1049
    move/from16 v16, v21

    .line 1050
    .line 1051
    const/16 v17, -0x1

    .line 1052
    .line 1053
    const/16 v18, 0x0

    .line 1054
    .line 1055
    move-wide v12, v9

    .line 1056
    move-object/from16 v9, p2

    .line 1057
    .line 1058
    move-object/from16 v10, p6

    .line 1059
    .line 1060
    const/16 v5, 0x1b

    .line 1061
    .line 1062
    if-ne v6, v5, :cond_1d

    .line 1063
    .line 1064
    const/4 v5, 0x2

    .line 1065
    if-ne v7, v5, :cond_1c

    .line 1066
    .line 1067
    invoke-virtual {v4, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v3

    .line 1071
    check-cast v3, Lj08;

    .line 1072
    .line 1073
    move-object v5, v3

    .line 1074
    check-cast v5, Lw4;

    .line 1075
    .line 1076
    iget-boolean v5, v5, Lw4;->a:Z

    .line 1077
    .line 1078
    if-nez v5, :cond_1b

    .line 1079
    .line 1080
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1081
    .line 1082
    .line 1083
    move-result v5

    .line 1084
    if-nez v5, :cond_1a

    .line 1085
    .line 1086
    const/16 v5, 0xa

    .line 1087
    .line 1088
    goto :goto_17

    .line 1089
    :cond_1a
    mul-int/lit8 v5, v5, 0x2

    .line 1090
    .line 1091
    :goto_17
    invoke-interface {v3, v5}, Lj08;->k(I)Lj08;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v3

    .line 1095
    invoke-virtual {v4, v1, v12, v13, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 1096
    .line 1097
    .line 1098
    :cond_1b
    move-object v6, v3

    .line 1099
    invoke-virtual {v0, v2}, Locb;->n(I)Lpye;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v1

    .line 1103
    move/from16 v5, p4

    .line 1104
    .line 1105
    move-object v3, v9

    .line 1106
    move-object v7, v10

    .line 1107
    move-object v9, v4

    .line 1108
    move v10, v8

    .line 1109
    move/from16 v4, v16

    .line 1110
    .line 1111
    move v8, v2

    .line 1112
    move v2, v14

    .line 1113
    invoke-static/range {v1 .. v7}, Lj9i;->A(Lpye;I[BIILj08;Lyt0;)I

    .line 1114
    .line 1115
    .line 1116
    move-result v1

    .line 1117
    move-object/from16 v3, p2

    .line 1118
    .line 1119
    move/from16 v4, p4

    .line 1120
    .line 1121
    move v5, v1

    .line 1122
    move v7, v8

    .line 1123
    move-object v1, v9

    .line 1124
    move v8, v10

    .line 1125
    move/from16 v13, v19

    .line 1126
    .line 1127
    move/from16 v6, v22

    .line 1128
    .line 1129
    const v16, 0xfffff

    .line 1130
    .line 1131
    .line 1132
    move-object/from16 v2, p1

    .line 1133
    .line 1134
    :goto_18
    move-object/from16 v9, p6

    .line 1135
    .line 1136
    goto/16 :goto_1

    .line 1137
    .line 1138
    :cond_1c
    move-object v9, v4

    .line 1139
    move v10, v8

    .line 1140
    move/from16 v24, v2

    .line 1141
    .line 1142
    move v15, v5

    .line 1143
    move-object/from16 v26, v9

    .line 1144
    .line 1145
    move-object/from16 v27, v11

    .line 1146
    .line 1147
    move/from16 v4, v16

    .line 1148
    .line 1149
    move/from16 v20, v17

    .line 1150
    .line 1151
    const/16 v17, 0x3

    .line 1152
    .line 1153
    move/from16 v16, v10

    .line 1154
    .line 1155
    goto/16 :goto_1c

    .line 1156
    .line 1157
    :cond_1d
    move-object v9, v4

    .line 1158
    move v10, v8

    .line 1159
    move/from16 v4, v16

    .line 1160
    .line 1161
    const/4 v5, 0x2

    .line 1162
    move v8, v2

    .line 1163
    move v2, v14

    .line 1164
    const/16 v1, 0x31

    .line 1165
    .line 1166
    if-gt v6, v1, :cond_1f

    .line 1167
    .line 1168
    move-object v1, v9

    .line 1169
    move v14, v10

    .line 1170
    int-to-long v9, v3

    .line 1171
    move-object/from16 v26, v1

    .line 1172
    .line 1173
    move v3, v4

    .line 1174
    move v15, v5

    .line 1175
    move-object/from16 v27, v11

    .line 1176
    .line 1177
    move/from16 v16, v14

    .line 1178
    .line 1179
    move/from16 v20, v17

    .line 1180
    .line 1181
    const/16 v17, 0x3

    .line 1182
    .line 1183
    move-object/from16 v1, p1

    .line 1184
    .line 1185
    move/from16 v4, p4

    .line 1186
    .line 1187
    move-object/from16 v14, p6

    .line 1188
    .line 1189
    move v5, v2

    .line 1190
    move v11, v6

    .line 1191
    move/from16 v6, v22

    .line 1192
    .line 1193
    move-object/from16 v2, p2

    .line 1194
    .line 1195
    invoke-virtual/range {v0 .. v14}, Locb;->D(Ljava/lang/Object;[BIIIIIIJIJLyt0;)I

    .line 1196
    .line 1197
    .line 1198
    move-result v7

    .line 1199
    move v4, v3

    .line 1200
    move v14, v5

    .line 1201
    move/from16 v24, v8

    .line 1202
    .line 1203
    if-eq v7, v4, :cond_1e

    .line 1204
    .line 1205
    move-object/from16 v0, p0

    .line 1206
    .line 1207
    move-object/from16 v2, p1

    .line 1208
    .line 1209
    move-object/from16 v3, p2

    .line 1210
    .line 1211
    move/from16 v4, p4

    .line 1212
    .line 1213
    move-object/from16 v9, p6

    .line 1214
    .line 1215
    move v5, v7

    .line 1216
    :goto_19
    move/from16 v8, v16

    .line 1217
    .line 1218
    move/from16 v13, v19

    .line 1219
    .line 1220
    move/from16 v6, v22

    .line 1221
    .line 1222
    move/from16 v7, v24

    .line 1223
    .line 1224
    move-object/from16 v1, v26

    .line 1225
    .line 1226
    goto/16 :goto_0

    .line 1227
    .line 1228
    :cond_1e
    move-object/from16 v8, p0

    .line 1229
    .line 1230
    move-object/from16 v9, p1

    .line 1231
    .line 1232
    move/from16 v10, p5

    .line 1233
    .line 1234
    move v5, v7

    .line 1235
    :goto_1a
    move v2, v14

    .line 1236
    move/from16 v13, v19

    .line 1237
    .line 1238
    move/from16 v6, v22

    .line 1239
    .line 1240
    :goto_1b
    move/from16 v7, v24

    .line 1241
    .line 1242
    goto/16 :goto_1d

    .line 1243
    .line 1244
    :cond_1f
    move v14, v2

    .line 1245
    move v15, v5

    .line 1246
    move/from16 v24, v8

    .line 1247
    .line 1248
    move-object/from16 v26, v9

    .line 1249
    .line 1250
    move/from16 v16, v10

    .line 1251
    .line 1252
    move-object/from16 v27, v11

    .line 1253
    .line 1254
    move/from16 v20, v17

    .line 1255
    .line 1256
    const/16 v17, 0x3

    .line 1257
    .line 1258
    move v9, v6

    .line 1259
    const/16 v0, 0x32

    .line 1260
    .line 1261
    if-ne v9, v0, :cond_22

    .line 1262
    .line 1263
    if-ne v7, v15, :cond_21

    .line 1264
    .line 1265
    move-object/from16 v0, p0

    .line 1266
    .line 1267
    move-object/from16 v1, p1

    .line 1268
    .line 1269
    move-object/from16 v2, p2

    .line 1270
    .line 1271
    move-object/from16 v8, p6

    .line 1272
    .line 1273
    move v3, v4

    .line 1274
    move-wide v6, v12

    .line 1275
    move/from16 v5, v24

    .line 1276
    .line 1277
    move/from16 v4, p4

    .line 1278
    .line 1279
    invoke-virtual/range {v0 .. v8}, Locb;->A(Ljava/lang/Object;[BIIIJLyt0;)I

    .line 1280
    .line 1281
    .line 1282
    move-result v6

    .line 1283
    move v4, v3

    .line 1284
    if-eq v6, v4, :cond_20

    .line 1285
    .line 1286
    move-object/from16 v0, p0

    .line 1287
    .line 1288
    move-object/from16 v2, p1

    .line 1289
    .line 1290
    move-object/from16 v3, p2

    .line 1291
    .line 1292
    move/from16 v4, p4

    .line 1293
    .line 1294
    move-object/from16 v9, p6

    .line 1295
    .line 1296
    move v5, v6

    .line 1297
    goto :goto_19

    .line 1298
    :cond_20
    move-object/from16 v8, p0

    .line 1299
    .line 1300
    move-object/from16 v9, p1

    .line 1301
    .line 1302
    move/from16 v10, p5

    .line 1303
    .line 1304
    move v5, v6

    .line 1305
    goto :goto_1a

    .line 1306
    :cond_21
    :goto_1c
    move-object/from16 v8, p0

    .line 1307
    .line 1308
    move-object/from16 v9, p1

    .line 1309
    .line 1310
    move/from16 v10, p5

    .line 1311
    .line 1312
    move v5, v4

    .line 1313
    goto :goto_1a

    .line 1314
    :cond_22
    move-object/from16 v0, p0

    .line 1315
    .line 1316
    move-object/from16 v1, p1

    .line 1317
    .line 1318
    move-object/from16 v2, p2

    .line 1319
    .line 1320
    move v8, v3

    .line 1321
    move v3, v4

    .line 1322
    move-wide v10, v12

    .line 1323
    move v5, v14

    .line 1324
    move/from16 v6, v22

    .line 1325
    .line 1326
    move/from16 v12, v24

    .line 1327
    .line 1328
    move/from16 v4, p4

    .line 1329
    .line 1330
    move-object/from16 v13, p6

    .line 1331
    .line 1332
    invoke-virtual/range {v0 .. v13}, Locb;->C(Ljava/lang/Object;[BIIIIIIIJILyt0;)I

    .line 1333
    .line 1334
    .line 1335
    move-result v7

    .line 1336
    move-object v8, v0

    .line 1337
    move-object v9, v1

    .line 1338
    move v4, v3

    .line 1339
    move v2, v5

    .line 1340
    if-eq v7, v4, :cond_23

    .line 1341
    .line 1342
    move-object/from16 v3, p2

    .line 1343
    .line 1344
    move/from16 v4, p4

    .line 1345
    .line 1346
    move v14, v2

    .line 1347
    move v5, v7

    .line 1348
    move-object v0, v8

    .line 1349
    move-object v2, v9

    .line 1350
    move/from16 v8, v16

    .line 1351
    .line 1352
    move/from16 v13, v19

    .line 1353
    .line 1354
    move/from16 v7, v24

    .line 1355
    .line 1356
    move-object/from16 v1, v26

    .line 1357
    .line 1358
    const v16, 0xfffff

    .line 1359
    .line 1360
    .line 1361
    goto/16 :goto_18

    .line 1362
    .line 1363
    :cond_23
    move/from16 v10, p5

    .line 1364
    .line 1365
    move v5, v7

    .line 1366
    move/from16 v13, v19

    .line 1367
    .line 1368
    goto/16 :goto_1b

    .line 1369
    .line 1370
    :goto_1d
    if-ne v2, v10, :cond_24

    .line 1371
    .line 1372
    if-eqz v10, :cond_24

    .line 1373
    .line 1374
    move/from16 v4, p4

    .line 1375
    .line 1376
    move v14, v2

    .line 1377
    move-object/from16 v3, v27

    .line 1378
    .line 1379
    :goto_1e
    move/from16 v0, v16

    .line 1380
    .line 1381
    const v1, 0xfffff

    .line 1382
    .line 1383
    .line 1384
    goto :goto_1f

    .line 1385
    :cond_24
    move-object v0, v9

    .line 1386
    check-cast v0, Ln47;

    .line 1387
    .line 1388
    iget-object v1, v0, Ln47;->unknownFields:Lsfh;

    .line 1389
    .line 1390
    move-object/from16 v3, v27

    .line 1391
    .line 1392
    if-ne v1, v3, :cond_25

    .line 1393
    .line 1394
    invoke-static {}, Lsfh;->c()Lsfh;

    .line 1395
    .line 1396
    .line 1397
    move-result-object v1

    .line 1398
    iput-object v1, v0, Ln47;->unknownFields:Lsfh;

    .line 1399
    .line 1400
    :cond_25
    move/from16 v3, p4

    .line 1401
    .line 1402
    move-object v4, v1

    .line 1403
    move v0, v2

    .line 1404
    move v2, v5

    .line 1405
    move-object/from16 v1, p2

    .line 1406
    .line 1407
    move-object/from16 v5, p6

    .line 1408
    .line 1409
    invoke-static/range {v0 .. v5}, Lj9i;->B(I[BIILsfh;Lyt0;)I

    .line 1410
    .line 1411
    .line 1412
    move-result v2

    .line 1413
    move v5, v0

    .line 1414
    move v4, v3

    .line 1415
    move v14, v5

    .line 1416
    move-object v0, v8

    .line 1417
    move/from16 v8, v16

    .line 1418
    .line 1419
    move-object/from16 v1, v26

    .line 1420
    .line 1421
    const v16, 0xfffff

    .line 1422
    .line 1423
    .line 1424
    move-object/from16 v3, p2

    .line 1425
    .line 1426
    move v5, v2

    .line 1427
    move-object v2, v9

    .line 1428
    goto/16 :goto_18

    .line 1429
    .line 1430
    :cond_26
    move/from16 v17, p3

    .line 1431
    .line 1432
    move/from16 v10, p5

    .line 1433
    .line 1434
    move-object/from16 v26, v1

    .line 1435
    .line 1436
    move-object v9, v2

    .line 1437
    move/from16 v16, v8

    .line 1438
    .line 1439
    move-object v3, v11

    .line 1440
    move-object/from16 v23, v12

    .line 1441
    .line 1442
    move/from16 v19, v13

    .line 1443
    .line 1444
    const/4 v15, 0x2

    .line 1445
    const/16 v18, 0x0

    .line 1446
    .line 1447
    move-object v8, v0

    .line 1448
    goto :goto_1e

    .line 1449
    :goto_1f
    if-eq v0, v1, :cond_27

    .line 1450
    .line 1451
    int-to-long v6, v0

    .line 1452
    move-object/from16 v2, v26

    .line 1453
    .line 1454
    invoke-virtual {v2, v9, v6, v7, v13}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 1455
    .line 1456
    .line 1457
    :cond_27
    const/4 v0, 0x0

    .line 1458
    iget v2, v8, Locb;->g:I

    .line 1459
    .line 1460
    :goto_20
    iget v6, v8, Locb;->h:I

    .line 1461
    .line 1462
    iget-object v7, v8, Locb;->k:Lufh;

    .line 1463
    .line 1464
    if-ge v2, v6, :cond_2e

    .line 1465
    .line 1466
    iget-object v6, v8, Locb;->f:[I

    .line 1467
    .line 1468
    aget v6, v6, v2

    .line 1469
    .line 1470
    aget v11, v23, v6

    .line 1471
    .line 1472
    invoke-virtual {v8, v6}, Locb;->K(I)I

    .line 1473
    .line 1474
    .line 1475
    move-result v12

    .line 1476
    and-int/2addr v12, v1

    .line 1477
    int-to-long v12, v12

    .line 1478
    sget-object v1, Lxgh;->c:Lvgh;

    .line 1479
    .line 1480
    invoke-virtual {v1, v12, v13, v9}, Lvgh;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 1481
    .line 1482
    .line 1483
    move-result-object v1

    .line 1484
    if-nez v1, :cond_28

    .line 1485
    .line 1486
    goto :goto_21

    .line 1487
    :cond_28
    invoke-virtual {v8, v6}, Locb;->l(I)Lg08;

    .line 1488
    .line 1489
    .line 1490
    move-result-object v12

    .line 1491
    if-nez v12, :cond_2a

    .line 1492
    .line 1493
    :cond_29
    :goto_21
    move/from16 v19, v2

    .line 1494
    .line 1495
    move-object/from16 v27, v3

    .line 1496
    .line 1497
    move v3, v15

    .line 1498
    const/4 v7, 0x1

    .line 1499
    goto/16 :goto_24

    .line 1500
    .line 1501
    :cond_2a
    iget-object v13, v8, Locb;->l:Lw7a;

    .line 1502
    .line 1503
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1504
    .line 1505
    .line 1506
    check-cast v1, Lu7a;

    .line 1507
    .line 1508
    invoke-virtual {v8, v6}, Locb;->m(I)Ljava/lang/Object;

    .line 1509
    .line 1510
    .line 1511
    move-result-object v6

    .line 1512
    check-cast v6, Ls7a;

    .line 1513
    .line 1514
    iget-object v6, v6, Ls7a;->a:Ls38;

    .line 1515
    .line 1516
    invoke-virtual {v1}, Lu7a;->entrySet()Ljava/util/Set;

    .line 1517
    .line 1518
    .line 1519
    move-result-object v1

    .line 1520
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1521
    .line 1522
    .line 1523
    move-result-object v1

    .line 1524
    :goto_22
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1525
    .line 1526
    .line 1527
    move-result v13

    .line 1528
    if-eqz v13, :cond_29

    .line 1529
    .line 1530
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1531
    .line 1532
    .line 1533
    move-result-object v13

    .line 1534
    check-cast v13, Ljava/util/Map$Entry;

    .line 1535
    .line 1536
    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1537
    .line 1538
    .line 1539
    move-result-object v19

    .line 1540
    check-cast v19, Ljava/lang/Integer;

    .line 1541
    .line 1542
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Integer;->intValue()I

    .line 1543
    .line 1544
    .line 1545
    move-result v15

    .line 1546
    invoke-interface {v12, v15}, Lg08;->a(I)Z

    .line 1547
    .line 1548
    .line 1549
    move-result v15

    .line 1550
    if-nez v15, :cond_2d

    .line 1551
    .line 1552
    if-nez v0, :cond_2c

    .line 1553
    .line 1554
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1555
    .line 1556
    .line 1557
    move-object v0, v9

    .line 1558
    check-cast v0, Ln47;

    .line 1559
    .line 1560
    iget-object v15, v0, Ln47;->unknownFields:Lsfh;

    .line 1561
    .line 1562
    if-ne v15, v3, :cond_2b

    .line 1563
    .line 1564
    invoke-static {}, Lsfh;->c()Lsfh;

    .line 1565
    .line 1566
    .line 1567
    move-result-object v15

    .line 1568
    iput-object v15, v0, Ln47;->unknownFields:Lsfh;

    .line 1569
    .line 1570
    :cond_2b
    move-object v0, v15

    .line 1571
    :cond_2c
    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1572
    .line 1573
    .line 1574
    move-result-object v15

    .line 1575
    move-object/from16 p2, v1

    .line 1576
    .line 1577
    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1578
    .line 1579
    .line 1580
    move-result-object v1

    .line 1581
    invoke-static {v6, v15, v1}, Ls7a;->a(Ls38;Ljava/lang/Object;Ljava/lang/Object;)I

    .line 1582
    .line 1583
    .line 1584
    move-result v1

    .line 1585
    new-instance v15, Ludi;

    .line 1586
    .line 1587
    invoke-direct {v15, v1}, Ludi;-><init>(I)V

    .line 1588
    .line 1589
    .line 1590
    invoke-virtual {v15}, Ludi;->E0()Lad3;

    .line 1591
    .line 1592
    .line 1593
    move-result-object v1

    .line 1594
    move/from16 v19, v2

    .line 1595
    .line 1596
    :try_start_0
    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1597
    .line 1598
    .line 1599
    move-result-object v2

    .line 1600
    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1601
    .line 1602
    .line 1603
    move-result-object v13

    .line 1604
    move-object/from16 v27, v3

    .line 1605
    .line 1606
    iget-object v3, v6, Ls38;->b:Ljava/lang/Object;

    .line 1607
    .line 1608
    check-cast v3, Lp2i;

    .line 1609
    .line 1610
    move-object/from16 v21, v7

    .line 1611
    .line 1612
    const/4 v7, 0x1

    .line 1613
    invoke-static {v1, v3, v7, v2}, Lbh6;->b(Lad3;Lp2i;ILjava/lang/Object;)V

    .line 1614
    .line 1615
    .line 1616
    iget-object v2, v6, Ls38;->c:Ljava/lang/Object;

    .line 1617
    .line 1618
    check-cast v2, Lp2i;

    .line 1619
    .line 1620
    const/4 v3, 0x2

    .line 1621
    invoke-static {v1, v2, v3, v13}, Lbh6;->b(Lad3;Lp2i;ILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1622
    .line 1623
    .line 1624
    invoke-virtual {v15}, Ludi;->B0()Lqj2;

    .line 1625
    .line 1626
    .line 1627
    move-result-object v1

    .line 1628
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1629
    .line 1630
    .line 1631
    shl-int/lit8 v2, v11, 0x3

    .line 1632
    .line 1633
    or-int/2addr v2, v3

    .line 1634
    invoke-virtual {v0, v2, v1}, Lsfh;->d(ILjava/lang/Object;)V

    .line 1635
    .line 1636
    .line 1637
    invoke-interface/range {p2 .. p2}, Ljava/util/Iterator;->remove()V

    .line 1638
    .line 1639
    .line 1640
    goto :goto_23

    .line 1641
    :catch_0
    move-exception v0

    .line 1642
    invoke-static {v0}, Lhl6;->k(Ljava/lang/Throwable;)V

    .line 1643
    .line 1644
    .line 1645
    return v18

    .line 1646
    :cond_2d
    move-object/from16 p2, v1

    .line 1647
    .line 1648
    move/from16 v19, v2

    .line 1649
    .line 1650
    move-object/from16 v27, v3

    .line 1651
    .line 1652
    move-object/from16 v21, v7

    .line 1653
    .line 1654
    const/4 v3, 0x2

    .line 1655
    const/4 v7, 0x1

    .line 1656
    :goto_23
    move-object/from16 v1, p2

    .line 1657
    .line 1658
    move v15, v3

    .line 1659
    move/from16 v2, v19

    .line 1660
    .line 1661
    move-object/from16 v7, v21

    .line 1662
    .line 1663
    move-object/from16 v3, v27

    .line 1664
    .line 1665
    goto/16 :goto_22

    .line 1666
    .line 1667
    :goto_24
    add-int/lit8 v2, v19, 0x1

    .line 1668
    .line 1669
    move v15, v3

    .line 1670
    move-object/from16 v3, v27

    .line 1671
    .line 1672
    const v1, 0xfffff

    .line 1673
    .line 1674
    .line 1675
    goto/16 :goto_20

    .line 1676
    .line 1677
    :cond_2e
    move-object/from16 v21, v7

    .line 1678
    .line 1679
    if-eqz v0, :cond_2f

    .line 1680
    .line 1681
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1682
    .line 1683
    .line 1684
    move-object v1, v9

    .line 1685
    check-cast v1, Ln47;

    .line 1686
    .line 1687
    iput-object v0, v1, Ln47;->unknownFields:Lsfh;

    .line 1688
    .line 1689
    :cond_2f
    if-nez v10, :cond_31

    .line 1690
    .line 1691
    if-ne v5, v4, :cond_30

    .line 1692
    .line 1693
    goto :goto_25

    .line 1694
    :cond_30
    invoke-static {}, Lz58;->e()Lz58;

    .line 1695
    .line 1696
    .line 1697
    move-result-object v0

    .line 1698
    throw v0

    .line 1699
    :cond_31
    if-gt v5, v4, :cond_32

    .line 1700
    .line 1701
    if-ne v14, v10, :cond_32

    .line 1702
    .line 1703
    :goto_25
    return v5

    .line 1704
    :cond_32
    invoke-static {}, Lz58;->e()Lz58;

    .line 1705
    .line 1706
    .line 1707
    move-result-object v0

    .line 1708
    throw v0

    .line 1709
    :cond_33
    move-object v9, v2

    .line 1710
    const/16 v18, 0x0

    .line 1711
    .line 1712
    const-string v0, "Mutating immutable message: "

    .line 1713
    .line 1714
    invoke-static {v9, v0}, Ln0;->k(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 1715
    .line 1716
    .line 1717
    move-result-object v0

    .line 1718
    invoke-static {v0}, Llg0;->h(Ljava/lang/String;)V

    .line 1719
    .line 1720
    .line 1721
    return v18

    .line 1722
    nop

    .line 1723
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_a
        :pswitch_3
        :pswitch_8
        :pswitch_9
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final C(Ljava/lang/Object;[BIIIIIIIJILyt0;)I
    .locals 14

    .line 1
    move/from16 v8, p6

    .line 2
    .line 3
    move/from16 v2, p7

    .line 4
    .line 5
    move-wide/from16 v3, p10

    .line 6
    .line 7
    move/from16 v9, p12

    .line 8
    .line 9
    sget-object v5, Locb;->n:Lsun/misc/Unsafe;

    .line 10
    .line 11
    add-int/lit8 v6, v9, 0x2

    .line 12
    .line 13
    iget-object v7, p0, Locb;->a:[I

    .line 14
    .line 15
    aget v6, v7, v6

    .line 16
    .line 17
    const v7, 0xfffff

    .line 18
    .line 19
    .line 20
    and-int/2addr v6, v7

    .line 21
    int-to-long v6, v6

    .line 22
    const/4 v10, 0x5

    .line 23
    const/4 v11, 0x1

    .line 24
    const/4 v12, 0x2

    .line 25
    packed-switch p9, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    :cond_0
    move/from16 v1, p3

    .line 29
    .line 30
    goto/16 :goto_4

    .line 31
    .line 32
    :pswitch_0
    const/4 v3, 0x3

    .line 33
    if-ne v2, v3, :cond_0

    .line 34
    .line 35
    move/from16 v10, p5

    .line 36
    .line 37
    invoke-virtual {p0, v8, v9, p1}, Locb;->v(IILjava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    and-int/lit8 v2, v10, -0x8

    .line 42
    .line 43
    or-int/lit8 v6, v2, 0x4

    .line 44
    .line 45
    invoke-virtual {p0, v9}, Locb;->n(I)Lpye;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    move-object/from16 v3, p2

    .line 50
    .line 51
    move/from16 v4, p3

    .line 52
    .line 53
    move/from16 v5, p4

    .line 54
    .line 55
    move-object/from16 v7, p13

    .line 56
    .line 57
    invoke-static/range {v1 .. v7}, Lj9i;->O(Ljava/lang/Object;Lpye;[BIIILyt0;)I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    invoke-virtual {p0, p1, v8, v1, v9}, Locb;->I(Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 62
    .line 63
    .line 64
    return v2

    .line 65
    :pswitch_1
    move-object/from16 v11, p2

    .line 66
    .line 67
    move/from16 v1, p3

    .line 68
    .line 69
    move-object/from16 v13, p13

    .line 70
    .line 71
    if-nez v2, :cond_8

    .line 72
    .line 73
    invoke-static {v11, v1, v13}, Lj9i;->F([BILyt0;)I

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    iget-wide v1, v13, Lyt0;->b:J

    .line 78
    .line 79
    invoke-static {v1, v2}, Lb43;->j(J)J

    .line 80
    .line 81
    .line 82
    move-result-wide v1

    .line 83
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v5, p1, v3, v4, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v5, p1, v6, v7, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 91
    .line 92
    .line 93
    return p0

    .line 94
    :pswitch_2
    move-object/from16 v11, p2

    .line 95
    .line 96
    move/from16 v1, p3

    .line 97
    .line 98
    move-object/from16 v13, p13

    .line 99
    .line 100
    if-nez v2, :cond_8

    .line 101
    .line 102
    invoke-static {v11, v1, v13}, Lj9i;->D([BILyt0;)I

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    iget v1, v13, Lyt0;->a:I

    .line 107
    .line 108
    invoke-static {v1}, Lb43;->i(I)I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {v5, p1, v3, v4, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v5, p1, v6, v7, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 120
    .line 121
    .line 122
    return p0

    .line 123
    :pswitch_3
    move-object/from16 v11, p2

    .line 124
    .line 125
    move/from16 v1, p3

    .line 126
    .line 127
    move/from16 v10, p5

    .line 128
    .line 129
    move-object/from16 v13, p13

    .line 130
    .line 131
    if-nez v2, :cond_8

    .line 132
    .line 133
    invoke-static {v11, v1, v13}, Lj9i;->D([BILyt0;)I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    iget v2, v13, Lyt0;->a:I

    .line 138
    .line 139
    invoke-virtual {p0, v9}, Locb;->l(I)Lg08;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    if-eqz p0, :cond_3

    .line 144
    .line 145
    invoke-interface {p0, v2}, Lg08;->a(I)Z

    .line 146
    .line 147
    .line 148
    move-result p0

    .line 149
    if-eqz p0, :cond_1

    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_1
    move-object p0, p1

    .line 153
    check-cast p0, Ln47;

    .line 154
    .line 155
    iget-object v0, p0, Ln47;->unknownFields:Lsfh;

    .line 156
    .line 157
    sget-object v3, Lsfh;->f:Lsfh;

    .line 158
    .line 159
    if-ne v0, v3, :cond_2

    .line 160
    .line 161
    invoke-static {}, Lsfh;->c()Lsfh;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    iput-object v0, p0, Ln47;->unknownFields:Lsfh;

    .line 166
    .line 167
    :cond_2
    int-to-long v2, v2

    .line 168
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    invoke-virtual {v0, v10, p0}, Lsfh;->d(ILjava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    return v1

    .line 176
    :cond_3
    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    invoke-virtual {v5, p1, v3, v4, p0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v5, p1, v6, v7, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 184
    .line 185
    .line 186
    return v1

    .line 187
    :pswitch_4
    move-object/from16 v11, p2

    .line 188
    .line 189
    move/from16 v1, p3

    .line 190
    .line 191
    move-object/from16 v13, p13

    .line 192
    .line 193
    if-ne v2, v12, :cond_8

    .line 194
    .line 195
    invoke-static {v11, v1, v13}, Lj9i;->w([BILyt0;)I

    .line 196
    .line 197
    .line 198
    move-result p0

    .line 199
    iget-object v1, v13, Lyt0;->c:Ljava/lang/Object;

    .line 200
    .line 201
    invoke-virtual {v5, p1, v3, v4, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v5, p1, v6, v7, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 205
    .line 206
    .line 207
    return p0

    .line 208
    :pswitch_5
    move-object/from16 v11, p2

    .line 209
    .line 210
    move/from16 v1, p3

    .line 211
    .line 212
    move-object/from16 v13, p13

    .line 213
    .line 214
    if-ne v2, v12, :cond_8

    .line 215
    .line 216
    invoke-virtual {p0, v8, v9, p1}, Locb;->v(IILjava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    invoke-virtual {p0, v9}, Locb;->n(I)Lpye;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    move/from16 v4, p3

    .line 225
    .line 226
    move/from16 v5, p4

    .line 227
    .line 228
    move-object v3, v11

    .line 229
    move-object v6, v13

    .line 230
    invoke-static/range {v1 .. v6}, Lj9i;->P(Ljava/lang/Object;Lpye;[BIILyt0;)I

    .line 231
    .line 232
    .line 233
    move-result v2

    .line 234
    invoke-virtual {p0, p1, v8, v1, v9}, Locb;->I(Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 235
    .line 236
    .line 237
    return v2

    .line 238
    :pswitch_6
    move-object/from16 p0, p2

    .line 239
    .line 240
    move/from16 v1, p3

    .line 241
    .line 242
    move-object/from16 v13, p13

    .line 243
    .line 244
    if-ne v2, v12, :cond_8

    .line 245
    .line 246
    invoke-static {p0, v1, v13}, Lj9i;->D([BILyt0;)I

    .line 247
    .line 248
    .line 249
    move-result v1

    .line 250
    iget v2, v13, Lyt0;->a:I

    .line 251
    .line 252
    if-nez v2, :cond_4

    .line 253
    .line 254
    const-string p0, ""

    .line 255
    .line 256
    invoke-virtual {v5, p1, v3, v4, p0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    goto :goto_2

    .line 260
    :cond_4
    const/high16 v9, 0x20000000

    .line 261
    .line 262
    and-int v9, p8, v9

    .line 263
    .line 264
    if-eqz v9, :cond_6

    .line 265
    .line 266
    add-int v9, v1, v2

    .line 267
    .line 268
    sget-object v10, Lwmh;->a:Li5e;

    .line 269
    .line 270
    invoke-virtual {v10, p0, v1, v9}, Li5e;->F([BII)Z

    .line 271
    .line 272
    .line 273
    move-result v9

    .line 274
    if-eqz v9, :cond_5

    .line 275
    .line 276
    goto :goto_1

    .line 277
    :cond_5
    invoke-static {}, Lz58;->c()Lz58;

    .line 278
    .line 279
    .line 280
    move-result-object p0

    .line 281
    throw p0

    .line 282
    :cond_6
    :goto_1
    new-instance v9, Ljava/lang/String;

    .line 283
    .line 284
    sget-object v10, Ll08;->a:Ljava/nio/charset/Charset;

    .line 285
    .line 286
    invoke-direct {v9, p0, v1, v2, v10}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v5, p1, v3, v4, v9}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    add-int/2addr v1, v2

    .line 293
    :goto_2
    invoke-virtual {v5, p1, v6, v7, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 294
    .line 295
    .line 296
    return v1

    .line 297
    :pswitch_7
    move-object/from16 p0, p2

    .line 298
    .line 299
    move/from16 v1, p3

    .line 300
    .line 301
    move-object/from16 v13, p13

    .line 302
    .line 303
    if-nez v2, :cond_8

    .line 304
    .line 305
    invoke-static {p0, v1, v13}, Lj9i;->F([BILyt0;)I

    .line 306
    .line 307
    .line 308
    move-result p0

    .line 309
    iget-wide v1, v13, Lyt0;->b:J

    .line 310
    .line 311
    const-wide/16 v9, 0x0

    .line 312
    .line 313
    cmp-long v1, v1, v9

    .line 314
    .line 315
    if-eqz v1, :cond_7

    .line 316
    .line 317
    goto :goto_3

    .line 318
    :cond_7
    const/4 v11, 0x0

    .line 319
    :goto_3
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    invoke-virtual {v5, p1, v3, v4, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v5, p1, v6, v7, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 327
    .line 328
    .line 329
    return p0

    .line 330
    :pswitch_8
    move-object/from16 p0, p2

    .line 331
    .line 332
    move/from16 v1, p3

    .line 333
    .line 334
    if-ne v2, v10, :cond_8

    .line 335
    .line 336
    invoke-static {v1, p0}, Lj9i;->x(I[B)I

    .line 337
    .line 338
    .line 339
    move-result p0

    .line 340
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 341
    .line 342
    .line 343
    move-result-object p0

    .line 344
    invoke-virtual {v5, p1, v3, v4, p0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    add-int/lit8 p0, v1, 0x4

    .line 348
    .line 349
    invoke-virtual {v5, p1, v6, v7, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 350
    .line 351
    .line 352
    return p0

    .line 353
    :pswitch_9
    move-object/from16 p0, p2

    .line 354
    .line 355
    move/from16 v1, p3

    .line 356
    .line 357
    if-ne v2, v11, :cond_8

    .line 358
    .line 359
    invoke-static {v1, p0}, Lj9i;->y(I[B)J

    .line 360
    .line 361
    .line 362
    move-result-wide v9

    .line 363
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 364
    .line 365
    .line 366
    move-result-object p0

    .line 367
    invoke-virtual {v5, p1, v3, v4, p0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    add-int/lit8 p0, v1, 0x8

    .line 371
    .line 372
    invoke-virtual {v5, p1, v6, v7, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 373
    .line 374
    .line 375
    return p0

    .line 376
    :pswitch_a
    move-object/from16 p0, p2

    .line 377
    .line 378
    move/from16 v1, p3

    .line 379
    .line 380
    move-object/from16 v13, p13

    .line 381
    .line 382
    if-nez v2, :cond_8

    .line 383
    .line 384
    invoke-static {p0, v1, v13}, Lj9i;->D([BILyt0;)I

    .line 385
    .line 386
    .line 387
    move-result p0

    .line 388
    iget v1, v13, Lyt0;->a:I

    .line 389
    .line 390
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    invoke-virtual {v5, p1, v3, v4, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v5, p1, v6, v7, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 398
    .line 399
    .line 400
    return p0

    .line 401
    :pswitch_b
    move-object/from16 p0, p2

    .line 402
    .line 403
    move/from16 v1, p3

    .line 404
    .line 405
    move-object/from16 v13, p13

    .line 406
    .line 407
    if-nez v2, :cond_8

    .line 408
    .line 409
    invoke-static {p0, v1, v13}, Lj9i;->F([BILyt0;)I

    .line 410
    .line 411
    .line 412
    move-result p0

    .line 413
    iget-wide v1, v13, Lyt0;->b:J

    .line 414
    .line 415
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    invoke-virtual {v5, p1, v3, v4, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v5, p1, v6, v7, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 423
    .line 424
    .line 425
    return p0

    .line 426
    :pswitch_c
    move-object/from16 p0, p2

    .line 427
    .line 428
    move/from16 v1, p3

    .line 429
    .line 430
    if-ne v2, v10, :cond_8

    .line 431
    .line 432
    invoke-static {v1, p0}, Lj9i;->x(I[B)I

    .line 433
    .line 434
    .line 435
    move-result p0

    .line 436
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 437
    .line 438
    .line 439
    move-result p0

    .line 440
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 441
    .line 442
    .line 443
    move-result-object p0

    .line 444
    invoke-virtual {v5, p1, v3, v4, p0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 445
    .line 446
    .line 447
    add-int/lit8 p0, v1, 0x4

    .line 448
    .line 449
    invoke-virtual {v5, p1, v6, v7, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 450
    .line 451
    .line 452
    return p0

    .line 453
    :pswitch_d
    move-object/from16 p0, p2

    .line 454
    .line 455
    move/from16 v1, p3

    .line 456
    .line 457
    if-ne v2, v11, :cond_8

    .line 458
    .line 459
    invoke-static {v1, p0}, Lj9i;->y(I[B)J

    .line 460
    .line 461
    .line 462
    move-result-wide v9

    .line 463
    invoke-static {v9, v10}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 464
    .line 465
    .line 466
    move-result-wide v9

    .line 467
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 468
    .line 469
    .line 470
    move-result-object p0

    .line 471
    invoke-virtual {v5, p1, v3, v4, p0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 472
    .line 473
    .line 474
    add-int/lit8 p0, v1, 0x8

    .line 475
    .line 476
    invoke-virtual {v5, p1, v6, v7, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 477
    .line 478
    .line 479
    return p0

    .line 480
    :cond_8
    :goto_4
    return v1

    .line 481
    :pswitch_data_0
    .packed-switch 0x33
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_a
        :pswitch_3
        :pswitch_8
        :pswitch_9
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final D(Ljava/lang/Object;[BIIIIIIJIJLyt0;)I
    .locals 14

    .line 1
    move/from16 v1, p5

    .line 2
    .line 3
    move/from16 v2, p7

    .line 4
    .line 5
    move/from16 v7, p8

    .line 6
    .line 7
    move-wide/from16 v3, p12

    .line 8
    .line 9
    sget-object v5, Locb;->n:Lsun/misc/Unsafe;

    .line 10
    .line 11
    invoke-virtual {v5, p1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v6

    .line 15
    check-cast v6, Lj08;

    .line 16
    .line 17
    move-object v8, v6

    .line 18
    check-cast v8, Lw4;

    .line 19
    .line 20
    iget-boolean v8, v8, Lw4;->a:Z

    .line 21
    .line 22
    const/4 v9, 0x2

    .line 23
    if-nez v8, :cond_1

    .line 24
    .line 25
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v8

    .line 29
    if-nez v8, :cond_0

    .line 30
    .line 31
    const/16 v8, 0xa

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    mul-int/2addr v8, v9

    .line 35
    :goto_0
    invoke-interface {v6, v8}, Lj08;->k(I)Lj08;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    invoke-virtual {v5, p1, v3, v4, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    move-object v5, v6

    .line 43
    const/4 v8, 0x3

    .line 44
    const/4 v3, 0x5

    .line 45
    const-wide/16 v10, 0x0

    .line 46
    .line 47
    const/4 v12, 0x0

    .line 48
    const/4 v4, 0x1

    .line 49
    packed-switch p11, :pswitch_data_0

    .line 50
    .line 51
    .line 52
    :cond_2
    move/from16 p0, p3

    .line 53
    .line 54
    goto/16 :goto_2c

    .line 55
    .line 56
    :pswitch_0
    if-ne v2, v8, :cond_2

    .line 57
    .line 58
    invoke-virtual {p0, v7}, Locb;->n(I)Lpye;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    and-int/lit8 v0, v1, -0x8

    .line 63
    .line 64
    or-int/lit8 v0, v0, 0x4

    .line 65
    .line 66
    move-object/from16 p6, p0

    .line 67
    .line 68
    move-object/from16 p7, p2

    .line 69
    .line 70
    move/from16 p8, p3

    .line 71
    .line 72
    move/from16 p9, p4

    .line 73
    .line 74
    move-object/from16 p11, p14

    .line 75
    .line 76
    move/from16 p10, v0

    .line 77
    .line 78
    invoke-static/range {p6 .. p11}, Lj9i;->z(Lpye;[BIIILyt0;)I

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    move-object/from16 v0, p6

    .line 83
    .line 84
    move-object/from16 v2, p7

    .line 85
    .line 86
    move/from16 v4, p9

    .line 87
    .line 88
    move/from16 v3, p10

    .line 89
    .line 90
    move-object/from16 v6, p11

    .line 91
    .line 92
    iget-object v7, v6, Lyt0;->c:Ljava/lang/Object;

    .line 93
    .line 94
    invoke-interface {v5, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    :goto_1
    if-ge p0, v4, :cond_4

    .line 98
    .line 99
    invoke-static {v2, p0, v6}, Lj9i;->D([BILyt0;)I

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    iget v8, v6, Lyt0;->a:I

    .line 104
    .line 105
    if-eq v1, v8, :cond_3

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_3
    move-object/from16 p6, v0

    .line 109
    .line 110
    move-object/from16 p7, v2

    .line 111
    .line 112
    move/from16 p10, v3

    .line 113
    .line 114
    move/from16 p9, v4

    .line 115
    .line 116
    move-object/from16 p11, v6

    .line 117
    .line 118
    move/from16 p8, v7

    .line 119
    .line 120
    invoke-static/range {p6 .. p11}, Lj9i;->z(Lpye;[BIIILyt0;)I

    .line 121
    .line 122
    .line 123
    move-result p0

    .line 124
    move-object/from16 v3, p7

    .line 125
    .line 126
    move/from16 v2, p10

    .line 127
    .line 128
    iget-object v7, v6, Lyt0;->c:Ljava/lang/Object;

    .line 129
    .line 130
    invoke-interface {v5, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-object v13, v3

    .line 134
    move v3, v2

    .line 135
    move-object v2, v13

    .line 136
    goto :goto_1

    .line 137
    :cond_4
    :goto_2
    return p0

    .line 138
    :pswitch_1
    move-object/from16 v3, p2

    .line 139
    .line 140
    move/from16 v10, p3

    .line 141
    .line 142
    move/from16 v4, p4

    .line 143
    .line 144
    move-object/from16 v6, p14

    .line 145
    .line 146
    if-ne v2, v9, :cond_7

    .line 147
    .line 148
    check-cast v5, Lbt9;

    .line 149
    .line 150
    invoke-static {v3, v10, v6}, Lj9i;->D([BILyt0;)I

    .line 151
    .line 152
    .line 153
    move-result p0

    .line 154
    iget v0, v6, Lyt0;->a:I

    .line 155
    .line 156
    add-int/2addr v0, p0

    .line 157
    :goto_3
    if-ge p0, v0, :cond_5

    .line 158
    .line 159
    invoke-static {v3, p0, v6}, Lj9i;->F([BILyt0;)I

    .line 160
    .line 161
    .line 162
    move-result p0

    .line 163
    iget-wide v1, v6, Lyt0;->b:J

    .line 164
    .line 165
    invoke-static {v1, v2}, Lb43;->j(J)J

    .line 166
    .line 167
    .line 168
    move-result-wide v1

    .line 169
    invoke-virtual {v5, v1, v2}, Lbt9;->d(J)V

    .line 170
    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_5
    if-ne p0, v0, :cond_6

    .line 174
    .line 175
    return p0

    .line 176
    :cond_6
    invoke-static {}, Lz58;->f()Lz58;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    throw p0

    .line 181
    :cond_7
    if-nez v2, :cond_a

    .line 182
    .line 183
    check-cast v5, Lbt9;

    .line 184
    .line 185
    invoke-static {v3, v10, v6}, Lj9i;->F([BILyt0;)I

    .line 186
    .line 187
    .line 188
    move-result p0

    .line 189
    iget-wide v7, v6, Lyt0;->b:J

    .line 190
    .line 191
    invoke-static {v7, v8}, Lb43;->j(J)J

    .line 192
    .line 193
    .line 194
    move-result-wide v7

    .line 195
    invoke-virtual {v5, v7, v8}, Lbt9;->d(J)V

    .line 196
    .line 197
    .line 198
    :goto_4
    if-ge p0, v4, :cond_9

    .line 199
    .line 200
    invoke-static {v3, p0, v6}, Lj9i;->D([BILyt0;)I

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    iget v2, v6, Lyt0;->a:I

    .line 205
    .line 206
    if-eq v1, v2, :cond_8

    .line 207
    .line 208
    goto :goto_5

    .line 209
    :cond_8
    invoke-static {v3, v0, v6}, Lj9i;->F([BILyt0;)I

    .line 210
    .line 211
    .line 212
    move-result p0

    .line 213
    iget-wide v7, v6, Lyt0;->b:J

    .line 214
    .line 215
    invoke-static {v7, v8}, Lb43;->j(J)J

    .line 216
    .line 217
    .line 218
    move-result-wide v7

    .line 219
    invoke-virtual {v5, v7, v8}, Lbt9;->d(J)V

    .line 220
    .line 221
    .line 222
    goto :goto_4

    .line 223
    :cond_9
    :goto_5
    return p0

    .line 224
    :cond_a
    move p0, v10

    .line 225
    goto/16 :goto_2c

    .line 226
    .line 227
    :pswitch_2
    move-object/from16 v3, p2

    .line 228
    .line 229
    move/from16 v10, p3

    .line 230
    .line 231
    move/from16 v4, p4

    .line 232
    .line 233
    move-object/from16 v6, p14

    .line 234
    .line 235
    if-ne v2, v9, :cond_d

    .line 236
    .line 237
    check-cast v5, Lyy7;

    .line 238
    .line 239
    invoke-static {v3, v10, v6}, Lj9i;->D([BILyt0;)I

    .line 240
    .line 241
    .line 242
    move-result p0

    .line 243
    iget v0, v6, Lyt0;->a:I

    .line 244
    .line 245
    add-int/2addr v0, p0

    .line 246
    :goto_6
    if-ge p0, v0, :cond_b

    .line 247
    .line 248
    invoke-static {v3, p0, v6}, Lj9i;->D([BILyt0;)I

    .line 249
    .line 250
    .line 251
    move-result p0

    .line 252
    iget v1, v6, Lyt0;->a:I

    .line 253
    .line 254
    invoke-static {v1}, Lb43;->i(I)I

    .line 255
    .line 256
    .line 257
    move-result v1

    .line 258
    invoke-virtual {v5, v1}, Lyy7;->d(I)V

    .line 259
    .line 260
    .line 261
    goto :goto_6

    .line 262
    :cond_b
    if-ne p0, v0, :cond_c

    .line 263
    .line 264
    return p0

    .line 265
    :cond_c
    invoke-static {}, Lz58;->f()Lz58;

    .line 266
    .line 267
    .line 268
    move-result-object p0

    .line 269
    throw p0

    .line 270
    :cond_d
    if-nez v2, :cond_a

    .line 271
    .line 272
    check-cast v5, Lyy7;

    .line 273
    .line 274
    invoke-static {v3, v10, v6}, Lj9i;->D([BILyt0;)I

    .line 275
    .line 276
    .line 277
    move-result p0

    .line 278
    iget v0, v6, Lyt0;->a:I

    .line 279
    .line 280
    invoke-static {v0}, Lb43;->i(I)I

    .line 281
    .line 282
    .line 283
    move-result v0

    .line 284
    invoke-virtual {v5, v0}, Lyy7;->d(I)V

    .line 285
    .line 286
    .line 287
    :goto_7
    if-ge p0, v4, :cond_f

    .line 288
    .line 289
    invoke-static {v3, p0, v6}, Lj9i;->D([BILyt0;)I

    .line 290
    .line 291
    .line 292
    move-result v0

    .line 293
    iget v2, v6, Lyt0;->a:I

    .line 294
    .line 295
    if-eq v1, v2, :cond_e

    .line 296
    .line 297
    goto :goto_8

    .line 298
    :cond_e
    invoke-static {v3, v0, v6}, Lj9i;->D([BILyt0;)I

    .line 299
    .line 300
    .line 301
    move-result p0

    .line 302
    iget v0, v6, Lyt0;->a:I

    .line 303
    .line 304
    invoke-static {v0}, Lb43;->i(I)I

    .line 305
    .line 306
    .line 307
    move-result v0

    .line 308
    invoke-virtual {v5, v0}, Lyy7;->d(I)V

    .line 309
    .line 310
    .line 311
    goto :goto_7

    .line 312
    :cond_f
    :goto_8
    return p0

    .line 313
    :pswitch_3
    move-object/from16 v3, p2

    .line 314
    .line 315
    move/from16 v10, p3

    .line 316
    .line 317
    move/from16 v4, p4

    .line 318
    .line 319
    move-object/from16 v6, p14

    .line 320
    .line 321
    if-ne v2, v9, :cond_12

    .line 322
    .line 323
    move-object v1, v5

    .line 324
    check-cast v1, Lyy7;

    .line 325
    .line 326
    invoke-static {v3, v10, v6}, Lj9i;->D([BILyt0;)I

    .line 327
    .line 328
    .line 329
    move-result v2

    .line 330
    iget v4, v6, Lyt0;->a:I

    .line 331
    .line 332
    add-int/2addr v4, v2

    .line 333
    :goto_9
    if-ge v2, v4, :cond_10

    .line 334
    .line 335
    invoke-static {v3, v2, v6}, Lj9i;->D([BILyt0;)I

    .line 336
    .line 337
    .line 338
    move-result v2

    .line 339
    iget v9, v6, Lyt0;->a:I

    .line 340
    .line 341
    invoke-virtual {v1, v9}, Lyy7;->d(I)V

    .line 342
    .line 343
    .line 344
    goto :goto_9

    .line 345
    :cond_10
    if-ne v2, v4, :cond_11

    .line 346
    .line 347
    goto :goto_a

    .line 348
    :cond_11
    invoke-static {}, Lz58;->f()Lz58;

    .line 349
    .line 350
    .line 351
    move-result-object p0

    .line 352
    throw p0

    .line 353
    :cond_12
    if-nez v2, :cond_a

    .line 354
    .line 355
    move-object v2, v3

    .line 356
    move v3, v10

    .line 357
    invoke-static/range {v1 .. v6}, Lj9i;->E(I[BIILj08;Lyt0;)I

    .line 358
    .line 359
    .line 360
    move-result v2

    .line 361
    :goto_a
    invoke-virtual {p0, v7}, Locb;->l(I)Lg08;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    sget-object v3, Ltye;->a:Ljava/lang/Class;

    .line 366
    .line 367
    if-nez v1, :cond_13

    .line 368
    .line 369
    goto :goto_d

    .line 370
    :cond_13
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 371
    .line 372
    .line 373
    move-result v3

    .line 374
    const/4 v4, 0x0

    .line 375
    move v6, v12

    .line 376
    :goto_b
    if-ge v12, v3, :cond_18

    .line 377
    .line 378
    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v7

    .line 382
    check-cast v7, Ljava/lang/Integer;

    .line 383
    .line 384
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 385
    .line 386
    .line 387
    move-result v9

    .line 388
    invoke-interface {v1, v9}, Lg08;->a(I)Z

    .line 389
    .line 390
    .line 391
    move-result v10

    .line 392
    if-eqz v10, :cond_15

    .line 393
    .line 394
    if-eq v12, v6, :cond_14

    .line 395
    .line 396
    invoke-interface {v5, v6, v7}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    :cond_14
    add-int/lit8 v6, v6, 0x1

    .line 400
    .line 401
    goto :goto_c

    .line 402
    :cond_15
    iget-object v7, p0, Locb;->k:Lufh;

    .line 403
    .line 404
    if-nez v4, :cond_17

    .line 405
    .line 406
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 407
    .line 408
    .line 409
    move-object v4, p1

    .line 410
    check-cast v4, Ln47;

    .line 411
    .line 412
    iget-object v10, v4, Ln47;->unknownFields:Lsfh;

    .line 413
    .line 414
    sget-object v11, Lsfh;->f:Lsfh;

    .line 415
    .line 416
    if-ne v10, v11, :cond_16

    .line 417
    .line 418
    invoke-static {}, Lsfh;->c()Lsfh;

    .line 419
    .line 420
    .line 421
    move-result-object v10

    .line 422
    iput-object v10, v4, Ln47;->unknownFields:Lsfh;

    .line 423
    .line 424
    :cond_16
    move-object v4, v10

    .line 425
    :cond_17
    int-to-long v9, v9

    .line 426
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 427
    .line 428
    .line 429
    shl-int/lit8 v7, p6, 0x3

    .line 430
    .line 431
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 432
    .line 433
    .line 434
    move-result-object v9

    .line 435
    invoke-virtual {v4, v7, v9}, Lsfh;->d(ILjava/lang/Object;)V

    .line 436
    .line 437
    .line 438
    :goto_c
    add-int/lit8 v12, v12, 0x1

    .line 439
    .line 440
    goto :goto_b

    .line 441
    :cond_18
    if-eq v6, v3, :cond_19

    .line 442
    .line 443
    invoke-interface {v5, v6, v3}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 444
    .line 445
    .line 446
    move-result-object p0

    .line 447
    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 448
    .line 449
    .line 450
    :cond_19
    :goto_d
    return v2

    .line 451
    :pswitch_4
    move-object/from16 v0, p2

    .line 452
    .line 453
    move/from16 v3, p3

    .line 454
    .line 455
    move/from16 v4, p4

    .line 456
    .line 457
    move-object/from16 v6, p14

    .line 458
    .line 459
    if-ne v2, v9, :cond_22

    .line 460
    .line 461
    invoke-static {v0, v3, v6}, Lj9i;->D([BILyt0;)I

    .line 462
    .line 463
    .line 464
    move-result p0

    .line 465
    iget v2, v6, Lyt0;->a:I

    .line 466
    .line 467
    if-ltz v2, :cond_21

    .line 468
    .line 469
    array-length v3, v0

    .line 470
    sub-int/2addr v3, p0

    .line 471
    if-gt v2, v3, :cond_20

    .line 472
    .line 473
    if-nez v2, :cond_1a

    .line 474
    .line 475
    sget-object v2, Ltj2;->b:Lqj2;

    .line 476
    .line 477
    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 478
    .line 479
    .line 480
    goto :goto_f

    .line 481
    :cond_1a
    invoke-static {v0, p0, v2}, Ltj2;->f([BII)Lqj2;

    .line 482
    .line 483
    .line 484
    move-result-object v3

    .line 485
    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 486
    .line 487
    .line 488
    :goto_e
    add-int/2addr p0, v2

    .line 489
    :goto_f
    if-ge p0, v4, :cond_1f

    .line 490
    .line 491
    invoke-static {v0, p0, v6}, Lj9i;->D([BILyt0;)I

    .line 492
    .line 493
    .line 494
    move-result v2

    .line 495
    iget v3, v6, Lyt0;->a:I

    .line 496
    .line 497
    if-eq v1, v3, :cond_1b

    .line 498
    .line 499
    goto :goto_10

    .line 500
    :cond_1b
    invoke-static {v0, v2, v6}, Lj9i;->D([BILyt0;)I

    .line 501
    .line 502
    .line 503
    move-result p0

    .line 504
    iget v2, v6, Lyt0;->a:I

    .line 505
    .line 506
    if-ltz v2, :cond_1e

    .line 507
    .line 508
    array-length v3, v0

    .line 509
    sub-int/2addr v3, p0

    .line 510
    if-gt v2, v3, :cond_1d

    .line 511
    .line 512
    if-nez v2, :cond_1c

    .line 513
    .line 514
    sget-object v2, Ltj2;->b:Lqj2;

    .line 515
    .line 516
    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 517
    .line 518
    .line 519
    goto :goto_f

    .line 520
    :cond_1c
    invoke-static {v0, p0, v2}, Ltj2;->f([BII)Lqj2;

    .line 521
    .line 522
    .line 523
    move-result-object v3

    .line 524
    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 525
    .line 526
    .line 527
    goto :goto_e

    .line 528
    :cond_1d
    invoke-static {}, Lz58;->f()Lz58;

    .line 529
    .line 530
    .line 531
    move-result-object p0

    .line 532
    throw p0

    .line 533
    :cond_1e
    invoke-static {}, Lz58;->d()Lz58;

    .line 534
    .line 535
    .line 536
    move-result-object p0

    .line 537
    throw p0

    .line 538
    :cond_1f
    :goto_10
    return p0

    .line 539
    :cond_20
    invoke-static {}, Lz58;->f()Lz58;

    .line 540
    .line 541
    .line 542
    move-result-object p0

    .line 543
    throw p0

    .line 544
    :cond_21
    invoke-static {}, Lz58;->d()Lz58;

    .line 545
    .line 546
    .line 547
    move-result-object p0

    .line 548
    throw p0

    .line 549
    :cond_22
    move p0, v3

    .line 550
    goto/16 :goto_2c

    .line 551
    .line 552
    :pswitch_5
    move-object/from16 v0, p2

    .line 553
    .line 554
    move/from16 v3, p3

    .line 555
    .line 556
    move/from16 v4, p4

    .line 557
    .line 558
    move-object/from16 v6, p14

    .line 559
    .line 560
    if-ne v2, v9, :cond_22

    .line 561
    .line 562
    invoke-virtual {p0, v7}, Locb;->n(I)Lpye;

    .line 563
    .line 564
    .line 565
    move-result-object p0

    .line 566
    move-object/from16 p6, p0

    .line 567
    .line 568
    move-object/from16 p8, v0

    .line 569
    .line 570
    move/from16 p7, v1

    .line 571
    .line 572
    move/from16 p9, v3

    .line 573
    .line 574
    move/from16 p10, v4

    .line 575
    .line 576
    move-object/from16 p11, v5

    .line 577
    .line 578
    move-object/from16 p12, v6

    .line 579
    .line 580
    invoke-static/range {p6 .. p12}, Lj9i;->A(Lpye;I[BIILj08;Lyt0;)I

    .line 581
    .line 582
    .line 583
    move-result p0

    .line 584
    return p0

    .line 585
    :pswitch_6
    move-object/from16 v0, p2

    .line 586
    .line 587
    move/from16 p0, p3

    .line 588
    .line 589
    move-object/from16 v6, p14

    .line 590
    .line 591
    move-object v7, v5

    .line 592
    move v5, v1

    .line 593
    move/from16 v1, p4

    .line 594
    .line 595
    if-ne v2, v9, :cond_55

    .line 596
    .line 597
    const-wide/32 v2, 0x20000000

    .line 598
    .line 599
    .line 600
    and-long v2, p9, v2

    .line 601
    .line 602
    cmp-long v2, v2, v10

    .line 603
    .line 604
    const-string v3, ""

    .line 605
    .line 606
    if-nez v2, :cond_29

    .line 607
    .line 608
    invoke-static {v0, p0, v6}, Lj9i;->D([BILyt0;)I

    .line 609
    .line 610
    .line 611
    move-result p0

    .line 612
    iget v2, v6, Lyt0;->a:I

    .line 613
    .line 614
    if-ltz v2, :cond_28

    .line 615
    .line 616
    if-nez v2, :cond_23

    .line 617
    .line 618
    invoke-interface {v7, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 619
    .line 620
    .line 621
    goto :goto_12

    .line 622
    :cond_23
    new-instance v4, Ljava/lang/String;

    .line 623
    .line 624
    sget-object v8, Ll08;->a:Ljava/nio/charset/Charset;

    .line 625
    .line 626
    invoke-direct {v4, v0, p0, v2, v8}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 627
    .line 628
    .line 629
    invoke-interface {v7, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 630
    .line 631
    .line 632
    :goto_11
    add-int/2addr p0, v2

    .line 633
    :goto_12
    if-ge p0, v1, :cond_27

    .line 634
    .line 635
    invoke-static {v0, p0, v6}, Lj9i;->D([BILyt0;)I

    .line 636
    .line 637
    .line 638
    move-result v2

    .line 639
    iget v4, v6, Lyt0;->a:I

    .line 640
    .line 641
    if-eq v5, v4, :cond_24

    .line 642
    .line 643
    goto :goto_13

    .line 644
    :cond_24
    invoke-static {v0, v2, v6}, Lj9i;->D([BILyt0;)I

    .line 645
    .line 646
    .line 647
    move-result p0

    .line 648
    iget v2, v6, Lyt0;->a:I

    .line 649
    .line 650
    if-ltz v2, :cond_26

    .line 651
    .line 652
    if-nez v2, :cond_25

    .line 653
    .line 654
    invoke-interface {v7, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 655
    .line 656
    .line 657
    goto :goto_12

    .line 658
    :cond_25
    new-instance v4, Ljava/lang/String;

    .line 659
    .line 660
    sget-object v8, Ll08;->a:Ljava/nio/charset/Charset;

    .line 661
    .line 662
    invoke-direct {v4, v0, p0, v2, v8}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 663
    .line 664
    .line 665
    invoke-interface {v7, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 666
    .line 667
    .line 668
    goto :goto_11

    .line 669
    :cond_26
    invoke-static {}, Lz58;->d()Lz58;

    .line 670
    .line 671
    .line 672
    move-result-object p0

    .line 673
    throw p0

    .line 674
    :cond_27
    :goto_13
    return p0

    .line 675
    :cond_28
    invoke-static {}, Lz58;->d()Lz58;

    .line 676
    .line 677
    .line 678
    move-result-object p0

    .line 679
    throw p0

    .line 680
    :cond_29
    invoke-static {v0, p0, v6}, Lj9i;->D([BILyt0;)I

    .line 681
    .line 682
    .line 683
    move-result p0

    .line 684
    iget v2, v6, Lyt0;->a:I

    .line 685
    .line 686
    if-ltz v2, :cond_31

    .line 687
    .line 688
    if-nez v2, :cond_2a

    .line 689
    .line 690
    invoke-interface {v7, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 691
    .line 692
    .line 693
    goto :goto_15

    .line 694
    :cond_2a
    add-int v4, p0, v2

    .line 695
    .line 696
    sget-object v8, Lwmh;->a:Li5e;

    .line 697
    .line 698
    invoke-virtual {v8, v0, p0, v4}, Li5e;->F([BII)Z

    .line 699
    .line 700
    .line 701
    move-result v8

    .line 702
    if-eqz v8, :cond_30

    .line 703
    .line 704
    new-instance v8, Ljava/lang/String;

    .line 705
    .line 706
    sget-object v9, Ll08;->a:Ljava/nio/charset/Charset;

    .line 707
    .line 708
    invoke-direct {v8, v0, p0, v2, v9}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 709
    .line 710
    .line 711
    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 712
    .line 713
    .line 714
    :goto_14
    move p0, v4

    .line 715
    :goto_15
    if-ge p0, v1, :cond_2f

    .line 716
    .line 717
    invoke-static {v0, p0, v6}, Lj9i;->D([BILyt0;)I

    .line 718
    .line 719
    .line 720
    move-result v2

    .line 721
    iget v4, v6, Lyt0;->a:I

    .line 722
    .line 723
    if-eq v5, v4, :cond_2b

    .line 724
    .line 725
    goto :goto_16

    .line 726
    :cond_2b
    invoke-static {v0, v2, v6}, Lj9i;->D([BILyt0;)I

    .line 727
    .line 728
    .line 729
    move-result p0

    .line 730
    iget v2, v6, Lyt0;->a:I

    .line 731
    .line 732
    if-ltz v2, :cond_2e

    .line 733
    .line 734
    if-nez v2, :cond_2c

    .line 735
    .line 736
    invoke-interface {v7, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 737
    .line 738
    .line 739
    goto :goto_15

    .line 740
    :cond_2c
    add-int v4, p0, v2

    .line 741
    .line 742
    sget-object v8, Lwmh;->a:Li5e;

    .line 743
    .line 744
    invoke-virtual {v8, v0, p0, v4}, Li5e;->F([BII)Z

    .line 745
    .line 746
    .line 747
    move-result v8

    .line 748
    if-eqz v8, :cond_2d

    .line 749
    .line 750
    new-instance v8, Ljava/lang/String;

    .line 751
    .line 752
    sget-object v9, Ll08;->a:Ljava/nio/charset/Charset;

    .line 753
    .line 754
    invoke-direct {v8, v0, p0, v2, v9}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 755
    .line 756
    .line 757
    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 758
    .line 759
    .line 760
    goto :goto_14

    .line 761
    :cond_2d
    invoke-static {}, Lz58;->c()Lz58;

    .line 762
    .line 763
    .line 764
    move-result-object p0

    .line 765
    throw p0

    .line 766
    :cond_2e
    invoke-static {}, Lz58;->d()Lz58;

    .line 767
    .line 768
    .line 769
    move-result-object p0

    .line 770
    throw p0

    .line 771
    :cond_2f
    :goto_16
    return p0

    .line 772
    :cond_30
    invoke-static {}, Lz58;->c()Lz58;

    .line 773
    .line 774
    .line 775
    move-result-object p0

    .line 776
    throw p0

    .line 777
    :cond_31
    invoke-static {}, Lz58;->d()Lz58;

    .line 778
    .line 779
    .line 780
    move-result-object p0

    .line 781
    throw p0

    .line 782
    :pswitch_7
    move-object/from16 v0, p2

    .line 783
    .line 784
    move/from16 p0, p3

    .line 785
    .line 786
    move-object/from16 v6, p14

    .line 787
    .line 788
    move-object v7, v5

    .line 789
    move v5, v1

    .line 790
    move/from16 v1, p4

    .line 791
    .line 792
    if-ne v2, v9, :cond_35

    .line 793
    .line 794
    move-object v5, v7

    .line 795
    check-cast v5, Lk92;

    .line 796
    .line 797
    invoke-static {v0, p0, v6}, Lj9i;->D([BILyt0;)I

    .line 798
    .line 799
    .line 800
    move-result p0

    .line 801
    iget v1, v6, Lyt0;->a:I

    .line 802
    .line 803
    add-int/2addr v1, p0

    .line 804
    :goto_17
    if-ge p0, v1, :cond_33

    .line 805
    .line 806
    invoke-static {v0, p0, v6}, Lj9i;->F([BILyt0;)I

    .line 807
    .line 808
    .line 809
    move-result p0

    .line 810
    iget-wide v2, v6, Lyt0;->b:J

    .line 811
    .line 812
    cmp-long v2, v2, v10

    .line 813
    .line 814
    if-eqz v2, :cond_32

    .line 815
    .line 816
    move v2, v4

    .line 817
    goto :goto_18

    .line 818
    :cond_32
    move v2, v12

    .line 819
    :goto_18
    invoke-virtual {v5, v2}, Lk92;->d(Z)V

    .line 820
    .line 821
    .line 822
    goto :goto_17

    .line 823
    :cond_33
    if-ne p0, v1, :cond_34

    .line 824
    .line 825
    return p0

    .line 826
    :cond_34
    invoke-static {}, Lz58;->f()Lz58;

    .line 827
    .line 828
    .line 829
    move-result-object p0

    .line 830
    throw p0

    .line 831
    :cond_35
    if-nez v2, :cond_55

    .line 832
    .line 833
    move-object v2, v7

    .line 834
    check-cast v2, Lk92;

    .line 835
    .line 836
    invoke-static {v0, p0, v6}, Lj9i;->F([BILyt0;)I

    .line 837
    .line 838
    .line 839
    move-result p0

    .line 840
    iget-wide v7, v6, Lyt0;->b:J

    .line 841
    .line 842
    cmp-long v3, v7, v10

    .line 843
    .line 844
    if-eqz v3, :cond_36

    .line 845
    .line 846
    move v3, v4

    .line 847
    goto :goto_19

    .line 848
    :cond_36
    move v3, v12

    .line 849
    :goto_19
    invoke-virtual {v2, v3}, Lk92;->d(Z)V

    .line 850
    .line 851
    .line 852
    :goto_1a
    if-ge p0, v1, :cond_39

    .line 853
    .line 854
    invoke-static {v0, p0, v6}, Lj9i;->D([BILyt0;)I

    .line 855
    .line 856
    .line 857
    move-result v3

    .line 858
    iget v7, v6, Lyt0;->a:I

    .line 859
    .line 860
    if-eq v5, v7, :cond_37

    .line 861
    .line 862
    goto :goto_1c

    .line 863
    :cond_37
    invoke-static {v0, v3, v6}, Lj9i;->F([BILyt0;)I

    .line 864
    .line 865
    .line 866
    move-result p0

    .line 867
    iget-wide v7, v6, Lyt0;->b:J

    .line 868
    .line 869
    cmp-long v3, v7, v10

    .line 870
    .line 871
    if-eqz v3, :cond_38

    .line 872
    .line 873
    move v3, v4

    .line 874
    goto :goto_1b

    .line 875
    :cond_38
    move v3, v12

    .line 876
    :goto_1b
    invoke-virtual {v2, v3}, Lk92;->d(Z)V

    .line 877
    .line 878
    .line 879
    goto :goto_1a

    .line 880
    :cond_39
    :goto_1c
    return p0

    .line 881
    :pswitch_8
    move-object/from16 v0, p2

    .line 882
    .line 883
    move/from16 p0, p3

    .line 884
    .line 885
    move-object/from16 v6, p14

    .line 886
    .line 887
    move-object v7, v5

    .line 888
    move v5, v1

    .line 889
    move/from16 v1, p4

    .line 890
    .line 891
    if-ne v2, v9, :cond_3c

    .line 892
    .line 893
    move-object v5, v7

    .line 894
    check-cast v5, Lyy7;

    .line 895
    .line 896
    invoke-static {v0, p0, v6}, Lj9i;->D([BILyt0;)I

    .line 897
    .line 898
    .line 899
    move-result p0

    .line 900
    iget v1, v6, Lyt0;->a:I

    .line 901
    .line 902
    add-int/2addr v1, p0

    .line 903
    :goto_1d
    if-ge p0, v1, :cond_3a

    .line 904
    .line 905
    invoke-static {p0, v0}, Lj9i;->x(I[B)I

    .line 906
    .line 907
    .line 908
    move-result v2

    .line 909
    invoke-virtual {v5, v2}, Lyy7;->d(I)V

    .line 910
    .line 911
    .line 912
    add-int/lit8 p0, p0, 0x4

    .line 913
    .line 914
    goto :goto_1d

    .line 915
    :cond_3a
    if-ne p0, v1, :cond_3b

    .line 916
    .line 917
    return p0

    .line 918
    :cond_3b
    invoke-static {}, Lz58;->f()Lz58;

    .line 919
    .line 920
    .line 921
    move-result-object p0

    .line 922
    throw p0

    .line 923
    :cond_3c
    if-ne v2, v3, :cond_55

    .line 924
    .line 925
    move-object v2, v7

    .line 926
    check-cast v2, Lyy7;

    .line 927
    .line 928
    invoke-static {p0, v0}, Lj9i;->x(I[B)I

    .line 929
    .line 930
    .line 931
    move-result v3

    .line 932
    invoke-virtual {v2, v3}, Lyy7;->d(I)V

    .line 933
    .line 934
    .line 935
    add-int/lit8 p0, p0, 0x4

    .line 936
    .line 937
    :goto_1e
    if-ge p0, v1, :cond_3e

    .line 938
    .line 939
    invoke-static {v0, p0, v6}, Lj9i;->D([BILyt0;)I

    .line 940
    .line 941
    .line 942
    move-result v3

    .line 943
    iget v4, v6, Lyt0;->a:I

    .line 944
    .line 945
    if-eq v5, v4, :cond_3d

    .line 946
    .line 947
    goto :goto_1f

    .line 948
    :cond_3d
    invoke-static {v3, v0}, Lj9i;->x(I[B)I

    .line 949
    .line 950
    .line 951
    move-result p0

    .line 952
    invoke-virtual {v2, p0}, Lyy7;->d(I)V

    .line 953
    .line 954
    .line 955
    add-int/lit8 p0, v3, 0x4

    .line 956
    .line 957
    goto :goto_1e

    .line 958
    :cond_3e
    :goto_1f
    return p0

    .line 959
    :pswitch_9
    move-object/from16 v0, p2

    .line 960
    .line 961
    move/from16 p0, p3

    .line 962
    .line 963
    move-object/from16 v6, p14

    .line 964
    .line 965
    move-object v7, v5

    .line 966
    move v5, v1

    .line 967
    move/from16 v1, p4

    .line 968
    .line 969
    if-ne v2, v9, :cond_41

    .line 970
    .line 971
    move-object v5, v7

    .line 972
    check-cast v5, Lbt9;

    .line 973
    .line 974
    invoke-static {v0, p0, v6}, Lj9i;->D([BILyt0;)I

    .line 975
    .line 976
    .line 977
    move-result p0

    .line 978
    iget v1, v6, Lyt0;->a:I

    .line 979
    .line 980
    add-int/2addr v1, p0

    .line 981
    :goto_20
    if-ge p0, v1, :cond_3f

    .line 982
    .line 983
    invoke-static {p0, v0}, Lj9i;->y(I[B)J

    .line 984
    .line 985
    .line 986
    move-result-wide v2

    .line 987
    invoke-virtual {v5, v2, v3}, Lbt9;->d(J)V

    .line 988
    .line 989
    .line 990
    add-int/lit8 p0, p0, 0x8

    .line 991
    .line 992
    goto :goto_20

    .line 993
    :cond_3f
    if-ne p0, v1, :cond_40

    .line 994
    .line 995
    return p0

    .line 996
    :cond_40
    invoke-static {}, Lz58;->f()Lz58;

    .line 997
    .line 998
    .line 999
    move-result-object p0

    .line 1000
    throw p0

    .line 1001
    :cond_41
    if-ne v2, v4, :cond_55

    .line 1002
    .line 1003
    move-object v2, v7

    .line 1004
    check-cast v2, Lbt9;

    .line 1005
    .line 1006
    invoke-static {p0, v0}, Lj9i;->y(I[B)J

    .line 1007
    .line 1008
    .line 1009
    move-result-wide v3

    .line 1010
    invoke-virtual {v2, v3, v4}, Lbt9;->d(J)V

    .line 1011
    .line 1012
    .line 1013
    add-int/lit8 p0, p0, 0x8

    .line 1014
    .line 1015
    :goto_21
    if-ge p0, v1, :cond_43

    .line 1016
    .line 1017
    invoke-static {v0, p0, v6}, Lj9i;->D([BILyt0;)I

    .line 1018
    .line 1019
    .line 1020
    move-result v3

    .line 1021
    iget v4, v6, Lyt0;->a:I

    .line 1022
    .line 1023
    if-eq v5, v4, :cond_42

    .line 1024
    .line 1025
    goto :goto_22

    .line 1026
    :cond_42
    invoke-static {v3, v0}, Lj9i;->y(I[B)J

    .line 1027
    .line 1028
    .line 1029
    move-result-wide v7

    .line 1030
    invoke-virtual {v2, v7, v8}, Lbt9;->d(J)V

    .line 1031
    .line 1032
    .line 1033
    add-int/lit8 p0, v3, 0x8

    .line 1034
    .line 1035
    goto :goto_21

    .line 1036
    :cond_43
    :goto_22
    return p0

    .line 1037
    :pswitch_a
    move-object/from16 v0, p2

    .line 1038
    .line 1039
    move/from16 p0, p3

    .line 1040
    .line 1041
    move-object/from16 v6, p14

    .line 1042
    .line 1043
    move-object v7, v5

    .line 1044
    move v5, v1

    .line 1045
    move/from16 v1, p4

    .line 1046
    .line 1047
    if-ne v2, v9, :cond_46

    .line 1048
    .line 1049
    move-object v5, v7

    .line 1050
    check-cast v5, Lyy7;

    .line 1051
    .line 1052
    invoke-static {v0, p0, v6}, Lj9i;->D([BILyt0;)I

    .line 1053
    .line 1054
    .line 1055
    move-result p0

    .line 1056
    iget v1, v6, Lyt0;->a:I

    .line 1057
    .line 1058
    add-int/2addr v1, p0

    .line 1059
    :goto_23
    if-ge p0, v1, :cond_44

    .line 1060
    .line 1061
    invoke-static {v0, p0, v6}, Lj9i;->D([BILyt0;)I

    .line 1062
    .line 1063
    .line 1064
    move-result p0

    .line 1065
    iget v2, v6, Lyt0;->a:I

    .line 1066
    .line 1067
    invoke-virtual {v5, v2}, Lyy7;->d(I)V

    .line 1068
    .line 1069
    .line 1070
    goto :goto_23

    .line 1071
    :cond_44
    if-ne p0, v1, :cond_45

    .line 1072
    .line 1073
    return p0

    .line 1074
    :cond_45
    invoke-static {}, Lz58;->f()Lz58;

    .line 1075
    .line 1076
    .line 1077
    move-result-object p0

    .line 1078
    throw p0

    .line 1079
    :cond_46
    if-nez v2, :cond_55

    .line 1080
    .line 1081
    move/from16 p8, p0

    .line 1082
    .line 1083
    move-object/from16 p7, v0

    .line 1084
    .line 1085
    move/from16 p9, v1

    .line 1086
    .line 1087
    move/from16 p6, v5

    .line 1088
    .line 1089
    move-object/from16 p11, v6

    .line 1090
    .line 1091
    move-object/from16 p10, v7

    .line 1092
    .line 1093
    invoke-static/range {p6 .. p11}, Lj9i;->E(I[BIILj08;Lyt0;)I

    .line 1094
    .line 1095
    .line 1096
    move-result p0

    .line 1097
    return p0

    .line 1098
    :pswitch_b
    move-object/from16 v0, p2

    .line 1099
    .line 1100
    move/from16 p0, p3

    .line 1101
    .line 1102
    move-object/from16 v6, p14

    .line 1103
    .line 1104
    move-object v7, v5

    .line 1105
    move v5, v1

    .line 1106
    move/from16 v1, p4

    .line 1107
    .line 1108
    if-ne v2, v9, :cond_49

    .line 1109
    .line 1110
    move-object v5, v7

    .line 1111
    check-cast v5, Lbt9;

    .line 1112
    .line 1113
    invoke-static {v0, p0, v6}, Lj9i;->D([BILyt0;)I

    .line 1114
    .line 1115
    .line 1116
    move-result p0

    .line 1117
    iget v1, v6, Lyt0;->a:I

    .line 1118
    .line 1119
    add-int/2addr v1, p0

    .line 1120
    :goto_24
    if-ge p0, v1, :cond_47

    .line 1121
    .line 1122
    invoke-static {v0, p0, v6}, Lj9i;->F([BILyt0;)I

    .line 1123
    .line 1124
    .line 1125
    move-result p0

    .line 1126
    iget-wide v2, v6, Lyt0;->b:J

    .line 1127
    .line 1128
    invoke-virtual {v5, v2, v3}, Lbt9;->d(J)V

    .line 1129
    .line 1130
    .line 1131
    goto :goto_24

    .line 1132
    :cond_47
    if-ne p0, v1, :cond_48

    .line 1133
    .line 1134
    return p0

    .line 1135
    :cond_48
    invoke-static {}, Lz58;->f()Lz58;

    .line 1136
    .line 1137
    .line 1138
    move-result-object p0

    .line 1139
    throw p0

    .line 1140
    :cond_49
    if-nez v2, :cond_55

    .line 1141
    .line 1142
    move-object v2, v7

    .line 1143
    check-cast v2, Lbt9;

    .line 1144
    .line 1145
    invoke-static {v0, p0, v6}, Lj9i;->F([BILyt0;)I

    .line 1146
    .line 1147
    .line 1148
    move-result p0

    .line 1149
    iget-wide v3, v6, Lyt0;->b:J

    .line 1150
    .line 1151
    invoke-virtual {v2, v3, v4}, Lbt9;->d(J)V

    .line 1152
    .line 1153
    .line 1154
    :goto_25
    if-ge p0, v1, :cond_4b

    .line 1155
    .line 1156
    invoke-static {v0, p0, v6}, Lj9i;->D([BILyt0;)I

    .line 1157
    .line 1158
    .line 1159
    move-result v3

    .line 1160
    iget v4, v6, Lyt0;->a:I

    .line 1161
    .line 1162
    if-eq v5, v4, :cond_4a

    .line 1163
    .line 1164
    goto :goto_26

    .line 1165
    :cond_4a
    invoke-static {v0, v3, v6}, Lj9i;->F([BILyt0;)I

    .line 1166
    .line 1167
    .line 1168
    move-result p0

    .line 1169
    iget-wide v3, v6, Lyt0;->b:J

    .line 1170
    .line 1171
    invoke-virtual {v2, v3, v4}, Lbt9;->d(J)V

    .line 1172
    .line 1173
    .line 1174
    goto :goto_25

    .line 1175
    :cond_4b
    :goto_26
    return p0

    .line 1176
    :pswitch_c
    move-object/from16 v0, p2

    .line 1177
    .line 1178
    move/from16 p0, p3

    .line 1179
    .line 1180
    move-object/from16 v6, p14

    .line 1181
    .line 1182
    move-object v7, v5

    .line 1183
    move v5, v1

    .line 1184
    move/from16 v1, p4

    .line 1185
    .line 1186
    if-ne v2, v9, :cond_4e

    .line 1187
    .line 1188
    move-object v5, v7

    .line 1189
    check-cast v5, Lep6;

    .line 1190
    .line 1191
    invoke-static {v0, p0, v6}, Lj9i;->D([BILyt0;)I

    .line 1192
    .line 1193
    .line 1194
    move-result p0

    .line 1195
    iget v1, v6, Lyt0;->a:I

    .line 1196
    .line 1197
    add-int/2addr v1, p0

    .line 1198
    :goto_27
    if-ge p0, v1, :cond_4c

    .line 1199
    .line 1200
    invoke-static {p0, v0}, Lj9i;->x(I[B)I

    .line 1201
    .line 1202
    .line 1203
    move-result v2

    .line 1204
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1205
    .line 1206
    .line 1207
    move-result v2

    .line 1208
    invoke-virtual {v5, v2}, Lep6;->d(F)V

    .line 1209
    .line 1210
    .line 1211
    add-int/lit8 p0, p0, 0x4

    .line 1212
    .line 1213
    goto :goto_27

    .line 1214
    :cond_4c
    if-ne p0, v1, :cond_4d

    .line 1215
    .line 1216
    return p0

    .line 1217
    :cond_4d
    invoke-static {}, Lz58;->f()Lz58;

    .line 1218
    .line 1219
    .line 1220
    move-result-object p0

    .line 1221
    throw p0

    .line 1222
    :cond_4e
    if-ne v2, v3, :cond_55

    .line 1223
    .line 1224
    move-object v2, v7

    .line 1225
    check-cast v2, Lep6;

    .line 1226
    .line 1227
    invoke-static {p0, v0}, Lj9i;->x(I[B)I

    .line 1228
    .line 1229
    .line 1230
    move-result v3

    .line 1231
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1232
    .line 1233
    .line 1234
    move-result v3

    .line 1235
    invoke-virtual {v2, v3}, Lep6;->d(F)V

    .line 1236
    .line 1237
    .line 1238
    add-int/lit8 p0, p0, 0x4

    .line 1239
    .line 1240
    :goto_28
    if-ge p0, v1, :cond_50

    .line 1241
    .line 1242
    invoke-static {v0, p0, v6}, Lj9i;->D([BILyt0;)I

    .line 1243
    .line 1244
    .line 1245
    move-result v3

    .line 1246
    iget v4, v6, Lyt0;->a:I

    .line 1247
    .line 1248
    if-eq v5, v4, :cond_4f

    .line 1249
    .line 1250
    goto :goto_29

    .line 1251
    :cond_4f
    invoke-static {v3, v0}, Lj9i;->x(I[B)I

    .line 1252
    .line 1253
    .line 1254
    move-result p0

    .line 1255
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1256
    .line 1257
    .line 1258
    move-result p0

    .line 1259
    invoke-virtual {v2, p0}, Lep6;->d(F)V

    .line 1260
    .line 1261
    .line 1262
    add-int/lit8 p0, v3, 0x4

    .line 1263
    .line 1264
    goto :goto_28

    .line 1265
    :cond_50
    :goto_29
    return p0

    .line 1266
    :pswitch_d
    move-object/from16 v0, p2

    .line 1267
    .line 1268
    move/from16 p0, p3

    .line 1269
    .line 1270
    move-object/from16 v6, p14

    .line 1271
    .line 1272
    move-object v7, v5

    .line 1273
    move v5, v1

    .line 1274
    move/from16 v1, p4

    .line 1275
    .line 1276
    if-ne v2, v9, :cond_53

    .line 1277
    .line 1278
    move-object v5, v7

    .line 1279
    check-cast v5, Lbf5;

    .line 1280
    .line 1281
    invoke-static {v0, p0, v6}, Lj9i;->D([BILyt0;)I

    .line 1282
    .line 1283
    .line 1284
    move-result p0

    .line 1285
    iget v1, v6, Lyt0;->a:I

    .line 1286
    .line 1287
    add-int/2addr v1, p0

    .line 1288
    :goto_2a
    if-ge p0, v1, :cond_51

    .line 1289
    .line 1290
    invoke-static {p0, v0}, Lj9i;->y(I[B)J

    .line 1291
    .line 1292
    .line 1293
    move-result-wide v2

    .line 1294
    invoke-static {v2, v3}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 1295
    .line 1296
    .line 1297
    move-result-wide v2

    .line 1298
    invoke-virtual {v5, v2, v3}, Lbf5;->d(D)V

    .line 1299
    .line 1300
    .line 1301
    add-int/lit8 p0, p0, 0x8

    .line 1302
    .line 1303
    goto :goto_2a

    .line 1304
    :cond_51
    if-ne p0, v1, :cond_52

    .line 1305
    .line 1306
    return p0

    .line 1307
    :cond_52
    invoke-static {}, Lz58;->f()Lz58;

    .line 1308
    .line 1309
    .line 1310
    move-result-object p0

    .line 1311
    throw p0

    .line 1312
    :cond_53
    if-ne v2, v4, :cond_55

    .line 1313
    .line 1314
    move-object v2, v7

    .line 1315
    check-cast v2, Lbf5;

    .line 1316
    .line 1317
    invoke-static {p0, v0}, Lj9i;->y(I[B)J

    .line 1318
    .line 1319
    .line 1320
    move-result-wide v3

    .line 1321
    invoke-static {v3, v4}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 1322
    .line 1323
    .line 1324
    move-result-wide v3

    .line 1325
    invoke-virtual {v2, v3, v4}, Lbf5;->d(D)V

    .line 1326
    .line 1327
    .line 1328
    add-int/lit8 p0, p0, 0x8

    .line 1329
    .line 1330
    :goto_2b
    if-ge p0, v1, :cond_55

    .line 1331
    .line 1332
    invoke-static {v0, p0, v6}, Lj9i;->D([BILyt0;)I

    .line 1333
    .line 1334
    .line 1335
    move-result v3

    .line 1336
    iget v4, v6, Lyt0;->a:I

    .line 1337
    .line 1338
    if-eq v5, v4, :cond_54

    .line 1339
    .line 1340
    goto :goto_2c

    .line 1341
    :cond_54
    invoke-static {v3, v0}, Lj9i;->y(I[B)J

    .line 1342
    .line 1343
    .line 1344
    move-result-wide v7

    .line 1345
    invoke-static {v7, v8}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 1346
    .line 1347
    .line 1348
    move-result-wide v7

    .line 1349
    invoke-virtual {v2, v7, v8}, Lbf5;->d(D)V

    .line 1350
    .line 1351
    .line 1352
    add-int/lit8 p0, v3, 0x8

    .line 1353
    .line 1354
    goto :goto_2b

    .line 1355
    :cond_55
    :goto_2c
    return p0

    .line 1356
    nop

    :pswitch_data_0
    .packed-switch 0x12
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_a
        :pswitch_3
        :pswitch_8
        :pswitch_9
        :pswitch_2
        :pswitch_1
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_a
        :pswitch_3
        :pswitch_8
        :pswitch_9
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final F(ILjava/lang/Object;)V
    .locals 4

    .line 1
    add-int/lit8 p1, p1, 0x2

    .line 2
    .line 3
    iget-object p0, p0, Locb;->a:[I

    .line 4
    .line 5
    aget p0, p0, p1

    .line 6
    .line 7
    const p1, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int/2addr p1, p0

    .line 11
    int-to-long v0, p1

    .line 12
    const-wide/32 v2, 0xfffff

    .line 13
    .line 14
    .line 15
    cmp-long p1, v0, v2

    .line 16
    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    ushr-int/lit8 p0, p0, 0x14

    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    shl-int p0, p1, p0

    .line 24
    .line 25
    sget-object p1, Lxgh;->c:Lvgh;

    .line 26
    .line 27
    invoke-virtual {p1, v0, v1, p2}, Lvgh;->g(JLjava/lang/Object;)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    or-int/2addr p0, p1

    .line 32
    invoke-static {v0, v1, p2, p0}, Lxgh;->n(JLjava/lang/Object;I)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final G(II)I
    .locals 4

    .line 1
    iget-object p0, p0, Locb;->a:[I

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    div-int/lit8 v0, v0, 0x3

    .line 5
    .line 6
    add-int/lit8 v0, v0, -0x1

    .line 7
    .line 8
    :goto_0
    if-gt p2, v0, :cond_2

    .line 9
    .line 10
    add-int v1, v0, p2

    .line 11
    .line 12
    ushr-int/lit8 v1, v1, 0x1

    .line 13
    .line 14
    mul-int/lit8 v2, v1, 0x3

    .line 15
    .line 16
    aget v3, p0, v2

    .line 17
    .line 18
    if-ne p1, v3, :cond_0

    .line 19
    .line 20
    return v2

    .line 21
    :cond_0
    if-ge p1, v3, :cond_1

    .line 22
    .line 23
    add-int/lit8 v1, v1, -0x1

    .line 24
    .line 25
    move v0, v1

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 28
    .line 29
    move p2, v1

    .line 30
    goto :goto_0

    .line 31
    :cond_2
    const/4 p0, -0x1

    .line 32
    return p0
.end method

.method public final H(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    .line 1
    sget-object v0, Locb;->n:Lsun/misc/Unsafe;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Locb;->K(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const v2, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int/2addr v1, v2

    .line 11
    int-to-long v1, v1

    .line 12
    invoke-virtual {v0, p2, v1, v2, p3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1, p2}, Locb;->F(ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final I(Ljava/lang/Object;ILjava/lang/Object;I)V
    .locals 5

    .line 1
    sget-object v0, Locb;->n:Lsun/misc/Unsafe;

    .line 2
    .line 3
    invoke-virtual {p0, p4}, Locb;->K(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const v2, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int/2addr v1, v2

    .line 11
    int-to-long v3, v1

    .line 12
    invoke-virtual {v0, p1, v3, v4, p3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    add-int/lit8 p4, p4, 0x2

    .line 16
    .line 17
    iget-object p0, p0, Locb;->a:[I

    .line 18
    .line 19
    aget p0, p0, p4

    .line 20
    .line 21
    and-int/2addr p0, v2

    .line 22
    int-to-long p3, p0

    .line 23
    invoke-static {p3, p4, p1, p2}, Lxgh;->n(JLjava/lang/Object;I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final K(I)I
    .locals 0

    .line 1
    add-int/lit8 p1, p1, 0x1

    .line 2
    .line 3
    iget-object p0, p0, Locb;->a:[I

    .line 4
    .line 5
    aget p0, p0, p1

    .line 6
    .line 7
    return p0
.end method

.method public final L(Ljava/lang/Object;Lw8i;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v6, p2

    .line 6
    .line 7
    iget-object v7, v0, Locb;->a:[I

    .line 8
    .line 9
    array-length v8, v7

    .line 10
    sget-object v9, Locb;->n:Lsun/misc/Unsafe;

    .line 11
    .line 12
    const v10, 0xfffff

    .line 13
    .line 14
    .line 15
    move v3, v10

    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    :goto_0
    if-ge v2, v8, :cond_d

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Locb;->K(I)I

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    aget v12, v7, v2

    .line 25
    .line 26
    invoke-static {v5}, Locb;->J(I)I

    .line 27
    .line 28
    .line 29
    move-result v13

    .line 30
    const/16 v14, 0x11

    .line 31
    .line 32
    if-gt v13, v14, :cond_2

    .line 33
    .line 34
    add-int/lit8 v14, v2, 0x2

    .line 35
    .line 36
    aget v14, v7, v14

    .line 37
    .line 38
    const/16 v16, 0x1

    .line 39
    .line 40
    and-int v15, v14, v10

    .line 41
    .line 42
    if-eq v15, v3, :cond_1

    .line 43
    .line 44
    if-ne v15, v10, :cond_0

    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    goto :goto_1

    .line 48
    :cond_0
    int-to-long v3, v15

    .line 49
    invoke-virtual {v9, v1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    move v4, v3

    .line 54
    :goto_1
    move v3, v15

    .line 55
    :cond_1
    ushr-int/lit8 v14, v14, 0x14

    .line 56
    .line 57
    shl-int v14, v16, v14

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    const/16 v16, 0x1

    .line 61
    .line 62
    const/4 v14, 0x0

    .line 63
    :goto_2
    and-int/2addr v5, v10

    .line 64
    int-to-long v10, v5

    .line 65
    const/16 v17, 0x3f

    .line 66
    .line 67
    const/4 v5, 0x2

    .line 68
    packed-switch v13, :pswitch_data_0

    .line 69
    .line 70
    .line 71
    :cond_3
    :goto_3
    const/4 v13, 0x0

    .line 72
    goto/16 :goto_f

    .line 73
    .line 74
    :pswitch_0
    invoke-virtual {v0, v12, v2, v1}, Locb;->r(IILjava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    if-eqz v5, :cond_3

    .line 79
    .line 80
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    invoke-virtual {v0, v2}, Locb;->n(I)Lpye;

    .line 85
    .line 86
    .line 87
    move-result-object v10

    .line 88
    invoke-virtual {v6, v12, v5, v10}, Lw8i;->w(ILjava/lang/Object;Lpye;)V

    .line 89
    .line 90
    .line 91
    goto :goto_3

    .line 92
    :pswitch_1
    invoke-virtual {v0, v12, v2, v1}, Locb;->r(IILjava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    if-eqz v5, :cond_3

    .line 97
    .line 98
    invoke-static {v10, v11, v1}, Locb;->z(JLjava/lang/Object;)J

    .line 99
    .line 100
    .line 101
    move-result-wide v10

    .line 102
    iget-object v5, v6, Lw8i;->a:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v5, Lad3;

    .line 105
    .line 106
    shl-long v13, v10, v16

    .line 107
    .line 108
    shr-long v10, v10, v17

    .line 109
    .line 110
    xor-long/2addr v10, v13

    .line 111
    invoke-virtual {v5, v12, v10, v11}, Lad3;->q(IJ)V

    .line 112
    .line 113
    .line 114
    goto :goto_3

    .line 115
    :pswitch_2
    invoke-virtual {v0, v12, v2, v1}, Locb;->r(IILjava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    if-eqz v5, :cond_3

    .line 120
    .line 121
    invoke-static {v10, v11, v1}, Locb;->y(JLjava/lang/Object;)I

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    iget-object v10, v6, Lw8i;->a:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v10, Lad3;

    .line 128
    .line 129
    shl-int/lit8 v11, v5, 0x1

    .line 130
    .line 131
    shr-int/lit8 v5, v5, 0x1f

    .line 132
    .line 133
    xor-int/2addr v5, v11

    .line 134
    const/4 v11, 0x0

    .line 135
    invoke-virtual {v10, v12, v11}, Lad3;->o(II)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v10, v5}, Lad3;->p(I)V

    .line 139
    .line 140
    .line 141
    goto :goto_3

    .line 142
    :pswitch_3
    invoke-virtual {v0, v12, v2, v1}, Locb;->r(IILjava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    if-eqz v5, :cond_3

    .line 147
    .line 148
    invoke-static {v10, v11, v1}, Locb;->z(JLjava/lang/Object;)J

    .line 149
    .line 150
    .line 151
    move-result-wide v10

    .line 152
    iget-object v5, v6, Lw8i;->a:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v5, Lad3;

    .line 155
    .line 156
    invoke-virtual {v5, v12, v10, v11}, Lad3;->k(IJ)V

    .line 157
    .line 158
    .line 159
    goto :goto_3

    .line 160
    :pswitch_4
    invoke-virtual {v0, v12, v2, v1}, Locb;->r(IILjava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v5

    .line 164
    if-eqz v5, :cond_3

    .line 165
    .line 166
    invoke-static {v10, v11, v1}, Locb;->y(JLjava/lang/Object;)I

    .line 167
    .line 168
    .line 169
    move-result v5

    .line 170
    iget-object v10, v6, Lw8i;->a:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v10, Lad3;

    .line 173
    .line 174
    invoke-virtual {v10, v12, v5}, Lad3;->i(II)V

    .line 175
    .line 176
    .line 177
    goto :goto_3

    .line 178
    :pswitch_5
    invoke-virtual {v0, v12, v2, v1}, Locb;->r(IILjava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v5

    .line 182
    if-eqz v5, :cond_3

    .line 183
    .line 184
    invoke-static {v10, v11, v1}, Locb;->y(JLjava/lang/Object;)I

    .line 185
    .line 186
    .line 187
    move-result v5

    .line 188
    iget-object v10, v6, Lw8i;->a:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v10, Lad3;

    .line 191
    .line 192
    const/4 v13, 0x0

    .line 193
    invoke-virtual {v10, v12, v13}, Lad3;->o(II)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v10, v5}, Lad3;->m(I)V

    .line 197
    .line 198
    .line 199
    goto/16 :goto_f

    .line 200
    .line 201
    :pswitch_6
    const/4 v13, 0x0

    .line 202
    invoke-virtual {v0, v12, v2, v1}, Locb;->r(IILjava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v5

    .line 206
    if-eqz v5, :cond_c

    .line 207
    .line 208
    invoke-static {v10, v11, v1}, Locb;->y(JLjava/lang/Object;)I

    .line 209
    .line 210
    .line 211
    move-result v5

    .line 212
    iget-object v10, v6, Lw8i;->a:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v10, Lad3;

    .line 215
    .line 216
    invoke-virtual {v10, v12, v13}, Lad3;->o(II)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v10, v5}, Lad3;->p(I)V

    .line 220
    .line 221
    .line 222
    goto/16 :goto_3

    .line 223
    .line 224
    :pswitch_7
    invoke-virtual {v0, v12, v2, v1}, Locb;->r(IILjava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v13

    .line 228
    if-eqz v13, :cond_3

    .line 229
    .line 230
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v10

    .line 234
    check-cast v10, Ltj2;

    .line 235
    .line 236
    iget-object v11, v6, Lw8i;->a:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v11, Lad3;

    .line 239
    .line 240
    invoke-virtual {v11, v12, v5}, Lad3;->o(II)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v11, v10}, Lad3;->h(Ltj2;)V

    .line 244
    .line 245
    .line 246
    goto/16 :goto_3

    .line 247
    .line 248
    :pswitch_8
    invoke-virtual {v0, v12, v2, v1}, Locb;->r(IILjava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v5

    .line 252
    if-eqz v5, :cond_3

    .line 253
    .line 254
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v5

    .line 258
    invoke-virtual {v0, v2}, Locb;->n(I)Lpye;

    .line 259
    .line 260
    .line 261
    move-result-object v10

    .line 262
    invoke-virtual {v6, v12, v5, v10}, Lw8i;->y(ILjava/lang/Object;Lpye;)V

    .line 263
    .line 264
    .line 265
    goto/16 :goto_3

    .line 266
    .line 267
    :pswitch_9
    invoke-virtual {v0, v12, v2, v1}, Locb;->r(IILjava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v13

    .line 271
    if-eqz v13, :cond_3

    .line 272
    .line 273
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v10

    .line 277
    instance-of v11, v10, Ljava/lang/String;

    .line 278
    .line 279
    if-eqz v11, :cond_4

    .line 280
    .line 281
    check-cast v10, Ljava/lang/String;

    .line 282
    .line 283
    iget-object v11, v6, Lw8i;->a:Ljava/lang/Object;

    .line 284
    .line 285
    check-cast v11, Lad3;

    .line 286
    .line 287
    invoke-virtual {v11, v12, v5}, Lad3;->o(II)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v11, v10}, Lad3;->n(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    goto/16 :goto_3

    .line 294
    .line 295
    :cond_4
    check-cast v10, Ltj2;

    .line 296
    .line 297
    iget-object v11, v6, Lw8i;->a:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast v11, Lad3;

    .line 300
    .line 301
    invoke-virtual {v11, v12, v5}, Lad3;->o(II)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v11, v10}, Lad3;->h(Ltj2;)V

    .line 305
    .line 306
    .line 307
    goto/16 :goto_3

    .line 308
    .line 309
    :pswitch_a
    invoke-virtual {v0, v12, v2, v1}, Locb;->r(IILjava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move-result v5

    .line 313
    if-eqz v5, :cond_3

    .line 314
    .line 315
    sget-object v5, Lxgh;->c:Lvgh;

    .line 316
    .line 317
    invoke-virtual {v5, v10, v11, v1}, Lvgh;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v5

    .line 321
    check-cast v5, Ljava/lang/Boolean;

    .line 322
    .line 323
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 324
    .line 325
    .line 326
    move-result v5

    .line 327
    iget-object v10, v6, Lw8i;->a:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast v10, Lad3;

    .line 330
    .line 331
    const/4 v13, 0x0

    .line 332
    invoke-virtual {v10, v12, v13}, Lad3;->o(II)V

    .line 333
    .line 334
    .line 335
    int-to-byte v5, v5

    .line 336
    invoke-virtual {v10, v5}, Lad3;->f(B)V

    .line 337
    .line 338
    .line 339
    goto/16 :goto_3

    .line 340
    .line 341
    :pswitch_b
    invoke-virtual {v0, v12, v2, v1}, Locb;->r(IILjava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    move-result v5

    .line 345
    if-eqz v5, :cond_3

    .line 346
    .line 347
    invoke-static {v10, v11, v1}, Locb;->y(JLjava/lang/Object;)I

    .line 348
    .line 349
    .line 350
    move-result v5

    .line 351
    iget-object v10, v6, Lw8i;->a:Ljava/lang/Object;

    .line 352
    .line 353
    check-cast v10, Lad3;

    .line 354
    .line 355
    invoke-virtual {v10, v12, v5}, Lad3;->i(II)V

    .line 356
    .line 357
    .line 358
    goto/16 :goto_3

    .line 359
    .line 360
    :pswitch_c
    invoke-virtual {v0, v12, v2, v1}, Locb;->r(IILjava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    move-result v5

    .line 364
    if-eqz v5, :cond_3

    .line 365
    .line 366
    invoke-static {v10, v11, v1}, Locb;->z(JLjava/lang/Object;)J

    .line 367
    .line 368
    .line 369
    move-result-wide v10

    .line 370
    iget-object v5, v6, Lw8i;->a:Ljava/lang/Object;

    .line 371
    .line 372
    check-cast v5, Lad3;

    .line 373
    .line 374
    invoke-virtual {v5, v12, v10, v11}, Lad3;->k(IJ)V

    .line 375
    .line 376
    .line 377
    goto/16 :goto_3

    .line 378
    .line 379
    :pswitch_d
    invoke-virtual {v0, v12, v2, v1}, Locb;->r(IILjava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    move-result v5

    .line 383
    if-eqz v5, :cond_3

    .line 384
    .line 385
    invoke-static {v10, v11, v1}, Locb;->y(JLjava/lang/Object;)I

    .line 386
    .line 387
    .line 388
    move-result v5

    .line 389
    iget-object v10, v6, Lw8i;->a:Ljava/lang/Object;

    .line 390
    .line 391
    check-cast v10, Lad3;

    .line 392
    .line 393
    const/4 v13, 0x0

    .line 394
    invoke-virtual {v10, v12, v13}, Lad3;->o(II)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v10, v5}, Lad3;->m(I)V

    .line 398
    .line 399
    .line 400
    goto/16 :goto_3

    .line 401
    .line 402
    :pswitch_e
    invoke-virtual {v0, v12, v2, v1}, Locb;->r(IILjava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    move-result v5

    .line 406
    if-eqz v5, :cond_3

    .line 407
    .line 408
    invoke-static {v10, v11, v1}, Locb;->z(JLjava/lang/Object;)J

    .line 409
    .line 410
    .line 411
    move-result-wide v10

    .line 412
    iget-object v5, v6, Lw8i;->a:Ljava/lang/Object;

    .line 413
    .line 414
    check-cast v5, Lad3;

    .line 415
    .line 416
    invoke-virtual {v5, v12, v10, v11}, Lad3;->q(IJ)V

    .line 417
    .line 418
    .line 419
    goto/16 :goto_3

    .line 420
    .line 421
    :pswitch_f
    invoke-virtual {v0, v12, v2, v1}, Locb;->r(IILjava/lang/Object;)Z

    .line 422
    .line 423
    .line 424
    move-result v5

    .line 425
    if-eqz v5, :cond_3

    .line 426
    .line 427
    invoke-static {v10, v11, v1}, Locb;->z(JLjava/lang/Object;)J

    .line 428
    .line 429
    .line 430
    move-result-wide v10

    .line 431
    iget-object v5, v6, Lw8i;->a:Ljava/lang/Object;

    .line 432
    .line 433
    check-cast v5, Lad3;

    .line 434
    .line 435
    invoke-virtual {v5, v12, v10, v11}, Lad3;->q(IJ)V

    .line 436
    .line 437
    .line 438
    goto/16 :goto_3

    .line 439
    .line 440
    :pswitch_10
    invoke-virtual {v0, v12, v2, v1}, Locb;->r(IILjava/lang/Object;)Z

    .line 441
    .line 442
    .line 443
    move-result v5

    .line 444
    if-eqz v5, :cond_3

    .line 445
    .line 446
    sget-object v5, Lxgh;->c:Lvgh;

    .line 447
    .line 448
    invoke-virtual {v5, v10, v11, v1}, Lvgh;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v5

    .line 452
    check-cast v5, Ljava/lang/Float;

    .line 453
    .line 454
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 455
    .line 456
    .line 457
    move-result v5

    .line 458
    iget-object v10, v6, Lw8i;->a:Ljava/lang/Object;

    .line 459
    .line 460
    check-cast v10, Lad3;

    .line 461
    .line 462
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 463
    .line 464
    .line 465
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 466
    .line 467
    .line 468
    move-result v5

    .line 469
    invoke-virtual {v10, v12, v5}, Lad3;->i(II)V

    .line 470
    .line 471
    .line 472
    goto/16 :goto_3

    .line 473
    .line 474
    :pswitch_11
    invoke-virtual {v0, v12, v2, v1}, Locb;->r(IILjava/lang/Object;)Z

    .line 475
    .line 476
    .line 477
    move-result v5

    .line 478
    if-eqz v5, :cond_3

    .line 479
    .line 480
    sget-object v5, Lxgh;->c:Lvgh;

    .line 481
    .line 482
    invoke-virtual {v5, v10, v11, v1}, Lvgh;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v5

    .line 486
    check-cast v5, Ljava/lang/Double;

    .line 487
    .line 488
    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    .line 489
    .line 490
    .line 491
    move-result-wide v10

    .line 492
    iget-object v5, v6, Lw8i;->a:Ljava/lang/Object;

    .line 493
    .line 494
    check-cast v5, Lad3;

    .line 495
    .line 496
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 497
    .line 498
    .line 499
    invoke-static {v10, v11}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 500
    .line 501
    .line 502
    move-result-wide v10

    .line 503
    invoke-virtual {v5, v12, v10, v11}, Lad3;->k(IJ)V

    .line 504
    .line 505
    .line 506
    goto/16 :goto_3

    .line 507
    .line 508
    :pswitch_12
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v10

    .line 512
    if-eqz v10, :cond_5

    .line 513
    .line 514
    invoke-virtual {v0, v2}, Locb;->m(I)Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v11

    .line 518
    iget-object v13, v0, Locb;->l:Lw7a;

    .line 519
    .line 520
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 521
    .line 522
    .line 523
    check-cast v11, Ls7a;

    .line 524
    .line 525
    iget-object v11, v11, Ls7a;->a:Ls38;

    .line 526
    .line 527
    check-cast v10, Lu7a;

    .line 528
    .line 529
    iget-object v13, v6, Lw8i;->a:Ljava/lang/Object;

    .line 530
    .line 531
    check-cast v13, Lad3;

    .line 532
    .line 533
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 534
    .line 535
    .line 536
    invoke-virtual {v10}, Lu7a;->entrySet()Ljava/util/Set;

    .line 537
    .line 538
    .line 539
    move-result-object v10

    .line 540
    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 541
    .line 542
    .line 543
    move-result-object v10

    .line 544
    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 545
    .line 546
    .line 547
    move-result v14

    .line 548
    if-eqz v14, :cond_5

    .line 549
    .line 550
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v14

    .line 554
    check-cast v14, Ljava/util/Map$Entry;

    .line 555
    .line 556
    invoke-virtual {v13, v12, v5}, Lad3;->o(II)V

    .line 557
    .line 558
    .line 559
    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v15

    .line 563
    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v5

    .line 567
    invoke-static {v11, v15, v5}, Ls7a;->a(Ls38;Ljava/lang/Object;Ljava/lang/Object;)I

    .line 568
    .line 569
    .line 570
    move-result v5

    .line 571
    invoke-virtual {v13, v5}, Lad3;->p(I)V

    .line 572
    .line 573
    .line 574
    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v5

    .line 578
    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v14

    .line 582
    iget-object v15, v11, Ls38;->b:Ljava/lang/Object;

    .line 583
    .line 584
    check-cast v15, Lp2i;

    .line 585
    .line 586
    move/from16 v18, v3

    .line 587
    .line 588
    move/from16 v3, v16

    .line 589
    .line 590
    invoke-static {v13, v15, v3, v5}, Lbh6;->b(Lad3;Lp2i;ILjava/lang/Object;)V

    .line 591
    .line 592
    .line 593
    iget-object v3, v11, Ls38;->c:Ljava/lang/Object;

    .line 594
    .line 595
    check-cast v3, Lp2i;

    .line 596
    .line 597
    const/4 v5, 0x2

    .line 598
    invoke-static {v13, v3, v5, v14}, Lbh6;->b(Lad3;Lp2i;ILjava/lang/Object;)V

    .line 599
    .line 600
    .line 601
    move/from16 v3, v18

    .line 602
    .line 603
    const/16 v16, 0x1

    .line 604
    .line 605
    goto :goto_4

    .line 606
    :cond_5
    move/from16 v18, v3

    .line 607
    .line 608
    :cond_6
    :goto_5
    move/from16 v3, v18

    .line 609
    .line 610
    goto/16 :goto_3

    .line 611
    .line 612
    :pswitch_13
    move/from16 v18, v3

    .line 613
    .line 614
    aget v3, v7, v2

    .line 615
    .line 616
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v5

    .line 620
    check-cast v5, Ljava/util/List;

    .line 621
    .line 622
    invoke-virtual {v0, v2}, Locb;->n(I)Lpye;

    .line 623
    .line 624
    .line 625
    move-result-object v10

    .line 626
    sget-object v11, Ltye;->a:Ljava/lang/Class;

    .line 627
    .line 628
    if-eqz v5, :cond_6

    .line 629
    .line 630
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 631
    .line 632
    .line 633
    move-result v11

    .line 634
    if-nez v11, :cond_6

    .line 635
    .line 636
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 637
    .line 638
    .line 639
    const/4 v11, 0x0

    .line 640
    :goto_6
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 641
    .line 642
    .line 643
    move-result v12

    .line 644
    if-ge v11, v12, :cond_6

    .line 645
    .line 646
    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object v12

    .line 650
    invoke-virtual {v6, v3, v12, v10}, Lw8i;->w(ILjava/lang/Object;Lpye;)V

    .line 651
    .line 652
    .line 653
    add-int/lit8 v11, v11, 0x1

    .line 654
    .line 655
    goto :goto_6

    .line 656
    :pswitch_14
    move/from16 v18, v3

    .line 657
    .line 658
    aget v3, v7, v2

    .line 659
    .line 660
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 661
    .line 662
    .line 663
    move-result-object v5

    .line 664
    check-cast v5, Ljava/util/List;

    .line 665
    .line 666
    const/4 v12, 0x1

    .line 667
    invoke-static {v3, v5, v6, v12}, Ltye;->w(ILjava/util/List;Lw8i;Z)V

    .line 668
    .line 669
    .line 670
    goto :goto_5

    .line 671
    :pswitch_15
    move/from16 v18, v3

    .line 672
    .line 673
    move/from16 v12, v16

    .line 674
    .line 675
    aget v3, v7, v2

    .line 676
    .line 677
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    move-result-object v5

    .line 681
    check-cast v5, Ljava/util/List;

    .line 682
    .line 683
    invoke-static {v3, v5, v6, v12}, Ltye;->v(ILjava/util/List;Lw8i;Z)V

    .line 684
    .line 685
    .line 686
    goto :goto_5

    .line 687
    :pswitch_16
    move/from16 v18, v3

    .line 688
    .line 689
    move/from16 v12, v16

    .line 690
    .line 691
    aget v3, v7, v2

    .line 692
    .line 693
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    move-result-object v5

    .line 697
    check-cast v5, Ljava/util/List;

    .line 698
    .line 699
    invoke-static {v3, v5, v6, v12}, Ltye;->u(ILjava/util/List;Lw8i;Z)V

    .line 700
    .line 701
    .line 702
    goto :goto_5

    .line 703
    :pswitch_17
    move/from16 v18, v3

    .line 704
    .line 705
    move/from16 v12, v16

    .line 706
    .line 707
    aget v3, v7, v2

    .line 708
    .line 709
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 710
    .line 711
    .line 712
    move-result-object v5

    .line 713
    check-cast v5, Ljava/util/List;

    .line 714
    .line 715
    invoke-static {v3, v5, v6, v12}, Ltye;->t(ILjava/util/List;Lw8i;Z)V

    .line 716
    .line 717
    .line 718
    goto :goto_5

    .line 719
    :pswitch_18
    move/from16 v18, v3

    .line 720
    .line 721
    move/from16 v12, v16

    .line 722
    .line 723
    aget v3, v7, v2

    .line 724
    .line 725
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 726
    .line 727
    .line 728
    move-result-object v5

    .line 729
    check-cast v5, Ljava/util/List;

    .line 730
    .line 731
    invoke-static {v3, v5, v6, v12}, Ltye;->n(ILjava/util/List;Lw8i;Z)V

    .line 732
    .line 733
    .line 734
    goto :goto_5

    .line 735
    :pswitch_19
    move/from16 v18, v3

    .line 736
    .line 737
    move/from16 v12, v16

    .line 738
    .line 739
    aget v3, v7, v2

    .line 740
    .line 741
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 742
    .line 743
    .line 744
    move-result-object v5

    .line 745
    check-cast v5, Ljava/util/List;

    .line 746
    .line 747
    invoke-static {v3, v5, v6, v12}, Ltye;->x(ILjava/util/List;Lw8i;Z)V

    .line 748
    .line 749
    .line 750
    goto/16 :goto_5

    .line 751
    .line 752
    :pswitch_1a
    move/from16 v18, v3

    .line 753
    .line 754
    move/from16 v12, v16

    .line 755
    .line 756
    aget v3, v7, v2

    .line 757
    .line 758
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 759
    .line 760
    .line 761
    move-result-object v5

    .line 762
    check-cast v5, Ljava/util/List;

    .line 763
    .line 764
    invoke-static {v3, v5, v6, v12}, Ltye;->l(ILjava/util/List;Lw8i;Z)V

    .line 765
    .line 766
    .line 767
    goto/16 :goto_5

    .line 768
    .line 769
    :pswitch_1b
    move/from16 v18, v3

    .line 770
    .line 771
    move/from16 v12, v16

    .line 772
    .line 773
    aget v3, v7, v2

    .line 774
    .line 775
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 776
    .line 777
    .line 778
    move-result-object v5

    .line 779
    check-cast v5, Ljava/util/List;

    .line 780
    .line 781
    invoke-static {v3, v5, v6, v12}, Ltye;->o(ILjava/util/List;Lw8i;Z)V

    .line 782
    .line 783
    .line 784
    goto/16 :goto_5

    .line 785
    .line 786
    :pswitch_1c
    move/from16 v18, v3

    .line 787
    .line 788
    move/from16 v12, v16

    .line 789
    .line 790
    aget v3, v7, v2

    .line 791
    .line 792
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 793
    .line 794
    .line 795
    move-result-object v5

    .line 796
    check-cast v5, Ljava/util/List;

    .line 797
    .line 798
    invoke-static {v3, v5, v6, v12}, Ltye;->p(ILjava/util/List;Lw8i;Z)V

    .line 799
    .line 800
    .line 801
    goto/16 :goto_5

    .line 802
    .line 803
    :pswitch_1d
    move/from16 v18, v3

    .line 804
    .line 805
    move/from16 v12, v16

    .line 806
    .line 807
    aget v3, v7, v2

    .line 808
    .line 809
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 810
    .line 811
    .line 812
    move-result-object v5

    .line 813
    check-cast v5, Ljava/util/List;

    .line 814
    .line 815
    invoke-static {v3, v5, v6, v12}, Ltye;->r(ILjava/util/List;Lw8i;Z)V

    .line 816
    .line 817
    .line 818
    goto/16 :goto_5

    .line 819
    .line 820
    :pswitch_1e
    move/from16 v18, v3

    .line 821
    .line 822
    move/from16 v12, v16

    .line 823
    .line 824
    aget v3, v7, v2

    .line 825
    .line 826
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 827
    .line 828
    .line 829
    move-result-object v5

    .line 830
    check-cast v5, Ljava/util/List;

    .line 831
    .line 832
    invoke-static {v3, v5, v6, v12}, Ltye;->y(ILjava/util/List;Lw8i;Z)V

    .line 833
    .line 834
    .line 835
    goto/16 :goto_5

    .line 836
    .line 837
    :pswitch_1f
    move/from16 v18, v3

    .line 838
    .line 839
    move/from16 v12, v16

    .line 840
    .line 841
    aget v3, v7, v2

    .line 842
    .line 843
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 844
    .line 845
    .line 846
    move-result-object v5

    .line 847
    check-cast v5, Ljava/util/List;

    .line 848
    .line 849
    invoke-static {v3, v5, v6, v12}, Ltye;->s(ILjava/util/List;Lw8i;Z)V

    .line 850
    .line 851
    .line 852
    goto/16 :goto_5

    .line 853
    .line 854
    :pswitch_20
    move/from16 v18, v3

    .line 855
    .line 856
    move/from16 v12, v16

    .line 857
    .line 858
    aget v3, v7, v2

    .line 859
    .line 860
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 861
    .line 862
    .line 863
    move-result-object v5

    .line 864
    check-cast v5, Ljava/util/List;

    .line 865
    .line 866
    invoke-static {v3, v5, v6, v12}, Ltye;->q(ILjava/util/List;Lw8i;Z)V

    .line 867
    .line 868
    .line 869
    goto/16 :goto_5

    .line 870
    .line 871
    :pswitch_21
    move/from16 v18, v3

    .line 872
    .line 873
    move/from16 v12, v16

    .line 874
    .line 875
    aget v3, v7, v2

    .line 876
    .line 877
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 878
    .line 879
    .line 880
    move-result-object v5

    .line 881
    check-cast v5, Ljava/util/List;

    .line 882
    .line 883
    invoke-static {v3, v5, v6, v12}, Ltye;->m(ILjava/util/List;Lw8i;Z)V

    .line 884
    .line 885
    .line 886
    goto/16 :goto_5

    .line 887
    .line 888
    :pswitch_22
    move/from16 v18, v3

    .line 889
    .line 890
    aget v3, v7, v2

    .line 891
    .line 892
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 893
    .line 894
    .line 895
    move-result-object v5

    .line 896
    check-cast v5, Ljava/util/List;

    .line 897
    .line 898
    const/4 v13, 0x0

    .line 899
    invoke-static {v3, v5, v6, v13}, Ltye;->w(ILjava/util/List;Lw8i;Z)V

    .line 900
    .line 901
    .line 902
    :goto_7
    move/from16 v3, v18

    .line 903
    .line 904
    goto/16 :goto_f

    .line 905
    .line 906
    :pswitch_23
    move/from16 v18, v3

    .line 907
    .line 908
    const/4 v13, 0x0

    .line 909
    aget v3, v7, v2

    .line 910
    .line 911
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 912
    .line 913
    .line 914
    move-result-object v5

    .line 915
    check-cast v5, Ljava/util/List;

    .line 916
    .line 917
    invoke-static {v3, v5, v6, v13}, Ltye;->v(ILjava/util/List;Lw8i;Z)V

    .line 918
    .line 919
    .line 920
    goto :goto_7

    .line 921
    :pswitch_24
    move/from16 v18, v3

    .line 922
    .line 923
    const/4 v13, 0x0

    .line 924
    aget v3, v7, v2

    .line 925
    .line 926
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 927
    .line 928
    .line 929
    move-result-object v5

    .line 930
    check-cast v5, Ljava/util/List;

    .line 931
    .line 932
    invoke-static {v3, v5, v6, v13}, Ltye;->u(ILjava/util/List;Lw8i;Z)V

    .line 933
    .line 934
    .line 935
    goto :goto_7

    .line 936
    :pswitch_25
    move/from16 v18, v3

    .line 937
    .line 938
    const/4 v13, 0x0

    .line 939
    aget v3, v7, v2

    .line 940
    .line 941
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 942
    .line 943
    .line 944
    move-result-object v5

    .line 945
    check-cast v5, Ljava/util/List;

    .line 946
    .line 947
    invoke-static {v3, v5, v6, v13}, Ltye;->t(ILjava/util/List;Lw8i;Z)V

    .line 948
    .line 949
    .line 950
    goto :goto_7

    .line 951
    :pswitch_26
    move/from16 v18, v3

    .line 952
    .line 953
    const/4 v13, 0x0

    .line 954
    aget v3, v7, v2

    .line 955
    .line 956
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 957
    .line 958
    .line 959
    move-result-object v5

    .line 960
    check-cast v5, Ljava/util/List;

    .line 961
    .line 962
    invoke-static {v3, v5, v6, v13}, Ltye;->n(ILjava/util/List;Lw8i;Z)V

    .line 963
    .line 964
    .line 965
    goto :goto_7

    .line 966
    :pswitch_27
    move/from16 v18, v3

    .line 967
    .line 968
    const/4 v13, 0x0

    .line 969
    aget v3, v7, v2

    .line 970
    .line 971
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 972
    .line 973
    .line 974
    move-result-object v5

    .line 975
    check-cast v5, Ljava/util/List;

    .line 976
    .line 977
    invoke-static {v3, v5, v6, v13}, Ltye;->x(ILjava/util/List;Lw8i;Z)V

    .line 978
    .line 979
    .line 980
    goto :goto_7

    .line 981
    :pswitch_28
    move/from16 v18, v3

    .line 982
    .line 983
    aget v3, v7, v2

    .line 984
    .line 985
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 986
    .line 987
    .line 988
    move-result-object v5

    .line 989
    check-cast v5, Ljava/util/List;

    .line 990
    .line 991
    sget-object v10, Ltye;->a:Ljava/lang/Class;

    .line 992
    .line 993
    if-eqz v5, :cond_6

    .line 994
    .line 995
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 996
    .line 997
    .line 998
    move-result v10

    .line 999
    if-nez v10, :cond_6

    .line 1000
    .line 1001
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1002
    .line 1003
    .line 1004
    const/4 v10, 0x0

    .line 1005
    :goto_8
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1006
    .line 1007
    .line 1008
    move-result v11

    .line 1009
    if-ge v10, v11, :cond_6

    .line 1010
    .line 1011
    iget-object v11, v6, Lw8i;->a:Ljava/lang/Object;

    .line 1012
    .line 1013
    check-cast v11, Lad3;

    .line 1014
    .line 1015
    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v12

    .line 1019
    check-cast v12, Ltj2;

    .line 1020
    .line 1021
    const/4 v13, 0x2

    .line 1022
    invoke-virtual {v11, v3, v13}, Lad3;->o(II)V

    .line 1023
    .line 1024
    .line 1025
    invoke-virtual {v11, v12}, Lad3;->h(Ltj2;)V

    .line 1026
    .line 1027
    .line 1028
    add-int/lit8 v10, v10, 0x1

    .line 1029
    .line 1030
    goto :goto_8

    .line 1031
    :pswitch_29
    move/from16 v18, v3

    .line 1032
    .line 1033
    aget v3, v7, v2

    .line 1034
    .line 1035
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v5

    .line 1039
    check-cast v5, Ljava/util/List;

    .line 1040
    .line 1041
    invoke-virtual {v0, v2}, Locb;->n(I)Lpye;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v10

    .line 1045
    sget-object v11, Ltye;->a:Ljava/lang/Class;

    .line 1046
    .line 1047
    if-eqz v5, :cond_6

    .line 1048
    .line 1049
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 1050
    .line 1051
    .line 1052
    move-result v11

    .line 1053
    if-nez v11, :cond_6

    .line 1054
    .line 1055
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1056
    .line 1057
    .line 1058
    const/4 v11, 0x0

    .line 1059
    :goto_9
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1060
    .line 1061
    .line 1062
    move-result v12

    .line 1063
    if-ge v11, v12, :cond_6

    .line 1064
    .line 1065
    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v12

    .line 1069
    invoke-virtual {v6, v3, v12, v10}, Lw8i;->y(ILjava/lang/Object;Lpye;)V

    .line 1070
    .line 1071
    .line 1072
    add-int/lit8 v11, v11, 0x1

    .line 1073
    .line 1074
    goto :goto_9

    .line 1075
    :pswitch_2a
    move/from16 v18, v3

    .line 1076
    .line 1077
    aget v3, v7, v2

    .line 1078
    .line 1079
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v5

    .line 1083
    check-cast v5, Ljava/util/List;

    .line 1084
    .line 1085
    sget-object v10, Ltye;->a:Ljava/lang/Class;

    .line 1086
    .line 1087
    if-eqz v5, :cond_6

    .line 1088
    .line 1089
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 1090
    .line 1091
    .line 1092
    move-result v10

    .line 1093
    if-nez v10, :cond_6

    .line 1094
    .line 1095
    iget-object v10, v6, Lw8i;->a:Ljava/lang/Object;

    .line 1096
    .line 1097
    check-cast v10, Lad3;

    .line 1098
    .line 1099
    instance-of v11, v5, Lwx8;

    .line 1100
    .line 1101
    if-eqz v11, :cond_8

    .line 1102
    .line 1103
    move-object v11, v5

    .line 1104
    check-cast v11, Lwx8;

    .line 1105
    .line 1106
    const/4 v12, 0x0

    .line 1107
    :goto_a
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1108
    .line 1109
    .line 1110
    move-result v13

    .line 1111
    if-ge v12, v13, :cond_6

    .line 1112
    .line 1113
    invoke-interface {v11, v12}, Lwx8;->u(I)Ljava/lang/Object;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v13

    .line 1117
    instance-of v14, v13, Ljava/lang/String;

    .line 1118
    .line 1119
    if-eqz v14, :cond_7

    .line 1120
    .line 1121
    check-cast v13, Ljava/lang/String;

    .line 1122
    .line 1123
    const/4 v14, 0x2

    .line 1124
    invoke-virtual {v10, v3, v14}, Lad3;->o(II)V

    .line 1125
    .line 1126
    .line 1127
    invoke-virtual {v10, v13}, Lad3;->n(Ljava/lang/String;)V

    .line 1128
    .line 1129
    .line 1130
    goto :goto_b

    .line 1131
    :cond_7
    const/4 v14, 0x2

    .line 1132
    check-cast v13, Ltj2;

    .line 1133
    .line 1134
    invoke-virtual {v10, v3, v14}, Lad3;->o(II)V

    .line 1135
    .line 1136
    .line 1137
    invoke-virtual {v10, v13}, Lad3;->h(Ltj2;)V

    .line 1138
    .line 1139
    .line 1140
    :goto_b
    add-int/lit8 v12, v12, 0x1

    .line 1141
    .line 1142
    goto :goto_a

    .line 1143
    :cond_8
    const/4 v11, 0x0

    .line 1144
    :goto_c
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1145
    .line 1146
    .line 1147
    move-result v12

    .line 1148
    if-ge v11, v12, :cond_6

    .line 1149
    .line 1150
    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v12

    .line 1154
    check-cast v12, Ljava/lang/String;

    .line 1155
    .line 1156
    const/4 v13, 0x2

    .line 1157
    invoke-virtual {v10, v3, v13}, Lad3;->o(II)V

    .line 1158
    .line 1159
    .line 1160
    invoke-virtual {v10, v12}, Lad3;->n(Ljava/lang/String;)V

    .line 1161
    .line 1162
    .line 1163
    add-int/lit8 v11, v11, 0x1

    .line 1164
    .line 1165
    goto :goto_c

    .line 1166
    :pswitch_2b
    move/from16 v18, v3

    .line 1167
    .line 1168
    aget v3, v7, v2

    .line 1169
    .line 1170
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v5

    .line 1174
    check-cast v5, Ljava/util/List;

    .line 1175
    .line 1176
    const/4 v13, 0x0

    .line 1177
    invoke-static {v3, v5, v6, v13}, Ltye;->l(ILjava/util/List;Lw8i;Z)V

    .line 1178
    .line 1179
    .line 1180
    goto/16 :goto_7

    .line 1181
    .line 1182
    :pswitch_2c
    move/from16 v18, v3

    .line 1183
    .line 1184
    const/4 v13, 0x0

    .line 1185
    aget v3, v7, v2

    .line 1186
    .line 1187
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v5

    .line 1191
    check-cast v5, Ljava/util/List;

    .line 1192
    .line 1193
    invoke-static {v3, v5, v6, v13}, Ltye;->o(ILjava/util/List;Lw8i;Z)V

    .line 1194
    .line 1195
    .line 1196
    goto/16 :goto_7

    .line 1197
    .line 1198
    :pswitch_2d
    move/from16 v18, v3

    .line 1199
    .line 1200
    const/4 v13, 0x0

    .line 1201
    aget v3, v7, v2

    .line 1202
    .line 1203
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v5

    .line 1207
    check-cast v5, Ljava/util/List;

    .line 1208
    .line 1209
    invoke-static {v3, v5, v6, v13}, Ltye;->p(ILjava/util/List;Lw8i;Z)V

    .line 1210
    .line 1211
    .line 1212
    goto/16 :goto_7

    .line 1213
    .line 1214
    :pswitch_2e
    move/from16 v18, v3

    .line 1215
    .line 1216
    const/4 v13, 0x0

    .line 1217
    aget v3, v7, v2

    .line 1218
    .line 1219
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v5

    .line 1223
    check-cast v5, Ljava/util/List;

    .line 1224
    .line 1225
    invoke-static {v3, v5, v6, v13}, Ltye;->r(ILjava/util/List;Lw8i;Z)V

    .line 1226
    .line 1227
    .line 1228
    goto/16 :goto_7

    .line 1229
    .line 1230
    :pswitch_2f
    move/from16 v18, v3

    .line 1231
    .line 1232
    const/4 v13, 0x0

    .line 1233
    aget v3, v7, v2

    .line 1234
    .line 1235
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v5

    .line 1239
    check-cast v5, Ljava/util/List;

    .line 1240
    .line 1241
    invoke-static {v3, v5, v6, v13}, Ltye;->y(ILjava/util/List;Lw8i;Z)V

    .line 1242
    .line 1243
    .line 1244
    goto/16 :goto_7

    .line 1245
    .line 1246
    :pswitch_30
    move/from16 v18, v3

    .line 1247
    .line 1248
    const/4 v13, 0x0

    .line 1249
    aget v3, v7, v2

    .line 1250
    .line 1251
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v5

    .line 1255
    check-cast v5, Ljava/util/List;

    .line 1256
    .line 1257
    invoke-static {v3, v5, v6, v13}, Ltye;->s(ILjava/util/List;Lw8i;Z)V

    .line 1258
    .line 1259
    .line 1260
    goto/16 :goto_7

    .line 1261
    .line 1262
    :pswitch_31
    move/from16 v18, v3

    .line 1263
    .line 1264
    const/4 v13, 0x0

    .line 1265
    aget v3, v7, v2

    .line 1266
    .line 1267
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v5

    .line 1271
    check-cast v5, Ljava/util/List;

    .line 1272
    .line 1273
    invoke-static {v3, v5, v6, v13}, Ltye;->q(ILjava/util/List;Lw8i;Z)V

    .line 1274
    .line 1275
    .line 1276
    goto/16 :goto_7

    .line 1277
    .line 1278
    :pswitch_32
    move/from16 v18, v3

    .line 1279
    .line 1280
    const/4 v13, 0x0

    .line 1281
    aget v3, v7, v2

    .line 1282
    .line 1283
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v5

    .line 1287
    check-cast v5, Ljava/util/List;

    .line 1288
    .line 1289
    invoke-static {v3, v5, v6, v13}, Ltye;->m(ILjava/util/List;Lw8i;Z)V

    .line 1290
    .line 1291
    .line 1292
    goto/16 :goto_7

    .line 1293
    .line 1294
    :pswitch_33
    move v5, v14

    .line 1295
    invoke-virtual/range {v0 .. v5}, Locb;->p(Ljava/lang/Object;IIII)Z

    .line 1296
    .line 1297
    .line 1298
    move-result v5

    .line 1299
    if-eqz v5, :cond_3

    .line 1300
    .line 1301
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v5

    .line 1305
    invoke-virtual {v0, v2}, Locb;->n(I)Lpye;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v10

    .line 1309
    invoke-virtual {v6, v12, v5, v10}, Lw8i;->w(ILjava/lang/Object;Lpye;)V

    .line 1310
    .line 1311
    .line 1312
    goto/16 :goto_3

    .line 1313
    .line 1314
    :pswitch_34
    move v5, v14

    .line 1315
    invoke-virtual/range {v0 .. v5}, Locb;->p(Ljava/lang/Object;IIII)Z

    .line 1316
    .line 1317
    .line 1318
    move-result v5

    .line 1319
    if-eqz v5, :cond_9

    .line 1320
    .line 1321
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1322
    .line 1323
    .line 1324
    move-result-wide v10

    .line 1325
    iget-object v0, v6, Lw8i;->a:Ljava/lang/Object;

    .line 1326
    .line 1327
    check-cast v0, Lad3;

    .line 1328
    .line 1329
    const/16 v16, 0x1

    .line 1330
    .line 1331
    shl-long v13, v10, v16

    .line 1332
    .line 1333
    shr-long v10, v10, v17

    .line 1334
    .line 1335
    xor-long/2addr v10, v13

    .line 1336
    invoke-virtual {v0, v12, v10, v11}, Lad3;->q(IJ)V

    .line 1337
    .line 1338
    .line 1339
    :cond_9
    :goto_d
    const/4 v13, 0x0

    .line 1340
    :cond_a
    :goto_e
    move-object/from16 v0, p0

    .line 1341
    .line 1342
    goto/16 :goto_f

    .line 1343
    .line 1344
    :pswitch_35
    move v5, v14

    .line 1345
    invoke-virtual/range {v0 .. v5}, Locb;->p(Ljava/lang/Object;IIII)Z

    .line 1346
    .line 1347
    .line 1348
    move-result v5

    .line 1349
    if-eqz v5, :cond_9

    .line 1350
    .line 1351
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1352
    .line 1353
    .line 1354
    move-result v0

    .line 1355
    iget-object v5, v6, Lw8i;->a:Ljava/lang/Object;

    .line 1356
    .line 1357
    check-cast v5, Lad3;

    .line 1358
    .line 1359
    shl-int/lit8 v10, v0, 0x1

    .line 1360
    .line 1361
    shr-int/lit8 v0, v0, 0x1f

    .line 1362
    .line 1363
    xor-int/2addr v0, v10

    .line 1364
    const/4 v13, 0x0

    .line 1365
    invoke-virtual {v5, v12, v13}, Lad3;->o(II)V

    .line 1366
    .line 1367
    .line 1368
    invoke-virtual {v5, v0}, Lad3;->p(I)V

    .line 1369
    .line 1370
    .line 1371
    goto :goto_d

    .line 1372
    :pswitch_36
    move v5, v14

    .line 1373
    invoke-virtual/range {v0 .. v5}, Locb;->p(Ljava/lang/Object;IIII)Z

    .line 1374
    .line 1375
    .line 1376
    move-result v5

    .line 1377
    if-eqz v5, :cond_9

    .line 1378
    .line 1379
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1380
    .line 1381
    .line 1382
    move-result-wide v10

    .line 1383
    iget-object v0, v6, Lw8i;->a:Ljava/lang/Object;

    .line 1384
    .line 1385
    check-cast v0, Lad3;

    .line 1386
    .line 1387
    invoke-virtual {v0, v12, v10, v11}, Lad3;->k(IJ)V

    .line 1388
    .line 1389
    .line 1390
    goto :goto_d

    .line 1391
    :pswitch_37
    move v5, v14

    .line 1392
    invoke-virtual/range {v0 .. v5}, Locb;->p(Ljava/lang/Object;IIII)Z

    .line 1393
    .line 1394
    .line 1395
    move-result v5

    .line 1396
    if-eqz v5, :cond_9

    .line 1397
    .line 1398
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1399
    .line 1400
    .line 1401
    move-result v0

    .line 1402
    iget-object v5, v6, Lw8i;->a:Ljava/lang/Object;

    .line 1403
    .line 1404
    check-cast v5, Lad3;

    .line 1405
    .line 1406
    invoke-virtual {v5, v12, v0}, Lad3;->i(II)V

    .line 1407
    .line 1408
    .line 1409
    goto :goto_d

    .line 1410
    :pswitch_38
    move v5, v14

    .line 1411
    invoke-virtual/range {v0 .. v5}, Locb;->p(Ljava/lang/Object;IIII)Z

    .line 1412
    .line 1413
    .line 1414
    move-result v5

    .line 1415
    if-eqz v5, :cond_9

    .line 1416
    .line 1417
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1418
    .line 1419
    .line 1420
    move-result v0

    .line 1421
    iget-object v5, v6, Lw8i;->a:Ljava/lang/Object;

    .line 1422
    .line 1423
    check-cast v5, Lad3;

    .line 1424
    .line 1425
    const/4 v13, 0x0

    .line 1426
    invoke-virtual {v5, v12, v13}, Lad3;->o(II)V

    .line 1427
    .line 1428
    .line 1429
    invoke-virtual {v5, v0}, Lad3;->m(I)V

    .line 1430
    .line 1431
    .line 1432
    goto :goto_e

    .line 1433
    :pswitch_39
    move v5, v14

    .line 1434
    const/4 v13, 0x0

    .line 1435
    invoke-virtual/range {v0 .. v5}, Locb;->p(Ljava/lang/Object;IIII)Z

    .line 1436
    .line 1437
    .line 1438
    move-result v5

    .line 1439
    if-eqz v5, :cond_a

    .line 1440
    .line 1441
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1442
    .line 1443
    .line 1444
    move-result v0

    .line 1445
    iget-object v5, v6, Lw8i;->a:Ljava/lang/Object;

    .line 1446
    .line 1447
    check-cast v5, Lad3;

    .line 1448
    .line 1449
    invoke-virtual {v5, v12, v13}, Lad3;->o(II)V

    .line 1450
    .line 1451
    .line 1452
    invoke-virtual {v5, v0}, Lad3;->p(I)V

    .line 1453
    .line 1454
    .line 1455
    goto :goto_d

    .line 1456
    :pswitch_3a
    move v13, v5

    .line 1457
    move v5, v14

    .line 1458
    invoke-virtual/range {v0 .. v5}, Locb;->p(Ljava/lang/Object;IIII)Z

    .line 1459
    .line 1460
    .line 1461
    move-result v5

    .line 1462
    if-eqz v5, :cond_9

    .line 1463
    .line 1464
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1465
    .line 1466
    .line 1467
    move-result-object v0

    .line 1468
    check-cast v0, Ltj2;

    .line 1469
    .line 1470
    iget-object v5, v6, Lw8i;->a:Ljava/lang/Object;

    .line 1471
    .line 1472
    check-cast v5, Lad3;

    .line 1473
    .line 1474
    invoke-virtual {v5, v12, v13}, Lad3;->o(II)V

    .line 1475
    .line 1476
    .line 1477
    invoke-virtual {v5, v0}, Lad3;->h(Ltj2;)V

    .line 1478
    .line 1479
    .line 1480
    goto/16 :goto_d

    .line 1481
    .line 1482
    :pswitch_3b
    move v5, v14

    .line 1483
    invoke-virtual/range {v0 .. v5}, Locb;->p(Ljava/lang/Object;IIII)Z

    .line 1484
    .line 1485
    .line 1486
    move-result v5

    .line 1487
    if-eqz v5, :cond_3

    .line 1488
    .line 1489
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1490
    .line 1491
    .line 1492
    move-result-object v5

    .line 1493
    invoke-virtual {v0, v2}, Locb;->n(I)Lpye;

    .line 1494
    .line 1495
    .line 1496
    move-result-object v10

    .line 1497
    invoke-virtual {v6, v12, v5, v10}, Lw8i;->y(ILjava/lang/Object;Lpye;)V

    .line 1498
    .line 1499
    .line 1500
    goto/16 :goto_3

    .line 1501
    .line 1502
    :pswitch_3c
    move v13, v5

    .line 1503
    move v5, v14

    .line 1504
    invoke-virtual/range {v0 .. v5}, Locb;->p(Ljava/lang/Object;IIII)Z

    .line 1505
    .line 1506
    .line 1507
    move-result v5

    .line 1508
    if-eqz v5, :cond_9

    .line 1509
    .line 1510
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1511
    .line 1512
    .line 1513
    move-result-object v0

    .line 1514
    instance-of v5, v0, Ljava/lang/String;

    .line 1515
    .line 1516
    if-eqz v5, :cond_b

    .line 1517
    .line 1518
    check-cast v0, Ljava/lang/String;

    .line 1519
    .line 1520
    iget-object v5, v6, Lw8i;->a:Ljava/lang/Object;

    .line 1521
    .line 1522
    check-cast v5, Lad3;

    .line 1523
    .line 1524
    invoke-virtual {v5, v12, v13}, Lad3;->o(II)V

    .line 1525
    .line 1526
    .line 1527
    invoke-virtual {v5, v0}, Lad3;->n(Ljava/lang/String;)V

    .line 1528
    .line 1529
    .line 1530
    goto/16 :goto_d

    .line 1531
    .line 1532
    :cond_b
    check-cast v0, Ltj2;

    .line 1533
    .line 1534
    iget-object v5, v6, Lw8i;->a:Ljava/lang/Object;

    .line 1535
    .line 1536
    check-cast v5, Lad3;

    .line 1537
    .line 1538
    invoke-virtual {v5, v12, v13}, Lad3;->o(II)V

    .line 1539
    .line 1540
    .line 1541
    invoke-virtual {v5, v0}, Lad3;->h(Ltj2;)V

    .line 1542
    .line 1543
    .line 1544
    goto/16 :goto_d

    .line 1545
    .line 1546
    :pswitch_3d
    move v5, v14

    .line 1547
    invoke-virtual/range {v0 .. v5}, Locb;->p(Ljava/lang/Object;IIII)Z

    .line 1548
    .line 1549
    .line 1550
    move-result v5

    .line 1551
    if-eqz v5, :cond_9

    .line 1552
    .line 1553
    sget-object v0, Lxgh;->c:Lvgh;

    .line 1554
    .line 1555
    invoke-virtual {v0, v10, v11, v1}, Lvgh;->c(JLjava/lang/Object;)Z

    .line 1556
    .line 1557
    .line 1558
    move-result v0

    .line 1559
    iget-object v5, v6, Lw8i;->a:Ljava/lang/Object;

    .line 1560
    .line 1561
    check-cast v5, Lad3;

    .line 1562
    .line 1563
    const/4 v13, 0x0

    .line 1564
    invoke-virtual {v5, v12, v13}, Lad3;->o(II)V

    .line 1565
    .line 1566
    .line 1567
    int-to-byte v0, v0

    .line 1568
    invoke-virtual {v5, v0}, Lad3;->f(B)V

    .line 1569
    .line 1570
    .line 1571
    goto/16 :goto_d

    .line 1572
    .line 1573
    :pswitch_3e
    move v5, v14

    .line 1574
    invoke-virtual/range {v0 .. v5}, Locb;->p(Ljava/lang/Object;IIII)Z

    .line 1575
    .line 1576
    .line 1577
    move-result v5

    .line 1578
    if-eqz v5, :cond_9

    .line 1579
    .line 1580
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1581
    .line 1582
    .line 1583
    move-result v0

    .line 1584
    iget-object v5, v6, Lw8i;->a:Ljava/lang/Object;

    .line 1585
    .line 1586
    check-cast v5, Lad3;

    .line 1587
    .line 1588
    invoke-virtual {v5, v12, v0}, Lad3;->i(II)V

    .line 1589
    .line 1590
    .line 1591
    goto/16 :goto_d

    .line 1592
    .line 1593
    :pswitch_3f
    move v5, v14

    .line 1594
    invoke-virtual/range {v0 .. v5}, Locb;->p(Ljava/lang/Object;IIII)Z

    .line 1595
    .line 1596
    .line 1597
    move-result v5

    .line 1598
    if-eqz v5, :cond_9

    .line 1599
    .line 1600
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1601
    .line 1602
    .line 1603
    move-result-wide v10

    .line 1604
    iget-object v0, v6, Lw8i;->a:Ljava/lang/Object;

    .line 1605
    .line 1606
    check-cast v0, Lad3;

    .line 1607
    .line 1608
    invoke-virtual {v0, v12, v10, v11}, Lad3;->k(IJ)V

    .line 1609
    .line 1610
    .line 1611
    goto/16 :goto_d

    .line 1612
    .line 1613
    :pswitch_40
    move v5, v14

    .line 1614
    invoke-virtual/range {v0 .. v5}, Locb;->p(Ljava/lang/Object;IIII)Z

    .line 1615
    .line 1616
    .line 1617
    move-result v5

    .line 1618
    if-eqz v5, :cond_9

    .line 1619
    .line 1620
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1621
    .line 1622
    .line 1623
    move-result v0

    .line 1624
    iget-object v5, v6, Lw8i;->a:Ljava/lang/Object;

    .line 1625
    .line 1626
    check-cast v5, Lad3;

    .line 1627
    .line 1628
    const/4 v13, 0x0

    .line 1629
    invoke-virtual {v5, v12, v13}, Lad3;->o(II)V

    .line 1630
    .line 1631
    .line 1632
    invoke-virtual {v5, v0}, Lad3;->m(I)V

    .line 1633
    .line 1634
    .line 1635
    goto/16 :goto_e

    .line 1636
    .line 1637
    :pswitch_41
    move v5, v14

    .line 1638
    const/4 v13, 0x0

    .line 1639
    invoke-virtual/range {v0 .. v5}, Locb;->p(Ljava/lang/Object;IIII)Z

    .line 1640
    .line 1641
    .line 1642
    move-result v5

    .line 1643
    if-eqz v5, :cond_a

    .line 1644
    .line 1645
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1646
    .line 1647
    .line 1648
    move-result-wide v10

    .line 1649
    iget-object v0, v6, Lw8i;->a:Ljava/lang/Object;

    .line 1650
    .line 1651
    check-cast v0, Lad3;

    .line 1652
    .line 1653
    invoke-virtual {v0, v12, v10, v11}, Lad3;->q(IJ)V

    .line 1654
    .line 1655
    .line 1656
    goto/16 :goto_e

    .line 1657
    .line 1658
    :pswitch_42
    move v5, v14

    .line 1659
    const/4 v13, 0x0

    .line 1660
    invoke-virtual/range {v0 .. v5}, Locb;->p(Ljava/lang/Object;IIII)Z

    .line 1661
    .line 1662
    .line 1663
    move-result v5

    .line 1664
    if-eqz v5, :cond_a

    .line 1665
    .line 1666
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1667
    .line 1668
    .line 1669
    move-result-wide v10

    .line 1670
    iget-object v0, v6, Lw8i;->a:Ljava/lang/Object;

    .line 1671
    .line 1672
    check-cast v0, Lad3;

    .line 1673
    .line 1674
    invoke-virtual {v0, v12, v10, v11}, Lad3;->q(IJ)V

    .line 1675
    .line 1676
    .line 1677
    goto/16 :goto_e

    .line 1678
    .line 1679
    :pswitch_43
    move v5, v14

    .line 1680
    const/4 v13, 0x0

    .line 1681
    invoke-virtual/range {v0 .. v5}, Locb;->p(Ljava/lang/Object;IIII)Z

    .line 1682
    .line 1683
    .line 1684
    move-result v5

    .line 1685
    if-eqz v5, :cond_a

    .line 1686
    .line 1687
    sget-object v0, Lxgh;->c:Lvgh;

    .line 1688
    .line 1689
    invoke-virtual {v0, v10, v11, v1}, Lvgh;->f(JLjava/lang/Object;)F

    .line 1690
    .line 1691
    .line 1692
    move-result v0

    .line 1693
    iget-object v5, v6, Lw8i;->a:Ljava/lang/Object;

    .line 1694
    .line 1695
    check-cast v5, Lad3;

    .line 1696
    .line 1697
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1698
    .line 1699
    .line 1700
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1701
    .line 1702
    .line 1703
    move-result v0

    .line 1704
    invoke-virtual {v5, v12, v0}, Lad3;->i(II)V

    .line 1705
    .line 1706
    .line 1707
    goto/16 :goto_e

    .line 1708
    .line 1709
    :pswitch_44
    move v5, v14

    .line 1710
    const/4 v13, 0x0

    .line 1711
    invoke-virtual/range {v0 .. v5}, Locb;->p(Ljava/lang/Object;IIII)Z

    .line 1712
    .line 1713
    .line 1714
    move-result v5

    .line 1715
    if-eqz v5, :cond_c

    .line 1716
    .line 1717
    sget-object v5, Lxgh;->c:Lvgh;

    .line 1718
    .line 1719
    invoke-virtual {v5, v10, v11, v1}, Lvgh;->e(JLjava/lang/Object;)D

    .line 1720
    .line 1721
    .line 1722
    move-result-wide v10

    .line 1723
    iget-object v5, v6, Lw8i;->a:Ljava/lang/Object;

    .line 1724
    .line 1725
    check-cast v5, Lad3;

    .line 1726
    .line 1727
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1728
    .line 1729
    .line 1730
    invoke-static {v10, v11}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 1731
    .line 1732
    .line 1733
    move-result-wide v10

    .line 1734
    invoke-virtual {v5, v12, v10, v11}, Lad3;->k(IJ)V

    .line 1735
    .line 1736
    .line 1737
    :cond_c
    :goto_f
    add-int/lit8 v2, v2, 0x3

    .line 1738
    .line 1739
    const v10, 0xfffff

    .line 1740
    .line 1741
    .line 1742
    goto/16 :goto_0

    .line 1743
    .line 1744
    :cond_d
    iget-object v0, v0, Locb;->k:Lufh;

    .line 1745
    .line 1746
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1747
    .line 1748
    .line 1749
    move-object v0, v1

    .line 1750
    check-cast v0, Ln47;

    .line 1751
    .line 1752
    iget-object v0, v0, Ln47;->unknownFields:Lsfh;

    .line 1753
    .line 1754
    invoke-virtual {v0, v6}, Lsfh;->e(Lw8i;)V

    .line 1755
    .line 1756
    .line 1757
    return-void

    .line 1758
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 11

    .line 1
    invoke-static {p1}, Locb;->q(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :goto_0
    iget-object v1, p0, Locb;->a:[I

    .line 12
    .line 13
    array-length v2, v1

    .line 14
    if-ge v0, v2, :cond_2

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Locb;->K(I)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const v3, 0xfffff

    .line 21
    .line 22
    .line 23
    and-int v4, v2, v3

    .line 24
    .line 25
    int-to-long v7, v4

    .line 26
    aget v4, v1, v0

    .line 27
    .line 28
    invoke-static {v2}, Locb;->J(I)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    packed-switch v2, :pswitch_data_0

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :pswitch_0
    invoke-virtual {p0, v0, p1, p2}, Locb;->t(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    :goto_1
    move-object v6, p1

    .line 40
    goto/16 :goto_2

    .line 41
    .line 42
    :pswitch_1
    invoke-virtual {p0, v4, v0, p2}, Locb;->r(IILjava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_0

    .line 47
    .line 48
    sget-object v2, Lxgh;->c:Lvgh;

    .line 49
    .line 50
    invoke-virtual {v2, v7, v8, p2}, Lvgh;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-static {v7, v8, p1, v2}, Lxgh;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    add-int/lit8 v2, v0, 0x2

    .line 58
    .line 59
    aget v1, v1, v2

    .line 60
    .line 61
    and-int/2addr v1, v3

    .line 62
    int-to-long v1, v1

    .line 63
    invoke-static {v1, v2, p1, v4}, Lxgh;->n(JLjava/lang/Object;I)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :pswitch_2
    invoke-virtual {p0, v0, p1, p2}, Locb;->t(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :pswitch_3
    invoke-virtual {p0, v4, v0, p2}, Locb;->r(IILjava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-eqz v2, :cond_0

    .line 76
    .line 77
    sget-object v2, Lxgh;->c:Lvgh;

    .line 78
    .line 79
    invoke-virtual {v2, v7, v8, p2}, Lvgh;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-static {v7, v8, p1, v2}, Lxgh;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    add-int/lit8 v2, v0, 0x2

    .line 87
    .line 88
    aget v1, v1, v2

    .line 89
    .line 90
    and-int/2addr v1, v3

    .line 91
    int-to-long v1, v1

    .line 92
    invoke-static {v1, v2, p1, v4}, Lxgh;->n(JLjava/lang/Object;I)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :pswitch_4
    sget-object v1, Ltye;->a:Ljava/lang/Class;

    .line 97
    .line 98
    sget-object v1, Lxgh;->c:Lvgh;

    .line 99
    .line 100
    invoke-virtual {v1, v7, v8, p1}, Lvgh;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-virtual {v1, v7, v8, p2}, Lvgh;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    iget-object v3, p0, Locb;->l:Lw7a;

    .line 109
    .line 110
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    invoke-static {v2, v1}, Lw7a;->a(Ljava/lang/Object;Ljava/lang/Object;)Lu7a;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-static {v7, v8, p1, v1}, Lxgh;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :pswitch_5
    iget-object v1, p0, Locb;->j:Lnj9;

    .line 122
    .line 123
    invoke-virtual {v1, v7, v8, p1, p2}, Lnj9;->b(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :pswitch_6
    invoke-virtual {p0, v0, p1, p2}, Locb;->s(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :pswitch_7
    invoke-virtual {p0, v0, p2}, Locb;->o(ILjava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    if-eqz v1, :cond_0

    .line 136
    .line 137
    sget-object v5, Lxgh;->c:Lvgh;

    .line 138
    .line 139
    invoke-virtual {v5, v7, v8, p2}, Lvgh;->h(JLjava/lang/Object;)J

    .line 140
    .line 141
    .line 142
    move-result-wide v9

    .line 143
    move-object v6, p1

    .line 144
    invoke-virtual/range {v5 .. v10}, Lvgh;->p(Ljava/lang/Object;JJ)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0, v0, v6}, Locb;->F(ILjava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    goto/16 :goto_2

    .line 151
    .line 152
    :pswitch_8
    move-object v6, p1

    .line 153
    invoke-virtual {p0, v0, p2}, Locb;->o(ILjava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    if-eqz p1, :cond_1

    .line 158
    .line 159
    sget-object p1, Lxgh;->c:Lvgh;

    .line 160
    .line 161
    invoke-virtual {p1, v7, v8, p2}, Lvgh;->g(JLjava/lang/Object;)I

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    invoke-static {v7, v8, v6, p1}, Lxgh;->n(JLjava/lang/Object;I)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0, v0, v6}, Locb;->F(ILjava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    goto/16 :goto_2

    .line 172
    .line 173
    :pswitch_9
    move-object v6, p1

    .line 174
    invoke-virtual {p0, v0, p2}, Locb;->o(ILjava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    if-eqz p1, :cond_1

    .line 179
    .line 180
    sget-object v5, Lxgh;->c:Lvgh;

    .line 181
    .line 182
    invoke-virtual {v5, v7, v8, p2}, Lvgh;->h(JLjava/lang/Object;)J

    .line 183
    .line 184
    .line 185
    move-result-wide v9

    .line 186
    invoke-virtual/range {v5 .. v10}, Lvgh;->p(Ljava/lang/Object;JJ)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p0, v0, v6}, Locb;->F(ILjava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    goto/16 :goto_2

    .line 193
    .line 194
    :pswitch_a
    move-object v6, p1

    .line 195
    invoke-virtual {p0, v0, p2}, Locb;->o(ILjava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result p1

    .line 199
    if-eqz p1, :cond_1

    .line 200
    .line 201
    sget-object p1, Lxgh;->c:Lvgh;

    .line 202
    .line 203
    invoke-virtual {p1, v7, v8, p2}, Lvgh;->g(JLjava/lang/Object;)I

    .line 204
    .line 205
    .line 206
    move-result p1

    .line 207
    invoke-static {v7, v8, v6, p1}, Lxgh;->n(JLjava/lang/Object;I)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {p0, v0, v6}, Locb;->F(ILjava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    goto/16 :goto_2

    .line 214
    .line 215
    :pswitch_b
    move-object v6, p1

    .line 216
    invoke-virtual {p0, v0, p2}, Locb;->o(ILjava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result p1

    .line 220
    if-eqz p1, :cond_1

    .line 221
    .line 222
    sget-object p1, Lxgh;->c:Lvgh;

    .line 223
    .line 224
    invoke-virtual {p1, v7, v8, p2}, Lvgh;->g(JLjava/lang/Object;)I

    .line 225
    .line 226
    .line 227
    move-result p1

    .line 228
    invoke-static {v7, v8, v6, p1}, Lxgh;->n(JLjava/lang/Object;I)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {p0, v0, v6}, Locb;->F(ILjava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    goto/16 :goto_2

    .line 235
    .line 236
    :pswitch_c
    move-object v6, p1

    .line 237
    invoke-virtual {p0, v0, p2}, Locb;->o(ILjava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result p1

    .line 241
    if-eqz p1, :cond_1

    .line 242
    .line 243
    sget-object p1, Lxgh;->c:Lvgh;

    .line 244
    .line 245
    invoke-virtual {p1, v7, v8, p2}, Lvgh;->g(JLjava/lang/Object;)I

    .line 246
    .line 247
    .line 248
    move-result p1

    .line 249
    invoke-static {v7, v8, v6, p1}, Lxgh;->n(JLjava/lang/Object;I)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {p0, v0, v6}, Locb;->F(ILjava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    goto/16 :goto_2

    .line 256
    .line 257
    :pswitch_d
    move-object v6, p1

    .line 258
    invoke-virtual {p0, v0, p2}, Locb;->o(ILjava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result p1

    .line 262
    if-eqz p1, :cond_1

    .line 263
    .line 264
    sget-object p1, Lxgh;->c:Lvgh;

    .line 265
    .line 266
    invoke-virtual {p1, v7, v8, p2}, Lvgh;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    invoke-static {v7, v8, v6, p1}, Lxgh;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {p0, v0, v6}, Locb;->F(ILjava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    goto/16 :goto_2

    .line 277
    .line 278
    :pswitch_e
    move-object v6, p1

    .line 279
    invoke-virtual {p0, v0, v6, p2}, Locb;->s(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    goto/16 :goto_2

    .line 283
    .line 284
    :pswitch_f
    move-object v6, p1

    .line 285
    invoke-virtual {p0, v0, p2}, Locb;->o(ILjava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result p1

    .line 289
    if-eqz p1, :cond_1

    .line 290
    .line 291
    sget-object p1, Lxgh;->c:Lvgh;

    .line 292
    .line 293
    invoke-virtual {p1, v7, v8, p2}, Lvgh;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object p1

    .line 297
    invoke-static {v7, v8, v6, p1}, Lxgh;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {p0, v0, v6}, Locb;->F(ILjava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    goto/16 :goto_2

    .line 304
    .line 305
    :pswitch_10
    move-object v6, p1

    .line 306
    invoke-virtual {p0, v0, p2}, Locb;->o(ILjava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result p1

    .line 310
    if-eqz p1, :cond_1

    .line 311
    .line 312
    sget-object p1, Lxgh;->c:Lvgh;

    .line 313
    .line 314
    invoke-virtual {p1, v7, v8, p2}, Lvgh;->c(JLjava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-result v1

    .line 318
    invoke-virtual {p1, v6, v7, v8, v1}, Lvgh;->k(Ljava/lang/Object;JZ)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {p0, v0, v6}, Locb;->F(ILjava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    goto/16 :goto_2

    .line 325
    .line 326
    :pswitch_11
    move-object v6, p1

    .line 327
    invoke-virtual {p0, v0, p2}, Locb;->o(ILjava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    move-result p1

    .line 331
    if-eqz p1, :cond_1

    .line 332
    .line 333
    sget-object p1, Lxgh;->c:Lvgh;

    .line 334
    .line 335
    invoke-virtual {p1, v7, v8, p2}, Lvgh;->g(JLjava/lang/Object;)I

    .line 336
    .line 337
    .line 338
    move-result p1

    .line 339
    invoke-static {v7, v8, v6, p1}, Lxgh;->n(JLjava/lang/Object;I)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {p0, v0, v6}, Locb;->F(ILjava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    goto/16 :goto_2

    .line 346
    .line 347
    :pswitch_12
    move-object v6, p1

    .line 348
    invoke-virtual {p0, v0, p2}, Locb;->o(ILjava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    move-result p1

    .line 352
    if-eqz p1, :cond_1

    .line 353
    .line 354
    sget-object v5, Lxgh;->c:Lvgh;

    .line 355
    .line 356
    invoke-virtual {v5, v7, v8, p2}, Lvgh;->h(JLjava/lang/Object;)J

    .line 357
    .line 358
    .line 359
    move-result-wide v9

    .line 360
    invoke-virtual/range {v5 .. v10}, Lvgh;->p(Ljava/lang/Object;JJ)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {p0, v0, v6}, Locb;->F(ILjava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    goto :goto_2

    .line 367
    :pswitch_13
    move-object v6, p1

    .line 368
    invoke-virtual {p0, v0, p2}, Locb;->o(ILjava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    move-result p1

    .line 372
    if-eqz p1, :cond_1

    .line 373
    .line 374
    sget-object p1, Lxgh;->c:Lvgh;

    .line 375
    .line 376
    invoke-virtual {p1, v7, v8, p2}, Lvgh;->g(JLjava/lang/Object;)I

    .line 377
    .line 378
    .line 379
    move-result p1

    .line 380
    invoke-static {v7, v8, v6, p1}, Lxgh;->n(JLjava/lang/Object;I)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {p0, v0, v6}, Locb;->F(ILjava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    goto :goto_2

    .line 387
    :pswitch_14
    move-object v6, p1

    .line 388
    invoke-virtual {p0, v0, p2}, Locb;->o(ILjava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    move-result p1

    .line 392
    if-eqz p1, :cond_1

    .line 393
    .line 394
    sget-object v5, Lxgh;->c:Lvgh;

    .line 395
    .line 396
    invoke-virtual {v5, v7, v8, p2}, Lvgh;->h(JLjava/lang/Object;)J

    .line 397
    .line 398
    .line 399
    move-result-wide v9

    .line 400
    invoke-virtual/range {v5 .. v10}, Lvgh;->p(Ljava/lang/Object;JJ)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {p0, v0, v6}, Locb;->F(ILjava/lang/Object;)V

    .line 404
    .line 405
    .line 406
    goto :goto_2

    .line 407
    :pswitch_15
    move-object v6, p1

    .line 408
    invoke-virtual {p0, v0, p2}, Locb;->o(ILjava/lang/Object;)Z

    .line 409
    .line 410
    .line 411
    move-result p1

    .line 412
    if-eqz p1, :cond_1

    .line 413
    .line 414
    sget-object v5, Lxgh;->c:Lvgh;

    .line 415
    .line 416
    invoke-virtual {v5, v7, v8, p2}, Lvgh;->h(JLjava/lang/Object;)J

    .line 417
    .line 418
    .line 419
    move-result-wide v9

    .line 420
    invoke-virtual/range {v5 .. v10}, Lvgh;->p(Ljava/lang/Object;JJ)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {p0, v0, v6}, Locb;->F(ILjava/lang/Object;)V

    .line 424
    .line 425
    .line 426
    goto :goto_2

    .line 427
    :pswitch_16
    move-object v6, p1

    .line 428
    invoke-virtual {p0, v0, p2}, Locb;->o(ILjava/lang/Object;)Z

    .line 429
    .line 430
    .line 431
    move-result p1

    .line 432
    if-eqz p1, :cond_1

    .line 433
    .line 434
    sget-object p1, Lxgh;->c:Lvgh;

    .line 435
    .line 436
    invoke-virtual {p1, v7, v8, p2}, Lvgh;->f(JLjava/lang/Object;)F

    .line 437
    .line 438
    .line 439
    move-result v1

    .line 440
    invoke-virtual {p1, v6, v7, v8, v1}, Lvgh;->n(Ljava/lang/Object;JF)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {p0, v0, v6}, Locb;->F(ILjava/lang/Object;)V

    .line 444
    .line 445
    .line 446
    goto :goto_2

    .line 447
    :pswitch_17
    move-object v6, p1

    .line 448
    invoke-virtual {p0, v0, p2}, Locb;->o(ILjava/lang/Object;)Z

    .line 449
    .line 450
    .line 451
    move-result p1

    .line 452
    if-eqz p1, :cond_1

    .line 453
    .line 454
    sget-object v5, Lxgh;->c:Lvgh;

    .line 455
    .line 456
    invoke-virtual {v5, v7, v8, p2}, Lvgh;->e(JLjava/lang/Object;)D

    .line 457
    .line 458
    .line 459
    move-result-wide v9

    .line 460
    invoke-virtual/range {v5 .. v10}, Lvgh;->m(Ljava/lang/Object;JD)V

    .line 461
    .line 462
    .line 463
    invoke-virtual {p0, v0, v6}, Locb;->F(ILjava/lang/Object;)V

    .line 464
    .line 465
    .line 466
    :cond_1
    :goto_2
    add-int/lit8 v0, v0, 0x3

    .line 467
    .line 468
    move-object p1, v6

    .line 469
    goto/16 :goto_0

    .line 470
    .line 471
    :cond_2
    move-object v6, p1

    .line 472
    iget-object p0, p0, Locb;->k:Lufh;

    .line 473
    .line 474
    invoke-static {p0, v6, p2}, Ltye;->j(Lufh;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 475
    .line 476
    .line 477
    return-void

    .line 478
    :cond_3
    move-object v6, p1

    .line 479
    const-string p0, "Mutating immutable message: "

    .line 480
    .line 481
    invoke-static {v6, p0}, Ln0;->k(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object p0

    .line 485
    invoke-static {p0}, Llg0;->h(Ljava/lang/String;)V

    .line 486
    .line 487
    .line 488
    return-void

    .line 489
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 9

    .line 1
    invoke-static {p1}, Locb;->q(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_2

    .line 8
    .line 9
    :cond_0
    instance-of v0, p1, Ln47;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    move-object v0, p1

    .line 15
    check-cast v0, Ln47;

    .line 16
    .line 17
    const v2, 0x7fffffff

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v2}, Ln47;->w(I)V

    .line 21
    .line 22
    .line 23
    iput v1, v0, Lh4;->memoizedHashCode:I

    .line 24
    .line 25
    invoke-virtual {v0}, Ln47;->q()V

    .line 26
    .line 27
    .line 28
    :cond_1
    iget-object v0, p0, Locb;->a:[I

    .line 29
    .line 30
    array-length v2, v0

    .line 31
    move v3, v1

    .line 32
    :goto_0
    if-ge v3, v2, :cond_5

    .line 33
    .line 34
    invoke-virtual {p0, v3}, Locb;->K(I)I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    const v5, 0xfffff

    .line 39
    .line 40
    .line 41
    and-int/2addr v5, v4

    .line 42
    int-to-long v5, v5

    .line 43
    invoke-static {v4}, Locb;->J(I)I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    const/16 v7, 0x9

    .line 48
    .line 49
    if-eq v4, v7, :cond_3

    .line 50
    .line 51
    const/16 v7, 0x3c

    .line 52
    .line 53
    if-eq v4, v7, :cond_2

    .line 54
    .line 55
    const/16 v7, 0x44

    .line 56
    .line 57
    if-eq v4, v7, :cond_2

    .line 58
    .line 59
    packed-switch v4, :pswitch_data_0

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :pswitch_0
    sget-object v4, Locb;->n:Lsun/misc/Unsafe;

    .line 64
    .line 65
    invoke-virtual {v4, p1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    if-eqz v7, :cond_4

    .line 70
    .line 71
    iget-object v8, p0, Locb;->l:Lw7a;

    .line 72
    .line 73
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    move-object v8, v7

    .line 77
    check-cast v8, Lu7a;

    .line 78
    .line 79
    iput-boolean v1, v8, Lu7a;->a:Z

    .line 80
    .line 81
    invoke-virtual {v4, p1, v5, v6, v7}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :pswitch_1
    iget-object v4, p0, Locb;->j:Lnj9;

    .line 86
    .line 87
    invoke-virtual {v4, v5, v6, p1}, Lnj9;->a(JLjava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_2
    aget v4, v0, v3

    .line 92
    .line 93
    invoke-virtual {p0, v4, v3, p1}, Locb;->r(IILjava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    if-eqz v4, :cond_4

    .line 98
    .line 99
    invoke-virtual {p0, v3}, Locb;->n(I)Lpye;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    sget-object v7, Locb;->n:Lsun/misc/Unsafe;

    .line 104
    .line 105
    invoke-virtual {v7, p1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    invoke-interface {v4, v5}, Lpye;->b(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_3
    :pswitch_2
    invoke-virtual {p0, v3, p1}, Locb;->o(ILjava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    if-eqz v4, :cond_4

    .line 118
    .line 119
    invoke-virtual {p0, v3}, Locb;->n(I)Lpye;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    sget-object v7, Locb;->n:Lsun/misc/Unsafe;

    .line 124
    .line 125
    invoke-virtual {v7, p1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    invoke-interface {v4, v5}, Lpye;->b(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    :cond_4
    :goto_1
    add-int/lit8 v3, v3, 0x3

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_5
    iget-object p0, p0, Locb;->k:Lufh;

    .line 136
    .line 137
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    check-cast p1, Ln47;

    .line 141
    .line 142
    iget-object p0, p1, Ln47;->unknownFields:Lsfh;

    .line 143
    .line 144
    iget-boolean p1, p0, Lsfh;->e:Z

    .line 145
    .line 146
    if-eqz p1, :cond_6

    .line 147
    .line 148
    iput-boolean v1, p0, Lsfh;->e:Z

    .line 149
    .line 150
    :cond_6
    :goto_2
    return-void

    .line 151
    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Ljava/lang/Object;)Z
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const v6, 0xfffff

    .line 6
    .line 7
    .line 8
    const/4 v7, 0x0

    .line 9
    move v2, v6

    .line 10
    move v3, v7

    .line 11
    move v8, v3

    .line 12
    :goto_0
    iget v4, v0, Locb;->g:I

    .line 13
    .line 14
    const/4 v5, 0x1

    .line 15
    if-ge v8, v4, :cond_e

    .line 16
    .line 17
    iget-object v4, v0, Locb;->f:[I

    .line 18
    .line 19
    aget v4, v4, v8

    .line 20
    .line 21
    iget-object v9, v0, Locb;->a:[I

    .line 22
    .line 23
    aget v10, v9, v4

    .line 24
    .line 25
    invoke-virtual {v0, v4}, Locb;->K(I)I

    .line 26
    .line 27
    .line 28
    move-result v11

    .line 29
    add-int/lit8 v12, v4, 0x2

    .line 30
    .line 31
    aget v9, v9, v12

    .line 32
    .line 33
    and-int v12, v9, v6

    .line 34
    .line 35
    ushr-int/lit8 v9, v9, 0x14

    .line 36
    .line 37
    shl-int/2addr v5, v9

    .line 38
    if-eq v12, v2, :cond_1

    .line 39
    .line 40
    if-eq v12, v6, :cond_0

    .line 41
    .line 42
    sget-object v2, Locb;->n:Lsun/misc/Unsafe;

    .line 43
    .line 44
    int-to-long v13, v12

    .line 45
    invoke-virtual {v2, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    :cond_0
    move v2, v4

    .line 50
    move v4, v3

    .line 51
    move v3, v12

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    move v15, v3

    .line 54
    move v3, v2

    .line 55
    move v2, v4

    .line 56
    move v4, v15

    .line 57
    :goto_1
    const/high16 v9, 0x10000000

    .line 58
    .line 59
    and-int/2addr v9, v11

    .line 60
    if-eqz v9, :cond_2

    .line 61
    .line 62
    invoke-virtual/range {v0 .. v5}, Locb;->p(Ljava/lang/Object;IIII)Z

    .line 63
    .line 64
    .line 65
    move-result v9

    .line 66
    if-nez v9, :cond_2

    .line 67
    .line 68
    goto/16 :goto_3

    .line 69
    .line 70
    :cond_2
    invoke-static {v11}, Locb;->J(I)I

    .line 71
    .line 72
    .line 73
    move-result v9

    .line 74
    const/16 v12, 0x9

    .line 75
    .line 76
    if-eq v9, v12, :cond_c

    .line 77
    .line 78
    const/16 v12, 0x11

    .line 79
    .line 80
    if-eq v9, v12, :cond_c

    .line 81
    .line 82
    const/16 v5, 0x1b

    .line 83
    .line 84
    if-eq v9, v5, :cond_9

    .line 85
    .line 86
    const/16 v5, 0x3c

    .line 87
    .line 88
    if-eq v9, v5, :cond_8

    .line 89
    .line 90
    const/16 v5, 0x44

    .line 91
    .line 92
    if-eq v9, v5, :cond_8

    .line 93
    .line 94
    const/16 v5, 0x31

    .line 95
    .line 96
    if-eq v9, v5, :cond_9

    .line 97
    .line 98
    const/16 v5, 0x32

    .line 99
    .line 100
    if-eq v9, v5, :cond_3

    .line 101
    .line 102
    goto/16 :goto_4

    .line 103
    .line 104
    :cond_3
    and-int v5, v11, v6

    .line 105
    .line 106
    int-to-long v9, v5

    .line 107
    sget-object v5, Lxgh;->c:Lvgh;

    .line 108
    .line 109
    invoke-virtual {v5, v9, v10, v1}, Lvgh;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    iget-object v9, v0, Locb;->l:Lw7a;

    .line 114
    .line 115
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    check-cast v5, Lu7a;

    .line 119
    .line 120
    invoke-virtual {v5}, Ljava/util/HashMap;->isEmpty()Z

    .line 121
    .line 122
    .line 123
    move-result v9

    .line 124
    if-eqz v9, :cond_4

    .line 125
    .line 126
    goto/16 :goto_4

    .line 127
    .line 128
    :cond_4
    invoke-virtual {v0, v2}, Locb;->m(I)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    check-cast v2, Ls7a;

    .line 133
    .line 134
    iget-object v2, v2, Ls7a;->a:Ls38;

    .line 135
    .line 136
    iget-object v2, v2, Ls38;->c:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v2, Lp2i;

    .line 139
    .line 140
    iget-object v2, v2, Lp2i;->a:Ls2i;

    .line 141
    .line 142
    sget-object v9, Ls2i;->i:Ls2i;

    .line 143
    .line 144
    if-eq v2, v9, :cond_5

    .line 145
    .line 146
    goto/16 :goto_4

    .line 147
    .line 148
    :cond_5
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    const/4 v5, 0x0

    .line 157
    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 158
    .line 159
    .line 160
    move-result v9

    .line 161
    if-eqz v9, :cond_d

    .line 162
    .line 163
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v9

    .line 167
    if-nez v5, :cond_7

    .line 168
    .line 169
    sget-object v5, Lekd;->c:Lekd;

    .line 170
    .line 171
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    move-result-object v10

    .line 175
    invoke-virtual {v5, v10}, Lekd;->a(Ljava/lang/Class;)Lpye;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    :cond_7
    invoke-interface {v5, v9}, Lpye;->c(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v9

    .line 183
    if-nez v9, :cond_6

    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_8
    invoke-virtual {v0, v10, v2, v1}, Locb;->r(IILjava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v5

    .line 190
    if-eqz v5, :cond_d

    .line 191
    .line 192
    invoke-virtual {v0, v2}, Locb;->n(I)Lpye;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    and-int v5, v11, v6

    .line 197
    .line 198
    int-to-long v9, v5

    .line 199
    sget-object v5, Lxgh;->c:Lvgh;

    .line 200
    .line 201
    invoke-virtual {v5, v9, v10, v1}, Lvgh;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    invoke-interface {v2, v5}, Lpye;->c(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v2

    .line 209
    if-nez v2, :cond_d

    .line 210
    .line 211
    goto :goto_3

    .line 212
    :cond_9
    and-int v5, v11, v6

    .line 213
    .line 214
    int-to-long v9, v5

    .line 215
    sget-object v5, Lxgh;->c:Lvgh;

    .line 216
    .line 217
    invoke-virtual {v5, v9, v10, v1}, Lvgh;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    check-cast v5, Ljava/util/List;

    .line 222
    .line 223
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 224
    .line 225
    .line 226
    move-result v9

    .line 227
    if-eqz v9, :cond_a

    .line 228
    .line 229
    goto :goto_4

    .line 230
    :cond_a
    invoke-virtual {v0, v2}, Locb;->n(I)Lpye;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    move v9, v7

    .line 235
    :goto_2
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 236
    .line 237
    .line 238
    move-result v10

    .line 239
    if-ge v9, v10, :cond_d

    .line 240
    .line 241
    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v10

    .line 245
    invoke-interface {v2, v10}, Lpye;->c(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v10

    .line 249
    if-nez v10, :cond_b

    .line 250
    .line 251
    goto :goto_3

    .line 252
    :cond_b
    add-int/lit8 v9, v9, 0x1

    .line 253
    .line 254
    goto :goto_2

    .line 255
    :cond_c
    invoke-virtual/range {v0 .. v5}, Locb;->p(Ljava/lang/Object;IIII)Z

    .line 256
    .line 257
    .line 258
    move-result v5

    .line 259
    if-eqz v5, :cond_d

    .line 260
    .line 261
    invoke-virtual {v0, v2}, Locb;->n(I)Lpye;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    and-int v5, v11, v6

    .line 266
    .line 267
    int-to-long v9, v5

    .line 268
    sget-object v5, Lxgh;->c:Lvgh;

    .line 269
    .line 270
    invoke-virtual {v5, v9, v10, v1}, Lvgh;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v5

    .line 274
    invoke-interface {v2, v5}, Lpye;->c(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v2

    .line 278
    if-nez v2, :cond_d

    .line 279
    .line 280
    :goto_3
    return v7

    .line 281
    :cond_d
    :goto_4
    add-int/lit8 v8, v8, 0x1

    .line 282
    .line 283
    move v2, v3

    .line 284
    move v3, v4

    .line 285
    goto/16 :goto_0

    .line 286
    .line 287
    :cond_e
    return v5
.end method

.method public final d()Ln47;
    .locals 1

    .line 1
    iget-object v0, p0, Locb;->i:Lrxb;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Locb;->e:Lh4;

    .line 7
    .line 8
    check-cast p0, Ln47;

    .line 9
    .line 10
    invoke-virtual {p0}, Ln47;->t()Ln47;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final e(Ln47;)I
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v6, Locb;->n:Lsun/misc/Unsafe;

    .line 6
    .line 7
    const v8, 0xfffff

    .line 8
    .line 9
    .line 10
    move v3, v8

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v9, 0x0

    .line 14
    :goto_0
    iget-object v5, v0, Locb;->a:[I

    .line 15
    .line 16
    array-length v10, v5

    .line 17
    if-ge v2, v10, :cond_1c

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Locb;->K(I)I

    .line 20
    .line 21
    .line 22
    move-result v10

    .line 23
    invoke-static {v10}, Locb;->J(I)I

    .line 24
    .line 25
    .line 26
    move-result v11

    .line 27
    aget v12, v5, v2

    .line 28
    .line 29
    add-int/lit8 v13, v2, 0x2

    .line 30
    .line 31
    aget v5, v5, v13

    .line 32
    .line 33
    and-int v13, v5, v8

    .line 34
    .line 35
    const/16 v14, 0x11

    .line 36
    .line 37
    const/4 v15, 0x1

    .line 38
    if-gt v11, v14, :cond_2

    .line 39
    .line 40
    if-eq v13, v3, :cond_1

    .line 41
    .line 42
    if-ne v13, v8, :cond_0

    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    int-to-long v3, v13

    .line 47
    invoke-virtual {v6, v1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    move v4, v3

    .line 52
    :goto_1
    move v3, v13

    .line 53
    :cond_1
    ushr-int/lit8 v5, v5, 0x14

    .line 54
    .line 55
    shl-int v5, v15, v5

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/4 v5, 0x0

    .line 59
    :goto_2
    and-int/2addr v10, v8

    .line 60
    int-to-long v13, v10

    .line 61
    sget-object v10, Leh6;->b:Leh6;

    .line 62
    .line 63
    iget v10, v10, Leh6;->a:I

    .line 64
    .line 65
    if-lt v11, v10, :cond_3

    .line 66
    .line 67
    sget-object v10, Leh6;->c:Leh6;

    .line 68
    .line 69
    iget v10, v10, Leh6;->a:I

    .line 70
    .line 71
    :cond_3
    const/16 v10, 0x3f

    .line 72
    .line 73
    packed-switch v11, :pswitch_data_0

    .line 74
    .line 75
    .line 76
    goto/16 :goto_22

    .line 77
    .line 78
    :pswitch_0
    invoke-virtual {v0, v12, v2, v1}, Locb;->r(IILjava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    if-eqz v5, :cond_1b

    .line 83
    .line 84
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    check-cast v5, Lh4;

    .line 89
    .line 90
    invoke-virtual {v0, v2}, Locb;->n(I)Lpye;

    .line 91
    .line 92
    .line 93
    move-result-object v10

    .line 94
    invoke-static {v12}, Lad3;->c(I)I

    .line 95
    .line 96
    .line 97
    move-result v11

    .line 98
    mul-int/lit8 v11, v11, 0x2

    .line 99
    .line 100
    invoke-virtual {v5, v10}, Lh4;->h(Lpye;)I

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    add-int/2addr v5, v11

    .line 105
    :goto_3
    add-int/2addr v9, v5

    .line 106
    goto/16 :goto_22

    .line 107
    .line 108
    :pswitch_1
    invoke-virtual {v0, v12, v2, v1}, Locb;->r(IILjava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    if-eqz v5, :cond_1b

    .line 113
    .line 114
    invoke-static {v13, v14, v1}, Locb;->z(JLjava/lang/Object;)J

    .line 115
    .line 116
    .line 117
    move-result-wide v13

    .line 118
    invoke-static {v12}, Lad3;->c(I)I

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    shl-long v11, v13, v15

    .line 123
    .line 124
    shr-long/2addr v13, v10

    .line 125
    xor-long/2addr v11, v13

    .line 126
    invoke-static {v11, v12}, Lad3;->e(J)I

    .line 127
    .line 128
    .line 129
    move-result v10

    .line 130
    :goto_4
    add-int/2addr v10, v5

    .line 131
    :goto_5
    add-int/2addr v9, v10

    .line 132
    goto/16 :goto_22

    .line 133
    .line 134
    :pswitch_2
    invoke-virtual {v0, v12, v2, v1}, Locb;->r(IILjava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    if-eqz v5, :cond_1b

    .line 139
    .line 140
    invoke-static {v13, v14, v1}, Locb;->y(JLjava/lang/Object;)I

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    invoke-static {v12}, Lad3;->c(I)I

    .line 145
    .line 146
    .line 147
    move-result v10

    .line 148
    shl-int/lit8 v11, v5, 0x1

    .line 149
    .line 150
    shr-int/lit8 v5, v5, 0x1f

    .line 151
    .line 152
    xor-int/2addr v5, v11

    .line 153
    invoke-static {v5}, Lad3;->d(I)I

    .line 154
    .line 155
    .line 156
    move-result v5

    .line 157
    :goto_6
    add-int/2addr v5, v10

    .line 158
    goto :goto_3

    .line 159
    :pswitch_3
    invoke-virtual {v0, v12, v2, v1}, Locb;->r(IILjava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v5

    .line 163
    if-eqz v5, :cond_1b

    .line 164
    .line 165
    invoke-static {v12}, Lad3;->c(I)I

    .line 166
    .line 167
    .line 168
    move-result v5

    .line 169
    :goto_7
    add-int/lit8 v5, v5, 0x8

    .line 170
    .line 171
    goto :goto_3

    .line 172
    :pswitch_4
    invoke-virtual {v0, v12, v2, v1}, Locb;->r(IILjava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v5

    .line 176
    if-eqz v5, :cond_1b

    .line 177
    .line 178
    invoke-static {v12}, Lad3;->c(I)I

    .line 179
    .line 180
    .line 181
    move-result v5

    .line 182
    :goto_8
    add-int/lit8 v5, v5, 0x4

    .line 183
    .line 184
    goto :goto_3

    .line 185
    :pswitch_5
    invoke-virtual {v0, v12, v2, v1}, Locb;->r(IILjava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v5

    .line 189
    if-eqz v5, :cond_1b

    .line 190
    .line 191
    invoke-static {v13, v14, v1}, Locb;->y(JLjava/lang/Object;)I

    .line 192
    .line 193
    .line 194
    move-result v5

    .line 195
    invoke-static {v12}, Lad3;->c(I)I

    .line 196
    .line 197
    .line 198
    move-result v10

    .line 199
    int-to-long v11, v5

    .line 200
    invoke-static {v11, v12}, Lad3;->e(J)I

    .line 201
    .line 202
    .line 203
    move-result v5

    .line 204
    goto :goto_6

    .line 205
    :pswitch_6
    invoke-virtual {v0, v12, v2, v1}, Locb;->r(IILjava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v5

    .line 209
    if-eqz v5, :cond_1b

    .line 210
    .line 211
    invoke-static {v13, v14, v1}, Locb;->y(JLjava/lang/Object;)I

    .line 212
    .line 213
    .line 214
    move-result v5

    .line 215
    invoke-static {v12}, Lad3;->c(I)I

    .line 216
    .line 217
    .line 218
    move-result v10

    .line 219
    invoke-static {v5}, Lad3;->d(I)I

    .line 220
    .line 221
    .line 222
    move-result v5

    .line 223
    goto :goto_6

    .line 224
    :pswitch_7
    invoke-virtual {v0, v12, v2, v1}, Locb;->r(IILjava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v5

    .line 228
    if-eqz v5, :cond_1b

    .line 229
    .line 230
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    check-cast v5, Ltj2;

    .line 235
    .line 236
    invoke-static {v12, v5}, Lad3;->a(ILtj2;)I

    .line 237
    .line 238
    .line 239
    move-result v5

    .line 240
    goto/16 :goto_3

    .line 241
    .line 242
    :pswitch_8
    invoke-virtual {v0, v12, v2, v1}, Locb;->r(IILjava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v5

    .line 246
    if-eqz v5, :cond_1b

    .line 247
    .line 248
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v5

    .line 252
    invoke-virtual {v0, v2}, Locb;->n(I)Lpye;

    .line 253
    .line 254
    .line 255
    move-result-object v10

    .line 256
    sget-object v11, Ltye;->a:Ljava/lang/Class;

    .line 257
    .line 258
    check-cast v5, Lh4;

    .line 259
    .line 260
    invoke-static {v12}, Lad3;->c(I)I

    .line 261
    .line 262
    .line 263
    move-result v11

    .line 264
    invoke-virtual {v5, v10}, Lh4;->h(Lpye;)I

    .line 265
    .line 266
    .line 267
    move-result v5

    .line 268
    invoke-static {v5}, Lad3;->d(I)I

    .line 269
    .line 270
    .line 271
    move-result v10

    .line 272
    add-int/2addr v10, v5

    .line 273
    add-int/2addr v10, v11

    .line 274
    goto/16 :goto_5

    .line 275
    .line 276
    :pswitch_9
    invoke-virtual {v0, v12, v2, v1}, Locb;->r(IILjava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v5

    .line 280
    if-eqz v5, :cond_1b

    .line 281
    .line 282
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v5

    .line 286
    instance-of v10, v5, Ltj2;

    .line 287
    .line 288
    if-eqz v10, :cond_4

    .line 289
    .line 290
    check-cast v5, Ltj2;

    .line 291
    .line 292
    invoke-static {v12, v5}, Lad3;->a(ILtj2;)I

    .line 293
    .line 294
    .line 295
    move-result v5

    .line 296
    :goto_9
    add-int/2addr v5, v9

    .line 297
    move v9, v5

    .line 298
    goto/16 :goto_22

    .line 299
    .line 300
    :cond_4
    check-cast v5, Ljava/lang/String;

    .line 301
    .line 302
    invoke-static {v12}, Lad3;->c(I)I

    .line 303
    .line 304
    .line 305
    move-result v10

    .line 306
    invoke-static {v5}, Lad3;->b(Ljava/lang/String;)I

    .line 307
    .line 308
    .line 309
    move-result v5

    .line 310
    add-int/2addr v5, v10

    .line 311
    goto :goto_9

    .line 312
    :pswitch_a
    invoke-virtual {v0, v12, v2, v1}, Locb;->r(IILjava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v5

    .line 316
    if-eqz v5, :cond_1b

    .line 317
    .line 318
    invoke-static {v12}, Lad3;->c(I)I

    .line 319
    .line 320
    .line 321
    move-result v5

    .line 322
    add-int/2addr v5, v15

    .line 323
    goto/16 :goto_3

    .line 324
    .line 325
    :pswitch_b
    invoke-virtual {v0, v12, v2, v1}, Locb;->r(IILjava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v5

    .line 329
    if-eqz v5, :cond_1b

    .line 330
    .line 331
    invoke-static {v12}, Lad3;->c(I)I

    .line 332
    .line 333
    .line 334
    move-result v5

    .line 335
    goto/16 :goto_8

    .line 336
    .line 337
    :pswitch_c
    invoke-virtual {v0, v12, v2, v1}, Locb;->r(IILjava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    move-result v5

    .line 341
    if-eqz v5, :cond_1b

    .line 342
    .line 343
    invoke-static {v12}, Lad3;->c(I)I

    .line 344
    .line 345
    .line 346
    move-result v5

    .line 347
    goto/16 :goto_7

    .line 348
    .line 349
    :pswitch_d
    invoke-virtual {v0, v12, v2, v1}, Locb;->r(IILjava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    move-result v5

    .line 353
    if-eqz v5, :cond_1b

    .line 354
    .line 355
    invoke-static {v13, v14, v1}, Locb;->y(JLjava/lang/Object;)I

    .line 356
    .line 357
    .line 358
    move-result v5

    .line 359
    invoke-static {v12}, Lad3;->c(I)I

    .line 360
    .line 361
    .line 362
    move-result v10

    .line 363
    int-to-long v11, v5

    .line 364
    invoke-static {v11, v12}, Lad3;->e(J)I

    .line 365
    .line 366
    .line 367
    move-result v5

    .line 368
    goto/16 :goto_6

    .line 369
    .line 370
    :pswitch_e
    invoke-virtual {v0, v12, v2, v1}, Locb;->r(IILjava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    move-result v5

    .line 374
    if-eqz v5, :cond_1b

    .line 375
    .line 376
    invoke-static {v13, v14, v1}, Locb;->z(JLjava/lang/Object;)J

    .line 377
    .line 378
    .line 379
    move-result-wide v10

    .line 380
    invoke-static {v12}, Lad3;->c(I)I

    .line 381
    .line 382
    .line 383
    move-result v5

    .line 384
    invoke-static {v10, v11}, Lad3;->e(J)I

    .line 385
    .line 386
    .line 387
    move-result v10

    .line 388
    goto/16 :goto_4

    .line 389
    .line 390
    :pswitch_f
    invoke-virtual {v0, v12, v2, v1}, Locb;->r(IILjava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    move-result v5

    .line 394
    if-eqz v5, :cond_1b

    .line 395
    .line 396
    invoke-static {v13, v14, v1}, Locb;->z(JLjava/lang/Object;)J

    .line 397
    .line 398
    .line 399
    move-result-wide v10

    .line 400
    invoke-static {v12}, Lad3;->c(I)I

    .line 401
    .line 402
    .line 403
    move-result v5

    .line 404
    invoke-static {v10, v11}, Lad3;->e(J)I

    .line 405
    .line 406
    .line 407
    move-result v10

    .line 408
    goto/16 :goto_4

    .line 409
    .line 410
    :pswitch_10
    invoke-virtual {v0, v12, v2, v1}, Locb;->r(IILjava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    move-result v5

    .line 414
    if-eqz v5, :cond_1b

    .line 415
    .line 416
    invoke-static {v12}, Lad3;->c(I)I

    .line 417
    .line 418
    .line 419
    move-result v5

    .line 420
    goto/16 :goto_8

    .line 421
    .line 422
    :pswitch_11
    invoke-virtual {v0, v12, v2, v1}, Locb;->r(IILjava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    move-result v5

    .line 426
    if-eqz v5, :cond_1b

    .line 427
    .line 428
    invoke-static {v12}, Lad3;->c(I)I

    .line 429
    .line 430
    .line 431
    move-result v5

    .line 432
    goto/16 :goto_7

    .line 433
    .line 434
    :pswitch_12
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v5

    .line 438
    invoke-virtual {v0, v2}, Locb;->m(I)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v10

    .line 442
    iget-object v11, v0, Locb;->l:Lw7a;

    .line 443
    .line 444
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 445
    .line 446
    .line 447
    check-cast v5, Lu7a;

    .line 448
    .line 449
    check-cast v10, Ls7a;

    .line 450
    .line 451
    invoke-virtual {v5}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 452
    .line 453
    .line 454
    move-result v11

    .line 455
    if-eqz v11, :cond_5

    .line 456
    .line 457
    :goto_a
    const/4 v11, 0x0

    .line 458
    goto :goto_c

    .line 459
    :cond_5
    invoke-virtual {v5}, Lu7a;->entrySet()Ljava/util/Set;

    .line 460
    .line 461
    .line 462
    move-result-object v5

    .line 463
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 464
    .line 465
    .line 466
    move-result-object v5

    .line 467
    const/4 v11, 0x0

    .line 468
    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 469
    .line 470
    .line 471
    move-result v13

    .line 472
    if-eqz v13, :cond_6

    .line 473
    .line 474
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v13

    .line 478
    check-cast v13, Ljava/util/Map$Entry;

    .line 479
    .line 480
    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v14

    .line 484
    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v13

    .line 488
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 489
    .line 490
    .line 491
    invoke-static {v12}, Lad3;->c(I)I

    .line 492
    .line 493
    .line 494
    move-result v15

    .line 495
    iget-object v7, v10, Ls7a;->a:Ls38;

    .line 496
    .line 497
    invoke-static {v7, v14, v13}, Ls7a;->a(Ls38;Ljava/lang/Object;Ljava/lang/Object;)I

    .line 498
    .line 499
    .line 500
    move-result v7

    .line 501
    invoke-static {v7}, Lad3;->d(I)I

    .line 502
    .line 503
    .line 504
    move-result v13

    .line 505
    add-int/2addr v13, v7

    .line 506
    add-int/2addr v13, v15

    .line 507
    add-int/2addr v11, v13

    .line 508
    goto :goto_b

    .line 509
    :cond_6
    :goto_c
    add-int/2addr v9, v11

    .line 510
    goto/16 :goto_22

    .line 511
    .line 512
    :pswitch_13
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v5

    .line 516
    check-cast v5, Ljava/util/List;

    .line 517
    .line 518
    invoke-virtual {v0, v2}, Locb;->n(I)Lpye;

    .line 519
    .line 520
    .line 521
    move-result-object v7

    .line 522
    sget-object v10, Ltye;->a:Ljava/lang/Class;

    .line 523
    .line 524
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 525
    .line 526
    .line 527
    move-result v10

    .line 528
    if-nez v10, :cond_7

    .line 529
    .line 530
    const/4 v13, 0x0

    .line 531
    goto :goto_e

    .line 532
    :cond_7
    const/4 v11, 0x0

    .line 533
    const/4 v13, 0x0

    .line 534
    :goto_d
    if-ge v11, v10, :cond_8

    .line 535
    .line 536
    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v14

    .line 540
    check-cast v14, Lh4;

    .line 541
    .line 542
    invoke-static {v12}, Lad3;->c(I)I

    .line 543
    .line 544
    .line 545
    move-result v15

    .line 546
    mul-int/lit8 v15, v15, 0x2

    .line 547
    .line 548
    invoke-virtual {v14, v7}, Lh4;->h(Lpye;)I

    .line 549
    .line 550
    .line 551
    move-result v14

    .line 552
    add-int/2addr v14, v15

    .line 553
    add-int/2addr v13, v14

    .line 554
    add-int/lit8 v11, v11, 0x1

    .line 555
    .line 556
    goto :goto_d

    .line 557
    :cond_8
    :goto_e
    add-int/2addr v9, v13

    .line 558
    goto/16 :goto_22

    .line 559
    .line 560
    :pswitch_14
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v5

    .line 564
    check-cast v5, Ljava/util/List;

    .line 565
    .line 566
    invoke-static {v5}, Ltye;->g(Ljava/util/List;)I

    .line 567
    .line 568
    .line 569
    move-result v5

    .line 570
    if-lez v5, :cond_1b

    .line 571
    .line 572
    invoke-static {v12}, Lad3;->c(I)I

    .line 573
    .line 574
    .line 575
    move-result v7

    .line 576
    invoke-static {v5}, Lad3;->d(I)I

    .line 577
    .line 578
    .line 579
    move-result v10

    .line 580
    :goto_f
    add-int/2addr v10, v7

    .line 581
    goto/16 :goto_4

    .line 582
    .line 583
    :pswitch_15
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v5

    .line 587
    check-cast v5, Ljava/util/List;

    .line 588
    .line 589
    invoke-static {v5}, Ltye;->f(Ljava/util/List;)I

    .line 590
    .line 591
    .line 592
    move-result v5

    .line 593
    if-lez v5, :cond_1b

    .line 594
    .line 595
    invoke-static {v12}, Lad3;->c(I)I

    .line 596
    .line 597
    .line 598
    move-result v7

    .line 599
    invoke-static {v5}, Lad3;->d(I)I

    .line 600
    .line 601
    .line 602
    move-result v10

    .line 603
    goto :goto_f

    .line 604
    :pswitch_16
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v5

    .line 608
    check-cast v5, Ljava/util/List;

    .line 609
    .line 610
    sget-object v7, Ltye;->a:Ljava/lang/Class;

    .line 611
    .line 612
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 613
    .line 614
    .line 615
    move-result v5

    .line 616
    mul-int/lit8 v5, v5, 0x8

    .line 617
    .line 618
    if-lez v5, :cond_1b

    .line 619
    .line 620
    invoke-static {v12}, Lad3;->c(I)I

    .line 621
    .line 622
    .line 623
    move-result v7

    .line 624
    invoke-static {v5}, Lad3;->d(I)I

    .line 625
    .line 626
    .line 627
    move-result v10

    .line 628
    goto :goto_f

    .line 629
    :pswitch_17
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object v5

    .line 633
    check-cast v5, Ljava/util/List;

    .line 634
    .line 635
    sget-object v7, Ltye;->a:Ljava/lang/Class;

    .line 636
    .line 637
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 638
    .line 639
    .line 640
    move-result v5

    .line 641
    mul-int/lit8 v5, v5, 0x4

    .line 642
    .line 643
    if-lez v5, :cond_1b

    .line 644
    .line 645
    invoke-static {v12}, Lad3;->c(I)I

    .line 646
    .line 647
    .line 648
    move-result v7

    .line 649
    invoke-static {v5}, Lad3;->d(I)I

    .line 650
    .line 651
    .line 652
    move-result v10

    .line 653
    goto :goto_f

    .line 654
    :pswitch_18
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    move-result-object v5

    .line 658
    check-cast v5, Ljava/util/List;

    .line 659
    .line 660
    invoke-static {v5}, Ltye;->a(Ljava/util/List;)I

    .line 661
    .line 662
    .line 663
    move-result v5

    .line 664
    if-lez v5, :cond_1b

    .line 665
    .line 666
    invoke-static {v12}, Lad3;->c(I)I

    .line 667
    .line 668
    .line 669
    move-result v7

    .line 670
    invoke-static {v5}, Lad3;->d(I)I

    .line 671
    .line 672
    .line 673
    move-result v10

    .line 674
    goto :goto_f

    .line 675
    :pswitch_19
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 676
    .line 677
    .line 678
    move-result-object v5

    .line 679
    check-cast v5, Ljava/util/List;

    .line 680
    .line 681
    invoke-static {v5}, Ltye;->h(Ljava/util/List;)I

    .line 682
    .line 683
    .line 684
    move-result v5

    .line 685
    if-lez v5, :cond_1b

    .line 686
    .line 687
    invoke-static {v12}, Lad3;->c(I)I

    .line 688
    .line 689
    .line 690
    move-result v7

    .line 691
    invoke-static {v5}, Lad3;->d(I)I

    .line 692
    .line 693
    .line 694
    move-result v10

    .line 695
    goto :goto_f

    .line 696
    :pswitch_1a
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    move-result-object v5

    .line 700
    check-cast v5, Ljava/util/List;

    .line 701
    .line 702
    sget-object v7, Ltye;->a:Ljava/lang/Class;

    .line 703
    .line 704
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 705
    .line 706
    .line 707
    move-result v5

    .line 708
    if-lez v5, :cond_1b

    .line 709
    .line 710
    invoke-static {v12}, Lad3;->c(I)I

    .line 711
    .line 712
    .line 713
    move-result v7

    .line 714
    invoke-static {v5}, Lad3;->d(I)I

    .line 715
    .line 716
    .line 717
    move-result v10

    .line 718
    goto/16 :goto_f

    .line 719
    .line 720
    :pswitch_1b
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 721
    .line 722
    .line 723
    move-result-object v5

    .line 724
    check-cast v5, Ljava/util/List;

    .line 725
    .line 726
    sget-object v7, Ltye;->a:Ljava/lang/Class;

    .line 727
    .line 728
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 729
    .line 730
    .line 731
    move-result v5

    .line 732
    mul-int/lit8 v5, v5, 0x4

    .line 733
    .line 734
    if-lez v5, :cond_1b

    .line 735
    .line 736
    invoke-static {v12}, Lad3;->c(I)I

    .line 737
    .line 738
    .line 739
    move-result v7

    .line 740
    invoke-static {v5}, Lad3;->d(I)I

    .line 741
    .line 742
    .line 743
    move-result v10

    .line 744
    goto/16 :goto_f

    .line 745
    .line 746
    :pswitch_1c
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 747
    .line 748
    .line 749
    move-result-object v5

    .line 750
    check-cast v5, Ljava/util/List;

    .line 751
    .line 752
    sget-object v7, Ltye;->a:Ljava/lang/Class;

    .line 753
    .line 754
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 755
    .line 756
    .line 757
    move-result v5

    .line 758
    mul-int/lit8 v5, v5, 0x8

    .line 759
    .line 760
    if-lez v5, :cond_1b

    .line 761
    .line 762
    invoke-static {v12}, Lad3;->c(I)I

    .line 763
    .line 764
    .line 765
    move-result v7

    .line 766
    invoke-static {v5}, Lad3;->d(I)I

    .line 767
    .line 768
    .line 769
    move-result v10

    .line 770
    goto/16 :goto_f

    .line 771
    .line 772
    :pswitch_1d
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 773
    .line 774
    .line 775
    move-result-object v5

    .line 776
    check-cast v5, Ljava/util/List;

    .line 777
    .line 778
    invoke-static {v5}, Ltye;->d(Ljava/util/List;)I

    .line 779
    .line 780
    .line 781
    move-result v5

    .line 782
    if-lez v5, :cond_1b

    .line 783
    .line 784
    invoke-static {v12}, Lad3;->c(I)I

    .line 785
    .line 786
    .line 787
    move-result v7

    .line 788
    invoke-static {v5}, Lad3;->d(I)I

    .line 789
    .line 790
    .line 791
    move-result v10

    .line 792
    goto/16 :goto_f

    .line 793
    .line 794
    :pswitch_1e
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 795
    .line 796
    .line 797
    move-result-object v5

    .line 798
    check-cast v5, Ljava/util/List;

    .line 799
    .line 800
    invoke-static {v5}, Ltye;->i(Ljava/util/List;)I

    .line 801
    .line 802
    .line 803
    move-result v5

    .line 804
    if-lez v5, :cond_1b

    .line 805
    .line 806
    invoke-static {v12}, Lad3;->c(I)I

    .line 807
    .line 808
    .line 809
    move-result v7

    .line 810
    invoke-static {v5}, Lad3;->d(I)I

    .line 811
    .line 812
    .line 813
    move-result v10

    .line 814
    goto/16 :goto_f

    .line 815
    .line 816
    :pswitch_1f
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 817
    .line 818
    .line 819
    move-result-object v5

    .line 820
    check-cast v5, Ljava/util/List;

    .line 821
    .line 822
    invoke-static {v5}, Ltye;->e(Ljava/util/List;)I

    .line 823
    .line 824
    .line 825
    move-result v5

    .line 826
    if-lez v5, :cond_1b

    .line 827
    .line 828
    invoke-static {v12}, Lad3;->c(I)I

    .line 829
    .line 830
    .line 831
    move-result v7

    .line 832
    invoke-static {v5}, Lad3;->d(I)I

    .line 833
    .line 834
    .line 835
    move-result v10

    .line 836
    goto/16 :goto_f

    .line 837
    .line 838
    :pswitch_20
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 839
    .line 840
    .line 841
    move-result-object v5

    .line 842
    check-cast v5, Ljava/util/List;

    .line 843
    .line 844
    sget-object v7, Ltye;->a:Ljava/lang/Class;

    .line 845
    .line 846
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 847
    .line 848
    .line 849
    move-result v5

    .line 850
    mul-int/lit8 v5, v5, 0x4

    .line 851
    .line 852
    if-lez v5, :cond_1b

    .line 853
    .line 854
    invoke-static {v12}, Lad3;->c(I)I

    .line 855
    .line 856
    .line 857
    move-result v7

    .line 858
    invoke-static {v5}, Lad3;->d(I)I

    .line 859
    .line 860
    .line 861
    move-result v10

    .line 862
    goto/16 :goto_f

    .line 863
    .line 864
    :pswitch_21
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 865
    .line 866
    .line 867
    move-result-object v5

    .line 868
    check-cast v5, Ljava/util/List;

    .line 869
    .line 870
    sget-object v7, Ltye;->a:Ljava/lang/Class;

    .line 871
    .line 872
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 873
    .line 874
    .line 875
    move-result v5

    .line 876
    mul-int/lit8 v5, v5, 0x8

    .line 877
    .line 878
    if-lez v5, :cond_1b

    .line 879
    .line 880
    invoke-static {v12}, Lad3;->c(I)I

    .line 881
    .line 882
    .line 883
    move-result v7

    .line 884
    invoke-static {v5}, Lad3;->d(I)I

    .line 885
    .line 886
    .line 887
    move-result v10

    .line 888
    goto/16 :goto_f

    .line 889
    .line 890
    :pswitch_22
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 891
    .line 892
    .line 893
    move-result-object v5

    .line 894
    check-cast v5, Ljava/util/List;

    .line 895
    .line 896
    sget-object v7, Ltye;->a:Ljava/lang/Class;

    .line 897
    .line 898
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 899
    .line 900
    .line 901
    move-result v7

    .line 902
    if-nez v7, :cond_9

    .line 903
    .line 904
    :goto_10
    const/4 v10, 0x0

    .line 905
    goto :goto_12

    .line 906
    :cond_9
    invoke-static {v5}, Ltye;->g(Ljava/util/List;)I

    .line 907
    .line 908
    .line 909
    move-result v5

    .line 910
    invoke-static {v12}, Lad3;->c(I)I

    .line 911
    .line 912
    .line 913
    move-result v10

    .line 914
    :goto_11
    mul-int/2addr v10, v7

    .line 915
    add-int/2addr v10, v5

    .line 916
    :cond_a
    :goto_12
    add-int/2addr v9, v10

    .line 917
    goto/16 :goto_22

    .line 918
    .line 919
    :pswitch_23
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 920
    .line 921
    .line 922
    move-result-object v5

    .line 923
    check-cast v5, Ljava/util/List;

    .line 924
    .line 925
    sget-object v7, Ltye;->a:Ljava/lang/Class;

    .line 926
    .line 927
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 928
    .line 929
    .line 930
    move-result v7

    .line 931
    if-nez v7, :cond_b

    .line 932
    .line 933
    goto :goto_10

    .line 934
    :cond_b
    invoke-static {v5}, Ltye;->f(Ljava/util/List;)I

    .line 935
    .line 936
    .line 937
    move-result v5

    .line 938
    invoke-static {v12}, Lad3;->c(I)I

    .line 939
    .line 940
    .line 941
    move-result v10

    .line 942
    goto :goto_11

    .line 943
    :pswitch_24
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 944
    .line 945
    .line 946
    move-result-object v5

    .line 947
    check-cast v5, Ljava/util/List;

    .line 948
    .line 949
    invoke-static {v12, v5}, Ltye;->c(ILjava/util/List;)I

    .line 950
    .line 951
    .line 952
    move-result v5

    .line 953
    goto/16 :goto_3

    .line 954
    .line 955
    :pswitch_25
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 956
    .line 957
    .line 958
    move-result-object v5

    .line 959
    check-cast v5, Ljava/util/List;

    .line 960
    .line 961
    invoke-static {v12, v5}, Ltye;->b(ILjava/util/List;)I

    .line 962
    .line 963
    .line 964
    move-result v5

    .line 965
    goto/16 :goto_3

    .line 966
    .line 967
    :pswitch_26
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 968
    .line 969
    .line 970
    move-result-object v5

    .line 971
    check-cast v5, Ljava/util/List;

    .line 972
    .line 973
    sget-object v7, Ltye;->a:Ljava/lang/Class;

    .line 974
    .line 975
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 976
    .line 977
    .line 978
    move-result v7

    .line 979
    if-nez v7, :cond_c

    .line 980
    .line 981
    goto :goto_10

    .line 982
    :cond_c
    invoke-static {v5}, Ltye;->a(Ljava/util/List;)I

    .line 983
    .line 984
    .line 985
    move-result v5

    .line 986
    invoke-static {v12}, Lad3;->c(I)I

    .line 987
    .line 988
    .line 989
    move-result v10

    .line 990
    goto :goto_11

    .line 991
    :pswitch_27
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 992
    .line 993
    .line 994
    move-result-object v5

    .line 995
    check-cast v5, Ljava/util/List;

    .line 996
    .line 997
    sget-object v7, Ltye;->a:Ljava/lang/Class;

    .line 998
    .line 999
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1000
    .line 1001
    .line 1002
    move-result v7

    .line 1003
    if-nez v7, :cond_d

    .line 1004
    .line 1005
    goto :goto_10

    .line 1006
    :cond_d
    invoke-static {v5}, Ltye;->h(Ljava/util/List;)I

    .line 1007
    .line 1008
    .line 1009
    move-result v5

    .line 1010
    invoke-static {v12}, Lad3;->c(I)I

    .line 1011
    .line 1012
    .line 1013
    move-result v10

    .line 1014
    goto :goto_11

    .line 1015
    :pswitch_28
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v5

    .line 1019
    check-cast v5, Ljava/util/List;

    .line 1020
    .line 1021
    sget-object v7, Ltye;->a:Ljava/lang/Class;

    .line 1022
    .line 1023
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1024
    .line 1025
    .line 1026
    move-result v7

    .line 1027
    if-nez v7, :cond_e

    .line 1028
    .line 1029
    goto :goto_10

    .line 1030
    :cond_e
    invoke-static {v12}, Lad3;->c(I)I

    .line 1031
    .line 1032
    .line 1033
    move-result v10

    .line 1034
    mul-int/2addr v10, v7

    .line 1035
    const/4 v7, 0x0

    .line 1036
    :goto_13
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1037
    .line 1038
    .line 1039
    move-result v11

    .line 1040
    if-ge v7, v11, :cond_a

    .line 1041
    .line 1042
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v11

    .line 1046
    check-cast v11, Ltj2;

    .line 1047
    .line 1048
    invoke-virtual {v11}, Ltj2;->size()I

    .line 1049
    .line 1050
    .line 1051
    move-result v11

    .line 1052
    invoke-static {v11}, Lad3;->d(I)I

    .line 1053
    .line 1054
    .line 1055
    move-result v12

    .line 1056
    add-int/2addr v12, v11

    .line 1057
    add-int/2addr v10, v12

    .line 1058
    add-int/lit8 v7, v7, 0x1

    .line 1059
    .line 1060
    goto :goto_13

    .line 1061
    :pswitch_29
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v5

    .line 1065
    check-cast v5, Ljava/util/List;

    .line 1066
    .line 1067
    invoke-virtual {v0, v2}, Locb;->n(I)Lpye;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v7

    .line 1071
    sget-object v10, Ltye;->a:Ljava/lang/Class;

    .line 1072
    .line 1073
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1074
    .line 1075
    .line 1076
    move-result v10

    .line 1077
    if-nez v10, :cond_f

    .line 1078
    .line 1079
    goto/16 :goto_a

    .line 1080
    .line 1081
    :cond_f
    invoke-static {v12}, Lad3;->c(I)I

    .line 1082
    .line 1083
    .line 1084
    move-result v11

    .line 1085
    mul-int/2addr v11, v10

    .line 1086
    const/4 v12, 0x0

    .line 1087
    :goto_14
    if-ge v12, v10, :cond_6

    .line 1088
    .line 1089
    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v13

    .line 1093
    check-cast v13, Lh4;

    .line 1094
    .line 1095
    invoke-virtual {v13, v7}, Lh4;->h(Lpye;)I

    .line 1096
    .line 1097
    .line 1098
    move-result v13

    .line 1099
    invoke-static {v13}, Lad3;->d(I)I

    .line 1100
    .line 1101
    .line 1102
    move-result v14

    .line 1103
    add-int/2addr v14, v13

    .line 1104
    add-int/2addr v11, v14

    .line 1105
    add-int/lit8 v12, v12, 0x1

    .line 1106
    .line 1107
    goto :goto_14

    .line 1108
    :pswitch_2a
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v5

    .line 1112
    check-cast v5, Ljava/util/List;

    .line 1113
    .line 1114
    sget-object v7, Ltye;->a:Ljava/lang/Class;

    .line 1115
    .line 1116
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1117
    .line 1118
    .line 1119
    move-result v7

    .line 1120
    if-nez v7, :cond_10

    .line 1121
    .line 1122
    goto/16 :goto_10

    .line 1123
    .line 1124
    :cond_10
    invoke-static {v12}, Lad3;->c(I)I

    .line 1125
    .line 1126
    .line 1127
    move-result v10

    .line 1128
    mul-int/2addr v10, v7

    .line 1129
    instance-of v11, v5, Lwx8;

    .line 1130
    .line 1131
    if-eqz v11, :cond_12

    .line 1132
    .line 1133
    check-cast v5, Lwx8;

    .line 1134
    .line 1135
    const/4 v11, 0x0

    .line 1136
    :goto_15
    if-ge v11, v7, :cond_a

    .line 1137
    .line 1138
    invoke-interface {v5, v11}, Lwx8;->u(I)Ljava/lang/Object;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v12

    .line 1142
    instance-of v13, v12, Ltj2;

    .line 1143
    .line 1144
    if-eqz v13, :cond_11

    .line 1145
    .line 1146
    check-cast v12, Ltj2;

    .line 1147
    .line 1148
    invoke-virtual {v12}, Ltj2;->size()I

    .line 1149
    .line 1150
    .line 1151
    move-result v12

    .line 1152
    invoke-static {v12}, Lad3;->d(I)I

    .line 1153
    .line 1154
    .line 1155
    move-result v13

    .line 1156
    add-int/2addr v13, v12

    .line 1157
    add-int/2addr v13, v10

    .line 1158
    move v10, v13

    .line 1159
    goto :goto_16

    .line 1160
    :cond_11
    check-cast v12, Ljava/lang/String;

    .line 1161
    .line 1162
    invoke-static {v12}, Lad3;->b(Ljava/lang/String;)I

    .line 1163
    .line 1164
    .line 1165
    move-result v12

    .line 1166
    add-int/2addr v12, v10

    .line 1167
    move v10, v12

    .line 1168
    :goto_16
    add-int/lit8 v11, v11, 0x1

    .line 1169
    .line 1170
    goto :goto_15

    .line 1171
    :cond_12
    const/4 v11, 0x0

    .line 1172
    :goto_17
    if-ge v11, v7, :cond_a

    .line 1173
    .line 1174
    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v12

    .line 1178
    instance-of v13, v12, Ltj2;

    .line 1179
    .line 1180
    if-eqz v13, :cond_13

    .line 1181
    .line 1182
    check-cast v12, Ltj2;

    .line 1183
    .line 1184
    invoke-virtual {v12}, Ltj2;->size()I

    .line 1185
    .line 1186
    .line 1187
    move-result v12

    .line 1188
    invoke-static {v12}, Lad3;->d(I)I

    .line 1189
    .line 1190
    .line 1191
    move-result v13

    .line 1192
    add-int/2addr v13, v12

    .line 1193
    add-int/2addr v13, v10

    .line 1194
    move v10, v13

    .line 1195
    goto :goto_18

    .line 1196
    :cond_13
    check-cast v12, Ljava/lang/String;

    .line 1197
    .line 1198
    invoke-static {v12}, Lad3;->b(Ljava/lang/String;)I

    .line 1199
    .line 1200
    .line 1201
    move-result v12

    .line 1202
    add-int/2addr v12, v10

    .line 1203
    move v10, v12

    .line 1204
    :goto_18
    add-int/lit8 v11, v11, 0x1

    .line 1205
    .line 1206
    goto :goto_17

    .line 1207
    :pswitch_2b
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v5

    .line 1211
    check-cast v5, Ljava/util/List;

    .line 1212
    .line 1213
    sget-object v7, Ltye;->a:Ljava/lang/Class;

    .line 1214
    .line 1215
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1216
    .line 1217
    .line 1218
    move-result v5

    .line 1219
    if-nez v5, :cond_14

    .line 1220
    .line 1221
    const/4 v7, 0x0

    .line 1222
    goto :goto_19

    .line 1223
    :cond_14
    invoke-static {v12}, Lad3;->c(I)I

    .line 1224
    .line 1225
    .line 1226
    move-result v7

    .line 1227
    add-int/2addr v7, v15

    .line 1228
    mul-int/2addr v7, v5

    .line 1229
    :goto_19
    add-int/2addr v9, v7

    .line 1230
    goto/16 :goto_22

    .line 1231
    .line 1232
    :pswitch_2c
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v5

    .line 1236
    check-cast v5, Ljava/util/List;

    .line 1237
    .line 1238
    invoke-static {v12, v5}, Ltye;->b(ILjava/util/List;)I

    .line 1239
    .line 1240
    .line 1241
    move-result v5

    .line 1242
    goto/16 :goto_3

    .line 1243
    .line 1244
    :pswitch_2d
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v5

    .line 1248
    check-cast v5, Ljava/util/List;

    .line 1249
    .line 1250
    invoke-static {v12, v5}, Ltye;->c(ILjava/util/List;)I

    .line 1251
    .line 1252
    .line 1253
    move-result v5

    .line 1254
    goto/16 :goto_3

    .line 1255
    .line 1256
    :pswitch_2e
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v5

    .line 1260
    check-cast v5, Ljava/util/List;

    .line 1261
    .line 1262
    sget-object v7, Ltye;->a:Ljava/lang/Class;

    .line 1263
    .line 1264
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1265
    .line 1266
    .line 1267
    move-result v7

    .line 1268
    if-nez v7, :cond_15

    .line 1269
    .line 1270
    goto/16 :goto_10

    .line 1271
    .line 1272
    :cond_15
    invoke-static {v5}, Ltye;->d(Ljava/util/List;)I

    .line 1273
    .line 1274
    .line 1275
    move-result v5

    .line 1276
    invoke-static {v12}, Lad3;->c(I)I

    .line 1277
    .line 1278
    .line 1279
    move-result v10

    .line 1280
    goto/16 :goto_11

    .line 1281
    .line 1282
    :pswitch_2f
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v5

    .line 1286
    check-cast v5, Ljava/util/List;

    .line 1287
    .line 1288
    sget-object v7, Ltye;->a:Ljava/lang/Class;

    .line 1289
    .line 1290
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1291
    .line 1292
    .line 1293
    move-result v7

    .line 1294
    if-nez v7, :cond_16

    .line 1295
    .line 1296
    goto/16 :goto_10

    .line 1297
    .line 1298
    :cond_16
    invoke-static {v5}, Ltye;->i(Ljava/util/List;)I

    .line 1299
    .line 1300
    .line 1301
    move-result v5

    .line 1302
    invoke-static {v12}, Lad3;->c(I)I

    .line 1303
    .line 1304
    .line 1305
    move-result v10

    .line 1306
    goto/16 :goto_11

    .line 1307
    .line 1308
    :pswitch_30
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v5

    .line 1312
    check-cast v5, Ljava/util/List;

    .line 1313
    .line 1314
    sget-object v7, Ltye;->a:Ljava/lang/Class;

    .line 1315
    .line 1316
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1317
    .line 1318
    .line 1319
    move-result v7

    .line 1320
    if-nez v7, :cond_17

    .line 1321
    .line 1322
    goto/16 :goto_10

    .line 1323
    .line 1324
    :cond_17
    invoke-static {v5}, Ltye;->e(Ljava/util/List;)I

    .line 1325
    .line 1326
    .line 1327
    move-result v7

    .line 1328
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1329
    .line 1330
    .line 1331
    move-result v5

    .line 1332
    invoke-static {v12}, Lad3;->c(I)I

    .line 1333
    .line 1334
    .line 1335
    move-result v10

    .line 1336
    mul-int/2addr v10, v5

    .line 1337
    add-int/2addr v10, v7

    .line 1338
    goto/16 :goto_12

    .line 1339
    .line 1340
    :pswitch_31
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v5

    .line 1344
    check-cast v5, Ljava/util/List;

    .line 1345
    .line 1346
    invoke-static {v12, v5}, Ltye;->b(ILjava/util/List;)I

    .line 1347
    .line 1348
    .line 1349
    move-result v5

    .line 1350
    goto/16 :goto_3

    .line 1351
    .line 1352
    :pswitch_32
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v5

    .line 1356
    check-cast v5, Ljava/util/List;

    .line 1357
    .line 1358
    invoke-static {v12, v5}, Ltye;->c(ILjava/util/List;)I

    .line 1359
    .line 1360
    .line 1361
    move-result v5

    .line 1362
    goto/16 :goto_3

    .line 1363
    .line 1364
    :pswitch_33
    invoke-virtual/range {v0 .. v5}, Locb;->p(Ljava/lang/Object;IIII)Z

    .line 1365
    .line 1366
    .line 1367
    move-result v5

    .line 1368
    if-eqz v5, :cond_1b

    .line 1369
    .line 1370
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v5

    .line 1374
    check-cast v5, Lh4;

    .line 1375
    .line 1376
    invoke-virtual {v0, v2}, Locb;->n(I)Lpye;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v7

    .line 1380
    invoke-static {v12}, Lad3;->c(I)I

    .line 1381
    .line 1382
    .line 1383
    move-result v10

    .line 1384
    mul-int/lit8 v10, v10, 0x2

    .line 1385
    .line 1386
    invoke-virtual {v5, v7}, Lh4;->h(Lpye;)I

    .line 1387
    .line 1388
    .line 1389
    move-result v5

    .line 1390
    goto/16 :goto_6

    .line 1391
    .line 1392
    :pswitch_34
    invoke-virtual/range {v0 .. v5}, Locb;->p(Ljava/lang/Object;IIII)Z

    .line 1393
    .line 1394
    .line 1395
    move-result v5

    .line 1396
    if-eqz v5, :cond_18

    .line 1397
    .line 1398
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1399
    .line 1400
    .line 1401
    move-result-wide v13

    .line 1402
    invoke-static {v12}, Lad3;->c(I)I

    .line 1403
    .line 1404
    .line 1405
    move-result v0

    .line 1406
    shl-long v11, v13, v15

    .line 1407
    .line 1408
    shr-long/2addr v13, v10

    .line 1409
    xor-long/2addr v11, v13

    .line 1410
    invoke-static {v11, v12}, Lad3;->e(J)I

    .line 1411
    .line 1412
    .line 1413
    move-result v5

    .line 1414
    :goto_1a
    add-int/2addr v5, v0

    .line 1415
    add-int/2addr v9, v5

    .line 1416
    :cond_18
    :goto_1b
    move-object/from16 v0, p0

    .line 1417
    .line 1418
    goto/16 :goto_22

    .line 1419
    .line 1420
    :pswitch_35
    invoke-virtual/range {v0 .. v5}, Locb;->p(Ljava/lang/Object;IIII)Z

    .line 1421
    .line 1422
    .line 1423
    move-result v5

    .line 1424
    if-eqz v5, :cond_18

    .line 1425
    .line 1426
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1427
    .line 1428
    .line 1429
    move-result v0

    .line 1430
    invoke-static {v12}, Lad3;->c(I)I

    .line 1431
    .line 1432
    .line 1433
    move-result v5

    .line 1434
    shl-int/lit8 v7, v0, 0x1

    .line 1435
    .line 1436
    shr-int/lit8 v0, v0, 0x1f

    .line 1437
    .line 1438
    xor-int/2addr v0, v7

    .line 1439
    invoke-static {v0}, Lad3;->d(I)I

    .line 1440
    .line 1441
    .line 1442
    move-result v0

    .line 1443
    :goto_1c
    add-int/2addr v0, v5

    .line 1444
    :goto_1d
    add-int/2addr v9, v0

    .line 1445
    goto :goto_1b

    .line 1446
    :pswitch_36
    invoke-virtual/range {v0 .. v5}, Locb;->p(Ljava/lang/Object;IIII)Z

    .line 1447
    .line 1448
    .line 1449
    move-result v5

    .line 1450
    if-eqz v5, :cond_19

    .line 1451
    .line 1452
    invoke-static {v12}, Lad3;->c(I)I

    .line 1453
    .line 1454
    .line 1455
    move-result v0

    .line 1456
    :goto_1e
    add-int/lit8 v0, v0, 0x8

    .line 1457
    .line 1458
    :goto_1f
    add-int/2addr v9, v0

    .line 1459
    :cond_19
    move-object/from16 v0, p0

    .line 1460
    .line 1461
    move-object/from16 v1, p1

    .line 1462
    .line 1463
    goto/16 :goto_22

    .line 1464
    .line 1465
    :pswitch_37
    invoke-virtual/range {v0 .. v5}, Locb;->p(Ljava/lang/Object;IIII)Z

    .line 1466
    .line 1467
    .line 1468
    move-result v5

    .line 1469
    if-eqz v5, :cond_19

    .line 1470
    .line 1471
    invoke-static {v12}, Lad3;->c(I)I

    .line 1472
    .line 1473
    .line 1474
    move-result v0

    .line 1475
    :goto_20
    add-int/lit8 v0, v0, 0x4

    .line 1476
    .line 1477
    goto :goto_1f

    .line 1478
    :pswitch_38
    invoke-virtual/range {v0 .. v5}, Locb;->p(Ljava/lang/Object;IIII)Z

    .line 1479
    .line 1480
    .line 1481
    move-result v5

    .line 1482
    if-eqz v5, :cond_18

    .line 1483
    .line 1484
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1485
    .line 1486
    .line 1487
    move-result v0

    .line 1488
    invoke-static {v12}, Lad3;->c(I)I

    .line 1489
    .line 1490
    .line 1491
    move-result v5

    .line 1492
    int-to-long v10, v0

    .line 1493
    invoke-static {v10, v11}, Lad3;->e(J)I

    .line 1494
    .line 1495
    .line 1496
    move-result v0

    .line 1497
    goto :goto_1c

    .line 1498
    :pswitch_39
    invoke-virtual/range {v0 .. v5}, Locb;->p(Ljava/lang/Object;IIII)Z

    .line 1499
    .line 1500
    .line 1501
    move-result v5

    .line 1502
    if-eqz v5, :cond_18

    .line 1503
    .line 1504
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1505
    .line 1506
    .line 1507
    move-result v0

    .line 1508
    invoke-static {v12}, Lad3;->c(I)I

    .line 1509
    .line 1510
    .line 1511
    move-result v5

    .line 1512
    invoke-static {v0}, Lad3;->d(I)I

    .line 1513
    .line 1514
    .line 1515
    move-result v0

    .line 1516
    goto :goto_1c

    .line 1517
    :pswitch_3a
    invoke-virtual/range {v0 .. v5}, Locb;->p(Ljava/lang/Object;IIII)Z

    .line 1518
    .line 1519
    .line 1520
    move-result v5

    .line 1521
    if-eqz v5, :cond_18

    .line 1522
    .line 1523
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1524
    .line 1525
    .line 1526
    move-result-object v0

    .line 1527
    check-cast v0, Ltj2;

    .line 1528
    .line 1529
    invoke-static {v12, v0}, Lad3;->a(ILtj2;)I

    .line 1530
    .line 1531
    .line 1532
    move-result v0

    .line 1533
    goto :goto_1d

    .line 1534
    :pswitch_3b
    invoke-virtual/range {v0 .. v5}, Locb;->p(Ljava/lang/Object;IIII)Z

    .line 1535
    .line 1536
    .line 1537
    move-result v5

    .line 1538
    if-eqz v5, :cond_1b

    .line 1539
    .line 1540
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1541
    .line 1542
    .line 1543
    move-result-object v5

    .line 1544
    invoke-virtual {v0, v2}, Locb;->n(I)Lpye;

    .line 1545
    .line 1546
    .line 1547
    move-result-object v7

    .line 1548
    sget-object v10, Ltye;->a:Ljava/lang/Class;

    .line 1549
    .line 1550
    check-cast v5, Lh4;

    .line 1551
    .line 1552
    invoke-static {v12}, Lad3;->c(I)I

    .line 1553
    .line 1554
    .line 1555
    move-result v10

    .line 1556
    invoke-virtual {v5, v7}, Lh4;->h(Lpye;)I

    .line 1557
    .line 1558
    .line 1559
    move-result v5

    .line 1560
    invoke-static {v5}, Lad3;->d(I)I

    .line 1561
    .line 1562
    .line 1563
    move-result v7

    .line 1564
    add-int/2addr v7, v5

    .line 1565
    add-int/2addr v7, v10

    .line 1566
    add-int/2addr v9, v7

    .line 1567
    goto/16 :goto_22

    .line 1568
    .line 1569
    :pswitch_3c
    invoke-virtual/range {v0 .. v5}, Locb;->p(Ljava/lang/Object;IIII)Z

    .line 1570
    .line 1571
    .line 1572
    move-result v5

    .line 1573
    if-eqz v5, :cond_18

    .line 1574
    .line 1575
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1576
    .line 1577
    .line 1578
    move-result-object v0

    .line 1579
    instance-of v5, v0, Ltj2;

    .line 1580
    .line 1581
    if-eqz v5, :cond_1a

    .line 1582
    .line 1583
    check-cast v0, Ltj2;

    .line 1584
    .line 1585
    invoke-static {v12, v0}, Lad3;->a(ILtj2;)I

    .line 1586
    .line 1587
    .line 1588
    move-result v0

    .line 1589
    :goto_21
    add-int/2addr v0, v9

    .line 1590
    move v9, v0

    .line 1591
    goto/16 :goto_1b

    .line 1592
    .line 1593
    :cond_1a
    check-cast v0, Ljava/lang/String;

    .line 1594
    .line 1595
    invoke-static {v12}, Lad3;->c(I)I

    .line 1596
    .line 1597
    .line 1598
    move-result v5

    .line 1599
    invoke-static {v0}, Lad3;->b(Ljava/lang/String;)I

    .line 1600
    .line 1601
    .line 1602
    move-result v0

    .line 1603
    add-int/2addr v0, v5

    .line 1604
    goto :goto_21

    .line 1605
    :pswitch_3d
    invoke-virtual/range {v0 .. v5}, Locb;->p(Ljava/lang/Object;IIII)Z

    .line 1606
    .line 1607
    .line 1608
    move-result v5

    .line 1609
    if-eqz v5, :cond_19

    .line 1610
    .line 1611
    invoke-static {v12}, Lad3;->c(I)I

    .line 1612
    .line 1613
    .line 1614
    move-result v0

    .line 1615
    add-int/2addr v0, v15

    .line 1616
    goto/16 :goto_1f

    .line 1617
    .line 1618
    :pswitch_3e
    invoke-virtual/range {v0 .. v5}, Locb;->p(Ljava/lang/Object;IIII)Z

    .line 1619
    .line 1620
    .line 1621
    move-result v5

    .line 1622
    if-eqz v5, :cond_19

    .line 1623
    .line 1624
    invoke-static {v12}, Lad3;->c(I)I

    .line 1625
    .line 1626
    .line 1627
    move-result v0

    .line 1628
    goto/16 :goto_20

    .line 1629
    .line 1630
    :pswitch_3f
    invoke-virtual/range {v0 .. v5}, Locb;->p(Ljava/lang/Object;IIII)Z

    .line 1631
    .line 1632
    .line 1633
    move-result v5

    .line 1634
    if-eqz v5, :cond_19

    .line 1635
    .line 1636
    invoke-static {v12}, Lad3;->c(I)I

    .line 1637
    .line 1638
    .line 1639
    move-result v0

    .line 1640
    goto/16 :goto_1e

    .line 1641
    .line 1642
    :pswitch_40
    invoke-virtual/range {v0 .. v5}, Locb;->p(Ljava/lang/Object;IIII)Z

    .line 1643
    .line 1644
    .line 1645
    move-result v5

    .line 1646
    if-eqz v5, :cond_18

    .line 1647
    .line 1648
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1649
    .line 1650
    .line 1651
    move-result v0

    .line 1652
    invoke-static {v12}, Lad3;->c(I)I

    .line 1653
    .line 1654
    .line 1655
    move-result v5

    .line 1656
    int-to-long v10, v0

    .line 1657
    invoke-static {v10, v11}, Lad3;->e(J)I

    .line 1658
    .line 1659
    .line 1660
    move-result v0

    .line 1661
    goto/16 :goto_1c

    .line 1662
    .line 1663
    :pswitch_41
    invoke-virtual/range {v0 .. v5}, Locb;->p(Ljava/lang/Object;IIII)Z

    .line 1664
    .line 1665
    .line 1666
    move-result v5

    .line 1667
    if-eqz v5, :cond_18

    .line 1668
    .line 1669
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1670
    .line 1671
    .line 1672
    move-result-wide v10

    .line 1673
    invoke-static {v12}, Lad3;->c(I)I

    .line 1674
    .line 1675
    .line 1676
    move-result v0

    .line 1677
    invoke-static {v10, v11}, Lad3;->e(J)I

    .line 1678
    .line 1679
    .line 1680
    move-result v5

    .line 1681
    goto/16 :goto_1a

    .line 1682
    .line 1683
    :pswitch_42
    invoke-virtual/range {v0 .. v5}, Locb;->p(Ljava/lang/Object;IIII)Z

    .line 1684
    .line 1685
    .line 1686
    move-result v5

    .line 1687
    if-eqz v5, :cond_18

    .line 1688
    .line 1689
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1690
    .line 1691
    .line 1692
    move-result-wide v10

    .line 1693
    invoke-static {v12}, Lad3;->c(I)I

    .line 1694
    .line 1695
    .line 1696
    move-result v0

    .line 1697
    invoke-static {v10, v11}, Lad3;->e(J)I

    .line 1698
    .line 1699
    .line 1700
    move-result v5

    .line 1701
    goto/16 :goto_1a

    .line 1702
    .line 1703
    :pswitch_43
    invoke-virtual/range {v0 .. v5}, Locb;->p(Ljava/lang/Object;IIII)Z

    .line 1704
    .line 1705
    .line 1706
    move-result v5

    .line 1707
    if-eqz v5, :cond_19

    .line 1708
    .line 1709
    invoke-static {v12}, Lad3;->c(I)I

    .line 1710
    .line 1711
    .line 1712
    move-result v0

    .line 1713
    goto/16 :goto_20

    .line 1714
    .line 1715
    :pswitch_44
    invoke-virtual/range {v0 .. v5}, Locb;->p(Ljava/lang/Object;IIII)Z

    .line 1716
    .line 1717
    .line 1718
    move-result v5

    .line 1719
    if-eqz v5, :cond_1b

    .line 1720
    .line 1721
    invoke-static {v12}, Lad3;->c(I)I

    .line 1722
    .line 1723
    .line 1724
    move-result v5

    .line 1725
    goto/16 :goto_7

    .line 1726
    .line 1727
    :cond_1b
    :goto_22
    add-int/lit8 v2, v2, 0x3

    .line 1728
    .line 1729
    goto/16 :goto_0

    .line 1730
    .line 1731
    :cond_1c
    iget-object v0, v0, Locb;->k:Lufh;

    .line 1732
    .line 1733
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1734
    .line 1735
    .line 1736
    iget-object v0, v1, Ln47;->unknownFields:Lsfh;

    .line 1737
    .line 1738
    invoke-virtual {v0}, Lsfh;->b()I

    .line 1739
    .line 1740
    .line 1741
    move-result v0

    .line 1742
    add-int/2addr v0, v9

    .line 1743
    return v0

    .line 1744
    nop

    .line 1745
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Ljava/lang/Object;Lw8i;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, p2}, Locb;->L(Ljava/lang/Object;Lw8i;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final g(Ln47;)I
    .locals 11

    .line 1
    iget-object v0, p0, Locb;->a:[I

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    if-ge v2, v1, :cond_3

    .line 7
    .line 8
    invoke-virtual {p0, v2}, Locb;->K(I)I

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    aget v5, v0, v2

    .line 13
    .line 14
    const v6, 0xfffff

    .line 15
    .line 16
    .line 17
    and-int/2addr v6, v4

    .line 18
    int-to-long v6, v6

    .line 19
    invoke-static {v4}, Locb;->J(I)I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    const/16 v8, 0x4d5

    .line 24
    .line 25
    const/16 v9, 0x4cf

    .line 26
    .line 27
    const/16 v10, 0x25

    .line 28
    .line 29
    packed-switch v4, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    goto/16 :goto_4

    .line 33
    .line 34
    :pswitch_0
    invoke-virtual {p0, v5, v2, p1}, Locb;->r(IILjava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_2

    .line 39
    .line 40
    sget-object v4, Lxgh;->c:Lvgh;

    .line 41
    .line 42
    invoke-virtual {v4, v6, v7, p1}, Lvgh;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    mul-int/lit8 v3, v3, 0x35

    .line 47
    .line 48
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    :goto_1
    add-int/2addr v4, v3

    .line 53
    move v3, v4

    .line 54
    goto/16 :goto_4

    .line 55
    .line 56
    :pswitch_1
    invoke-virtual {p0, v5, v2, p1}, Locb;->r(IILjava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_2

    .line 61
    .line 62
    mul-int/lit8 v3, v3, 0x35

    .line 63
    .line 64
    invoke-static {v6, v7, p1}, Locb;->z(JLjava/lang/Object;)J

    .line 65
    .line 66
    .line 67
    move-result-wide v4

    .line 68
    invoke-static {v4, v5}, Ll08;->a(J)I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    goto :goto_1

    .line 73
    :pswitch_2
    invoke-virtual {p0, v5, v2, p1}, Locb;->r(IILjava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-eqz v4, :cond_2

    .line 78
    .line 79
    mul-int/lit8 v3, v3, 0x35

    .line 80
    .line 81
    invoke-static {v6, v7, p1}, Locb;->y(JLjava/lang/Object;)I

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    goto :goto_1

    .line 86
    :pswitch_3
    invoke-virtual {p0, v5, v2, p1}, Locb;->r(IILjava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    if-eqz v4, :cond_2

    .line 91
    .line 92
    mul-int/lit8 v3, v3, 0x35

    .line 93
    .line 94
    invoke-static {v6, v7, p1}, Locb;->z(JLjava/lang/Object;)J

    .line 95
    .line 96
    .line 97
    move-result-wide v4

    .line 98
    invoke-static {v4, v5}, Ll08;->a(J)I

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    goto :goto_1

    .line 103
    :pswitch_4
    invoke-virtual {p0, v5, v2, p1}, Locb;->r(IILjava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    if-eqz v4, :cond_2

    .line 108
    .line 109
    mul-int/lit8 v3, v3, 0x35

    .line 110
    .line 111
    invoke-static {v6, v7, p1}, Locb;->y(JLjava/lang/Object;)I

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    goto :goto_1

    .line 116
    :pswitch_5
    invoke-virtual {p0, v5, v2, p1}, Locb;->r(IILjava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    if-eqz v4, :cond_2

    .line 121
    .line 122
    mul-int/lit8 v3, v3, 0x35

    .line 123
    .line 124
    invoke-static {v6, v7, p1}, Locb;->y(JLjava/lang/Object;)I

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    goto :goto_1

    .line 129
    :pswitch_6
    invoke-virtual {p0, v5, v2, p1}, Locb;->r(IILjava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    if-eqz v4, :cond_2

    .line 134
    .line 135
    mul-int/lit8 v3, v3, 0x35

    .line 136
    .line 137
    invoke-static {v6, v7, p1}, Locb;->y(JLjava/lang/Object;)I

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    goto :goto_1

    .line 142
    :pswitch_7
    invoke-virtual {p0, v5, v2, p1}, Locb;->r(IILjava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    if-eqz v4, :cond_2

    .line 147
    .line 148
    mul-int/lit8 v3, v3, 0x35

    .line 149
    .line 150
    sget-object v4, Lxgh;->c:Lvgh;

    .line 151
    .line 152
    invoke-virtual {v4, v6, v7, p1}, Lvgh;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    goto :goto_1

    .line 161
    :pswitch_8
    invoke-virtual {p0, v5, v2, p1}, Locb;->r(IILjava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v4

    .line 165
    if-eqz v4, :cond_2

    .line 166
    .line 167
    sget-object v4, Lxgh;->c:Lvgh;

    .line 168
    .line 169
    invoke-virtual {v4, v6, v7, p1}, Lvgh;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    mul-int/lit8 v3, v3, 0x35

    .line 174
    .line 175
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 176
    .line 177
    .line 178
    move-result v4

    .line 179
    goto :goto_1

    .line 180
    :pswitch_9
    invoke-virtual {p0, v5, v2, p1}, Locb;->r(IILjava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v4

    .line 184
    if-eqz v4, :cond_2

    .line 185
    .line 186
    mul-int/lit8 v3, v3, 0x35

    .line 187
    .line 188
    sget-object v4, Lxgh;->c:Lvgh;

    .line 189
    .line 190
    invoke-virtual {v4, v6, v7, p1}, Lvgh;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    check-cast v4, Ljava/lang/String;

    .line 195
    .line 196
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 197
    .line 198
    .line 199
    move-result v4

    .line 200
    goto/16 :goto_1

    .line 201
    .line 202
    :pswitch_a
    invoke-virtual {p0, v5, v2, p1}, Locb;->r(IILjava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v4

    .line 206
    if-eqz v4, :cond_2

    .line 207
    .line 208
    mul-int/lit8 v3, v3, 0x35

    .line 209
    .line 210
    sget-object v4, Lxgh;->c:Lvgh;

    .line 211
    .line 212
    invoke-virtual {v4, v6, v7, p1}, Lvgh;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    check-cast v4, Ljava/lang/Boolean;

    .line 217
    .line 218
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 219
    .line 220
    .line 221
    move-result v4

    .line 222
    sget-object v5, Ll08;->a:Ljava/nio/charset/Charset;

    .line 223
    .line 224
    if-eqz v4, :cond_0

    .line 225
    .line 226
    :goto_2
    move v8, v9

    .line 227
    :cond_0
    add-int/2addr v8, v3

    .line 228
    move v3, v8

    .line 229
    goto/16 :goto_4

    .line 230
    .line 231
    :pswitch_b
    invoke-virtual {p0, v5, v2, p1}, Locb;->r(IILjava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v4

    .line 235
    if-eqz v4, :cond_2

    .line 236
    .line 237
    mul-int/lit8 v3, v3, 0x35

    .line 238
    .line 239
    invoke-static {v6, v7, p1}, Locb;->y(JLjava/lang/Object;)I

    .line 240
    .line 241
    .line 242
    move-result v4

    .line 243
    goto/16 :goto_1

    .line 244
    .line 245
    :pswitch_c
    invoke-virtual {p0, v5, v2, p1}, Locb;->r(IILjava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v4

    .line 249
    if-eqz v4, :cond_2

    .line 250
    .line 251
    mul-int/lit8 v3, v3, 0x35

    .line 252
    .line 253
    invoke-static {v6, v7, p1}, Locb;->z(JLjava/lang/Object;)J

    .line 254
    .line 255
    .line 256
    move-result-wide v4

    .line 257
    invoke-static {v4, v5}, Ll08;->a(J)I

    .line 258
    .line 259
    .line 260
    move-result v4

    .line 261
    goto/16 :goto_1

    .line 262
    .line 263
    :pswitch_d
    invoke-virtual {p0, v5, v2, p1}, Locb;->r(IILjava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v4

    .line 267
    if-eqz v4, :cond_2

    .line 268
    .line 269
    mul-int/lit8 v3, v3, 0x35

    .line 270
    .line 271
    invoke-static {v6, v7, p1}, Locb;->y(JLjava/lang/Object;)I

    .line 272
    .line 273
    .line 274
    move-result v4

    .line 275
    goto/16 :goto_1

    .line 276
    .line 277
    :pswitch_e
    invoke-virtual {p0, v5, v2, p1}, Locb;->r(IILjava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v4

    .line 281
    if-eqz v4, :cond_2

    .line 282
    .line 283
    mul-int/lit8 v3, v3, 0x35

    .line 284
    .line 285
    invoke-static {v6, v7, p1}, Locb;->z(JLjava/lang/Object;)J

    .line 286
    .line 287
    .line 288
    move-result-wide v4

    .line 289
    invoke-static {v4, v5}, Ll08;->a(J)I

    .line 290
    .line 291
    .line 292
    move-result v4

    .line 293
    goto/16 :goto_1

    .line 294
    .line 295
    :pswitch_f
    invoke-virtual {p0, v5, v2, p1}, Locb;->r(IILjava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v4

    .line 299
    if-eqz v4, :cond_2

    .line 300
    .line 301
    mul-int/lit8 v3, v3, 0x35

    .line 302
    .line 303
    invoke-static {v6, v7, p1}, Locb;->z(JLjava/lang/Object;)J

    .line 304
    .line 305
    .line 306
    move-result-wide v4

    .line 307
    invoke-static {v4, v5}, Ll08;->a(J)I

    .line 308
    .line 309
    .line 310
    move-result v4

    .line 311
    goto/16 :goto_1

    .line 312
    .line 313
    :pswitch_10
    invoke-virtual {p0, v5, v2, p1}, Locb;->r(IILjava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result v4

    .line 317
    if-eqz v4, :cond_2

    .line 318
    .line 319
    mul-int/lit8 v3, v3, 0x35

    .line 320
    .line 321
    sget-object v4, Lxgh;->c:Lvgh;

    .line 322
    .line 323
    invoke-virtual {v4, v6, v7, p1}, Lvgh;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v4

    .line 327
    check-cast v4, Ljava/lang/Float;

    .line 328
    .line 329
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 330
    .line 331
    .line 332
    move-result v4

    .line 333
    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 334
    .line 335
    .line 336
    move-result v4

    .line 337
    goto/16 :goto_1

    .line 338
    .line 339
    :pswitch_11
    invoke-virtual {p0, v5, v2, p1}, Locb;->r(IILjava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    move-result v4

    .line 343
    if-eqz v4, :cond_2

    .line 344
    .line 345
    mul-int/lit8 v3, v3, 0x35

    .line 346
    .line 347
    sget-object v4, Lxgh;->c:Lvgh;

    .line 348
    .line 349
    invoke-virtual {v4, v6, v7, p1}, Lvgh;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v4

    .line 353
    check-cast v4, Ljava/lang/Double;

    .line 354
    .line 355
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    .line 356
    .line 357
    .line 358
    move-result-wide v4

    .line 359
    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 360
    .line 361
    .line 362
    move-result-wide v4

    .line 363
    invoke-static {v4, v5}, Ll08;->a(J)I

    .line 364
    .line 365
    .line 366
    move-result v4

    .line 367
    goto/16 :goto_1

    .line 368
    .line 369
    :pswitch_12
    mul-int/lit8 v3, v3, 0x35

    .line 370
    .line 371
    sget-object v4, Lxgh;->c:Lvgh;

    .line 372
    .line 373
    invoke-virtual {v4, v6, v7, p1}, Lvgh;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v4

    .line 377
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 378
    .line 379
    .line 380
    move-result v4

    .line 381
    goto/16 :goto_1

    .line 382
    .line 383
    :pswitch_13
    mul-int/lit8 v3, v3, 0x35

    .line 384
    .line 385
    sget-object v4, Lxgh;->c:Lvgh;

    .line 386
    .line 387
    invoke-virtual {v4, v6, v7, p1}, Lvgh;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v4

    .line 391
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 392
    .line 393
    .line 394
    move-result v4

    .line 395
    goto/16 :goto_1

    .line 396
    .line 397
    :pswitch_14
    sget-object v4, Lxgh;->c:Lvgh;

    .line 398
    .line 399
    invoke-virtual {v4, v6, v7, p1}, Lvgh;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v4

    .line 403
    if-eqz v4, :cond_1

    .line 404
    .line 405
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 406
    .line 407
    .line 408
    move-result v10

    .line 409
    :cond_1
    :goto_3
    mul-int/lit8 v3, v3, 0x35

    .line 410
    .line 411
    add-int/2addr v3, v10

    .line 412
    goto/16 :goto_4

    .line 413
    .line 414
    :pswitch_15
    mul-int/lit8 v3, v3, 0x35

    .line 415
    .line 416
    sget-object v4, Lxgh;->c:Lvgh;

    .line 417
    .line 418
    invoke-virtual {v4, v6, v7, p1}, Lvgh;->h(JLjava/lang/Object;)J

    .line 419
    .line 420
    .line 421
    move-result-wide v4

    .line 422
    invoke-static {v4, v5}, Ll08;->a(J)I

    .line 423
    .line 424
    .line 425
    move-result v4

    .line 426
    goto/16 :goto_1

    .line 427
    .line 428
    :pswitch_16
    mul-int/lit8 v3, v3, 0x35

    .line 429
    .line 430
    sget-object v4, Lxgh;->c:Lvgh;

    .line 431
    .line 432
    invoke-virtual {v4, v6, v7, p1}, Lvgh;->g(JLjava/lang/Object;)I

    .line 433
    .line 434
    .line 435
    move-result v4

    .line 436
    goto/16 :goto_1

    .line 437
    .line 438
    :pswitch_17
    mul-int/lit8 v3, v3, 0x35

    .line 439
    .line 440
    sget-object v4, Lxgh;->c:Lvgh;

    .line 441
    .line 442
    invoke-virtual {v4, v6, v7, p1}, Lvgh;->h(JLjava/lang/Object;)J

    .line 443
    .line 444
    .line 445
    move-result-wide v4

    .line 446
    invoke-static {v4, v5}, Ll08;->a(J)I

    .line 447
    .line 448
    .line 449
    move-result v4

    .line 450
    goto/16 :goto_1

    .line 451
    .line 452
    :pswitch_18
    mul-int/lit8 v3, v3, 0x35

    .line 453
    .line 454
    sget-object v4, Lxgh;->c:Lvgh;

    .line 455
    .line 456
    invoke-virtual {v4, v6, v7, p1}, Lvgh;->g(JLjava/lang/Object;)I

    .line 457
    .line 458
    .line 459
    move-result v4

    .line 460
    goto/16 :goto_1

    .line 461
    .line 462
    :pswitch_19
    mul-int/lit8 v3, v3, 0x35

    .line 463
    .line 464
    sget-object v4, Lxgh;->c:Lvgh;

    .line 465
    .line 466
    invoke-virtual {v4, v6, v7, p1}, Lvgh;->g(JLjava/lang/Object;)I

    .line 467
    .line 468
    .line 469
    move-result v4

    .line 470
    goto/16 :goto_1

    .line 471
    .line 472
    :pswitch_1a
    mul-int/lit8 v3, v3, 0x35

    .line 473
    .line 474
    sget-object v4, Lxgh;->c:Lvgh;

    .line 475
    .line 476
    invoke-virtual {v4, v6, v7, p1}, Lvgh;->g(JLjava/lang/Object;)I

    .line 477
    .line 478
    .line 479
    move-result v4

    .line 480
    goto/16 :goto_1

    .line 481
    .line 482
    :pswitch_1b
    mul-int/lit8 v3, v3, 0x35

    .line 483
    .line 484
    sget-object v4, Lxgh;->c:Lvgh;

    .line 485
    .line 486
    invoke-virtual {v4, v6, v7, p1}, Lvgh;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v4

    .line 490
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 491
    .line 492
    .line 493
    move-result v4

    .line 494
    goto/16 :goto_1

    .line 495
    .line 496
    :pswitch_1c
    sget-object v4, Lxgh;->c:Lvgh;

    .line 497
    .line 498
    invoke-virtual {v4, v6, v7, p1}, Lvgh;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v4

    .line 502
    if-eqz v4, :cond_1

    .line 503
    .line 504
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 505
    .line 506
    .line 507
    move-result v10

    .line 508
    goto :goto_3

    .line 509
    :pswitch_1d
    mul-int/lit8 v3, v3, 0x35

    .line 510
    .line 511
    sget-object v4, Lxgh;->c:Lvgh;

    .line 512
    .line 513
    invoke-virtual {v4, v6, v7, p1}, Lvgh;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v4

    .line 517
    check-cast v4, Ljava/lang/String;

    .line 518
    .line 519
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 520
    .line 521
    .line 522
    move-result v4

    .line 523
    goto/16 :goto_1

    .line 524
    .line 525
    :pswitch_1e
    mul-int/lit8 v3, v3, 0x35

    .line 526
    .line 527
    sget-object v4, Lxgh;->c:Lvgh;

    .line 528
    .line 529
    invoke-virtual {v4, v6, v7, p1}, Lvgh;->c(JLjava/lang/Object;)Z

    .line 530
    .line 531
    .line 532
    move-result v4

    .line 533
    sget-object v5, Ll08;->a:Ljava/nio/charset/Charset;

    .line 534
    .line 535
    if-eqz v4, :cond_0

    .line 536
    .line 537
    goto/16 :goto_2

    .line 538
    .line 539
    :pswitch_1f
    mul-int/lit8 v3, v3, 0x35

    .line 540
    .line 541
    sget-object v4, Lxgh;->c:Lvgh;

    .line 542
    .line 543
    invoke-virtual {v4, v6, v7, p1}, Lvgh;->g(JLjava/lang/Object;)I

    .line 544
    .line 545
    .line 546
    move-result v4

    .line 547
    goto/16 :goto_1

    .line 548
    .line 549
    :pswitch_20
    mul-int/lit8 v3, v3, 0x35

    .line 550
    .line 551
    sget-object v4, Lxgh;->c:Lvgh;

    .line 552
    .line 553
    invoke-virtual {v4, v6, v7, p1}, Lvgh;->h(JLjava/lang/Object;)J

    .line 554
    .line 555
    .line 556
    move-result-wide v4

    .line 557
    invoke-static {v4, v5}, Ll08;->a(J)I

    .line 558
    .line 559
    .line 560
    move-result v4

    .line 561
    goto/16 :goto_1

    .line 562
    .line 563
    :pswitch_21
    mul-int/lit8 v3, v3, 0x35

    .line 564
    .line 565
    sget-object v4, Lxgh;->c:Lvgh;

    .line 566
    .line 567
    invoke-virtual {v4, v6, v7, p1}, Lvgh;->g(JLjava/lang/Object;)I

    .line 568
    .line 569
    .line 570
    move-result v4

    .line 571
    goto/16 :goto_1

    .line 572
    .line 573
    :pswitch_22
    mul-int/lit8 v3, v3, 0x35

    .line 574
    .line 575
    sget-object v4, Lxgh;->c:Lvgh;

    .line 576
    .line 577
    invoke-virtual {v4, v6, v7, p1}, Lvgh;->h(JLjava/lang/Object;)J

    .line 578
    .line 579
    .line 580
    move-result-wide v4

    .line 581
    invoke-static {v4, v5}, Ll08;->a(J)I

    .line 582
    .line 583
    .line 584
    move-result v4

    .line 585
    goto/16 :goto_1

    .line 586
    .line 587
    :pswitch_23
    mul-int/lit8 v3, v3, 0x35

    .line 588
    .line 589
    sget-object v4, Lxgh;->c:Lvgh;

    .line 590
    .line 591
    invoke-virtual {v4, v6, v7, p1}, Lvgh;->h(JLjava/lang/Object;)J

    .line 592
    .line 593
    .line 594
    move-result-wide v4

    .line 595
    invoke-static {v4, v5}, Ll08;->a(J)I

    .line 596
    .line 597
    .line 598
    move-result v4

    .line 599
    goto/16 :goto_1

    .line 600
    .line 601
    :pswitch_24
    mul-int/lit8 v3, v3, 0x35

    .line 602
    .line 603
    sget-object v4, Lxgh;->c:Lvgh;

    .line 604
    .line 605
    invoke-virtual {v4, v6, v7, p1}, Lvgh;->f(JLjava/lang/Object;)F

    .line 606
    .line 607
    .line 608
    move-result v4

    .line 609
    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 610
    .line 611
    .line 612
    move-result v4

    .line 613
    goto/16 :goto_1

    .line 614
    .line 615
    :pswitch_25
    mul-int/lit8 v3, v3, 0x35

    .line 616
    .line 617
    sget-object v4, Lxgh;->c:Lvgh;

    .line 618
    .line 619
    invoke-virtual {v4, v6, v7, p1}, Lvgh;->e(JLjava/lang/Object;)D

    .line 620
    .line 621
    .line 622
    move-result-wide v4

    .line 623
    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 624
    .line 625
    .line 626
    move-result-wide v4

    .line 627
    invoke-static {v4, v5}, Ll08;->a(J)I

    .line 628
    .line 629
    .line 630
    move-result v4

    .line 631
    goto/16 :goto_1

    .line 632
    .line 633
    :cond_2
    :goto_4
    add-int/lit8 v2, v2, 0x3

    .line 634
    .line 635
    goto/16 :goto_0

    .line 636
    .line 637
    :cond_3
    mul-int/lit8 v3, v3, 0x35

    .line 638
    .line 639
    iget-object p0, p0, Locb;->k:Lufh;

    .line 640
    .line 641
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 642
    .line 643
    .line 644
    iget-object p0, p1, Ln47;->unknownFields:Lsfh;

    .line 645
    .line 646
    invoke-virtual {p0}, Lsfh;->hashCode()I

    .line 647
    .line 648
    .line 649
    move-result p0

    .line 650
    add-int/2addr p0, v3

    .line 651
    return p0

    .line 652
    nop

    .line 653
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final h(Ljava/lang/Object;[BIILyt0;)V
    .locals 7

    .line 1
    const/4 v5, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move v3, p3

    .line 6
    move v4, p4

    .line 7
    move-object v6, p5

    .line 8
    invoke-virtual/range {v0 .. v6}, Locb;->B(Ljava/lang/Object;[BIIILyt0;)I

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final i(Ln47;Ln47;)Z
    .locals 11

    .line 1
    iget-object v0, p0, Locb;->a:[I

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    const/4 v4, 0x1

    .line 7
    if-ge v3, v1, :cond_2

    .line 8
    .line 9
    invoke-virtual {p0, v3}, Locb;->K(I)I

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    const v6, 0xfffff

    .line 14
    .line 15
    .line 16
    and-int v7, v5, v6

    .line 17
    .line 18
    int-to-long v7, v7

    .line 19
    invoke-static {v5}, Locb;->J(I)I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    packed-switch v5, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    goto/16 :goto_1

    .line 27
    .line 28
    :pswitch_0
    add-int/lit8 v5, v3, 0x2

    .line 29
    .line 30
    aget v5, v0, v5

    .line 31
    .line 32
    and-int/2addr v5, v6

    .line 33
    int-to-long v5, v5

    .line 34
    sget-object v9, Lxgh;->c:Lvgh;

    .line 35
    .line 36
    invoke-virtual {v9, v5, v6, p1}, Lvgh;->g(JLjava/lang/Object;)I

    .line 37
    .line 38
    .line 39
    move-result v10

    .line 40
    invoke-virtual {v9, v5, v6, p2}, Lvgh;->g(JLjava/lang/Object;)I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-ne v10, v5, :cond_0

    .line 45
    .line 46
    invoke-virtual {v9, v7, v8, p1}, Lvgh;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-virtual {v9, v7, v8, p2}, Lvgh;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    invoke-static {v5, v6}, Ltye;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_0

    .line 59
    .line 60
    goto/16 :goto_1

    .line 61
    .line 62
    :cond_0
    move v4, v2

    .line 63
    goto/16 :goto_1

    .line 64
    .line 65
    :pswitch_1
    sget-object v4, Lxgh;->c:Lvgh;

    .line 66
    .line 67
    invoke-virtual {v4, v7, v8, p1}, Lvgh;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-virtual {v4, v7, v8, p2}, Lvgh;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-static {v5, v4}, Ltye;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    goto/16 :goto_1

    .line 80
    .line 81
    :pswitch_2
    sget-object v4, Lxgh;->c:Lvgh;

    .line 82
    .line 83
    invoke-virtual {v4, v7, v8, p1}, Lvgh;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    invoke-virtual {v4, v7, v8, p2}, Lvgh;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-static {v5, v4}, Ltye;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    goto/16 :goto_1

    .line 96
    .line 97
    :pswitch_3
    invoke-virtual {p0, p1, p2, v3}, Locb;->j(Ln47;Ln47;I)Z

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    if-eqz v5, :cond_0

    .line 102
    .line 103
    sget-object v5, Lxgh;->c:Lvgh;

    .line 104
    .line 105
    invoke-virtual {v5, v7, v8, p1}, Lvgh;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    invoke-virtual {v5, v7, v8, p2}, Lvgh;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    invoke-static {v6, v5}, Ltye;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    if-eqz v5, :cond_0

    .line 118
    .line 119
    goto/16 :goto_1

    .line 120
    .line 121
    :pswitch_4
    invoke-virtual {p0, p1, p2, v3}, Locb;->j(Ln47;Ln47;I)Z

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    if-eqz v5, :cond_0

    .line 126
    .line 127
    sget-object v5, Lxgh;->c:Lvgh;

    .line 128
    .line 129
    invoke-virtual {v5, v7, v8, p1}, Lvgh;->h(JLjava/lang/Object;)J

    .line 130
    .line 131
    .line 132
    move-result-wide v9

    .line 133
    invoke-virtual {v5, v7, v8, p2}, Lvgh;->h(JLjava/lang/Object;)J

    .line 134
    .line 135
    .line 136
    move-result-wide v5

    .line 137
    cmp-long v5, v9, v5

    .line 138
    .line 139
    if-nez v5, :cond_0

    .line 140
    .line 141
    goto/16 :goto_1

    .line 142
    .line 143
    :pswitch_5
    invoke-virtual {p0, p1, p2, v3}, Locb;->j(Ln47;Ln47;I)Z

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    if-eqz v5, :cond_0

    .line 148
    .line 149
    sget-object v5, Lxgh;->c:Lvgh;

    .line 150
    .line 151
    invoke-virtual {v5, v7, v8, p1}, Lvgh;->g(JLjava/lang/Object;)I

    .line 152
    .line 153
    .line 154
    move-result v6

    .line 155
    invoke-virtual {v5, v7, v8, p2}, Lvgh;->g(JLjava/lang/Object;)I

    .line 156
    .line 157
    .line 158
    move-result v5

    .line 159
    if-ne v6, v5, :cond_0

    .line 160
    .line 161
    goto/16 :goto_1

    .line 162
    .line 163
    :pswitch_6
    invoke-virtual {p0, p1, p2, v3}, Locb;->j(Ln47;Ln47;I)Z

    .line 164
    .line 165
    .line 166
    move-result v5

    .line 167
    if-eqz v5, :cond_0

    .line 168
    .line 169
    sget-object v5, Lxgh;->c:Lvgh;

    .line 170
    .line 171
    invoke-virtual {v5, v7, v8, p1}, Lvgh;->h(JLjava/lang/Object;)J

    .line 172
    .line 173
    .line 174
    move-result-wide v9

    .line 175
    invoke-virtual {v5, v7, v8, p2}, Lvgh;->h(JLjava/lang/Object;)J

    .line 176
    .line 177
    .line 178
    move-result-wide v5

    .line 179
    cmp-long v5, v9, v5

    .line 180
    .line 181
    if-nez v5, :cond_0

    .line 182
    .line 183
    goto/16 :goto_1

    .line 184
    .line 185
    :pswitch_7
    invoke-virtual {p0, p1, p2, v3}, Locb;->j(Ln47;Ln47;I)Z

    .line 186
    .line 187
    .line 188
    move-result v5

    .line 189
    if-eqz v5, :cond_0

    .line 190
    .line 191
    sget-object v5, Lxgh;->c:Lvgh;

    .line 192
    .line 193
    invoke-virtual {v5, v7, v8, p1}, Lvgh;->g(JLjava/lang/Object;)I

    .line 194
    .line 195
    .line 196
    move-result v6

    .line 197
    invoke-virtual {v5, v7, v8, p2}, Lvgh;->g(JLjava/lang/Object;)I

    .line 198
    .line 199
    .line 200
    move-result v5

    .line 201
    if-ne v6, v5, :cond_0

    .line 202
    .line 203
    goto/16 :goto_1

    .line 204
    .line 205
    :pswitch_8
    invoke-virtual {p0, p1, p2, v3}, Locb;->j(Ln47;Ln47;I)Z

    .line 206
    .line 207
    .line 208
    move-result v5

    .line 209
    if-eqz v5, :cond_0

    .line 210
    .line 211
    sget-object v5, Lxgh;->c:Lvgh;

    .line 212
    .line 213
    invoke-virtual {v5, v7, v8, p1}, Lvgh;->g(JLjava/lang/Object;)I

    .line 214
    .line 215
    .line 216
    move-result v6

    .line 217
    invoke-virtual {v5, v7, v8, p2}, Lvgh;->g(JLjava/lang/Object;)I

    .line 218
    .line 219
    .line 220
    move-result v5

    .line 221
    if-ne v6, v5, :cond_0

    .line 222
    .line 223
    goto/16 :goto_1

    .line 224
    .line 225
    :pswitch_9
    invoke-virtual {p0, p1, p2, v3}, Locb;->j(Ln47;Ln47;I)Z

    .line 226
    .line 227
    .line 228
    move-result v5

    .line 229
    if-eqz v5, :cond_0

    .line 230
    .line 231
    sget-object v5, Lxgh;->c:Lvgh;

    .line 232
    .line 233
    invoke-virtual {v5, v7, v8, p1}, Lvgh;->g(JLjava/lang/Object;)I

    .line 234
    .line 235
    .line 236
    move-result v6

    .line 237
    invoke-virtual {v5, v7, v8, p2}, Lvgh;->g(JLjava/lang/Object;)I

    .line 238
    .line 239
    .line 240
    move-result v5

    .line 241
    if-ne v6, v5, :cond_0

    .line 242
    .line 243
    goto/16 :goto_1

    .line 244
    .line 245
    :pswitch_a
    invoke-virtual {p0, p1, p2, v3}, Locb;->j(Ln47;Ln47;I)Z

    .line 246
    .line 247
    .line 248
    move-result v5

    .line 249
    if-eqz v5, :cond_0

    .line 250
    .line 251
    sget-object v5, Lxgh;->c:Lvgh;

    .line 252
    .line 253
    invoke-virtual {v5, v7, v8, p1}, Lvgh;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v6

    .line 257
    invoke-virtual {v5, v7, v8, p2}, Lvgh;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    invoke-static {v6, v5}, Ltye;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v5

    .line 265
    if-eqz v5, :cond_0

    .line 266
    .line 267
    goto/16 :goto_1

    .line 268
    .line 269
    :pswitch_b
    invoke-virtual {p0, p1, p2, v3}, Locb;->j(Ln47;Ln47;I)Z

    .line 270
    .line 271
    .line 272
    move-result v5

    .line 273
    if-eqz v5, :cond_0

    .line 274
    .line 275
    sget-object v5, Lxgh;->c:Lvgh;

    .line 276
    .line 277
    invoke-virtual {v5, v7, v8, p1}, Lvgh;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v6

    .line 281
    invoke-virtual {v5, v7, v8, p2}, Lvgh;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v5

    .line 285
    invoke-static {v6, v5}, Ltye;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v5

    .line 289
    if-eqz v5, :cond_0

    .line 290
    .line 291
    goto/16 :goto_1

    .line 292
    .line 293
    :pswitch_c
    invoke-virtual {p0, p1, p2, v3}, Locb;->j(Ln47;Ln47;I)Z

    .line 294
    .line 295
    .line 296
    move-result v5

    .line 297
    if-eqz v5, :cond_0

    .line 298
    .line 299
    sget-object v5, Lxgh;->c:Lvgh;

    .line 300
    .line 301
    invoke-virtual {v5, v7, v8, p1}, Lvgh;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v6

    .line 305
    invoke-virtual {v5, v7, v8, p2}, Lvgh;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v5

    .line 309
    invoke-static {v6, v5}, Ltye;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move-result v5

    .line 313
    if-eqz v5, :cond_0

    .line 314
    .line 315
    goto/16 :goto_1

    .line 316
    .line 317
    :pswitch_d
    invoke-virtual {p0, p1, p2, v3}, Locb;->j(Ln47;Ln47;I)Z

    .line 318
    .line 319
    .line 320
    move-result v5

    .line 321
    if-eqz v5, :cond_0

    .line 322
    .line 323
    sget-object v5, Lxgh;->c:Lvgh;

    .line 324
    .line 325
    invoke-virtual {v5, v7, v8, p1}, Lvgh;->c(JLjava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v6

    .line 329
    invoke-virtual {v5, v7, v8, p2}, Lvgh;->c(JLjava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move-result v5

    .line 333
    if-ne v6, v5, :cond_0

    .line 334
    .line 335
    goto/16 :goto_1

    .line 336
    .line 337
    :pswitch_e
    invoke-virtual {p0, p1, p2, v3}, Locb;->j(Ln47;Ln47;I)Z

    .line 338
    .line 339
    .line 340
    move-result v5

    .line 341
    if-eqz v5, :cond_0

    .line 342
    .line 343
    sget-object v5, Lxgh;->c:Lvgh;

    .line 344
    .line 345
    invoke-virtual {v5, v7, v8, p1}, Lvgh;->g(JLjava/lang/Object;)I

    .line 346
    .line 347
    .line 348
    move-result v6

    .line 349
    invoke-virtual {v5, v7, v8, p2}, Lvgh;->g(JLjava/lang/Object;)I

    .line 350
    .line 351
    .line 352
    move-result v5

    .line 353
    if-ne v6, v5, :cond_0

    .line 354
    .line 355
    goto/16 :goto_1

    .line 356
    .line 357
    :pswitch_f
    invoke-virtual {p0, p1, p2, v3}, Locb;->j(Ln47;Ln47;I)Z

    .line 358
    .line 359
    .line 360
    move-result v5

    .line 361
    if-eqz v5, :cond_0

    .line 362
    .line 363
    sget-object v5, Lxgh;->c:Lvgh;

    .line 364
    .line 365
    invoke-virtual {v5, v7, v8, p1}, Lvgh;->h(JLjava/lang/Object;)J

    .line 366
    .line 367
    .line 368
    move-result-wide v9

    .line 369
    invoke-virtual {v5, v7, v8, p2}, Lvgh;->h(JLjava/lang/Object;)J

    .line 370
    .line 371
    .line 372
    move-result-wide v5

    .line 373
    cmp-long v5, v9, v5

    .line 374
    .line 375
    if-nez v5, :cond_0

    .line 376
    .line 377
    goto/16 :goto_1

    .line 378
    .line 379
    :pswitch_10
    invoke-virtual {p0, p1, p2, v3}, Locb;->j(Ln47;Ln47;I)Z

    .line 380
    .line 381
    .line 382
    move-result v5

    .line 383
    if-eqz v5, :cond_0

    .line 384
    .line 385
    sget-object v5, Lxgh;->c:Lvgh;

    .line 386
    .line 387
    invoke-virtual {v5, v7, v8, p1}, Lvgh;->g(JLjava/lang/Object;)I

    .line 388
    .line 389
    .line 390
    move-result v6

    .line 391
    invoke-virtual {v5, v7, v8, p2}, Lvgh;->g(JLjava/lang/Object;)I

    .line 392
    .line 393
    .line 394
    move-result v5

    .line 395
    if-ne v6, v5, :cond_0

    .line 396
    .line 397
    goto :goto_1

    .line 398
    :pswitch_11
    invoke-virtual {p0, p1, p2, v3}, Locb;->j(Ln47;Ln47;I)Z

    .line 399
    .line 400
    .line 401
    move-result v5

    .line 402
    if-eqz v5, :cond_0

    .line 403
    .line 404
    sget-object v5, Lxgh;->c:Lvgh;

    .line 405
    .line 406
    invoke-virtual {v5, v7, v8, p1}, Lvgh;->h(JLjava/lang/Object;)J

    .line 407
    .line 408
    .line 409
    move-result-wide v9

    .line 410
    invoke-virtual {v5, v7, v8, p2}, Lvgh;->h(JLjava/lang/Object;)J

    .line 411
    .line 412
    .line 413
    move-result-wide v5

    .line 414
    cmp-long v5, v9, v5

    .line 415
    .line 416
    if-nez v5, :cond_0

    .line 417
    .line 418
    goto :goto_1

    .line 419
    :pswitch_12
    invoke-virtual {p0, p1, p2, v3}, Locb;->j(Ln47;Ln47;I)Z

    .line 420
    .line 421
    .line 422
    move-result v5

    .line 423
    if-eqz v5, :cond_0

    .line 424
    .line 425
    sget-object v5, Lxgh;->c:Lvgh;

    .line 426
    .line 427
    invoke-virtual {v5, v7, v8, p1}, Lvgh;->h(JLjava/lang/Object;)J

    .line 428
    .line 429
    .line 430
    move-result-wide v9

    .line 431
    invoke-virtual {v5, v7, v8, p2}, Lvgh;->h(JLjava/lang/Object;)J

    .line 432
    .line 433
    .line 434
    move-result-wide v5

    .line 435
    cmp-long v5, v9, v5

    .line 436
    .line 437
    if-nez v5, :cond_0

    .line 438
    .line 439
    goto :goto_1

    .line 440
    :pswitch_13
    invoke-virtual {p0, p1, p2, v3}, Locb;->j(Ln47;Ln47;I)Z

    .line 441
    .line 442
    .line 443
    move-result v5

    .line 444
    if-eqz v5, :cond_0

    .line 445
    .line 446
    sget-object v5, Lxgh;->c:Lvgh;

    .line 447
    .line 448
    invoke-virtual {v5, v7, v8, p1}, Lvgh;->f(JLjava/lang/Object;)F

    .line 449
    .line 450
    .line 451
    move-result v6

    .line 452
    invoke-static {v6}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 453
    .line 454
    .line 455
    move-result v6

    .line 456
    invoke-virtual {v5, v7, v8, p2}, Lvgh;->f(JLjava/lang/Object;)F

    .line 457
    .line 458
    .line 459
    move-result v5

    .line 460
    invoke-static {v5}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 461
    .line 462
    .line 463
    move-result v5

    .line 464
    if-ne v6, v5, :cond_0

    .line 465
    .line 466
    goto :goto_1

    .line 467
    :pswitch_14
    invoke-virtual {p0, p1, p2, v3}, Locb;->j(Ln47;Ln47;I)Z

    .line 468
    .line 469
    .line 470
    move-result v5

    .line 471
    if-eqz v5, :cond_0

    .line 472
    .line 473
    sget-object v5, Lxgh;->c:Lvgh;

    .line 474
    .line 475
    invoke-virtual {v5, v7, v8, p1}, Lvgh;->e(JLjava/lang/Object;)D

    .line 476
    .line 477
    .line 478
    move-result-wide v9

    .line 479
    invoke-static {v9, v10}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 480
    .line 481
    .line 482
    move-result-wide v9

    .line 483
    invoke-virtual {v5, v7, v8, p2}, Lvgh;->e(JLjava/lang/Object;)D

    .line 484
    .line 485
    .line 486
    move-result-wide v5

    .line 487
    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 488
    .line 489
    .line 490
    move-result-wide v5

    .line 491
    cmp-long v5, v9, v5

    .line 492
    .line 493
    if-nez v5, :cond_0

    .line 494
    .line 495
    :goto_1
    if-nez v4, :cond_1

    .line 496
    .line 497
    goto :goto_2

    .line 498
    :cond_1
    add-int/lit8 v3, v3, 0x3

    .line 499
    .line 500
    goto/16 :goto_0

    .line 501
    .line 502
    :cond_2
    iget-object p0, p0, Locb;->k:Lufh;

    .line 503
    .line 504
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 505
    .line 506
    .line 507
    iget-object p0, p1, Ln47;->unknownFields:Lsfh;

    .line 508
    .line 509
    iget-object p1, p2, Ln47;->unknownFields:Lsfh;

    .line 510
    .line 511
    invoke-virtual {p0, p1}, Lsfh;->equals(Ljava/lang/Object;)Z

    .line 512
    .line 513
    .line 514
    move-result p0

    .line 515
    if-nez p0, :cond_3

    .line 516
    .line 517
    :goto_2
    return v2

    .line 518
    :cond_3
    return v4

    .line 519
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final j(Ln47;Ln47;I)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p3, p1}, Locb;->o(ILjava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0, p3, p2}, Locb;->o(ILjava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-ne p1, p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final l(I)Lg08;
    .locals 0

    .line 1
    div-int/lit8 p1, p1, 0x3

    .line 2
    .line 3
    mul-int/lit8 p1, p1, 0x2

    .line 4
    .line 5
    add-int/lit8 p1, p1, 0x1

    .line 6
    .line 7
    iget-object p0, p0, Locb;->b:[Ljava/lang/Object;

    .line 8
    .line 9
    aget-object p0, p0, p1

    .line 10
    .line 11
    check-cast p0, Lg08;

    .line 12
    .line 13
    return-object p0
.end method

.method public final m(I)Ljava/lang/Object;
    .locals 0

    .line 1
    div-int/lit8 p1, p1, 0x3

    .line 2
    .line 3
    mul-int/lit8 p1, p1, 0x2

    .line 4
    .line 5
    iget-object p0, p0, Locb;->b:[Ljava/lang/Object;

    .line 6
    .line 7
    aget-object p0, p0, p1

    .line 8
    .line 9
    return-object p0
.end method

.method public final n(I)Lpye;
    .locals 2

    .line 1
    div-int/lit8 p1, p1, 0x3

    .line 2
    .line 3
    mul-int/lit8 p1, p1, 0x2

    .line 4
    .line 5
    iget-object p0, p0, Locb;->b:[Ljava/lang/Object;

    .line 6
    .line 7
    aget-object v0, p0, p1

    .line 8
    .line 9
    check-cast v0, Lpye;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    sget-object v0, Lekd;->c:Lekd;

    .line 15
    .line 16
    add-int/lit8 v1, p1, 0x1

    .line 17
    .line 18
    aget-object v1, p0, v1

    .line 19
    .line 20
    check-cast v1, Ljava/lang/Class;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lekd;->a(Ljava/lang/Class;)Lpye;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    aput-object v0, p0, p1

    .line 27
    .line 28
    return-object v0
.end method

.method public final o(ILjava/lang/Object;)Z
    .locals 7

    .line 1
    add-int/lit8 v0, p1, 0x2

    .line 2
    .line 3
    iget-object v1, p0, Locb;->a:[I

    .line 4
    .line 5
    aget v0, v1, v0

    .line 6
    .line 7
    const v1, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int v2, v0, v1

    .line 11
    .line 12
    int-to-long v2, v2

    .line 13
    const-wide/32 v4, 0xfffff

    .line 14
    .line 15
    .line 16
    cmp-long v4, v2, v4

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x1

    .line 20
    if-nez v4, :cond_2

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Locb;->K(I)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    and-int p1, p0, v1

    .line 27
    .line 28
    int-to-long v0, p1

    .line 29
    invoke-static {p0}, Locb;->J(I)I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    const-wide/16 v2, 0x0

    .line 34
    .line 35
    packed-switch p0, :pswitch_data_0

    .line 36
    .line 37
    .line 38
    invoke-static {}, Llae;->d()V

    .line 39
    .line 40
    .line 41
    return v5

    .line 42
    :pswitch_0
    sget-object p0, Lxgh;->c:Lvgh;

    .line 43
    .line 44
    invoke-virtual {p0, v0, v1, p2}, Lvgh;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    if-eqz p0, :cond_3

    .line 49
    .line 50
    goto/16 :goto_0

    .line 51
    .line 52
    :pswitch_1
    sget-object p0, Lxgh;->c:Lvgh;

    .line 53
    .line 54
    invoke-virtual {p0, v0, v1, p2}, Lvgh;->h(JLjava/lang/Object;)J

    .line 55
    .line 56
    .line 57
    move-result-wide p0

    .line 58
    cmp-long p0, p0, v2

    .line 59
    .line 60
    if-eqz p0, :cond_3

    .line 61
    .line 62
    goto/16 :goto_0

    .line 63
    .line 64
    :pswitch_2
    sget-object p0, Lxgh;->c:Lvgh;

    .line 65
    .line 66
    invoke-virtual {p0, v0, v1, p2}, Lvgh;->g(JLjava/lang/Object;)I

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    if-eqz p0, :cond_3

    .line 71
    .line 72
    goto/16 :goto_0

    .line 73
    .line 74
    :pswitch_3
    sget-object p0, Lxgh;->c:Lvgh;

    .line 75
    .line 76
    invoke-virtual {p0, v0, v1, p2}, Lvgh;->h(JLjava/lang/Object;)J

    .line 77
    .line 78
    .line 79
    move-result-wide p0

    .line 80
    cmp-long p0, p0, v2

    .line 81
    .line 82
    if-eqz p0, :cond_3

    .line 83
    .line 84
    goto/16 :goto_0

    .line 85
    .line 86
    :pswitch_4
    sget-object p0, Lxgh;->c:Lvgh;

    .line 87
    .line 88
    invoke-virtual {p0, v0, v1, p2}, Lvgh;->g(JLjava/lang/Object;)I

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    if-eqz p0, :cond_3

    .line 93
    .line 94
    goto/16 :goto_0

    .line 95
    .line 96
    :pswitch_5
    sget-object p0, Lxgh;->c:Lvgh;

    .line 97
    .line 98
    invoke-virtual {p0, v0, v1, p2}, Lvgh;->g(JLjava/lang/Object;)I

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    if-eqz p0, :cond_3

    .line 103
    .line 104
    goto/16 :goto_0

    .line 105
    .line 106
    :pswitch_6
    sget-object p0, Lxgh;->c:Lvgh;

    .line 107
    .line 108
    invoke-virtual {p0, v0, v1, p2}, Lvgh;->g(JLjava/lang/Object;)I

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    if-eqz p0, :cond_3

    .line 113
    .line 114
    goto/16 :goto_0

    .line 115
    .line 116
    :pswitch_7
    sget-object p0, Ltj2;->b:Lqj2;

    .line 117
    .line 118
    sget-object p1, Lxgh;->c:Lvgh;

    .line 119
    .line 120
    invoke-virtual {p1, v0, v1, p2}, Lvgh;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-virtual {p0, p1}, Lqj2;->equals(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result p0

    .line 128
    xor-int/2addr p0, v6

    .line 129
    return p0

    .line 130
    :pswitch_8
    sget-object p0, Lxgh;->c:Lvgh;

    .line 131
    .line 132
    invoke-virtual {p0, v0, v1, p2}, Lvgh;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    if-eqz p0, :cond_3

    .line 137
    .line 138
    goto/16 :goto_0

    .line 139
    .line 140
    :pswitch_9
    sget-object p0, Lxgh;->c:Lvgh;

    .line 141
    .line 142
    invoke-virtual {p0, v0, v1, p2}, Lvgh;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    instance-of p1, p0, Ljava/lang/String;

    .line 147
    .line 148
    if-eqz p1, :cond_0

    .line 149
    .line 150
    check-cast p0, Ljava/lang/String;

    .line 151
    .line 152
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 153
    .line 154
    .line 155
    move-result p0

    .line 156
    xor-int/2addr p0, v6

    .line 157
    return p0

    .line 158
    :cond_0
    instance-of p1, p0, Ltj2;

    .line 159
    .line 160
    if-eqz p1, :cond_1

    .line 161
    .line 162
    sget-object p1, Ltj2;->b:Lqj2;

    .line 163
    .line 164
    invoke-virtual {p1, p0}, Lqj2;->equals(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result p0

    .line 168
    xor-int/2addr p0, v6

    .line 169
    return p0

    .line 170
    :cond_1
    invoke-static {}, Llae;->d()V

    .line 171
    .line 172
    .line 173
    return v5

    .line 174
    :pswitch_a
    sget-object p0, Lxgh;->c:Lvgh;

    .line 175
    .line 176
    invoke-virtual {p0, v0, v1, p2}, Lvgh;->c(JLjava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result p0

    .line 180
    return p0

    .line 181
    :pswitch_b
    sget-object p0, Lxgh;->c:Lvgh;

    .line 182
    .line 183
    invoke-virtual {p0, v0, v1, p2}, Lvgh;->g(JLjava/lang/Object;)I

    .line 184
    .line 185
    .line 186
    move-result p0

    .line 187
    if-eqz p0, :cond_3

    .line 188
    .line 189
    goto :goto_0

    .line 190
    :pswitch_c
    sget-object p0, Lxgh;->c:Lvgh;

    .line 191
    .line 192
    invoke-virtual {p0, v0, v1, p2}, Lvgh;->h(JLjava/lang/Object;)J

    .line 193
    .line 194
    .line 195
    move-result-wide p0

    .line 196
    cmp-long p0, p0, v2

    .line 197
    .line 198
    if-eqz p0, :cond_3

    .line 199
    .line 200
    goto :goto_0

    .line 201
    :pswitch_d
    sget-object p0, Lxgh;->c:Lvgh;

    .line 202
    .line 203
    invoke-virtual {p0, v0, v1, p2}, Lvgh;->g(JLjava/lang/Object;)I

    .line 204
    .line 205
    .line 206
    move-result p0

    .line 207
    if-eqz p0, :cond_3

    .line 208
    .line 209
    goto :goto_0

    .line 210
    :pswitch_e
    sget-object p0, Lxgh;->c:Lvgh;

    .line 211
    .line 212
    invoke-virtual {p0, v0, v1, p2}, Lvgh;->h(JLjava/lang/Object;)J

    .line 213
    .line 214
    .line 215
    move-result-wide p0

    .line 216
    cmp-long p0, p0, v2

    .line 217
    .line 218
    if-eqz p0, :cond_3

    .line 219
    .line 220
    goto :goto_0

    .line 221
    :pswitch_f
    sget-object p0, Lxgh;->c:Lvgh;

    .line 222
    .line 223
    invoke-virtual {p0, v0, v1, p2}, Lvgh;->h(JLjava/lang/Object;)J

    .line 224
    .line 225
    .line 226
    move-result-wide p0

    .line 227
    cmp-long p0, p0, v2

    .line 228
    .line 229
    if-eqz p0, :cond_3

    .line 230
    .line 231
    goto :goto_0

    .line 232
    :pswitch_10
    sget-object p0, Lxgh;->c:Lvgh;

    .line 233
    .line 234
    invoke-virtual {p0, v0, v1, p2}, Lvgh;->f(JLjava/lang/Object;)F

    .line 235
    .line 236
    .line 237
    move-result p0

    .line 238
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 239
    .line 240
    .line 241
    move-result p0

    .line 242
    if-eqz p0, :cond_3

    .line 243
    .line 244
    goto :goto_0

    .line 245
    :pswitch_11
    sget-object p0, Lxgh;->c:Lvgh;

    .line 246
    .line 247
    invoke-virtual {p0, v0, v1, p2}, Lvgh;->e(JLjava/lang/Object;)D

    .line 248
    .line 249
    .line 250
    move-result-wide p0

    .line 251
    invoke-static {p0, p1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 252
    .line 253
    .line 254
    move-result-wide p0

    .line 255
    cmp-long p0, p0, v2

    .line 256
    .line 257
    if-eqz p0, :cond_3

    .line 258
    .line 259
    goto :goto_0

    .line 260
    :cond_2
    ushr-int/lit8 p0, v0, 0x14

    .line 261
    .line 262
    shl-int p0, v6, p0

    .line 263
    .line 264
    sget-object p1, Lxgh;->c:Lvgh;

    .line 265
    .line 266
    invoke-virtual {p1, v2, v3, p2}, Lvgh;->g(JLjava/lang/Object;)I

    .line 267
    .line 268
    .line 269
    move-result p1

    .line 270
    and-int/2addr p0, p1

    .line 271
    if-eqz p0, :cond_3

    .line 272
    .line 273
    :goto_0
    return v6

    .line 274
    :cond_3
    return v5

    .line 275
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final p(Ljava/lang/Object;IIII)Z
    .locals 1

    .line 1
    const v0, 0xfffff

    .line 2
    .line 3
    .line 4
    if-ne p3, v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0, p2, p1}, Locb;->o(ILjava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :cond_0
    and-int p0, p4, p5

    .line 12
    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_1
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public final r(IILjava/lang/Object;)Z
    .locals 2

    .line 1
    add-int/lit8 p2, p2, 0x2

    .line 2
    .line 3
    iget-object p0, p0, Locb;->a:[I

    .line 4
    .line 5
    aget p0, p0, p2

    .line 6
    .line 7
    const p2, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int/2addr p0, p2

    .line 11
    int-to-long v0, p0

    .line 12
    sget-object p0, Lxgh;->c:Lvgh;

    .line 13
    .line 14
    invoke-virtual {p0, v0, v1, p3}, Lvgh;->g(JLjava/lang/Object;)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-ne p0, p1, :cond_0

    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    return p0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return p0
.end method

.method public final s(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    .line 1
    invoke-virtual {p0, p1, p3}, Locb;->o(ILjava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0, p1}, Locb;->K(I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const v1, 0xfffff

    .line 13
    .line 14
    .line 15
    and-int/2addr v0, v1

    .line 16
    int-to-long v0, v0

    .line 17
    sget-object v2, Locb;->n:Lsun/misc/Unsafe;

    .line 18
    .line 19
    invoke-virtual {v2, p3, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    if-eqz v3, :cond_4

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Locb;->n(I)Lpye;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    invoke-virtual {p0, p1, p2}, Locb;->o(ILjava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-nez v4, :cond_2

    .line 34
    .line 35
    invoke-static {v3}, Locb;->q(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-nez v4, :cond_1

    .line 40
    .line 41
    invoke-virtual {v2, p2, v0, v1, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-interface {p3}, Lpye;->d()Ln47;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-interface {p3, v4, v3}, Lpye;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, p2, v0, v1, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    invoke-virtual {p0, p1, p2}, Locb;->F(ILjava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    invoke-virtual {v2, p2, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-static {p0}, Locb;->q(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-nez p1, :cond_3

    .line 68
    .line 69
    invoke-interface {p3}, Lpye;->d()Ln47;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-interface {p3, p1, p0}, Lpye;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, p2, v0, v1, p1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    move-object p0, p1

    .line 80
    :cond_3
    invoke-interface {p3, p0, v3}, Lpye;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_4
    iget-object p0, p0, Locb;->a:[I

    .line 85
    .line 86
    aget p0, p0, p1

    .line 87
    .line 88
    invoke-static {p0, p3}, Lsk8;->i(ILjava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public final t(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 7

    .line 1
    iget-object v0, p0, Locb;->a:[I

    .line 2
    .line 3
    aget v1, v0, p1

    .line 4
    .line 5
    invoke-virtual {p0, v1, p1, p3}, Locb;->r(IILjava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p0, p1}, Locb;->K(I)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const v3, 0xfffff

    .line 17
    .line 18
    .line 19
    and-int/2addr v2, v3

    .line 20
    int-to-long v4, v2

    .line 21
    sget-object v2, Locb;->n:Lsun/misc/Unsafe;

    .line 22
    .line 23
    invoke-virtual {v2, p3, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    if-eqz v6, :cond_4

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Locb;->n(I)Lpye;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    invoke-virtual {p0, v1, p1, p2}, Locb;->r(IILjava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-nez p0, :cond_2

    .line 38
    .line 39
    invoke-static {v6}, Locb;->q(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-nez p0, :cond_1

    .line 44
    .line 45
    invoke-virtual {v2, p2, v4, v5, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-interface {p3}, Lpye;->d()Ln47;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-interface {p3, p0, v6}, Lpye;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, p2, v4, v5, p0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    add-int/lit8 p1, p1, 0x2

    .line 60
    .line 61
    aget p0, v0, p1

    .line 62
    .line 63
    and-int/2addr p0, v3

    .line 64
    int-to-long p0, p0

    .line 65
    invoke-static {p0, p1, p2, v1}, Lxgh;->n(JLjava/lang/Object;I)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_2
    invoke-virtual {v2, p2, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-static {p0}, Locb;->q(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-nez p1, :cond_3

    .line 78
    .line 79
    invoke-interface {p3}, Lpye;->d()Ln47;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-interface {p3, p1, p0}, Lpye;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, p2, v4, v5, p1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    move-object p0, p1

    .line 90
    :cond_3
    invoke-interface {p3, p0, v6}, Lpye;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_4
    aget p0, v0, p1

    .line 95
    .line 96
    invoke-static {p0, p3}, Lsk8;->i(ILjava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method public final u(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Locb;->n(I)Lpye;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, p1}, Locb;->K(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const v2, 0xfffff

    .line 10
    .line 11
    .line 12
    and-int/2addr v1, v2

    .line 13
    int-to-long v1, v1

    .line 14
    invoke-virtual {p0, p1, p2}, Locb;->o(ILjava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-nez p0, :cond_0

    .line 19
    .line 20
    invoke-interface {v0}, Lpye;->d()Ln47;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :cond_0
    sget-object p0, Locb;->n:Lsun/misc/Unsafe;

    .line 26
    .line 27
    invoke-virtual {p0, p2, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, Locb;->q(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_1
    invoke-interface {v0}, Lpye;->d()Ln47;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-eqz p0, :cond_2

    .line 43
    .line 44
    invoke-interface {v0, p1, p0}, Lpye;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    return-object p1
.end method

.method public final v(IILjava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p0, p2}, Locb;->n(I)Lpye;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, p1, p2, p3}, Locb;->r(IILjava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Lpye;->d()Ln47;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    sget-object p1, Locb;->n:Lsun/misc/Unsafe;

    .line 17
    .line 18
    invoke-virtual {p0, p2}, Locb;->K(I)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    const p2, 0xfffff

    .line 23
    .line 24
    .line 25
    and-int/2addr p0, p2

    .line 26
    int-to-long v1, p0

    .line 27
    invoke-virtual {p1, p3, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, Locb;->q(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_1
    invoke-interface {v0}, Lpye;->d()Ln47;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-eqz p0, :cond_2

    .line 43
    .line 44
    invoke-interface {v0, p1, p0}, Lpye;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    return-object p1
.end method
