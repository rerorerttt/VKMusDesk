.class public abstract Lon7;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final a:Lyr7;


# direct methods
.method static constructor <clinit>()V
    .locals 25

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v4

    .line 6
    const/16 v1, 0x18fc

    .line 7
    .line 8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    const/16 v1, 0xfc

    .line 13
    .line 14
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const/16 v1, 0xc

    .line 19
    .line 20
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 25
    .line 26
    const/16 v7, 0x20

    .line 27
    .line 28
    const/4 v8, 0x3

    .line 29
    const/4 v9, 0x2

    .line 30
    const/4 v10, 0x1

    .line 31
    const/4 v11, 0x0

    .line 32
    if-ge v6, v7, :cond_0

    .line 33
    .line 34
    new-array v1, v0, [Ljava/lang/Object;

    .line 35
    .line 36
    aput-object v5, v1, v11

    .line 37
    .line 38
    aput-object v2, v1, v10

    .line 39
    .line 40
    aput-object v3, v1, v9

    .line 41
    .line 42
    aput-object v4, v1, v8

    .line 43
    .line 44
    invoke-static {v0, v1}, Lyr7;->x(I[Ljava/lang/Object;)Lyr7;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    goto/16 :goto_0

    .line 49
    .line 50
    :cond_0
    const v6, 0x3000fc

    .line 51
    .line 52
    .line 53
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    const v7, 0x140fc

    .line 58
    .line 59
    .line 60
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    const v12, 0xb40fc

    .line 65
    .line 66
    .line 67
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v12

    .line 71
    const v13, 0x8b40fc

    .line 72
    .line 73
    .line 74
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v13

    .line 78
    const v14, 0x20558fc

    .line 79
    .line 80
    .line 81
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v14

    .line 85
    const v15, 0xc0b58fc

    .line 86
    .line 87
    .line 88
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v15

    .line 92
    const v16, 0xb5bfc

    .line 93
    .line 94
    .line 95
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v16

    .line 99
    const v17, 0x3fffffc

    .line 100
    .line 101
    .line 102
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v17

    .line 106
    const v18, 0xb58fc

    .line 107
    .line 108
    .line 109
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v18

    .line 113
    const v19, 0x3018fc

    .line 114
    .line 115
    .line 116
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object v19

    .line 120
    const v20, 0x158fc

    .line 121
    .line 122
    .line 123
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v20

    .line 127
    const v21, 0x1403c

    .line 128
    .line 129
    .line 130
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object v21

    .line 134
    const v22, 0xc3b58fc

    .line 135
    .line 136
    .line 137
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object v22

    .line 141
    const v23, 0x3b5bfc

    .line 142
    .line 143
    .line 144
    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object v23

    .line 148
    new-array v1, v1, [Ljava/lang/Integer;

    .line 149
    .line 150
    aput-object v12, v1, v11

    .line 151
    .line 152
    aput-object v13, v1, v10

    .line 153
    .line 154
    aput-object v14, v1, v9

    .line 155
    .line 156
    aput-object v15, v1, v8

    .line 157
    .line 158
    aput-object v16, v1, v0

    .line 159
    .line 160
    const/4 v0, 0x5

    .line 161
    aput-object v17, v1, v0

    .line 162
    .line 163
    const/4 v0, 0x6

    .line 164
    aput-object v18, v1, v0

    .line 165
    .line 166
    const/4 v0, 0x7

    .line 167
    aput-object v19, v1, v0

    .line 168
    .line 169
    const/16 v0, 0x8

    .line 170
    .line 171
    aput-object v20, v1, v0

    .line 172
    .line 173
    const/16 v0, 0x9

    .line 174
    .line 175
    aput-object v21, v1, v0

    .line 176
    .line 177
    const/16 v0, 0xa

    .line 178
    .line 179
    aput-object v22, v1, v0

    .line 180
    .line 181
    const/16 v0, 0xb

    .line 182
    .line 183
    aput-object v23, v1, v0

    .line 184
    .line 185
    move-object/from16 v24, v7

    .line 186
    .line 187
    move-object v7, v1

    .line 188
    move-object v1, v5

    .line 189
    move-object v5, v6

    .line 190
    move-object/from16 v6, v24

    .line 191
    .line 192
    invoke-static/range {v1 .. v7}, Lyr7;->B(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lyr7;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    :goto_0
    sput-object v0, Lon7;->a:Lyr7;

    .line 197
    .line 198
    return-void
.end method

.method public static a(Lzf1;)I
    .locals 5

    .line 1
    iget-object v0, p0, Lzf1;->d:Lir7;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    sget-object v3, Lon7;->a:Lyr7;

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ljava/lang/Integer;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    invoke-virtual {v3, v1}, Lzq7;->contains(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    move v4, v2

    .line 34
    :goto_0
    if-eqz v4, :cond_2

    .line 35
    .line 36
    return v4

    .line 37
    :cond_2
    iget-object p0, p0, Lzf1;->c:Lir7;

    .line 38
    .line 39
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_4

    .line 48
    .line 49
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Ljava/lang/Integer;

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    invoke-virtual {v3, v0}, Lzq7;->contains(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    move v2, v1

    .line 66
    :cond_4
    if-eqz v2, :cond_5

    .line 67
    .line 68
    return v2

    .line 69
    :cond_5
    const/16 p0, 0xc

    .line 70
    .line 71
    return p0
.end method
