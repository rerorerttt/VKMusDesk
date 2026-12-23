.class public final Ltai;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lv24;
.implements Lsj3;
.implements Ltt0;
.implements Loj2;
.implements Lzv3;
.implements Lcl5;
.implements Lqyb;
.implements Lrfd;
.implements Lcnf;
.implements Lw64;
.implements Los3;


# static fields
.field public static final b:Ltai;

.field public static final synthetic c:Ltai;

.field public static final d:Ltai;

.field public static final e:Ltai;

.field public static final f:Ltai;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ltai;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ltai;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Ltai;->b:Ltai;

    .line 8
    .line 9
    new-instance v0, Ltai;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Ltai;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Ltai;->c:Ltai;

    .line 16
    .line 17
    new-instance v0, Ltai;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, v1}, Ltai;-><init>(I)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Ltai;->d:Ltai;

    .line 24
    .line 25
    new-instance v0, Ltai;

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-direct {v0, v1}, Ltai;-><init>(I)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Ltai;->e:Ltai;

    .line 32
    .line 33
    new-instance v0, Ltai;

    .line 34
    .line 35
    const/4 v1, 0x5

    .line 36
    invoke-direct {v0, v1}, Ltai;-><init>(I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Ltai;->f:Ltai;

    .line 40
    .line 41
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Ltai;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 7
    iput p1, p0, Ltai;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static t(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "\\["

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v0, "]"

    .line 10
    .line 11
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static w(Ljava/lang/String;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 5
    .line 6
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string v2, "yyyy-MM-dd"

    .line 11
    .line 12
    invoke-direct {v0, v2, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 13
    .line 14
    .line 15
    :try_start_0
    invoke-virtual {v0, p0}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    if-nez p0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0, p0}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const/4 v1, 0x1

    .line 34
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-virtual {p0, v1}, Ljava/util/Calendar;->get(I)I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-ne v2, v3, :cond_1

    .line 43
    .line 44
    const/4 v2, 0x6

    .line 45
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    invoke-virtual {p0, v2}, Ljava/util/Calendar;->get(I)I

    .line 50
    .line 51
    .line 52
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    if-ne v0, p0, :cond_1

    .line 54
    .line 55
    return v1

    .line 56
    :catch_0
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 57
    return p0
.end method

.method public static x(Ljava/lang/String;Lpw6;)Lg27;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lh27;->values()[Lh27;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    array-length v1, v0

    .line 9
    const/4 v2, 0x0

    .line 10
    move v3, v2

    .line 11
    :goto_0
    const/4 v4, 0x0

    .line 12
    if-ge v3, v1, :cond_1

    .line 13
    .line 14
    aget-object v5, v0, v3

    .line 15
    .line 16
    iget-object v6, v5, Lh27;->a:Lpw6;

    .line 17
    .line 18
    invoke-static {v6, p1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v6

    .line 22
    if-eqz v6, :cond_0

    .line 23
    .line 24
    iget-object v6, v5, Lh27;->b:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {p0, v6, v2}, Lv8g;->m0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    if-eqz v6, :cond_0

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move-object v5, v4

    .line 37
    :goto_1
    if-nez v5, :cond_2

    .line 38
    .line 39
    goto :goto_4

    .line 40
    :cond_2
    iget-object p1, v5, Lh27;->b:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    invoke-virtual {p0, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-nez p1, :cond_4

    .line 55
    .line 56
    :cond_3
    move-object p0, v4

    .line 57
    goto :goto_3

    .line 58
    :cond_4
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    move v0, v2

    .line 63
    :goto_2
    if-ge v2, p1, :cond_5

    .line 64
    .line 65
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    add-int/lit8 v1, v1, -0x30

    .line 70
    .line 71
    if-ltz v1, :cond_3

    .line 72
    .line 73
    const/16 v3, 0xa

    .line 74
    .line 75
    if-ge v1, v3, :cond_3

    .line 76
    .line 77
    mul-int/lit8 v0, v0, 0xa

    .line 78
    .line 79
    add-int/2addr v0, v1

    .line 80
    add-int/lit8 v2, v2, 0x1

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    :goto_3
    if-eqz p0, :cond_6

    .line 88
    .line 89
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    new-instance p1, Lg27;

    .line 94
    .line 95
    invoke-direct {p1, v5, p0}, Lg27;-><init>(Lh27;I)V

    .line 96
    .line 97
    .line 98
    return-object p1

    .line 99
    :cond_6
    :goto_4
    return-object v4
.end method

.method public static y(I[B)Lti4;
    .locals 23

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    array-length v1, v0

    .line 7
    const/16 v2, 0x3c

    .line 8
    .line 9
    if-lt v1, v2, :cond_2

    .line 10
    .line 11
    new-instance v1, Lcce;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    const/16 v2, 0x18

    .line 17
    .line 18
    iput v2, v1, Lcce;->a:I

    .line 19
    .line 20
    const/4 v3, 0x4

    .line 21
    invoke-static {v0, v1, v3}, Ltai;->z([BLcce;I)[B

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-static {v4}, Lp58;->m([B)I

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    invoke-static {v0, v1, v3}, Ltai;->z([BLcce;I)[B

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    new-instance v8, Ljava/lang/String;

    .line 34
    .line 35
    sget-object v5, Lhv2;->a:Ljava/nio/charset/Charset;

    .line 36
    .line 37
    invoke-direct {v8, v4, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 38
    .line 39
    .line 40
    const/16 v4, 0x10

    .line 41
    .line 42
    invoke-static {v0, v1, v4}, Ltai;->z([BLcce;I)[B

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    sget-object v5, Lg8g;->a:Liee;

    .line 47
    .line 48
    sget-object v5, Lk13;->l:Lk13;

    .line 49
    .line 50
    const-string v6, ""

    .line 51
    .line 52
    const/16 v9, 0x1e

    .line 53
    .line 54
    invoke-static {v4, v6, v5, v9}, Lyu0;->k0([BLjava/lang/String;Le17;I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    const/4 v5, 0x3

    .line 59
    invoke-static {v0, v1, v5}, Ltai;->z([BLcce;I)[B

    .line 60
    .line 61
    .line 62
    move-result-object v10

    .line 63
    sget-object v11, Lk13;->m:Lk13;

    .line 64
    .line 65
    invoke-static {v10, v6, v11, v9}, Lyu0;->k0([BLjava/lang/String;Le17;I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v10

    .line 69
    const/4 v11, 0x1

    .line 70
    invoke-static {v0, v1, v11}, Ltai;->z([BLcce;I)[B

    .line 71
    .line 72
    .line 73
    move-result-object v12

    .line 74
    sget-object v13, Lk13;->n:Lk13;

    .line 75
    .line 76
    invoke-static {v12, v6, v13, v9}, Lyu0;->k0([BLjava/lang/String;Le17;I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    invoke-static {v0, v1, v3}, Ltai;->z([BLcce;I)[B

    .line 81
    .line 82
    .line 83
    move-result-object v9

    .line 84
    invoke-static {v9}, Lp58;->m([B)I

    .line 85
    .line 86
    .line 87
    move-result v9

    .line 88
    add-int/lit8 v14, v9, 0x18

    .line 89
    .line 90
    invoke-static {v0, v1, v11}, Ltai;->z([BLcce;I)[B

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-static {v2}, Lp58;->m([B)I

    .line 95
    .line 96
    .line 97
    move-result v12

    .line 98
    invoke-static {v0, v1, v5}, Ltai;->z([BLcce;I)[B

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-static {v2}, Lp58;->m([B)I

    .line 103
    .line 104
    .line 105
    move-result v13

    .line 106
    new-instance v15, Ljava/util/ArrayList;

    .line 107
    .line 108
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 109
    .line 110
    .line 111
    if-gt v11, v13, :cond_1

    .line 112
    .line 113
    move/from16 v17, v11

    .line 114
    .line 115
    move/from16 v18, v14

    .line 116
    .line 117
    :goto_0
    invoke-static {v0, v1, v3}, Ltai;->z([BLcce;I)[B

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-static {v2}, Lp58;->m([B)I

    .line 122
    .line 123
    .line 124
    move-result v19

    .line 125
    const/4 v2, 0x2

    .line 126
    invoke-static {v0, v1, v2}, Ltai;->z([BLcce;I)[B

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    invoke-static {v5}, Lp58;->m([B)I

    .line 131
    .line 132
    .line 133
    move-result v20

    .line 134
    invoke-static {v0, v1, v2}, Ltai;->z([BLcce;I)[B

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-static {v2}, Lp58;->m([B)I

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    const/16 v5, 0x8

    .line 143
    .line 144
    invoke-static {v0, v1, v5}, Ltai;->z([BLcce;I)[B

    .line 145
    .line 146
    .line 147
    move-result-object v22

    .line 148
    if-eqz v2, :cond_0

    .line 149
    .line 150
    move/from16 v21, v11

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_0
    const/4 v2, 0x0

    .line 154
    move/from16 v21, v2

    .line 155
    .line 156
    :goto_1
    new-instance v16, Lri4;

    .line 157
    .line 158
    invoke-direct/range {v16 .. v22}, Lri4;-><init>(IIIIZ[B)V

    .line 159
    .line 160
    .line 161
    move-object/from16 v5, v16

    .line 162
    .line 163
    move/from16 v2, v17

    .line 164
    .line 165
    invoke-virtual {v15, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    add-int v18, v18, v19

    .line 169
    .line 170
    if-eq v2, v13, :cond_1

    .line 171
    .line 172
    add-int/lit8 v17, v2, 0x1

    .line 173
    .line 174
    goto :goto_0

    .line 175
    :cond_1
    new-instance v5, Lti4;

    .line 176
    .line 177
    move-object v9, v4

    .line 178
    move-object v11, v6

    .line 179
    move/from16 v6, p0

    .line 180
    .line 181
    invoke-direct/range {v5 .. v15}, Lti4;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/util/ArrayList;)V

    .line 182
    .line 183
    .line 184
    return-object v5

    .line 185
    :cond_2
    array-length v0, v0

    .line 186
    const-string v1, "Segment input too short: expected at least 60 bytes, got "

    .line 187
    .line 188
    invoke-static {v0, v1}, Ltc2;->n(ILjava/lang/String;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-static {v0}, Llg0;->k(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    const/4 v0, 0x0

    .line 196
    return-object v0
.end method

.method public static final z([BLcce;I)[B
    .locals 2

    .line 1
    iget v0, p1, Lcce;->a:I

    .line 2
    .line 3
    add-int v1, v0, p2

    .line 4
    .line 5
    invoke-static {p0, v0, v1}, Lyu0;->L([BII)[B

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget v0, p1, Lcce;->a:I

    .line 10
    .line 11
    add-int/2addr v0, p2

    .line 12
    iput v0, p1, Lcce;->a:I

    .line 13
    .line 14
    return-object p0
.end method


# virtual methods
.method public a([BII)[B
    .locals 1

    .line 1
    new-array p0, p3, [B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p1, p2, p0, v0, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 5
    .line 6
    .line 7
    return-object p0
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public synthetic b()V
    .locals 0

    .line 1
    return-void
.end method

.method public synthetic c()F
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public d(JJ)J
    .locals 3

    .line 1
    const/16 p0, 0x20

    .line 2
    .line 3
    shr-long v0, p3, p0

    .line 4
    .line 5
    long-to-int v0, v0

    .line 6
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    shr-long v1, p1, p0

    .line 11
    .line 12
    long-to-int v1, v1

    .line 13
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    div-float/2addr v0, v1

    .line 18
    const-wide v1, 0xffffffffL

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    and-long/2addr p3, v1

    .line 24
    long-to-int p3, p3

    .line 25
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 26
    .line 27
    .line 28
    move-result p3

    .line 29
    and-long/2addr p1, v1

    .line 30
    long-to-int p1, p1

    .line 31
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    div-float/2addr p3, p1

    .line 36
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    int-to-long p1, p1

    .line 41
    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 42
    .line 43
    .line 44
    move-result p3

    .line 45
    int-to-long p3, p3

    .line 46
    shl-long p0, p1, p0

    .line 47
    .line 48
    and-long/2addr p3, v1

    .line 49
    or-long/2addr p0, p3

    .line 50
    sget p2, Lpxe;->a:I

    .line 51
    .line 52
    return-wide p0
.end method

.method public e(Lgbg;)Lzp6;
    .locals 1

    .line 1
    new-instance p0, Lb92;

    .line 2
    .line 3
    const/4 p1, 0x6

    .line 4
    sget-object v0, Lanf;->a:Lanf;

    .line 5
    .line 6
    invoke-direct {p0, p1, v0}, Lb92;-><init>(ILjava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-object p0
.end method

.method public f(Lfjb;)Z
    .locals 6

    .line 1
    const/4 p0, 0x0

    .line 2
    move-object v0, p0

    .line 3
    :goto_0
    const/4 v1, 0x0

    .line 4
    if-eqz p1, :cond_7

    .line 5
    .line 6
    instance-of v2, p1, Lk6d;

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    check-cast p1, Lk6d;

    .line 11
    .line 12
    invoke-interface {p1}, Lk6d;->O()V

    .line 13
    .line 14
    .line 15
    goto :goto_3

    .line 16
    :cond_0
    iget v2, p1, Lfjb;->c:I

    .line 17
    .line 18
    const/16 v3, 0x10

    .line 19
    .line 20
    and-int/2addr v2, v3

    .line 21
    if-eqz v2, :cond_6

    .line 22
    .line 23
    instance-of v2, p1, Lay4;

    .line 24
    .line 25
    if-eqz v2, :cond_6

    .line 26
    .line 27
    move-object v2, p1

    .line 28
    check-cast v2, Lay4;

    .line 29
    .line 30
    iget-object v2, v2, Lay4;->p:Lfjb;

    .line 31
    .line 32
    :goto_1
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_5

    .line 34
    .line 35
    iget v5, v2, Lfjb;->c:I

    .line 36
    .line 37
    and-int/2addr v5, v3

    .line 38
    if-eqz v5, :cond_4

    .line 39
    .line 40
    add-int/lit8 v1, v1, 0x1

    .line 41
    .line 42
    if-ne v1, v4, :cond_1

    .line 43
    .line 44
    move-object p1, v2

    .line 45
    goto :goto_2

    .line 46
    :cond_1
    if-nez v0, :cond_2

    .line 47
    .line 48
    new-instance v0, Lypb;

    .line 49
    .line 50
    new-array v4, v3, [Lfjb;

    .line 51
    .line 52
    invoke-direct {v0, v4}, Lypb;-><init>([Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    if-eqz p1, :cond_3

    .line 56
    .line 57
    invoke-virtual {v0, p1}, Lypb;->c(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    move-object p1, p0

    .line 61
    :cond_3
    invoke-virtual {v0, v2}, Lypb;->c(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_4
    :goto_2
    iget-object v2, v2, Lfjb;->f:Lfjb;

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_5
    if-ne v1, v4, :cond_6

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_6
    :goto_3
    invoke-static {v0}, Lxf0;->d(Lypb;)Lfjb;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    goto :goto_0

    .line 75
    :cond_7
    return v1
.end method

.method public synthetic g()V
    .locals 0

    .line 1
    return-void
.end method

.method public h(Lzk5;Lcw6;)Lwk5;
    .locals 1

    .line 1
    iget-object p0, p2, Lcw6;->t:Luk5;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    new-instance p0, Lm06;

    .line 8
    .line 9
    new-instance p1, Lvk5;

    .line 10
    .line 11
    new-instance p2, Lfhh;

    .line 12
    .line 13
    invoke-direct {p2}, Lfhh;-><init>()V

    .line 14
    .line 15
    .line 16
    const/16 v0, 0x1771

    .line 17
    .line 18
    invoke-direct {p1, v0, p2}, Lvk5;-><init>(ILjava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, p1}, Lm06;-><init>(Lvk5;)V

    .line 22
    .line 23
    .line 24
    return-object p0
.end method

.method public i()I
    .locals 0

    .line 1
    const/16 p0, 0x10

    .line 2
    .line 3
    return p0
.end method

.method public synthetic j(Lzk5;Lcw6;)Lbl5;
    .locals 0

    .line 1
    sget-object p0, Lbl5;->g0:Ldw3;

    .line 2
    .line 3
    return-object p0
.end method

.method public synthetic k(Lfjb;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public l(Lgz4;I[ILcr8;[I)V
    .locals 2

    .line 1
    sget-object p0, Lcr8;->a:Lcr8;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    if-ne p4, p0, :cond_0

    .line 5
    .line 6
    array-length p0, p3

    .line 7
    move p2, p1

    .line 8
    move p4, p2

    .line 9
    :goto_0
    if-ge p1, p0, :cond_2

    .line 10
    .line 11
    aget v0, p3, p1

    .line 12
    .line 13
    add-int/lit8 v1, p2, 0x1

    .line 14
    .line 15
    aput p4, p5, p2

    .line 16
    .line 17
    add-int/2addr p4, v0

    .line 18
    add-int/lit8 p1, p1, 0x1

    .line 19
    .line 20
    move p2, v1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    array-length p0, p3

    .line 23
    move p4, p1

    .line 24
    :goto_1
    if-ge p1, p0, :cond_1

    .line 25
    .line 26
    aget v0, p3, p1

    .line 27
    .line 28
    add-int/2addr p4, v0

    .line 29
    add-int/lit8 p1, p1, 0x1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    sub-int/2addr p2, p4

    .line 33
    array-length p0, p3

    .line 34
    add-int/lit8 p0, p0, -0x1

    .line 35
    .line 36
    :goto_2
    const/4 p1, -0x1

    .line 37
    if-ge p1, p0, :cond_2

    .line 38
    .line 39
    aget p1, p3, p0

    .line 40
    .line 41
    aput p2, p5, p0

    .line 42
    .line 43
    add-int/2addr p2, p1

    .line 44
    add-int/lit8 p0, p0, -0x1

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    return-void
.end method

.method public m(Ltr8;JLqg7;IZ)V
    .locals 0

    .line 1
    invoke-virtual/range {p1 .. p6}, Ltr8;->A(JLqg7;IZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public n(ILjava/lang/Object;)V
    .locals 1

    .line 1
    packed-switch p1, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    :pswitch_0
    const-string p0, ""

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :pswitch_1
    const-string p0, "RESULT_DELETE_SKIP_FILE_SUCCESS"

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :pswitch_2
    const-string p0, "RESULT_INSTALL_SKIP_FILE_SUCCESS"

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :pswitch_3
    const-string p0, "RESULT_PARSE_EXCEPTION"

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :pswitch_4
    const-string p0, "RESULT_IO_EXCEPTION"

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :pswitch_5
    const-string p0, "RESULT_BASELINE_PROFILE_NOT_FOUND"

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :pswitch_6
    const-string p0, "RESULT_DESIRED_FORMAT_UNSUPPORTED"

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :pswitch_7
    const-string p0, "RESULT_NOT_WRITABLE"

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :pswitch_8
    const-string p0, "RESULT_UNSUPPORTED_ART_VERSION"

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :pswitch_9
    const-string p0, "RESULT_ALREADY_INSTALLED"

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :pswitch_a
    const-string p0, "RESULT_INSTALL_SUCCESS"

    .line 35
    .line 36
    :goto_0
    const/4 v0, 0x6

    .line 37
    if-eq p1, v0, :cond_0

    .line 38
    .line 39
    const/4 v0, 0x7

    .line 40
    if-eq p1, v0, :cond_0

    .line 41
    .line 42
    const/16 v0, 0x8

    .line 43
    .line 44
    if-eq p1, v0, :cond_0

    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    const-string p1, "ProfileInstaller"

    .line 48
    .line 49
    check-cast p2, Ljava/lang/Throwable;

    .line 50
    .line 51
    invoke-static {p1, p0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public o(Lqg7;Ltr8;)Z
    .locals 8

    .line 1
    iget-object p0, p2, Ltr8;->F:Lxp1;

    .line 2
    .line 3
    iget-object p0, p0, Lxp1;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lvyb;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/16 p2, 0x10

    .line 11
    .line 12
    invoke-static {p2}, Lwyb;->g(I)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-virtual {p0, v0}, Lvyb;->P0(Z)Lfjb;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const/4 v0, 0x0

    .line 21
    if-nez p0, :cond_0

    .line 22
    .line 23
    goto/16 :goto_4

    .line 24
    .line 25
    :cond_0
    iget-boolean v1, p0, Lfjb;->n:Z

    .line 26
    .line 27
    if-eqz v1, :cond_a

    .line 28
    .line 29
    iget-object v1, p0, Lfjb;->a:Lfjb;

    .line 30
    .line 31
    iget-boolean v1, v1, Lfjb;->n:Z

    .line 32
    .line 33
    if-nez v1, :cond_1

    .line 34
    .line 35
    const-string v1, "visitLocalDescendants called on an unattached node"

    .line 36
    .line 37
    invoke-static {v1}, Lxv7;->b(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    iget-object p0, p0, Lfjb;->a:Lfjb;

    .line 41
    .line 42
    iget v1, p0, Lfjb;->d:I

    .line 43
    .line 44
    and-int/2addr v1, p2

    .line 45
    if-eqz v1, :cond_a

    .line 46
    .line 47
    :goto_0
    if-eqz p0, :cond_a

    .line 48
    .line 49
    iget v1, p0, Lfjb;->c:I

    .line 50
    .line 51
    and-int/2addr v1, p2

    .line 52
    if-eqz v1, :cond_9

    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    move-object v2, p0

    .line 56
    move-object v3, v1

    .line 57
    :goto_1
    if-eqz v2, :cond_9

    .line 58
    .line 59
    instance-of v4, v2, Lk6d;

    .line 60
    .line 61
    const/4 v5, 0x1

    .line 62
    if-eqz v4, :cond_2

    .line 63
    .line 64
    check-cast v2, Lk6d;

    .line 65
    .line 66
    invoke-interface {v2}, Lk6d;->k0()Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_8

    .line 71
    .line 72
    iget-object p0, p1, Lqg7;->a:Ldpb;

    .line 73
    .line 74
    iget p0, p0, Ldpb;->b:I

    .line 75
    .line 76
    sub-int/2addr p0, v5

    .line 77
    iput p0, p1, Lqg7;->c:I

    .line 78
    .line 79
    return v5

    .line 80
    :cond_2
    iget v4, v2, Lfjb;->c:I

    .line 81
    .line 82
    and-int/2addr v4, p2

    .line 83
    if-eqz v4, :cond_8

    .line 84
    .line 85
    instance-of v4, v2, Lay4;

    .line 86
    .line 87
    if-eqz v4, :cond_8

    .line 88
    .line 89
    move-object v4, v2

    .line 90
    check-cast v4, Lay4;

    .line 91
    .line 92
    iget-object v4, v4, Lay4;->p:Lfjb;

    .line 93
    .line 94
    move v6, v0

    .line 95
    :goto_2
    if-eqz v4, :cond_7

    .line 96
    .line 97
    iget v7, v4, Lfjb;->c:I

    .line 98
    .line 99
    and-int/2addr v7, p2

    .line 100
    if-eqz v7, :cond_6

    .line 101
    .line 102
    add-int/lit8 v6, v6, 0x1

    .line 103
    .line 104
    if-ne v6, v5, :cond_3

    .line 105
    .line 106
    move-object v2, v4

    .line 107
    goto :goto_3

    .line 108
    :cond_3
    if-nez v3, :cond_4

    .line 109
    .line 110
    new-instance v3, Lypb;

    .line 111
    .line 112
    new-array v7, p2, [Lfjb;

    .line 113
    .line 114
    invoke-direct {v3, v7}, Lypb;-><init>([Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    :cond_4
    if-eqz v2, :cond_5

    .line 118
    .line 119
    invoke-virtual {v3, v2}, Lypb;->c(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    move-object v2, v1

    .line 123
    :cond_5
    invoke-virtual {v3, v4}, Lypb;->c(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    :cond_6
    :goto_3
    iget-object v4, v4, Lfjb;->f:Lfjb;

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_7
    if-ne v6, v5, :cond_8

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_8
    invoke-static {v3}, Lxf0;->d(Lypb;)Lfjb;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    goto :goto_1

    .line 137
    :cond_9
    iget-object p0, p0, Lfjb;->f:Lfjb;

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_a
    :goto_4
    return v0
.end method

.method public p(Ltr8;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public q(Landroid/os/Looper;Lgtc;)V
    .locals 0

    .line 1
    return-void
.end method

.method public r(Lcw6;)I
    .locals 0

    .line 1
    iget-object p0, p1, Lcw6;->t:Luk5;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public s(Laoi;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance p0, Lb0e;

    .line 2
    .line 3
    const-class v0, Lah9;

    .line 4
    .line 5
    const-class v1, Ljava/util/concurrent/Executor;

    .line 6
    .line 7
    invoke-direct {p0, v0, v1}, Lb0e;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p0}, Laoi;->f(Lb0e;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    check-cast p0, Ljava/util/concurrent/Executor;

    .line 18
    .line 19
    invoke-static {p0}, Lng0;->n(Ljava/util/concurrent/Executor;)Ly24;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Ltai;->a:I

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :sswitch_0
    const-string p0, "EmptyConsumer"

    .line 12
    .line 13
    return-object p0

    .line 14
    :sswitch_1
    const-string p0, "SharingStarted.Eagerly"

    .line 15
    .line 16
    return-object p0

    .line 17
    :sswitch_2
    const-string p0, "Arrangement#Start"

    .line 18
    .line 19
    return-object p0

    .line 20
    nop

    .line 21
    :sswitch_data_0
    .sparse-switch
        0x8 -> :sswitch_2
        0x15 -> :sswitch_1
        0x18 -> :sswitch_0
    .end sparse-switch
.end method

.method public u(J)J
    .locals 0

    .line 1
    invoke-static {}, Lrui;->b()Lrui;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget p0, p0, Lrui;->y:F

    .line 6
    .line 7
    long-to-float p1, p1

    .line 8
    mul-float/2addr p0, p1

    .line 9
    float-to-long p0, p0

    .line 10
    return-wide p0
.end method

.method public v()Ljava/lang/Object;
    .locals 9

    .line 1
    iget p0, p0, Ltai;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object p0, Lqjh;->o:Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    if-nez p0, :cond_3

    .line 15
    .line 16
    :cond_0
    const-class p0, Lrbj;

    .line 17
    .line 18
    monitor-enter p0

    .line 19
    :try_start_0
    sget-object v0, Lqjh;->o:Ljava/lang/ref/WeakReference;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    :goto_0
    invoke-static {}, Lqjh;->F()Ly1j;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 39
    .line 40
    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    sput-object v1, Lqjh;->o:Ljava/lang/ref/WeakReference;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    :cond_2
    monitor-exit p0

    .line 46
    move-object p0, v0

    .line 47
    :cond_3
    check-cast p0, Licj;

    .line 48
    .line 49
    return-object p0

    .line 50
    :goto_1
    monitor-exit p0

    .line 51
    throw v0

    .line 52
    :pswitch_0
    new-instance v1, Lgfi;

    .line 53
    .line 54
    invoke-static {}, Lrbj;->f0()Lj0j;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-static {}, Lrbj;->e()Lt8i;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    const-string p0, "ui-traces-executor"

    .line 66
    .line 67
    invoke-static {p0}, Lrbj;->y(Ljava/lang/String;)Ljava/util/concurrent/Executor;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-static {}, Lrbj;->k0()Llei;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    invoke-static {}, Lwaj;->g()Lqgi;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    new-instance v7, Lp9i;

    .line 83
    .line 84
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 85
    .line 86
    .line 87
    new-instance v8, Ltai;

    .line 88
    .line 89
    const/16 p0, 0x1b

    .line 90
    .line 91
    invoke-direct {v8, p0}, Ltai;-><init>(I)V

    .line 92
    .line 93
    .line 94
    invoke-direct/range {v1 .. v8}, Lgfi;-><init>(Lj0j;Lt8i;Ljava/util/concurrent/Executor;Llei;Lqgi;Lp9i;Ltai;)V

    .line 95
    .line 96
    .line 97
    return-object v1

    .line 98
    nop

    .line 99
    :pswitch_data_0
    .packed-switch 0x19
        :pswitch_0
    .end packed-switch
.end method
