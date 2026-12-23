.class public final Lrm4;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lcvh;


# instance fields
.field public final synthetic a:I

.field public final b:I

.field public final c:I

.field public d:I

.field public final e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(II)V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, Lrm4;->a:I

    const/high16 v0, -0x80000000

    const/4 v1, 0x1

    .line 199
    invoke-direct {p0, v0, p1, p2, v1}, Lrm4;-><init>(IIII)V

    return-void
.end method

.method public constructor <init>(IIII)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    move/from16 v4, p4

    .line 10
    .line 11
    iput v4, v0, Lrm4;->a:I

    .line 12
    .line 13
    const-string v5, ""

    .line 14
    .line 15
    packed-switch v4, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    const/high16 v4, -0x80000000

    .line 22
    .line 23
    if-eq v1, v4, :cond_0

    .line 24
    .line 25
    new-instance v6, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, "/"

    .line 34
    .line 35
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move-object v1, v5

    .line 44
    :goto_0
    iput-object v1, v0, Lrm4;->e:Ljava/lang/Object;

    .line 45
    .line 46
    iput v2, v0, Lrm4;->b:I

    .line 47
    .line 48
    iput v3, v0, Lrm4;->c:I

    .line 49
    .line 50
    iput v4, v0, Lrm4;->d:I

    .line 51
    .line 52
    iput-object v5, v0, Lrm4;->f:Ljava/lang/Object;

    .line 53
    .line 54
    return-void

    .line 55
    :pswitch_0
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 56
    .line 57
    .line 58
    int-to-double v6, v1

    .line 59
    int-to-double v1, v2

    .line 60
    invoke-virtual {v0}, Lrm4;->b()Landroid/media/MediaCodecInfo;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    const/4 v8, 0x1

    .line 65
    const/4 v9, 0x2

    .line 66
    if-eqz v4, :cond_4

    .line 67
    .line 68
    const-string v11, "video/avc"

    .line 69
    .line 70
    invoke-virtual {v4, v11}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-virtual {v4}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    if-eqz v4, :cond_4

    .line 79
    .line 80
    invoke-virtual {v4}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedWidths()Landroid/util/Range;

    .line 81
    .line 82
    .line 83
    move-result-object v11

    .line 84
    invoke-virtual {v11}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 85
    .line 86
    .line 87
    move-result-object v11

    .line 88
    check-cast v11, Ljava/lang/Integer;

    .line 89
    .line 90
    invoke-virtual {v4}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedHeights()Landroid/util/Range;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    invoke-virtual {v4}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    check-cast v4, Ljava/lang/Integer;

    .line 99
    .line 100
    if-eqz v11, :cond_4

    .line 101
    .line 102
    if-eqz v4, :cond_4

    .line 103
    .line 104
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 105
    .line 106
    .line 107
    move-result v11

    .line 108
    int-to-double v11, v11

    .line 109
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    int-to-double v13, v4

    .line 114
    cmpl-double v4, v6, v1

    .line 115
    .line 116
    if-lez v4, :cond_1

    .line 117
    .line 118
    div-double v15, v6, v1

    .line 119
    .line 120
    :goto_1
    move-wide/from16 v17, v11

    .line 121
    .line 122
    const/16 p1, 0x0

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_1
    div-double v15, v1, v6

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :goto_2
    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->round(D)J

    .line 129
    .line 130
    .line 131
    move-result-wide v10

    .line 132
    long-to-double v10, v10

    .line 133
    :goto_3
    cmpg-double v4, v17, v6

    .line 134
    .line 135
    if-ltz v4, :cond_3

    .line 136
    .line 137
    cmpg-double v4, v13, v1

    .line 138
    .line 139
    if-gez v4, :cond_2

    .line 140
    .line 141
    goto :goto_4

    .line 142
    :cond_2
    new-array v4, v9, [D

    .line 143
    .line 144
    aput-wide v6, v4, p1

    .line 145
    .line 146
    aput-wide v1, v4, v8

    .line 147
    .line 148
    goto :goto_5

    .line 149
    :cond_3
    :goto_4
    div-double/2addr v6, v10

    .line 150
    div-double/2addr v1, v10

    .line 151
    goto :goto_3

    .line 152
    :cond_4
    const/16 p1, 0x0

    .line 153
    .line 154
    new-array v4, v9, [D

    .line 155
    .line 156
    fill-array-data v4, :array_0

    .line 157
    .line 158
    .line 159
    :goto_5
    array-length v1, v4

    .line 160
    if-lt v1, v9, :cond_5

    .line 161
    .line 162
    aget-wide v1, v4, p1

    .line 163
    .line 164
    double-to-int v10, v1

    .line 165
    aget-wide v1, v4, v8

    .line 166
    .line 167
    double-to-int v1, v1

    .line 168
    goto :goto_6

    .line 169
    :cond_5
    const-string v1, "LUCIQ-Core"

    .line 170
    .line 171
    const-string v2, "Invalid dimensions retrieved"

    .line 172
    .line 173
    invoke-static {v1, v2}, Lnp7;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    move/from16 v1, p1

    .line 177
    .line 178
    move v10, v1

    .line 179
    :goto_6
    iput v10, v0, Lrm4;->b:I

    .line 180
    .line 181
    iput v1, v0, Lrm4;->c:I

    .line 182
    .line 183
    iput v3, v0, Lrm4;->d:I

    .line 184
    .line 185
    invoke-virtual {v0}, Lrm4;->b()Landroid/media/MediaCodecInfo;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    if-eqz v1, :cond_6

    .line 190
    .line 191
    invoke-virtual {v1}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    :cond_6
    iput-object v5, v0, Lrm4;->e:Ljava/lang/Object;

    .line 196
    .line 197
    return-void

    .line 198
    nop

    .line 199
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch

    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    :array_0
    .array-data 8
        0x0
        0x0
    .end array-data
.end method

.method public constructor <init>(Lbl4;)V
    .locals 5

    const/4 v0, 0x0

    iput v0, p0, Lrm4;->a:I

    .line 200
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrm4;->e:Ljava/lang/Object;

    .line 201
    iget-object v1, p1, Lbl4;->a:Ljava/lang/String;

    .line 202
    iget-char v2, p1, Lbl4;->b:C

    const/4 v3, 0x6

    .line 203
    invoke-static {v1, v2, v0, v3}, Lo8g;->D0(Ljava/lang/CharSequence;CII)I

    move-result v4

    iput v4, p0, Lrm4;->b:I

    .line 204
    invoke-static {v1, v2, v0, v3}, Lo8g;->I0(Ljava/lang/CharSequence;CII)I

    move-result v0

    iput v0, p0, Lrm4;->c:I

    .line 205
    iget-object p1, p1, Lbl4;->c:Ljava/lang/String;

    .line 206
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    iput p1, p0, Lrm4;->d:I

    .line 207
    new-instance p1, Lzfi;

    invoke-direct {p1, p0}, Lzfi;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lrm4;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Lg50;)Lh7h;
    .locals 6

    .line 1
    iget-object v0, p1, Lg50;->b:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lrm4;->d:I

    .line 8
    .line 9
    iget-object p1, p1, Lg50;->b:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-le v0, v1, :cond_0

    .line 13
    .line 14
    invoke-static {v2, v1}, Ltf0;->Q(II)Llz7;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget v1, v0, Ljz7;->a:I

    .line 25
    .line 26
    iget v0, v0, Ljz7;->b:I

    .line 27
    .line 28
    add-int/lit8 v0, v0, 0x1

    .line 29
    .line 30
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    :cond_0
    const-string v0, ""

    .line 35
    .line 36
    move v1, v2

    .line 37
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-ge v2, v3, :cond_3

    .line 42
    .line 43
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    add-int/lit8 v4, v1, 0x1

    .line 48
    .line 49
    new-instance v5, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iget v3, p0, Lrm4;->b:I

    .line 65
    .line 66
    if-eq v4, v3, :cond_1

    .line 67
    .line 68
    add-int/lit8 v1, v1, 0x2

    .line 69
    .line 70
    iget v3, p0, Lrm4;->c:I

    .line 71
    .line 72
    if-ne v1, v3, :cond_2

    .line 73
    .line 74
    :cond_1
    invoke-static {v0}, Ln0;->p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iget-object v1, p0, Lrm4;->e:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v1, Lbl4;

    .line 81
    .line 82
    iget-char v1, v1, Lbl4;->b:C

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 92
    .line 93
    move v1, v4

    .line 94
    goto :goto_0

    .line 95
    :cond_3
    new-instance p1, Lh7h;

    .line 96
    .line 97
    new-instance v1, Lg50;

    .line 98
    .line 99
    invoke-direct {v1, v0}, Lg50;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    iget-object p0, p0, Lrm4;->f:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast p0, Lzfi;

    .line 105
    .line 106
    invoke-direct {p1, v1, p0}, Lh7h;-><init>(Lg50;Lh5c;)V

    .line 107
    .line 108
    .line 109
    return-object p1
.end method

.method public b()Landroid/media/MediaCodecInfo;
    .locals 7

    .line 1
    iget-object v0, p0, Lrm4;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/media/MediaCodecInfo;

    .line 4
    .line 5
    if-nez v0, :cond_3

    .line 6
    .line 7
    const-string v0, "video/avc"

    .line 8
    .line 9
    new-instance v1, Landroid/media/MediaCodecList;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-direct {v1, v2}, Landroid/media/MediaCodecList;-><init>(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Landroid/media/MediaCodecList;->getCodecInfos()[Landroid/media/MediaCodecInfo;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    array-length v2, v1

    .line 20
    const/4 v3, 0x0

    .line 21
    :goto_0
    if-ge v3, v2, :cond_1

    .line 22
    .line 23
    aget-object v4, v1, v3

    .line 24
    .line 25
    invoke-virtual {v4}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    if-nez v5, :cond_0

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    :try_start_0
    invoke-virtual {v4, v0}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 33
    .line 34
    .line 35
    move-result-object v5
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    if-nez v5, :cond_2

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :catch_0
    move-exception v4

    .line 40
    new-instance v5, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    const-string v6, "IllegalArgumentException"

    .line 43
    .line 44
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    const-string v5, "LUCIQ-Core"

    .line 59
    .line 60
    invoke-static {v5, v4}, Lnp7;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    const/4 v4, 0x0

    .line 67
    :cond_2
    iput-object v4, p0, Lrm4;->f:Ljava/lang/Object;

    .line 68
    .line 69
    :cond_3
    iget-object p0, p0, Lrm4;->f:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p0, Landroid/media/MediaCodecInfo;

    .line 72
    .line 73
    return-object p0
.end method

.method public c()V
    .locals 2

    .line 1
    iget v0, p0, Lrm4;->d:I

    .line 2
    .line 3
    const/high16 v1, -0x80000000

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget v0, p0, Lrm4;->b:I

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget v1, p0, Lrm4;->c:I

    .line 11
    .line 12
    add-int/2addr v0, v1

    .line 13
    :goto_0
    iput v0, p0, Lrm4;->d:I

    .line 14
    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lrm4;->e:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget v1, p0, Lrm4;->d:I

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lrm4;->f:Ljava/lang/Object;

    .line 37
    .line 38
    return-void
.end method

.method public d()V
    .locals 1

    .line 1
    iget p0, p0, Lrm4;->d:I

    .line 2
    .line 3
    const/high16 v0, -0x80000000

    .line 4
    .line 5
    if-eq p0, v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-string p0, "generateNewId() must be called before retrieving ids."

    .line 9
    .line 10
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Lrm4;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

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
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v1, "VideoEncodeConfig{width="

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lrm4;->b:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", height="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget v1, p0, Lrm4;->c:I

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", bitrate=8000000, framerate=30, iframeInterval=5, codecName=\'"

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-static {}, Llwi;->a()Llwi;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    iget-object p0, p0, Lrm4;->e:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Ljava/lang/String;

    .line 48
    .line 49
    const-string v1, "\', mimeType=\'video/avc\'}"

    .line 50
    .line 51
    invoke-static {v0, p0, v1}, Ldr;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method
