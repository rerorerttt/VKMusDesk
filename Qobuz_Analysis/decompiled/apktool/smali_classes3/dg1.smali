.class public abstract Ldg1;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# direct methods
.method public static a(Ljava/util/List;)Lir7;
    .locals 8

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x22

    .line 4
    .line 5
    if-lt v0, v1, :cond_17

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_2

    .line 10
    .line 11
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/4 v3, 0x1

    .line 25
    if-eqz v2, :cond_16

    .line 26
    .line 27
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-static {v2}, Lj0;->d(Ljava/lang/Object;)Landroid/media/AudioDescriptor;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v2}, Landroid/media/AudioDescriptor;->getStandard()I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    const/4 v5, 0x2

    .line 40
    if-ne v4, v5, :cond_1

    .line 41
    .line 42
    invoke-virtual {v2}, Landroid/media/AudioDescriptor;->getDescriptor()[B

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    array-length v4, v2

    .line 47
    const/4 v6, 0x3

    .line 48
    if-eq v4, v6, :cond_2

    .line 49
    .line 50
    new-instance v3, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    const-string v4, "Invalid SADB length: "

    .line 53
    .line 54
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    array-length v2, v2

    .line 58
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    const-string v3, "AudioDescriptorUtil"

    .line 66
    .line 67
    invoke-static {v3, v2}, Lng0;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 72
    .line 73
    const/4 v7, 0x0

    .line 74
    if-lt v4, v1, :cond_15

    .line 75
    .line 76
    array-length v4, v2

    .line 77
    if-eq v4, v6, :cond_3

    .line 78
    .line 79
    goto/16 :goto_1

    .line 80
    .line 81
    :cond_3
    aget-byte v4, v2, v7

    .line 82
    .line 83
    and-int/lit8 v6, v4, 0x1

    .line 84
    .line 85
    if-eqz v6, :cond_4

    .line 86
    .line 87
    const/16 v7, 0xc

    .line 88
    .line 89
    :cond_4
    and-int/lit8 v6, v4, 0x2

    .line 90
    .line 91
    if-eqz v6, :cond_5

    .line 92
    .line 93
    or-int/lit8 v7, v7, 0x20

    .line 94
    .line 95
    :cond_5
    and-int/lit8 v6, v4, 0x4

    .line 96
    .line 97
    if-eqz v6, :cond_6

    .line 98
    .line 99
    or-int/lit8 v7, v7, 0x10

    .line 100
    .line 101
    :cond_6
    and-int/lit8 v6, v4, 0x8

    .line 102
    .line 103
    if-eqz v6, :cond_7

    .line 104
    .line 105
    or-int/lit16 v7, v7, 0xc0

    .line 106
    .line 107
    :cond_7
    and-int/lit8 v6, v4, 0x10

    .line 108
    .line 109
    if-eqz v6, :cond_8

    .line 110
    .line 111
    or-int/lit16 v7, v7, 0x400

    .line 112
    .line 113
    :cond_8
    and-int/lit8 v6, v4, 0x20

    .line 114
    .line 115
    if-eqz v6, :cond_9

    .line 116
    .line 117
    or-int/lit16 v7, v7, 0x300

    .line 118
    .line 119
    :cond_9
    and-int/lit16 v4, v4, 0x80

    .line 120
    .line 121
    if-eqz v4, :cond_a

    .line 122
    .line 123
    const/high16 v4, 0xc000000

    .line 124
    .line 125
    or-int/2addr v7, v4

    .line 126
    :cond_a
    aget-byte v3, v2, v3

    .line 127
    .line 128
    and-int/lit8 v4, v3, 0x1

    .line 129
    .line 130
    if-eqz v4, :cond_b

    .line 131
    .line 132
    const v4, 0x14000

    .line 133
    .line 134
    .line 135
    or-int/2addr v7, v4

    .line 136
    :cond_b
    and-int/lit8 v4, v3, 0x2

    .line 137
    .line 138
    if-eqz v4, :cond_c

    .line 139
    .line 140
    or-int/lit16 v7, v7, 0x2000

    .line 141
    .line 142
    :cond_c
    and-int/lit8 v4, v3, 0x4

    .line 143
    .line 144
    if-eqz v4, :cond_d

    .line 145
    .line 146
    const v4, 0x8000

    .line 147
    .line 148
    .line 149
    or-int/2addr v7, v4

    .line 150
    :cond_d
    and-int/lit8 v4, v3, 0x8

    .line 151
    .line 152
    if-eqz v4, :cond_e

    .line 153
    .line 154
    or-int/lit16 v7, v7, 0x1800

    .line 155
    .line 156
    :cond_e
    and-int/lit8 v4, v3, 0x10

    .line 157
    .line 158
    if-eqz v4, :cond_f

    .line 159
    .line 160
    const/high16 v4, 0x2000000

    .line 161
    .line 162
    or-int/2addr v7, v4

    .line 163
    :cond_f
    and-int/lit8 v4, v3, 0x20

    .line 164
    .line 165
    if-eqz v4, :cond_10

    .line 166
    .line 167
    const/high16 v4, 0x40000

    .line 168
    .line 169
    or-int/2addr v7, v4

    .line 170
    :cond_10
    and-int/lit8 v4, v3, 0x40

    .line 171
    .line 172
    if-eqz v4, :cond_11

    .line 173
    .line 174
    or-int/lit16 v7, v7, 0x1800

    .line 175
    .line 176
    :cond_11
    and-int/lit16 v3, v3, 0x80

    .line 177
    .line 178
    if-eqz v3, :cond_12

    .line 179
    .line 180
    const/high16 v3, 0x300000

    .line 181
    .line 182
    or-int/2addr v7, v3

    .line 183
    :cond_12
    aget-byte v2, v2, v5

    .line 184
    .line 185
    and-int/lit8 v3, v2, 0x1

    .line 186
    .line 187
    if-eqz v3, :cond_13

    .line 188
    .line 189
    const/high16 v3, 0xa0000

    .line 190
    .line 191
    or-int/2addr v7, v3

    .line 192
    :cond_13
    and-int/lit8 v3, v2, 0x2

    .line 193
    .line 194
    if-eqz v3, :cond_14

    .line 195
    .line 196
    const/high16 v3, 0x800000

    .line 197
    .line 198
    or-int/2addr v3, v7

    .line 199
    move v7, v3

    .line 200
    :cond_14
    and-int/lit8 v2, v2, 0x4

    .line 201
    .line 202
    if-eqz v2, :cond_15

    .line 203
    .line 204
    const/high16 v2, 0x1400000

    .line 205
    .line 206
    or-int/2addr v7, v2

    .line 207
    :cond_15
    :goto_1
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    goto/16 :goto_0

    .line 215
    .line 216
    :cond_16
    new-instance p0, La0;

    .line 217
    .line 218
    invoke-direct {p0, v3}, La0;-><init>(I)V

    .line 219
    .line 220
    .line 221
    invoke-static {v0, p0}, Lj$/util/List$-EL;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 222
    .line 223
    .line 224
    invoke-static {v0}, Lir7;->A(Ljava/util/Collection;)Lir7;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    return-object p0

    .line 229
    :cond_17
    :goto_2
    sget-object p0, Lir7;->b:Ldr7;

    .line 230
    .line 231
    sget-object p0, Lxee;->e:Lxee;

    .line 232
    .line 233
    return-object p0
.end method

.method public static b(Ljava/util/List;)Lir7;
    .locals 6

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    if-lt v0, v1, :cond_4

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    new-instance v0, Ljava/util/TreeSet;

    .line 11
    .line 12
    new-instance v1, Lcg1;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v1, v2}, Lcg1;-><init>(I)V

    .line 16
    .line 17
    .line 18
    invoke-static {v1}, Lj$/util/Comparator$-CC;->comparing(Ljava/util/function/Function;)Ljava/util/Comparator;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v1}, Lj$/util/Comparator$-EL;->reversed(Ljava/util/Comparator;)Ljava/util/Comparator;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-direct {v0, v1}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_3

    .line 38
    .line 39
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-static {v1}, Lj0;->d(Ljava/lang/Object;)Landroid/media/AudioDescriptor;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v1}, Landroid/media/AudioDescriptor;->getStandard()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    const/4 v4, 0x1

    .line 52
    if-ne v3, v4, :cond_1

    .line 53
    .line 54
    invoke-virtual {v1}, Landroid/media/AudioDescriptor;->getDescriptor()[B

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    array-length v3, v1

    .line 59
    const/4 v5, 0x3

    .line 60
    if-eq v3, v5, :cond_2

    .line 61
    .line 62
    new-instance v3, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    const-string v4, "Invalid SAD length: "

    .line 65
    .line 66
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    array-length v1, v1

    .line 70
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    const-string v3, "AudioDescriptorUtil"

    .line 78
    .line 79
    invoke-static {v3, v1}, Lng0;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    aget-byte v1, v1, v2

    .line 84
    .line 85
    and-int/lit8 v3, v1, 0x7

    .line 86
    .line 87
    add-int/2addr v3, v4

    .line 88
    shr-int/2addr v1, v5

    .line 89
    and-int/lit8 v1, v1, 0xf

    .line 90
    .line 91
    if-ne v1, v4, :cond_1

    .line 92
    .line 93
    invoke-static {v3}, Lhnh;->t(I)I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {v0, v1}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_3
    invoke-static {v0}, Lir7;->A(Ljava/util/Collection;)Lir7;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    return-object p0

    .line 110
    :cond_4
    :goto_1
    sget-object p0, Lir7;->b:Ldr7;

    .line 111
    .line 112
    sget-object p0, Lxee;->e:Lxee;

    .line 113
    .line 114
    return-object p0
.end method
