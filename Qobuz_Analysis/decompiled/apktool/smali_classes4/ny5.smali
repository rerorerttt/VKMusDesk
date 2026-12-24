.class public final Lny5;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ld8d;


# instance fields
.field public final synthetic a:Lmz7;

.field public final synthetic b:I

.field public final synthetic c:Loy5;

.field public final synthetic d:Ltpb;


# direct methods
.method public constructor <init>(Lmz7;ILoy5;Ltpb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lny5;->a:Lmz7;

    .line 5
    .line 6
    iput p2, p0, Lny5;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lny5;->c:Loy5;

    .line 9
    .line 10
    iput-object p4, p0, Lny5;->d:Ltpb;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lmz7;JLcr8;J)J
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v2, v0, Lny5;->a:Lmz7;

    .line 12
    .line 13
    iget v3, v2, Lmz7;->a:I

    .line 14
    .line 15
    iget v4, v2, Lmz7;->b:I

    .line 16
    .line 17
    const/16 v5, 0x20

    .line 18
    .line 19
    shr-long v6, p2, v5

    .line 20
    .line 21
    long-to-int v6, v6

    .line 22
    iget v7, v2, Lmz7;->c:I

    .line 23
    .line 24
    sub-int/2addr v6, v7

    .line 25
    const-wide v7, 0xffffffffL

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    and-long v9, p2, v7

    .line 31
    .line 32
    long-to-int v9, v9

    .line 33
    iget v2, v2, Lmz7;->d:I

    .line 34
    .line 35
    sub-int/2addr v9, v2

    .line 36
    shr-long v10, p5, v5

    .line 37
    .line 38
    long-to-int v2, v10

    .line 39
    iget v10, v0, Lny5;->b:I

    .line 40
    .line 41
    mul-int/lit8 v11, v10, 0x2

    .line 42
    .line 43
    sub-int/2addr v2, v11

    .line 44
    and-long v12, p5, v7

    .line 45
    .line 46
    long-to-int v12, v12

    .line 47
    sub-int/2addr v12, v11

    .line 48
    int-to-long v13, v2

    .line 49
    shl-long/2addr v13, v5

    .line 50
    int-to-long v11, v12

    .line 51
    and-long/2addr v11, v7

    .line 52
    or-long/2addr v11, v13

    .line 53
    iget v2, v1, Lmz7;->d:I

    .line 54
    .line 55
    sub-int/2addr v9, v2

    .line 56
    iget-object v13, v0, Lny5;->c:Loy5;

    .line 57
    .line 58
    iget v14, v13, Loy5;->b:I

    .line 59
    .line 60
    sub-int/2addr v9, v14

    .line 61
    iget v15, v1, Lmz7;->b:I

    .line 62
    .line 63
    sub-int v4, v15, v4

    .line 64
    .line 65
    sub-int/2addr v4, v14

    .line 66
    move/from16 p4, v5

    .line 67
    .line 68
    move/from16 v16, v6

    .line 69
    .line 70
    and-long v5, v11, v7

    .line 71
    .line 72
    long-to-int v5, v5

    .line 73
    const/4 v6, 0x1

    .line 74
    const/16 v17, 0x0

    .line 75
    .line 76
    if-gt v5, v9, :cond_0

    .line 77
    .line 78
    :goto_0
    move/from16 v23, v6

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_0
    if-gt v5, v4, :cond_2

    .line 82
    .line 83
    :cond_1
    move/from16 v23, v17

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_2
    if-lt v9, v4, :cond_1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :goto_1
    if-eqz v23, :cond_3

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_3
    move v9, v4

    .line 93
    :goto_2
    if-gez v9, :cond_4

    .line 94
    .line 95
    move/from16 v9, v17

    .line 96
    .line 97
    :cond_4
    if-le v5, v9, :cond_5

    .line 98
    .line 99
    move v5, v9

    .line 100
    :cond_5
    iget v4, v13, Loy5;->a:I

    .line 101
    .line 102
    add-int/2addr v3, v4

    .line 103
    sub-int v6, v16, v4

    .line 104
    .line 105
    invoke-virtual {v1}, Lmz7;->a()J

    .line 106
    .line 107
    .line 108
    move-result-wide v16

    .line 109
    move-wide/from16 v24, v7

    .line 110
    .line 111
    shr-long v7, v16, p4

    .line 112
    .line 113
    long-to-int v4, v7

    .line 114
    shr-long v7, v11, p4

    .line 115
    .line 116
    long-to-int v7, v7

    .line 117
    div-int/lit8 v8, v7, 0x2

    .line 118
    .line 119
    sub-int/2addr v4, v8

    .line 120
    sub-int/2addr v6, v7

    .line 121
    if-le v4, v6, :cond_6

    .line 122
    .line 123
    move v4, v6

    .line 124
    :cond_6
    if-ge v4, v3, :cond_7

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_7
    move v3, v4

    .line 128
    :goto_3
    if-eqz v23, :cond_8

    .line 129
    .line 130
    add-int/2addr v2, v14

    .line 131
    goto :goto_4

    .line 132
    :cond_8
    sub-int/2addr v15, v14

    .line 133
    sub-int v2, v15, v5

    .line 134
    .line 135
    :goto_4
    iget v4, v13, Loy5;->d:I

    .line 136
    .line 137
    iget v5, v13, Loy5;->c:I

    .line 138
    .line 139
    add-int v6, v4, v5

    .line 140
    .line 141
    sub-int/2addr v7, v4

    .line 142
    sub-int/2addr v7, v5

    .line 143
    if-ge v7, v6, :cond_9

    .line 144
    .line 145
    move v7, v6

    .line 146
    :cond_9
    new-instance v18, Lpy5;

    .line 147
    .line 148
    int-to-long v4, v3

    .line 149
    shl-long v4, v4, p4

    .line 150
    .line 151
    int-to-long v11, v2

    .line 152
    and-long v11, v11, v24

    .line 153
    .line 154
    or-long v21, v4, v11

    .line 155
    .line 156
    invoke-virtual {v1}, Lmz7;->a()J

    .line 157
    .line 158
    .line 159
    move-result-wide v1

    .line 160
    shr-long v1, v1, p4

    .line 161
    .line 162
    long-to-int v1, v1

    .line 163
    sub-int/2addr v1, v3

    .line 164
    invoke-static {v1, v6, v7}, Ltf0;->h(III)I

    .line 165
    .line 166
    .line 167
    move-result v19

    .line 168
    move/from16 v20, v9

    .line 169
    .line 170
    invoke-direct/range {v18 .. v23}, Lpy5;-><init>(IIJZ)V

    .line 171
    .line 172
    .line 173
    move-object/from16 v1, v18

    .line 174
    .line 175
    move-wide/from16 v2, v21

    .line 176
    .line 177
    iget-object v0, v0, Lny5;->d:Ltpb;

    .line 178
    .line 179
    invoke-interface {v0}, Lp0g;->getValue()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    check-cast v4, Lpy5;

    .line 184
    .line 185
    invoke-virtual {v1, v4}, Lpy5;->equals(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v4

    .line 189
    if-nez v4, :cond_a

    .line 190
    .line 191
    invoke-interface {v0, v1}, Ltpb;->setValue(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    :cond_a
    int-to-long v0, v10

    .line 195
    shl-long v4, v0, p4

    .line 196
    .line 197
    and-long v0, v0, v24

    .line 198
    .line 199
    or-long/2addr v0, v4

    .line 200
    invoke-static {v2, v3, v0, v1}, Liz7;->c(JJ)J

    .line 201
    .line 202
    .line 203
    move-result-wide v0

    .line 204
    return-wide v0
.end method
