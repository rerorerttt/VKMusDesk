.class public final synthetic Llu1;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lw17;


# instance fields
.field public final synthetic a:Lgu1;


# direct methods
.method public synthetic constructor <init>(Lgu1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llu1;->a:Lgu1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lzs8;

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    check-cast v1, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-object/from16 v3, p3

    .line 13
    .line 14
    check-cast v3, Lyi;

    .line 15
    .line 16
    move-object/from16 v1, p4

    .line 17
    .line 18
    check-cast v1, Lim3;

    .line 19
    .line 20
    move-object/from16 v2, p5

    .line 21
    .line 22
    check-cast v2, Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    and-int/lit16 v0, v2, 0x180

    .line 35
    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    move-object v0, v1

    .line 39
    check-cast v0, Lh37;

    .line 40
    .line 41
    invoke-virtual {v0, v3}, Lh37;->f(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    const/16 v0, 0x100

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/16 v0, 0x80

    .line 51
    .line 52
    :goto_0
    or-int/2addr v2, v0

    .line 53
    :cond_1
    and-int/lit16 v0, v2, 0x481

    .line 54
    .line 55
    const/16 v4, 0x480

    .line 56
    .line 57
    if-eq v0, v4, :cond_2

    .line 58
    .line 59
    const/4 v0, 0x1

    .line 60
    goto :goto_1

    .line 61
    :cond_2
    const/4 v0, 0x0

    .line 62
    :goto_1
    and-int/lit8 v4, v2, 0x1

    .line 63
    .line 64
    move-object v9, v1

    .line 65
    check-cast v9, Lh37;

    .line 66
    .line 67
    invoke-virtual {v9, v4, v0}, Lh37;->U(IZ)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_7

    .line 72
    .line 73
    move-object/from16 v0, p0

    .line 74
    .line 75
    iget-object v12, v0, Llu1;->a:Lgu1;

    .line 76
    .line 77
    invoke-virtual {v9, v12}, Lh37;->i(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    invoke-virtual {v9}, Lh37;->P()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    sget-object v4, Lgm3;->a:Ljh2;

    .line 86
    .line 87
    if-nez v0, :cond_3

    .line 88
    .line 89
    if-ne v1, v4, :cond_4

    .line 90
    .line 91
    :cond_3
    new-instance v10, Lv61;

    .line 92
    .line 93
    const/16 v16, 0x0

    .line 94
    .line 95
    const/16 v17, 0xf

    .line 96
    .line 97
    const/4 v11, 0x2

    .line 98
    const-class v13, Lgu1;

    .line 99
    .line 100
    const-string v14, "onAlbumClick"

    .line 101
    .line 102
    const-string v15, "onAlbumClick(ILcom/qobuz/android/domain/model/album/AlbumDomain;)V"

    .line 103
    .line 104
    invoke-direct/range {v10 .. v17}, Lv61;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v9, v10}, Lh37;->n0(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    move-object v1, v10

    .line 111
    :cond_4
    check-cast v1, Lvg8;

    .line 112
    .line 113
    move-object v7, v1

    .line 114
    check-cast v7, Ls17;

    .line 115
    .line 116
    invoke-virtual {v9, v12}, Lh37;->i(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    invoke-virtual {v9}, Lh37;->P()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    if-nez v0, :cond_5

    .line 125
    .line 126
    if-ne v1, v4, :cond_6

    .line 127
    .line 128
    :cond_5
    new-instance v10, Lv61;

    .line 129
    .line 130
    const/16 v16, 0x0

    .line 131
    .line 132
    const/16 v17, 0x10

    .line 133
    .line 134
    const/4 v11, 0x2

    .line 135
    const-class v13, Lgu1;

    .line 136
    .line 137
    const-string v14, "onAlbumLongClick"

    .line 138
    .line 139
    const-string v15, "onAlbumLongClick(ILcom/qobuz/android/domain/model/album/AlbumDomain;)V"

    .line 140
    .line 141
    invoke-direct/range {v10 .. v17}, Lv61;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v9, v10}, Lh37;->n0(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    move-object v1, v10

    .line 148
    :cond_6
    check-cast v1, Lvg8;

    .line 149
    .line 150
    move-object v8, v1

    .line 151
    check-cast v8, Ls17;

    .line 152
    .line 153
    shr-int/lit8 v0, v2, 0x3

    .line 154
    .line 155
    and-int/lit8 v10, v0, 0x70

    .line 156
    .line 157
    const/16 v11, 0x1d

    .line 158
    .line 159
    const/4 v2, 0x0

    .line 160
    const/4 v4, 0x0

    .line 161
    const/4 v5, 0x0

    .line 162
    const/4 v6, 0x0

    .line 163
    invoke-static/range {v2 .. v11}, Llvh;->e(Lmc7;Lyi;Lp0g;Le17;Le17;Ls17;Ls17;Lim3;II)V

    .line 164
    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_7
    invoke-virtual {v9}, Lh37;->X()V

    .line 168
    .line 169
    .line 170
    :goto_2
    sget-object v0, Lpfh;->a:Lpfh;

    .line 171
    .line 172
    return-object v0
.end method
