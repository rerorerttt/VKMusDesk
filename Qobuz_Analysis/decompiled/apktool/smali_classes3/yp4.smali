.class public final Lyp4;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final f:[C

.field public static final g:Ljava/util/regex/Pattern;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/List;

.field public final d:Ljava/util/List;

.field public final e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v0, v0, [C

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lyp4;->f:[C

    .line 9
    .line 10
    const-string v0, "\\{(.*?)\\}"

    .line 11
    .line 12
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lyp4;->g:Ljava/util/regex/Pattern;

    .line 17
    .line 18
    return-void

    .line 19
    :array_0
    .array-data 2
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x41s
        0x42s
        0x43s
        0x44s
        0x45s
        0x46s
    .end array-data
.end method

.method public constructor <init>(Lxp4;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lxp4;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object v0, p0, Lyp4;->a:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v0, p1, Lxp4;->b:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-static {v0, v2, v1}, Lyp4;->f(Ljava/lang/String;II)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    iget-object v0, p1, Lxp4;->c:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-static {v0, v2, v1}, Lyp4;->f(Ljava/lang/String;II)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    iget-object v0, p1, Lxp4;->d:Ljava/lang/String;

    .line 28
    .line 29
    iput-object v0, p0, Lyp4;->b:Ljava/lang/String;

    .line 30
    .line 31
    iget v0, p1, Lxp4;->e:I

    .line 32
    .line 33
    const/4 v1, -0x1

    .line 34
    if-eq v0, v1, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-object v0, p1, Lxp4;->a:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v0}, Lyp4;->c(Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    :goto_0
    iget-object v0, p1, Lxp4;->f:Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-static {v0}, Lyp4;->g(Ljava/util/ArrayList;)Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, Lyp4;->c:Ljava/util/List;

    .line 49
    .line 50
    iget-object v0, p1, Lxp4;->g:Ljava/util/ArrayList;

    .line 51
    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    invoke-static {v0}, Lyp4;->g(Ljava/util/ArrayList;)Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    const/4 v0, 0x0

    .line 60
    :goto_1
    iput-object v0, p0, Lyp4;->d:Ljava/util/List;

    .line 61
    .line 62
    iget-object v0, p1, Lxp4;->h:Ljava/lang/String;

    .line 63
    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    invoke-static {v0, v2, v1}, Lyp4;->f(Ljava/lang/String;II)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    :cond_2
    invoke-virtual {p1}, Lxp4;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iput-object p1, p0, Lyp4;->e:Ljava/lang/String;

    .line 78
    .line 79
    return-void
.end method

.method public static a(Ljava/lang/String;IILjava/lang/String;ZZ)Ljava/lang/String;
    .locals 14

    .line 1
    move/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move v2, p1

    .line 6
    :goto_0
    if-ge v2, v0, :cond_b

    .line 7
    .line 8
    invoke-virtual {p0, v2}, Ljava/lang/String;->codePointAt(I)I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    const/16 v4, 0x2b

    .line 13
    .line 14
    const/16 v5, 0x25

    .line 15
    .line 16
    const/4 v6, -0x1

    .line 17
    const/16 v7, 0x7f

    .line 18
    .line 19
    const/16 v8, 0x20

    .line 20
    .line 21
    if-lt v3, v8, :cond_2

    .line 22
    .line 23
    if-ge v3, v7, :cond_2

    .line 24
    .line 25
    invoke-virtual {v1, v3}, Ljava/lang/String;->indexOf(I)I

    .line 26
    .line 27
    .line 28
    move-result v9

    .line 29
    if-ne v9, v6, :cond_2

    .line 30
    .line 31
    if-ne v3, v5, :cond_0

    .line 32
    .line 33
    if-eqz p4, :cond_2

    .line 34
    .line 35
    :cond_0
    if-eqz p5, :cond_1

    .line 36
    .line 37
    if-ne v3, v4, :cond_1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    invoke-static {v3}, Ljava/lang/Character;->charCount(I)I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    add-int/2addr v2, v3

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    :goto_1
    new-instance v3, Lzf2;

    .line 47
    .line 48
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, p0, p1, v2}, Lzf2;->B0(Ljava/lang/String;II)V

    .line 52
    .line 53
    .line 54
    const/4 v9, 0x0

    .line 55
    :goto_2
    if-ge v2, v0, :cond_a

    .line 56
    .line 57
    invoke-virtual {p0, v2}, Ljava/lang/String;->codePointAt(I)I

    .line 58
    .line 59
    .line 60
    move-result v10

    .line 61
    if-eqz p4, :cond_3

    .line 62
    .line 63
    const/16 v11, 0x9

    .line 64
    .line 65
    if-eq v10, v11, :cond_9

    .line 66
    .line 67
    const/16 v11, 0xa

    .line 68
    .line 69
    if-eq v10, v11, :cond_9

    .line 70
    .line 71
    const/16 v11, 0xc

    .line 72
    .line 73
    if-eq v10, v11, :cond_9

    .line 74
    .line 75
    const/16 v11, 0xd

    .line 76
    .line 77
    if-ne v10, v11, :cond_3

    .line 78
    .line 79
    goto :goto_6

    .line 80
    :cond_3
    if-eqz p5, :cond_5

    .line 81
    .line 82
    if-ne v10, v4, :cond_5

    .line 83
    .line 84
    if-eqz p4, :cond_4

    .line 85
    .line 86
    const-string v11, "%20"

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_4
    const-string v11, "%2B"

    .line 90
    .line 91
    :goto_3
    invoke-virtual {v3, v11}, Lzf2;->A0(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    goto :goto_6

    .line 95
    :cond_5
    if-lt v10, v8, :cond_7

    .line 96
    .line 97
    if-ge v10, v7, :cond_7

    .line 98
    .line 99
    invoke-virtual {v1, v10}, Ljava/lang/String;->indexOf(I)I

    .line 100
    .line 101
    .line 102
    move-result v11

    .line 103
    if-ne v11, v6, :cond_7

    .line 104
    .line 105
    if-ne v10, v5, :cond_6

    .line 106
    .line 107
    if-nez p4, :cond_6

    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_6
    invoke-virtual {v3, v10}, Lzf2;->C0(I)V

    .line 111
    .line 112
    .line 113
    goto :goto_6

    .line 114
    :cond_7
    :goto_4
    if-nez v9, :cond_8

    .line 115
    .line 116
    new-instance v9, Lzf2;

    .line 117
    .line 118
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 119
    .line 120
    .line 121
    :cond_8
    invoke-virtual {v9, v10}, Lzf2;->C0(I)V

    .line 122
    .line 123
    .line 124
    :goto_5
    :try_start_0
    invoke-virtual {v9}, Lzf2;->A()Z

    .line 125
    .line 126
    .line 127
    move-result v11

    .line 128
    if-nez v11, :cond_9

    .line 129
    .line 130
    invoke-virtual {v9}, Lzf2;->readByte()B

    .line 131
    .line 132
    .line 133
    move-result v11

    .line 134
    and-int/lit16 v12, v11, 0xff

    .line 135
    .line 136
    invoke-virtual {v3, v5}, Lzf2;->v0(I)V

    .line 137
    .line 138
    .line 139
    sget-object v13, Lyp4;->f:[C

    .line 140
    .line 141
    shr-int/lit8 v12, v12, 0x4

    .line 142
    .line 143
    and-int/lit8 v12, v12, 0xf

    .line 144
    .line 145
    aget-char v12, v13, v12

    .line 146
    .line 147
    invoke-virtual {v3, v12}, Lzf2;->v0(I)V

    .line 148
    .line 149
    .line 150
    and-int/lit8 v11, v11, 0xf

    .line 151
    .line 152
    aget-char v11, v13, v11

    .line 153
    .line 154
    invoke-virtual {v3, v11}, Lzf2;->v0(I)V
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 155
    .line 156
    .line 157
    goto :goto_5

    .line 158
    :catch_0
    sget-object v11, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 159
    .line 160
    const-string v12, "Unable to canonicalize deeplink url!"

    .line 161
    .line 162
    invoke-virtual {v11, v12}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    :cond_9
    :goto_6
    invoke-static {v10}, Ljava/lang/Character;->charCount(I)I

    .line 166
    .line 167
    .line 168
    move-result v10

    .line 169
    add-int/2addr v2, v10

    .line 170
    goto :goto_2

    .line 171
    :cond_a
    invoke-virtual {v3}, Lzf2;->p0()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    return-object p0

    .line 176
    :cond_b
    invoke-virtual/range {p0 .. p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    return-object p0
.end method

.method public static b(C)I
    .locals 2

    .line 1
    const/16 v0, 0x30

    .line 2
    .line 3
    if-lt p0, v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x39

    .line 6
    .line 7
    if-gt p0, v1, :cond_0

    .line 8
    .line 9
    sub-int/2addr p0, v0

    .line 10
    return p0

    .line 11
    :cond_0
    const/16 v0, 0x61

    .line 12
    .line 13
    if-lt p0, v0, :cond_1

    .line 14
    .line 15
    const/16 v0, 0x66

    .line 16
    .line 17
    if-gt p0, v0, :cond_1

    .line 18
    .line 19
    add-int/lit8 p0, p0, -0x57

    .line 20
    .line 21
    return p0

    .line 22
    :cond_1
    const/16 v0, 0x41

    .line 23
    .line 24
    if-lt p0, v0, :cond_2

    .line 25
    .line 26
    const/16 v0, 0x46

    .line 27
    .line 28
    if-gt p0, v0, :cond_2

    .line 29
    .line 30
    add-int/lit8 p0, p0, -0x37

    .line 31
    .line 32
    return p0

    .line 33
    :cond_2
    const/4 p0, -0x1

    .line 34
    return p0
.end method

.method public static c(Ljava/lang/String;)I
    .locals 1

    .line 1
    const-string v0, "http"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/16 p0, 0x50

    .line 10
    .line 11
    return p0

    .line 12
    :cond_0
    const-string v0, "https"

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    const/16 p0, 0x1bb

    .line 21
    .line 22
    return p0

    .line 23
    :cond_1
    const/4 p0, -0x1

    .line 24
    return p0
.end method

.method public static d(IILjava/lang/String;Ljava/lang/String;)I
    .locals 2

    .line 1
    :goto_0
    if-ge p0, p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p2, p0}, Ljava/lang/String;->charAt(I)C

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p3, v0}, Ljava/lang/String;->indexOf(I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, -0x1

    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    return p0

    .line 15
    :cond_0
    add-int/lit8 p0, p0, 0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    return p1
.end method

.method public static e(Ljava/lang/String;Z)Lyp4;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v6, Lxp4;

    .line 4
    .line 5
    invoke-direct {v6}, Lxp4;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    :goto_0
    const/16 v3, 0x20

    .line 14
    .line 15
    const/16 v4, 0xd

    .line 16
    .line 17
    const/16 v5, 0xc

    .line 18
    .line 19
    const/16 v8, 0xa

    .line 20
    .line 21
    const/16 v9, 0x9

    .line 22
    .line 23
    if-ge v2, v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    .line 26
    .line 27
    .line 28
    move-result v10

    .line 29
    if-eq v10, v9, :cond_0

    .line 30
    .line 31
    if-eq v10, v8, :cond_0

    .line 32
    .line 33
    if-eq v10, v5, :cond_0

    .line 34
    .line 35
    if-eq v10, v4, :cond_0

    .line 36
    .line 37
    if-eq v10, v3, :cond_0

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    move v2, v1

    .line 44
    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    const/4 v10, 0x1

    .line 49
    sub-int/2addr v1, v10

    .line 50
    :goto_2
    if-lt v1, v2, :cond_3

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 53
    .line 54
    .line 55
    move-result v11

    .line 56
    if-eq v11, v9, :cond_2

    .line 57
    .line 58
    if-eq v11, v8, :cond_2

    .line 59
    .line 60
    if-eq v11, v5, :cond_2

    .line 61
    .line 62
    if-eq v11, v4, :cond_2

    .line 63
    .line 64
    if-eq v11, v3, :cond_2

    .line 65
    .line 66
    add-int/2addr v1, v10

    .line 67
    move v8, v1

    .line 68
    goto :goto_3

    .line 69
    :cond_2
    add-int/lit8 v1, v1, -0x1

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_3
    move v8, v2

    .line 73
    :goto_3
    sub-int v1, v8, v2

    .line 74
    .line 75
    const/16 v9, 0x3a

    .line 76
    .line 77
    const/4 v3, 0x2

    .line 78
    const/4 v11, -0x1

    .line 79
    if-ge v1, v3, :cond_5

    .line 80
    .line 81
    :cond_4
    :goto_4
    move v14, v11

    .line 82
    goto/16 :goto_8

    .line 83
    .line 84
    :cond_5
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    const/16 v3, 0x5a

    .line 89
    .line 90
    const/16 v4, 0x41

    .line 91
    .line 92
    const/16 v5, 0x7a

    .line 93
    .line 94
    const/16 v12, 0x61

    .line 95
    .line 96
    const/16 v13, 0x7b

    .line 97
    .line 98
    if-lt v1, v12, :cond_6

    .line 99
    .line 100
    if-le v1, v5, :cond_8

    .line 101
    .line 102
    :cond_6
    if-lt v1, v4, :cond_7

    .line 103
    .line 104
    if-le v1, v3, :cond_8

    .line 105
    .line 106
    :cond_7
    if-eqz p1, :cond_8

    .line 107
    .line 108
    if-eq v1, v13, :cond_8

    .line 109
    .line 110
    goto :goto_4

    .line 111
    :cond_8
    if-ne v1, v13, :cond_9

    .line 112
    .line 113
    move v1, v10

    .line 114
    goto :goto_5

    .line 115
    :cond_9
    const/4 v1, 0x0

    .line 116
    :goto_5
    add-int/lit8 v14, v2, 0x1

    .line 117
    .line 118
    :goto_6
    if-ge v14, v8, :cond_4

    .line 119
    .line 120
    invoke-virtual {v0, v14}, Ljava/lang/String;->charAt(I)C

    .line 121
    .line 122
    .line 123
    move-result v15

    .line 124
    const/16 v7, 0x7d

    .line 125
    .line 126
    if-lt v15, v12, :cond_a

    .line 127
    .line 128
    if-le v15, v5, :cond_10

    .line 129
    .line 130
    :cond_a
    if-lt v15, v4, :cond_b

    .line 131
    .line 132
    if-le v15, v3, :cond_10

    .line 133
    .line 134
    :cond_b
    const/16 v3, 0x30

    .line 135
    .line 136
    if-lt v15, v3, :cond_c

    .line 137
    .line 138
    const/16 v3, 0x39

    .line 139
    .line 140
    if-le v15, v3, :cond_10

    .line 141
    .line 142
    :cond_c
    const/16 v3, 0x2b

    .line 143
    .line 144
    if-eq v15, v3, :cond_10

    .line 145
    .line 146
    const/16 v3, 0x2d

    .line 147
    .line 148
    if-eq v15, v3, :cond_10

    .line 149
    .line 150
    const/16 v3, 0x2e

    .line 151
    .line 152
    if-eq v15, v3, :cond_10

    .line 153
    .line 154
    if-ne v15, v13, :cond_d

    .line 155
    .line 156
    if-nez p1, :cond_10

    .line 157
    .line 158
    :cond_d
    if-ne v15, v7, :cond_e

    .line 159
    .line 160
    if-nez p1, :cond_10

    .line 161
    .line 162
    :cond_e
    if-eqz v1, :cond_f

    .line 163
    .line 164
    goto :goto_7

    .line 165
    :cond_f
    if-ne v15, v9, :cond_4

    .line 166
    .line 167
    goto :goto_8

    .line 168
    :cond_10
    :goto_7
    if-ne v15, v13, :cond_11

    .line 169
    .line 170
    move v1, v10

    .line 171
    :cond_11
    if-ne v15, v7, :cond_12

    .line 172
    .line 173
    const/4 v1, 0x0

    .line 174
    :cond_12
    add-int/lit8 v14, v14, 0x1

    .line 175
    .line 176
    const/16 v3, 0x5a

    .line 177
    .line 178
    goto :goto_6

    .line 179
    :goto_8
    if-eq v14, v11, :cond_22

    .line 180
    .line 181
    const/4 v4, 0x0

    .line 182
    const/4 v5, 0x6

    .line 183
    const/4 v1, 0x1

    .line 184
    const-string v3, "https:"

    .line 185
    .line 186
    invoke-virtual/range {v0 .. v5}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    if-eqz v1, :cond_13

    .line 191
    .line 192
    const-string v0, "https"

    .line 193
    .line 194
    iput-object v0, v6, Lxp4;->a:Ljava/lang/String;

    .line 195
    .line 196
    add-int/lit8 v2, v2, 0x6

    .line 197
    .line 198
    move-object/from16 v0, p0

    .line 199
    .line 200
    goto :goto_9

    .line 201
    :cond_13
    const/4 v4, 0x0

    .line 202
    const/4 v5, 0x5

    .line 203
    const/4 v1, 0x1

    .line 204
    const-string v3, "http:"

    .line 205
    .line 206
    move-object/from16 v0, p0

    .line 207
    .line 208
    invoke-virtual/range {v0 .. v5}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    if-eqz v1, :cond_14

    .line 213
    .line 214
    const-string v1, "http"

    .line 215
    .line 216
    iput-object v1, v6, Lxp4;->a:Ljava/lang/String;

    .line 217
    .line 218
    add-int/lit8 v2, v2, 0x5

    .line 219
    .line 220
    goto :goto_9

    .line 221
    :cond_14
    invoke-virtual {v0, v2, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    iput-object v1, v6, Lxp4;->a:Ljava/lang/String;

    .line 226
    .line 227
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 228
    .line 229
    .line 230
    move-result v1

    .line 231
    add-int/2addr v1, v10

    .line 232
    add-int/2addr v2, v1

    .line 233
    :goto_9
    move v1, v2

    .line 234
    const/4 v3, 0x0

    .line 235
    :goto_a
    const/16 v12, 0x2f

    .line 236
    .line 237
    const/16 v13, 0x5c

    .line 238
    .line 239
    if-ge v1, v8, :cond_16

    .line 240
    .line 241
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 242
    .line 243
    .line 244
    move-result v4

    .line 245
    if-eq v4, v13, :cond_15

    .line 246
    .line 247
    if-ne v4, v12, :cond_16

    .line 248
    .line 249
    :cond_15
    add-int/lit8 v3, v3, 0x1

    .line 250
    .line 251
    add-int/lit8 v1, v1, 0x1

    .line 252
    .line 253
    goto :goto_a

    .line 254
    :cond_16
    add-int/2addr v2, v3

    .line 255
    move v1, v2

    .line 256
    const/4 v14, 0x0

    .line 257
    const/4 v15, 0x0

    .line 258
    :goto_b
    const-string v2, "@/\\?#"

    .line 259
    .line 260
    invoke-static {v1, v8, v0, v2}, Lyp4;->d(IILjava/lang/String;Ljava/lang/String;)I

    .line 261
    .line 262
    .line 263
    move-result v2

    .line 264
    if-eq v2, v8, :cond_17

    .line 265
    .line 266
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    .line 267
    .line 268
    .line 269
    move-result v3

    .line 270
    goto :goto_c

    .line 271
    :cond_17
    move v3, v11

    .line 272
    :goto_c
    const/16 v4, 0x3f

    .line 273
    .line 274
    const/16 v5, 0x23

    .line 275
    .line 276
    if-eq v3, v11, :cond_1c

    .line 277
    .line 278
    if-eq v3, v5, :cond_1c

    .line 279
    .line 280
    if-eq v3, v12, :cond_1c

    .line 281
    .line 282
    if-eq v3, v13, :cond_1c

    .line 283
    .line 284
    if-eq v3, v4, :cond_1c

    .line 285
    .line 286
    const/16 v4, 0x40

    .line 287
    .line 288
    if-eq v3, v4, :cond_18

    .line 289
    .line 290
    move/from16 v16, v10

    .line 291
    .line 292
    goto :goto_f

    .line 293
    :cond_18
    const-string v3, "%40"

    .line 294
    .line 295
    if-nez v14, :cond_1b

    .line 296
    .line 297
    const-string v4, ":"

    .line 298
    .line 299
    invoke-static {v1, v2, v0, v4}, Lyp4;->d(IILjava/lang/String;Ljava/lang/String;)I

    .line 300
    .line 301
    .line 302
    move-result v4

    .line 303
    move v5, v2

    .line 304
    move v2, v4

    .line 305
    const/4 v4, 0x1

    .line 306
    move/from16 v16, v5

    .line 307
    .line 308
    const/4 v5, 0x0

    .line 309
    move-object/from16 v17, v3

    .line 310
    .line 311
    const-string v3, " \"\':;<=>@[]^`{}|/\\?#"

    .line 312
    .line 313
    move/from16 v7, v16

    .line 314
    .line 315
    move/from16 v16, v10

    .line 316
    .line 317
    move-object/from16 v10, v17

    .line 318
    .line 319
    invoke-static/range {v0 .. v5}, Lyp4;->a(Ljava/lang/String;IILjava/lang/String;ZZ)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    if-eqz v15, :cond_19

    .line 324
    .line 325
    iget-object v0, v6, Lxp4;->b:Ljava/lang/String;

    .line 326
    .line 327
    invoke-static {v0, v10, v1}, Ln0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    :cond_19
    iput-object v1, v6, Lxp4;->b:Ljava/lang/String;

    .line 332
    .line 333
    if-eq v2, v7, :cond_1a

    .line 334
    .line 335
    add-int/lit8 v1, v2, 0x1

    .line 336
    .line 337
    const/4 v4, 0x1

    .line 338
    const/4 v5, 0x0

    .line 339
    const-string v3, " \"\':;<=>@[]^`{}|/\\?#"

    .line 340
    .line 341
    move-object/from16 v0, p0

    .line 342
    .line 343
    move v2, v7

    .line 344
    invoke-static/range {v0 .. v5}, Lyp4;->a(Ljava/lang/String;IILjava/lang/String;ZZ)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    iput-object v1, v6, Lxp4;->c:Ljava/lang/String;

    .line 349
    .line 350
    move/from16 v14, v16

    .line 351
    .line 352
    goto :goto_d

    .line 353
    :cond_1a
    move v2, v7

    .line 354
    :goto_d
    move-object/from16 v0, p0

    .line 355
    .line 356
    move/from16 v15, v16

    .line 357
    .line 358
    goto :goto_e

    .line 359
    :cond_1b
    move/from16 v16, v10

    .line 360
    .line 361
    move-object v10, v3

    .line 362
    iget-object v7, v6, Lxp4;->c:Ljava/lang/String;

    .line 363
    .line 364
    const/4 v4, 0x1

    .line 365
    const/4 v5, 0x0

    .line 366
    const-string v3, " \"\':;<=>@[]^`{}|/\\?#"

    .line 367
    .line 368
    move-object/from16 v0, p0

    .line 369
    .line 370
    invoke-static/range {v0 .. v5}, Lyp4;->a(Ljava/lang/String;IILjava/lang/String;ZZ)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    invoke-static {v7, v10, v1}, Ln0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    iput-object v1, v6, Lxp4;->c:Ljava/lang/String;

    .line 379
    .line 380
    :goto_e
    add-int/lit8 v2, v2, 0x1

    .line 381
    .line 382
    move v1, v2

    .line 383
    :goto_f
    move/from16 v10, v16

    .line 384
    .line 385
    goto :goto_b

    .line 386
    :cond_1c
    move/from16 v16, v10

    .line 387
    .line 388
    move v3, v1

    .line 389
    :goto_10
    if-ge v3, v2, :cond_1f

    .line 390
    .line 391
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    .line 392
    .line 393
    .line 394
    move-result v7

    .line 395
    if-eq v7, v9, :cond_20

    .line 396
    .line 397
    const/16 v10, 0x5b

    .line 398
    .line 399
    if-eq v7, v10, :cond_1d

    .line 400
    .line 401
    goto :goto_11

    .line 402
    :cond_1d
    add-int/lit8 v3, v3, 0x1

    .line 403
    .line 404
    if-ge v3, v2, :cond_1e

    .line 405
    .line 406
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    .line 407
    .line 408
    .line 409
    move-result v7

    .line 410
    const/16 v10, 0x5d

    .line 411
    .line 412
    if-ne v7, v10, :cond_1d

    .line 413
    .line 414
    :cond_1e
    :goto_11
    add-int/lit8 v3, v3, 0x1

    .line 415
    .line 416
    goto :goto_10

    .line 417
    :cond_1f
    move v3, v2

    .line 418
    :cond_20
    add-int/lit8 v7, v3, 0x1

    .line 419
    .line 420
    if-ge v7, v2, :cond_23

    .line 421
    .line 422
    invoke-static {v0, v1, v3}, Lxp4;->a(Ljava/lang/String;II)Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    iput-object v1, v6, Lxp4;->d:Ljava/lang/String;

    .line 427
    .line 428
    :try_start_0
    const-string v3, ""
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_1

    .line 429
    .line 430
    move v1, v4

    .line 431
    const/4 v4, 0x0

    .line 432
    move v9, v5

    .line 433
    const/4 v5, 0x0

    .line 434
    move/from16 v18, v7

    .line 435
    .line 436
    move v7, v1

    .line 437
    move/from16 v1, v18

    .line 438
    .line 439
    :try_start_1
    invoke-static/range {v0 .. v5}, Lyp4;->a(Ljava/lang/String;IILjava/lang/String;ZZ)Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v1

    .line 443
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 444
    .line 445
    .line 446
    move-result v1
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    .line 447
    if-lez v1, :cond_21

    .line 448
    .line 449
    const v3, 0xffff

    .line 450
    .line 451
    .line 452
    if-gt v1, v3, :cond_21

    .line 453
    .line 454
    goto :goto_13

    .line 455
    :catch_0
    :cond_21
    :goto_12
    move v1, v11

    .line 456
    goto :goto_13

    .line 457
    :catch_1
    move v7, v4

    .line 458
    move v9, v5

    .line 459
    goto :goto_12

    .line 460
    :goto_13
    iput v1, v6, Lxp4;->e:I

    .line 461
    .line 462
    if-ne v1, v11, :cond_24

    .line 463
    .line 464
    :cond_22
    :goto_14
    const/4 v5, 0x0

    .line 465
    goto/16 :goto_20

    .line 466
    .line 467
    :cond_23
    move v7, v4

    .line 468
    move v9, v5

    .line 469
    invoke-static {v0, v1, v3}, Lxp4;->a(Ljava/lang/String;II)Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v1

    .line 473
    iput-object v1, v6, Lxp4;->d:Ljava/lang/String;

    .line 474
    .line 475
    iget-object v1, v6, Lxp4;->a:Ljava/lang/String;

    .line 476
    .line 477
    invoke-static {v1}, Lyp4;->c(Ljava/lang/String;)I

    .line 478
    .line 479
    .line 480
    move-result v1

    .line 481
    iput v1, v6, Lxp4;->e:I

    .line 482
    .line 483
    :cond_24
    iget-object v1, v6, Lxp4;->d:Ljava/lang/String;

    .line 484
    .line 485
    if-nez v1, :cond_25

    .line 486
    .line 487
    goto :goto_14

    .line 488
    :cond_25
    const-string v1, "?#"

    .line 489
    .line 490
    invoke-static {v2, v8, v0, v1}, Lyp4;->d(IILjava/lang/String;Ljava/lang/String;)I

    .line 491
    .line 492
    .line 493
    move-result v10

    .line 494
    if-ne v2, v10, :cond_26

    .line 495
    .line 496
    goto/16 :goto_1c

    .line 497
    .line 498
    :cond_26
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    .line 499
    .line 500
    .line 501
    move-result v1

    .line 502
    iget-object v14, v6, Lxp4;->f:Ljava/util/ArrayList;

    .line 503
    .line 504
    const-string v15, ""

    .line 505
    .line 506
    if-eq v1, v12, :cond_28

    .line 507
    .line 508
    if-ne v1, v13, :cond_27

    .line 509
    .line 510
    goto :goto_15

    .line 511
    :cond_27
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 512
    .line 513
    .line 514
    move-result v1

    .line 515
    add-int/lit8 v1, v1, -0x1

    .line 516
    .line 517
    invoke-virtual {v14, v1, v15}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    goto :goto_16

    .line 521
    :cond_28
    :goto_15
    invoke-virtual {v14}, Ljava/util/ArrayList;->clear()V

    .line 522
    .line 523
    .line 524
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 525
    .line 526
    .line 527
    add-int/lit8 v2, v2, 0x1

    .line 528
    .line 529
    :goto_16
    move v1, v2

    .line 530
    :goto_17
    if-ge v1, v10, :cond_31

    .line 531
    .line 532
    const-string v2, "/\\"

    .line 533
    .line 534
    invoke-static {v1, v10, v0, v2}, Lyp4;->d(IILjava/lang/String;Ljava/lang/String;)I

    .line 535
    .line 536
    .line 537
    move-result v2

    .line 538
    if-ge v2, v10, :cond_29

    .line 539
    .line 540
    move/from16 v12, v16

    .line 541
    .line 542
    goto :goto_18

    .line 543
    :cond_29
    const/4 v12, 0x0

    .line 544
    :goto_18
    const-string v3, " \"<>^`{}|/\\?#"

    .line 545
    .line 546
    const/4 v5, 0x0

    .line 547
    const/4 v4, 0x1

    .line 548
    invoke-static/range {v0 .. v5}, Lyp4;->a(Ljava/lang/String;IILjava/lang/String;ZZ)Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v1

    .line 552
    const-string v3, "."

    .line 553
    .line 554
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 555
    .line 556
    .line 557
    move-result v3

    .line 558
    if-nez v3, :cond_2f

    .line 559
    .line 560
    const-string v3, "%2e"

    .line 561
    .line 562
    invoke-virtual {v1, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 563
    .line 564
    .line 565
    move-result v3

    .line 566
    if-eqz v3, :cond_2a

    .line 567
    .line 568
    goto :goto_1b

    .line 569
    :cond_2a
    const-string v3, ".."

    .line 570
    .line 571
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 572
    .line 573
    .line 574
    move-result v3

    .line 575
    if-nez v3, :cond_2d

    .line 576
    .line 577
    const-string v3, "%2e."

    .line 578
    .line 579
    invoke-virtual {v1, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 580
    .line 581
    .line 582
    move-result v3

    .line 583
    if-nez v3, :cond_2d

    .line 584
    .line 585
    const-string v3, ".%2e"

    .line 586
    .line 587
    invoke-virtual {v1, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 588
    .line 589
    .line 590
    move-result v3

    .line 591
    if-nez v3, :cond_2d

    .line 592
    .line 593
    const-string v3, "%2e%2e"

    .line 594
    .line 595
    invoke-virtual {v1, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 596
    .line 597
    .line 598
    move-result v3

    .line 599
    if-eqz v3, :cond_2b

    .line 600
    .line 601
    goto :goto_1a

    .line 602
    :cond_2b
    move/from16 v3, v16

    .line 603
    .line 604
    invoke-static {v3, v14}, Lma;->j(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v4

    .line 608
    check-cast v4, Ljava/lang/String;

    .line 609
    .line 610
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 611
    .line 612
    .line 613
    move-result v4

    .line 614
    if-eqz v4, :cond_2c

    .line 615
    .line 616
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 617
    .line 618
    .line 619
    move-result v4

    .line 620
    sub-int/2addr v4, v3

    .line 621
    invoke-virtual {v14, v4, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    goto :goto_19

    .line 625
    :cond_2c
    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 626
    .line 627
    .line 628
    :goto_19
    if-eqz v12, :cond_2f

    .line 629
    .line 630
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 631
    .line 632
    .line 633
    goto :goto_1b

    .line 634
    :cond_2d
    :goto_1a
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 635
    .line 636
    .line 637
    move-result v1

    .line 638
    const/16 v16, 0x1

    .line 639
    .line 640
    add-int/lit8 v1, v1, -0x1

    .line 641
    .line 642
    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    move-result-object v1

    .line 646
    check-cast v1, Ljava/lang/String;

    .line 647
    .line 648
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 649
    .line 650
    .line 651
    move-result v1

    .line 652
    if-eqz v1, :cond_2e

    .line 653
    .line 654
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    .line 655
    .line 656
    .line 657
    move-result v1

    .line 658
    if-nez v1, :cond_2e

    .line 659
    .line 660
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 661
    .line 662
    .line 663
    move-result v1

    .line 664
    add-int/lit8 v1, v1, -0x1

    .line 665
    .line 666
    invoke-virtual {v14, v1, v15}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    goto :goto_1b

    .line 670
    :cond_2e
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 671
    .line 672
    .line 673
    :cond_2f
    :goto_1b
    if-eqz v12, :cond_30

    .line 674
    .line 675
    add-int/lit8 v2, v2, 0x1

    .line 676
    .line 677
    :cond_30
    move v1, v2

    .line 678
    const/16 v16, 0x1

    .line 679
    .line 680
    goto/16 :goto_17

    .line 681
    .line 682
    :cond_31
    :goto_1c
    if-ge v10, v8, :cond_36

    .line 683
    .line 684
    invoke-virtual {v0, v10}, Ljava/lang/String;->charAt(I)C

    .line 685
    .line 686
    .line 687
    move-result v1

    .line 688
    if-ne v1, v7, :cond_36

    .line 689
    .line 690
    const-string v1, "#"

    .line 691
    .line 692
    invoke-static {v10, v8, v0, v1}, Lyp4;->d(IILjava/lang/String;Ljava/lang/String;)I

    .line 693
    .line 694
    .line 695
    move-result v2

    .line 696
    add-int/lit8 v1, v10, 0x1

    .line 697
    .line 698
    const/4 v4, 0x1

    .line 699
    const/4 v5, 0x1

    .line 700
    const-string v3, " \"\'<>#"

    .line 701
    .line 702
    invoke-static/range {v0 .. v5}, Lyp4;->a(Ljava/lang/String;IILjava/lang/String;ZZ)Ljava/lang/String;

    .line 703
    .line 704
    .line 705
    move-result-object v1

    .line 706
    new-instance v3, Ljava/util/ArrayList;

    .line 707
    .line 708
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 709
    .line 710
    .line 711
    const/4 v7, 0x0

    .line 712
    :goto_1d
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 713
    .line 714
    .line 715
    move-result v4

    .line 716
    if-gt v7, v4, :cond_35

    .line 717
    .line 718
    const/16 v4, 0x26

    .line 719
    .line 720
    invoke-virtual {v1, v4, v7}, Ljava/lang/String;->indexOf(II)I

    .line 721
    .line 722
    .line 723
    move-result v4

    .line 724
    if-ne v4, v11, :cond_32

    .line 725
    .line 726
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 727
    .line 728
    .line 729
    move-result v4

    .line 730
    :cond_32
    const/16 v5, 0x3d

    .line 731
    .line 732
    invoke-virtual {v1, v5, v7}, Ljava/lang/String;->indexOf(II)I

    .line 733
    .line 734
    .line 735
    move-result v5

    .line 736
    if-eq v5, v11, :cond_34

    .line 737
    .line 738
    if-le v5, v4, :cond_33

    .line 739
    .line 740
    goto :goto_1e

    .line 741
    :cond_33
    invoke-virtual {v1, v7, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 742
    .line 743
    .line 744
    move-result-object v7

    .line 745
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 746
    .line 747
    .line 748
    add-int/lit8 v5, v5, 0x1

    .line 749
    .line 750
    invoke-virtual {v1, v5, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 751
    .line 752
    .line 753
    move-result-object v5

    .line 754
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 755
    .line 756
    .line 757
    goto :goto_1f

    .line 758
    :cond_34
    :goto_1e
    invoke-virtual {v1, v7, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 759
    .line 760
    .line 761
    move-result-object v5

    .line 762
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 763
    .line 764
    .line 765
    const/4 v5, 0x0

    .line 766
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 767
    .line 768
    .line 769
    :goto_1f
    add-int/lit8 v7, v4, 0x1

    .line 770
    .line 771
    goto :goto_1d

    .line 772
    :cond_35
    iput-object v3, v6, Lxp4;->g:Ljava/util/ArrayList;

    .line 773
    .line 774
    move v10, v2

    .line 775
    :cond_36
    if-ge v10, v8, :cond_37

    .line 776
    .line 777
    invoke-virtual {v0, v10}, Ljava/lang/String;->charAt(I)C

    .line 778
    .line 779
    .line 780
    move-result v1

    .line 781
    if-ne v1, v9, :cond_37

    .line 782
    .line 783
    const/16 v16, 0x1

    .line 784
    .line 785
    add-int/lit8 v1, v10, 0x1

    .line 786
    .line 787
    const/4 v4, 0x1

    .line 788
    const/4 v5, 0x0

    .line 789
    const-string v3, ""

    .line 790
    .line 791
    move v2, v8

    .line 792
    invoke-static/range {v0 .. v5}, Lyp4;->a(Ljava/lang/String;IILjava/lang/String;ZZ)Ljava/lang/String;

    .line 793
    .line 794
    .line 795
    move-result-object v0

    .line 796
    iput-object v0, v6, Lxp4;->h:Ljava/lang/String;

    .line 797
    .line 798
    :cond_37
    iget-object v0, v6, Lxp4;->a:Ljava/lang/String;

    .line 799
    .line 800
    if-eqz v0, :cond_39

    .line 801
    .line 802
    iget-object v0, v6, Lxp4;->d:Ljava/lang/String;

    .line 803
    .line 804
    if-eqz v0, :cond_38

    .line 805
    .line 806
    new-instance v7, Lyp4;

    .line 807
    .line 808
    invoke-direct {v7, v6}, Lyp4;-><init>(Lxp4;)V

    .line 809
    .line 810
    .line 811
    goto :goto_21

    .line 812
    :cond_38
    const-string v0, "host == null"

    .line 813
    .line 814
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 815
    .line 816
    .line 817
    const/4 v5, 0x0

    .line 818
    return-object v5

    .line 819
    :cond_39
    const/4 v5, 0x0

    .line 820
    const-string v0, "scheme == null"

    .line 821
    .line 822
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 823
    .line 824
    .line 825
    return-object v5

    .line 826
    :goto_20
    move-object v7, v5

    .line 827
    :goto_21
    return-object v7
.end method

.method public static f(Ljava/lang/String;II)Ljava/lang/String;
    .locals 7

    .line 1
    move v0, p1

    .line 2
    :goto_0
    if-ge v0, p2, :cond_3

    .line 3
    .line 4
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/16 v2, 0x25

    .line 9
    .line 10
    if-ne v1, v2, :cond_2

    .line 11
    .line 12
    new-instance v1, Lzf2;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, p0, p1, v0}, Lzf2;->B0(Ljava/lang/String;II)V

    .line 18
    .line 19
    .line 20
    :goto_1
    if-ge v0, p2, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Ljava/lang/String;->codePointAt(I)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-ne p1, v2, :cond_0

    .line 27
    .line 28
    add-int/lit8 v3, v0, 0x2

    .line 29
    .line 30
    if-ge v3, p2, :cond_0

    .line 31
    .line 32
    add-int/lit8 v4, v0, 0x1

    .line 33
    .line 34
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    invoke-static {v4}, Lyp4;->b(C)I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    invoke-static {v5}, Lyp4;->b(C)I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    const/4 v6, -0x1

    .line 51
    if-eq v4, v6, :cond_0

    .line 52
    .line 53
    if-eq v5, v6, :cond_0

    .line 54
    .line 55
    shl-int/lit8 v0, v4, 0x4

    .line 56
    .line 57
    add-int/2addr v0, v5

    .line 58
    invoke-virtual {v1, v0}, Lzf2;->v0(I)V

    .line 59
    .line 60
    .line 61
    move v0, v3

    .line 62
    goto :goto_2

    .line 63
    :cond_0
    invoke-virtual {v1, p1}, Lzf2;->C0(I)V

    .line 64
    .line 65
    .line 66
    :goto_2
    invoke-static {p1}, Ljava/lang/Character;->charCount(I)I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    add-int/2addr v0, p1

    .line 71
    goto :goto_1

    .line 72
    :cond_1
    invoke-virtual {v1}, Lzf2;->p0()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0

    .line 77
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_3
    invoke-virtual {p0, p1, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    return-object p0
.end method

.method public static g(Ljava/util/ArrayList;)Ljava/util/List;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Ljava/lang/String;

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    invoke-static {v1, v2, v3}, Lyp4;->f(Ljava/lang/String;II)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    const/4 v1, 0x0

    .line 39
    :goto_1
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lyp4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lyp4;

    .line 6
    .line 7
    iget-object p1, p1, Lyp4;->e:Ljava/lang/String;

    .line 8
    .line 9
    iget-object p0, p0, Lyp4;->e:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lyp4;->e:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lyp4;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
