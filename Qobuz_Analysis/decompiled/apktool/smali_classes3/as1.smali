.class public final Las1;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ll5f;


# instance fields
.field public final synthetic a:I

.field public final b:J

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;JI)V
    .locals 0

    .line 1
    iput p4, p0, Las1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Las1;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-wide p2, p0, Las1;->b:J

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final c()Z
    .locals 0

    .line 1
    iget p0, p0, Las1;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    return p0

    .line 8
    :pswitch_0
    const/4 p0, 0x1

    .line 9
    return p0

    .line 10
    nop

    .line 11
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final synthetic d()Z
    .locals 0

    .line 1
    iget p0, p0, Las1;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    return p0

    .line 8
    :pswitch_0
    const/4 p0, 0x0

    .line 9
    return p0

    .line 10
    nop

    .line 11
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e(J)Lj5f;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    iget v3, v0, Las1;->a:I

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x1

    .line 9
    iget-object v6, v0, Las1;->c:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v3, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast v6, Landroidx/media3/extractor/FlacStreamMetadata;

    .line 15
    .line 16
    iget-object v3, v6, Landroidx/media3/extractor/FlacStreamMetadata;->seekTable:Lio6;

    .line 17
    .line 18
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-object v3, v6, Landroidx/media3/extractor/FlacStreamMetadata;->seekTable:Lio6;

    .line 22
    .line 23
    iget-object v7, v3, Lio6;->a:[J

    .line 24
    .line 25
    iget-object v3, v3, Lio6;->b:[J

    .line 26
    .line 27
    invoke-virtual {v6, v1, v2}, Landroidx/media3/extractor/FlacStreamMetadata;->getSampleNumber(J)J

    .line 28
    .line 29
    .line 30
    move-result-wide v8

    .line 31
    invoke-static {v7, v8, v9, v4}, Lhnh;->e([JJZ)I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    const-wide/16 v8, 0x0

    .line 36
    .line 37
    const/4 v10, -0x1

    .line 38
    if-ne v4, v10, :cond_0

    .line 39
    .line 40
    move-wide v11, v8

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    aget-wide v11, v7, v4

    .line 43
    .line 44
    :goto_0
    if-ne v4, v10, :cond_1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    aget-wide v8, v3, v4

    .line 48
    .line 49
    :goto_1
    const-wide/32 v13, 0xf4240

    .line 50
    .line 51
    .line 52
    mul-long/2addr v11, v13

    .line 53
    iget v6, v6, Landroidx/media3/extractor/FlacStreamMetadata;->sampleRate:I

    .line 54
    .line 55
    move-wide v15, v13

    .line 56
    int-to-long v13, v6

    .line 57
    div-long/2addr v11, v13

    .line 58
    iget-wide v13, v0, Las1;->b:J

    .line 59
    .line 60
    add-long/2addr v8, v13

    .line 61
    new-instance v0, Ln5f;

    .line 62
    .line 63
    invoke-direct {v0, v11, v12, v8, v9}, Ln5f;-><init>(JJ)V

    .line 64
    .line 65
    .line 66
    cmp-long v1, v11, v1

    .line 67
    .line 68
    if-eqz v1, :cond_3

    .line 69
    .line 70
    array-length v1, v7

    .line 71
    sub-int/2addr v1, v5

    .line 72
    if-ne v4, v1, :cond_2

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_2
    add-int/2addr v4, v5

    .line 76
    aget-wide v1, v7, v4

    .line 77
    .line 78
    aget-wide v4, v3, v4

    .line 79
    .line 80
    mul-long/2addr v1, v15

    .line 81
    int-to-long v6, v6

    .line 82
    div-long/2addr v1, v6

    .line 83
    add-long/2addr v13, v4

    .line 84
    new-instance v3, Ln5f;

    .line 85
    .line 86
    invoke-direct {v3, v1, v2, v13, v14}, Ln5f;-><init>(JJ)V

    .line 87
    .line 88
    .line 89
    new-instance v1, Lj5f;

    .line 90
    .line 91
    invoke-direct {v1, v0, v3}, Lj5f;-><init>(Ln5f;Ln5f;)V

    .line 92
    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_3
    :goto_2
    new-instance v1, Lj5f;

    .line 96
    .line 97
    invoke-direct {v1, v0, v0}, Lj5f;-><init>(Ln5f;Ln5f;)V

    .line 98
    .line 99
    .line 100
    :goto_3
    return-object v1

    .line 101
    :pswitch_0
    check-cast v6, Lbs1;

    .line 102
    .line 103
    iget-object v0, v6, Lbs1;->i:[Low2;

    .line 104
    .line 105
    aget-object v0, v0, v4

    .line 106
    .line 107
    invoke-virtual {v0, v1, v2}, Low2;->b(J)Lj5f;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    :goto_4
    iget-object v3, v6, Lbs1;->i:[Low2;

    .line 112
    .line 113
    array-length v4, v3

    .line 114
    if-ge v5, v4, :cond_5

    .line 115
    .line 116
    aget-object v3, v3, v5

    .line 117
    .line 118
    invoke-virtual {v3, v1, v2}, Low2;->b(J)Lj5f;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    iget-object v4, v3, Lj5f;->a:Ln5f;

    .line 123
    .line 124
    iget-wide v7, v4, Ln5f;->b:J

    .line 125
    .line 126
    iget-object v4, v0, Lj5f;->a:Ln5f;

    .line 127
    .line 128
    iget-wide v9, v4, Ln5f;->b:J

    .line 129
    .line 130
    cmp-long v4, v7, v9

    .line 131
    .line 132
    if-gez v4, :cond_4

    .line 133
    .line 134
    move-object v0, v3

    .line 135
    :cond_4
    add-int/lit8 v5, v5, 0x1

    .line 136
    .line 137
    goto :goto_4

    .line 138
    :cond_5
    return-object v0

    .line 139
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final g()J
    .locals 2

    .line 1
    iget v0, p0, Las1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Las1;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Landroidx/media3/extractor/FlacStreamMetadata;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/media3/extractor/FlacStreamMetadata;->getDurationUs()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    return-wide v0

    .line 15
    :pswitch_0
    iget-wide v0, p0, Las1;->b:J

    .line 16
    .line 17
    return-wide v0

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
