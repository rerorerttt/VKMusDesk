.class public final synthetic Lv0a;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lh1a;

.field public final synthetic c:Ljx8;

.field public final synthetic d:Lnt8;

.field public final synthetic e:Li20;

.field public final synthetic f:F

.field public final synthetic g:Lc17;

.field public final synthetic h:Le17;


# direct methods
.method public synthetic constructor <init>(FLi20;Lc17;Le17;Lnt8;Ljx8;Lh1a;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lv0a;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p7, p0, Lv0a;->b:Lh1a;

    .line 8
    .line 9
    iput-object p3, p0, Lv0a;->g:Lc17;

    .line 10
    .line 11
    iput p1, p0, Lv0a;->f:F

    .line 12
    .line 13
    iput-object p6, p0, Lv0a;->c:Ljx8;

    .line 14
    .line 15
    iput-object p5, p0, Lv0a;->d:Lnt8;

    .line 16
    .line 17
    iput-object p2, p0, Lv0a;->e:Li20;

    .line 18
    .line 19
    iput-object p4, p0, Lv0a;->h:Le17;

    .line 20
    .line 21
    return-void
.end method

.method public synthetic constructor <init>(Lh1a;Ljx8;Lnt8;Li20;FLc17;Le17;II)V
    .locals 0

    .line 22
    iput p9, p0, Lv0a;->a:I

    iput-object p1, p0, Lv0a;->b:Lh1a;

    iput-object p2, p0, Lv0a;->c:Ljx8;

    iput-object p3, p0, Lv0a;->d:Lnt8;

    iput-object p4, p0, Lv0a;->e:Li20;

    iput p5, p0, Lv0a;->f:F

    iput-object p6, p0, Lv0a;->g:Lc17;

    iput-object p7, p0, Lv0a;->h:Le17;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lv0a;->a:I

    .line 4
    .line 5
    const/16 v2, 0x41

    .line 6
    .line 7
    sget-object v3, Lpfh;->a:Lpfh;

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object/from16 v11, p1

    .line 13
    .line 14
    check-cast v11, Lim3;

    .line 15
    .line 16
    move-object/from16 v1, p2

    .line 17
    .line 18
    check-cast v1, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-static {v2}, Lf0j;->T(I)I

    .line 24
    .line 25
    .line 26
    move-result v12

    .line 27
    iget-object v4, v0, Lv0a;->b:Lh1a;

    .line 28
    .line 29
    iget-object v5, v0, Lv0a;->c:Ljx8;

    .line 30
    .line 31
    iget-object v6, v0, Lv0a;->d:Lnt8;

    .line 32
    .line 33
    iget-object v7, v0, Lv0a;->e:Li20;

    .line 34
    .line 35
    iget v8, v0, Lv0a;->f:F

    .line 36
    .line 37
    iget-object v9, v0, Lv0a;->g:Lc17;

    .line 38
    .line 39
    iget-object v10, v0, Lv0a;->h:Le17;

    .line 40
    .line 41
    invoke-static/range {v4 .. v12}, Lm4i;->n(Lh1a;Ljx8;Lnt8;Li20;FLc17;Le17;Lim3;I)V

    .line 42
    .line 43
    .line 44
    return-object v3

    .line 45
    :pswitch_0
    move-object/from16 v20, p1

    .line 46
    .line 47
    check-cast v20, Lim3;

    .line 48
    .line 49
    move-object/from16 v1, p2

    .line 50
    .line 51
    check-cast v1, Ljava/lang/Integer;

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-static {v2}, Lf0j;->T(I)I

    .line 57
    .line 58
    .line 59
    move-result v21

    .line 60
    iget-object v13, v0, Lv0a;->b:Lh1a;

    .line 61
    .line 62
    iget-object v14, v0, Lv0a;->c:Ljx8;

    .line 63
    .line 64
    iget-object v15, v0, Lv0a;->d:Lnt8;

    .line 65
    .line 66
    iget-object v1, v0, Lv0a;->e:Li20;

    .line 67
    .line 68
    iget v2, v0, Lv0a;->f:F

    .line 69
    .line 70
    iget-object v4, v0, Lv0a;->g:Lc17;

    .line 71
    .line 72
    iget-object v0, v0, Lv0a;->h:Le17;

    .line 73
    .line 74
    move-object/from16 v19, v0

    .line 75
    .line 76
    move-object/from16 v16, v1

    .line 77
    .line 78
    move/from16 v17, v2

    .line 79
    .line 80
    move-object/from16 v18, v4

    .line 81
    .line 82
    invoke-static/range {v13 .. v21}, Lm4i;->n(Lh1a;Ljx8;Lnt8;Li20;FLc17;Le17;Lim3;I)V

    .line 83
    .line 84
    .line 85
    return-object v3

    .line 86
    :pswitch_1
    move-object/from16 v1, p1

    .line 87
    .line 88
    check-cast v1, Lim3;

    .line 89
    .line 90
    move-object/from16 v2, p2

    .line 91
    .line 92
    check-cast v2, Ljava/lang/Integer;

    .line 93
    .line 94
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    and-int/lit8 v4, v2, 0x3

    .line 99
    .line 100
    const/4 v5, 0x2

    .line 101
    const/4 v6, 0x1

    .line 102
    if-eq v4, v5, :cond_0

    .line 103
    .line 104
    move v4, v6

    .line 105
    goto :goto_0

    .line 106
    :cond_0
    const/4 v4, 0x0

    .line 107
    :goto_0
    and-int/2addr v2, v6

    .line 108
    move-object v7, v1

    .line 109
    check-cast v7, Lh37;

    .line 110
    .line 111
    invoke-virtual {v7, v2, v4}, Lh37;->U(IZ)Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-eqz v1, :cond_1

    .line 116
    .line 117
    iget-object v15, v0, Lv0a;->b:Lh1a;

    .line 118
    .line 119
    iget-boolean v1, v15, Lh1a;->e:Z

    .line 120
    .line 121
    sget-object v2, Lbrf;->c:Lrk6;

    .line 122
    .line 123
    const-string v4, "magazine_home_screen"

    .line 124
    .line 125
    invoke-static {v2, v4}, Lxf0;->I(Lgjb;Ljava/lang/String;)Lgjb;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    new-instance v8, Lnf6;

    .line 130
    .line 131
    iget v9, v0, Lv0a;->f:F

    .line 132
    .line 133
    iget-object v10, v0, Lv0a;->e:Li20;

    .line 134
    .line 135
    iget-object v11, v0, Lv0a;->g:Lc17;

    .line 136
    .line 137
    iget-object v12, v0, Lv0a;->h:Le17;

    .line 138
    .line 139
    iget-object v13, v0, Lv0a;->d:Lnt8;

    .line 140
    .line 141
    iget-object v14, v0, Lv0a;->c:Ljx8;

    .line 142
    .line 143
    invoke-direct/range {v8 .. v15}, Lnf6;-><init>(FLi20;Lc17;Le17;Lnt8;Ljx8;Lh1a;)V

    .line 144
    .line 145
    .line 146
    const v0, 0x214eb807

    .line 147
    .line 148
    .line 149
    invoke-static {v0, v8, v7}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    const/16 v5, 0xd80

    .line 154
    .line 155
    move v10, v1

    .line 156
    move-object v9, v2

    .line 157
    move-object v8, v11

    .line 158
    invoke-static/range {v5 .. v10}, Ldx5;->h(ILck3;Lim3;Lc17;Lgjb;Z)V

    .line 159
    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_1
    invoke-virtual {v7}, Lh37;->X()V

    .line 163
    .line 164
    .line 165
    :goto_1
    return-object v3

    .line 166
    nop

    .line 167
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
