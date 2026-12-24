.class public final synthetic Lf4f;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lt17;

.field public final synthetic h:Lc17;

.field public final synthetic i:Lc17;


# direct methods
.method public synthetic constructor <init>(ILst6;Lc17;Lc17;Le17;Le17;Lu4f;Lp0g;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lf4f;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p7, p0, Lf4f;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lf4f;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p8, p0, Lf4f;->d:Ljava/lang/Object;

    .line 12
    .line 13
    iput p1, p0, Lf4f;->e:I

    .line 14
    .line 15
    iput-object p5, p0, Lf4f;->f:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lf4f;->g:Lt17;

    .line 18
    .line 19
    iput-object p3, p0, Lf4f;->h:Lc17;

    .line 20
    .line 21
    iput-object p4, p0, Lf4f;->i:Lc17;

    .line 22
    .line 23
    return-void
.end method

.method public synthetic constructor <init>(Lu4f;Lst6;Lp0g;ILe17;Le17;Lc17;Lc17;I)V
    .locals 0

    .line 25
    const/4 p9, 0x1

    iput p9, p0, Lf4f;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf4f;->b:Ljava/lang/Object;

    iput-object p2, p0, Lf4f;->c:Ljava/lang/Object;

    iput-object p3, p0, Lf4f;->d:Ljava/lang/Object;

    iput p4, p0, Lf4f;->e:I

    iput-object p5, p0, Lf4f;->f:Ljava/lang/Object;

    iput-object p6, p0, Lf4f;->g:Lt17;

    iput-object p7, p0, Lf4f;->h:Lc17;

    iput-object p8, p0, Lf4f;->i:Lc17;

    return-void
.end method

.method public synthetic constructor <init>(Luae;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lc17;Lc17;Lck3;I)V
    .locals 1

    .line 24
    const/4 v0, 0x2

    iput v0, p0, Lf4f;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf4f;->b:Ljava/lang/Object;

    iput-object p2, p0, Lf4f;->c:Ljava/lang/Object;

    iput-object p3, p0, Lf4f;->d:Ljava/lang/Object;

    iput-object p4, p0, Lf4f;->f:Ljava/lang/Object;

    iput-object p5, p0, Lf4f;->h:Lc17;

    iput-object p6, p0, Lf4f;->i:Lc17;

    iput-object p7, p0, Lf4f;->g:Lt17;

    iput p8, p0, Lf4f;->e:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lf4f;->a:I

    .line 4
    .line 5
    sget-object v2, Lpfh;->a:Lpfh;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    iget-object v4, v0, Lf4f;->g:Lt17;

    .line 9
    .line 10
    iget-object v5, v0, Lf4f;->f:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v6, v0, Lf4f;->d:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v7, v0, Lf4f;->c:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v8, v0, Lf4f;->b:Ljava/lang/Object;

    .line 17
    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    move-object v9, v8

    .line 22
    check-cast v9, Luae;

    .line 23
    .line 24
    move-object v10, v7

    .line 25
    check-cast v10, Ljava/lang/String;

    .line 26
    .line 27
    move-object v11, v6

    .line 28
    check-cast v11, Ljava/lang/String;

    .line 29
    .line 30
    move-object v12, v5

    .line 31
    check-cast v12, Ljava/lang/String;

    .line 32
    .line 33
    move-object v15, v4

    .line 34
    check-cast v15, Lck3;

    .line 35
    .line 36
    move-object/from16 v16, p1

    .line 37
    .line 38
    check-cast v16, Lim3;

    .line 39
    .line 40
    move-object/from16 v1, p2

    .line 41
    .line 42
    check-cast v1, Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    iget v1, v0, Lf4f;->e:I

    .line 48
    .line 49
    or-int/2addr v1, v3

    .line 50
    invoke-static {v1}, Lf0j;->T(I)I

    .line 51
    .line 52
    .line 53
    move-result v17

    .line 54
    iget-object v13, v0, Lf4f;->h:Lc17;

    .line 55
    .line 56
    iget-object v14, v0, Lf4f;->i:Lc17;

    .line 57
    .line 58
    invoke-static/range {v9 .. v17}, Lo58;->d(Luae;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lc17;Lc17;Lck3;Lim3;I)V

    .line 59
    .line 60
    .line 61
    return-object v2

    .line 62
    :pswitch_0
    move-object/from16 v18, v8

    .line 63
    .line 64
    check-cast v18, Lu4f;

    .line 65
    .line 66
    move-object/from16 v19, v7

    .line 67
    .line 68
    check-cast v19, Lst6;

    .line 69
    .line 70
    move-object/from16 v20, v6

    .line 71
    .line 72
    check-cast v20, Lp0g;

    .line 73
    .line 74
    move-object/from16 v22, v5

    .line 75
    .line 76
    check-cast v22, Le17;

    .line 77
    .line 78
    move-object/from16 v23, v4

    .line 79
    .line 80
    check-cast v23, Le17;

    .line 81
    .line 82
    move-object/from16 v26, p1

    .line 83
    .line 84
    check-cast v26, Lim3;

    .line 85
    .line 86
    move-object/from16 v1, p2

    .line 87
    .line 88
    check-cast v1, Ljava/lang/Integer;

    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    invoke-static {v3}, Lf0j;->T(I)I

    .line 94
    .line 95
    .line 96
    move-result v27

    .line 97
    iget v1, v0, Lf4f;->e:I

    .line 98
    .line 99
    iget-object v3, v0, Lf4f;->h:Lc17;

    .line 100
    .line 101
    iget-object v0, v0, Lf4f;->i:Lc17;

    .line 102
    .line 103
    move-object/from16 v25, v0

    .line 104
    .line 105
    move/from16 v21, v1

    .line 106
    .line 107
    move-object/from16 v24, v3

    .line 108
    .line 109
    invoke-static/range {v18 .. v27}, Lk0d;->h(Lu4f;Lst6;Lp0g;ILe17;Le17;Lc17;Lc17;Lim3;I)V

    .line 110
    .line 111
    .line 112
    return-object v2

    .line 113
    :pswitch_1
    check-cast v8, Lu4f;

    .line 114
    .line 115
    check-cast v7, Lst6;

    .line 116
    .line 117
    check-cast v6, Lp0g;

    .line 118
    .line 119
    check-cast v5, Le17;

    .line 120
    .line 121
    move-object v9, v4

    .line 122
    check-cast v9, Le17;

    .line 123
    .line 124
    move-object/from16 v1, p1

    .line 125
    .line 126
    check-cast v1, Lim3;

    .line 127
    .line 128
    move-object/from16 v4, p2

    .line 129
    .line 130
    check-cast v4, Ljava/lang/Integer;

    .line 131
    .line 132
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    and-int/lit8 v10, v4, 0x3

    .line 137
    .line 138
    const/4 v11, 0x2

    .line 139
    if-eq v10, v11, :cond_0

    .line 140
    .line 141
    move v10, v3

    .line 142
    goto :goto_0

    .line 143
    :cond_0
    const/4 v10, 0x0

    .line 144
    :goto_0
    and-int/2addr v3, v4

    .line 145
    move-object v12, v1

    .line 146
    check-cast v12, Lh37;

    .line 147
    .line 148
    invoke-virtual {v12, v3, v10}, Lh37;->U(IZ)Z

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    if-eqz v1, :cond_1

    .line 153
    .line 154
    const/4 v13, 0x0

    .line 155
    move-object v4, v8

    .line 156
    move-object v8, v5

    .line 157
    move-object v5, v7

    .line 158
    iget v7, v0, Lf4f;->e:I

    .line 159
    .line 160
    iget-object v10, v0, Lf4f;->h:Lc17;

    .line 161
    .line 162
    iget-object v11, v0, Lf4f;->i:Lc17;

    .line 163
    .line 164
    invoke-static/range {v4 .. v13}, Lk0d;->h(Lu4f;Lst6;Lp0g;ILe17;Le17;Lc17;Lc17;Lim3;I)V

    .line 165
    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_1
    invoke-virtual {v12}, Lh37;->X()V

    .line 169
    .line 170
    .line 171
    :goto_1
    return-object v2

    .line 172
    nop

    .line 173
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
