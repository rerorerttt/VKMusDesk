.class public final synthetic Lv7f;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lp0g;

.field public final synthetic c:Lw7f;

.field public final synthetic d:Llg6;

.field public final synthetic e:Lp0g;

.field public final synthetic f:Lp0g;

.field public final synthetic g:Lt7f;


# direct methods
.method public synthetic constructor <init>(Lp0g;Lw7f;Llg6;Lp0g;Lp0g;Lt7f;I)V
    .locals 0

    .line 20
    const/4 p7, 0x1

    iput p7, p0, Lv7f;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv7f;->b:Lp0g;

    iput-object p2, p0, Lv7f;->c:Lw7f;

    iput-object p3, p0, Lv7f;->d:Llg6;

    iput-object p4, p0, Lv7f;->e:Lp0g;

    iput-object p5, p0, Lv7f;->f:Lp0g;

    iput-object p6, p0, Lv7f;->g:Lt7f;

    return-void
.end method

.method public synthetic constructor <init>(Lw7f;Lp0g;Lp0g;Lp0g;Lt7f;Llg6;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lv7f;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lv7f;->c:Lw7f;

    .line 8
    .line 9
    iput-object p2, p0, Lv7f;->b:Lp0g;

    .line 10
    .line 11
    iput-object p3, p0, Lv7f;->e:Lp0g;

    .line 12
    .line 13
    iput-object p4, p0, Lv7f;->f:Lp0g;

    .line 14
    .line 15
    iput-object p5, p0, Lv7f;->g:Lt7f;

    .line 16
    .line 17
    iput-object p6, p0, Lv7f;->d:Llg6;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lv7f;->a:I

    .line 4
    .line 5
    sget-object v2, Lpfh;->a:Lpfh;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    move-object/from16 v10, p1

    .line 12
    .line 13
    check-cast v10, Lim3;

    .line 14
    .line 15
    move-object/from16 v1, p2

    .line 16
    .line 17
    check-cast v1, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static {v3}, Lf0j;->T(I)I

    .line 23
    .line 24
    .line 25
    move-result v11

    .line 26
    iget-object v4, v0, Lv7f;->b:Lp0g;

    .line 27
    .line 28
    iget-object v5, v0, Lv7f;->c:Lw7f;

    .line 29
    .line 30
    iget-object v6, v0, Lv7f;->d:Llg6;

    .line 31
    .line 32
    iget-object v7, v0, Lv7f;->e:Lp0g;

    .line 33
    .line 34
    iget-object v8, v0, Lv7f;->f:Lp0g;

    .line 35
    .line 36
    iget-object v9, v0, Lv7f;->g:Lt7f;

    .line 37
    .line 38
    invoke-static/range {v4 .. v11}, Lk0d;->i(Lp0g;Lw7f;Llg6;Lp0g;Lp0g;Lt7f;Lim3;I)V

    .line 39
    .line 40
    .line 41
    return-object v2

    .line 42
    :pswitch_0
    move-object/from16 v1, p1

    .line 43
    .line 44
    check-cast v1, Lim3;

    .line 45
    .line 46
    move-object/from16 v4, p2

    .line 47
    .line 48
    check-cast v4, Ljava/lang/Integer;

    .line 49
    .line 50
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    and-int/lit8 v5, v4, 0x3

    .line 55
    .line 56
    const/4 v6, 0x2

    .line 57
    if-eq v5, v6, :cond_0

    .line 58
    .line 59
    move v5, v3

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    const/4 v5, 0x0

    .line 62
    :goto_0
    and-int/2addr v4, v3

    .line 63
    move-object v15, v1

    .line 64
    check-cast v15, Lh37;

    .line 65
    .line 66
    invoke-virtual {v15, v4, v5}, Lh37;->U(IZ)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_3

    .line 71
    .line 72
    iget-object v7, v0, Lv7f;->c:Lw7f;

    .line 73
    .line 74
    iget-object v5, v7, Lw7f;->a:Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 75
    .line 76
    const/high16 v1, 0x42a40000    # 82.0f

    .line 77
    .line 78
    const/4 v4, 0x5

    .line 79
    const/4 v6, 0x0

    .line 80
    const/high16 v8, 0x41c00000    # 24.0f

    .line 81
    .line 82
    invoke-static {v6, v8, v6, v1, v4}, Lbi2;->l(FFFFI)Lcdc;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    new-instance v12, Lut0;

    .line 87
    .line 88
    new-instance v4, Llg0;

    .line 89
    .line 90
    const/16 v6, 0xc

    .line 91
    .line 92
    invoke-direct {v4, v6}, Llg0;-><init>(I)V

    .line 93
    .line 94
    .line 95
    const/high16 v6, 0x42100000    # 36.0f

    .line 96
    .line 97
    invoke-direct {v12, v6, v3, v4}, Lut0;-><init>(FZLvt0;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v15, v5}, Lh37;->i(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    iget-object v6, v0, Lv7f;->b:Lp0g;

    .line 105
    .line 106
    invoke-virtual {v15, v6}, Lh37;->f(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    or-int/2addr v3, v4

    .line 111
    invoke-virtual {v15, v7}, Lh37;->i(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    or-int/2addr v3, v4

    .line 116
    iget-object v8, v0, Lv7f;->e:Lp0g;

    .line 117
    .line 118
    invoke-virtual {v15, v8}, Lh37;->f(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    or-int/2addr v3, v4

    .line 123
    iget-object v9, v0, Lv7f;->f:Lp0g;

    .line 124
    .line 125
    invoke-virtual {v15, v9}, Lh37;->f(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    or-int/2addr v3, v4

    .line 130
    iget-object v10, v0, Lv7f;->g:Lt7f;

    .line 131
    .line 132
    invoke-virtual {v15, v10}, Lh37;->i(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    or-int/2addr v3, v4

    .line 137
    iget-object v11, v0, Lv7f;->d:Llg6;

    .line 138
    .line 139
    invoke-virtual {v15, v11}, Lh37;->i(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    or-int/2addr v0, v3

    .line 144
    invoke-virtual {v15}, Lh37;->P()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    if-nez v0, :cond_1

    .line 149
    .line 150
    sget-object v0, Lgm3;->a:Ljh2;

    .line 151
    .line 152
    if-ne v3, v0, :cond_2

    .line 153
    .line 154
    :cond_1
    new-instance v4, Lmn;

    .line 155
    .line 156
    invoke-direct/range {v4 .. v11}, Lmn;-><init>(Lcom/qobuz/android/domain/model/artist/ArtistDomain;Lp0g;Lw7f;Lp0g;Lp0g;Lt7f;Llg6;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v15, v4}, Lh37;->n0(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    move-object v3, v4

    .line 163
    :cond_2
    move-object v14, v3

    .line 164
    check-cast v14, Le17;

    .line 165
    .line 166
    const/16 v16, 0x6180

    .line 167
    .line 168
    const/16 v17, 0x1eb

    .line 169
    .line 170
    const/4 v6, 0x0

    .line 171
    const/4 v7, 0x0

    .line 172
    const/4 v10, 0x0

    .line 173
    const/4 v11, 0x0

    .line 174
    move-object v9, v12

    .line 175
    const/4 v12, 0x0

    .line 176
    const/4 v13, 0x0

    .line 177
    move-object v8, v1

    .line 178
    invoke-static/range {v6 .. v17}, Lzi4;->b(Lgjb;Lcx8;Lycc;Lwt0;Llr;Lwo6;ZLsx;Le17;Lim3;II)V

    .line 179
    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_3
    invoke-virtual {v15}, Lh37;->X()V

    .line 183
    .line 184
    .line 185
    :goto_1
    return-object v2

    .line 186
    nop

    .line 187
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
