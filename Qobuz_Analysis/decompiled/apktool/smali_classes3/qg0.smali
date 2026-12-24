.class public final Lqg0;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic k:I

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V
    .locals 0

    .line 16
    iput p5, p0, Lqg0;->k:I

    iput-object p1, p0, Lqg0;->m:Ljava/lang/Object;

    iput-object p2, p0, Lqg0;->n:Ljava/lang/Object;

    iput-object p3, p0, Lqg0;->o:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Ljfg;-><init>(ILbx3;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V
    .locals 0

    .line 1
    iput p6, p0, Lqg0;->k:I

    .line 2
    .line 3
    iput-object p1, p0, Lqg0;->l:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lqg0;->m:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lqg0;->n:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Lqg0;->o:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p5}, Ljfg;-><init>(ILbx3;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lbx3;)Lbx3;
    .locals 12

    .line 1
    iget v0, p0, Lqg0;->k:I

    .line 2
    .line 3
    iget-object v1, p0, Lqg0;->o:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lqg0;->n:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lqg0;->m:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v4, Lqg0;

    .line 13
    .line 14
    iget-object p0, p0, Lqg0;->l:Ljava/lang/Object;

    .line 15
    .line 16
    move-object v5, p0

    .line 17
    check-cast v5, Leze;

    .line 18
    .line 19
    move-object v6, v3

    .line 20
    check-cast v6, Lkze;

    .line 21
    .line 22
    move-object v7, v2

    .line 23
    check-cast v7, Landroid/graphics/Bitmap;

    .line 24
    .line 25
    move-object v8, v1

    .line 26
    check-cast v8, Lgy;

    .line 27
    .line 28
    const/4 v10, 0x7

    .line 29
    move-object v9, p2

    .line 30
    invoke-direct/range {v4 .. v10}, Lqg0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 31
    .line 32
    .line 33
    return-object v4

    .line 34
    :pswitch_0
    move-object v9, p2

    .line 35
    new-instance v5, Lqg0;

    .line 36
    .line 37
    iget-object p0, p0, Lqg0;->l:Ljava/lang/Object;

    .line 38
    .line 39
    move-object v6, p0

    .line 40
    check-cast v6, Lpu9;

    .line 41
    .line 42
    move-object v7, v3

    .line 43
    check-cast v7, Landroid/content/Context;

    .line 44
    .line 45
    move-object v8, v2

    .line 46
    check-cast v8, Ljava/lang/String;

    .line 47
    .line 48
    check-cast v1, Ljava/lang/String;

    .line 49
    .line 50
    const/4 v11, 0x6

    .line 51
    move-object v10, v9

    .line 52
    move-object v9, v1

    .line 53
    invoke-direct/range {v5 .. v11}, Lqg0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 54
    .line 55
    .line 56
    return-object v5

    .line 57
    :pswitch_1
    move-object v9, p2

    .line 58
    new-instance v5, Lqg0;

    .line 59
    .line 60
    move-object v6, v3

    .line 61
    check-cast v6, Lw7e;

    .line 62
    .line 63
    move-object v7, v2

    .line 64
    check-cast v7, Lxp7;

    .line 65
    .line 66
    move-object v8, v1

    .line 67
    check-cast v8, Le17;

    .line 68
    .line 69
    const/4 v10, 0x5

    .line 70
    invoke-direct/range {v5 .. v10}, Lqg0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 71
    .line 72
    .line 73
    iput-object p1, v5, Lqg0;->l:Ljava/lang/Object;

    .line 74
    .line 75
    return-object v5

    .line 76
    :pswitch_2
    move-object v9, p2

    .line 77
    new-instance v5, Lqg0;

    .line 78
    .line 79
    iget-object p0, p0, Lqg0;->l:Ljava/lang/Object;

    .line 80
    .line 81
    move-object v6, p0

    .line 82
    check-cast v6, Lcom/qobuz/android/mobile/app/widgets/player/PlayerAppWidgetProvider;

    .line 83
    .line 84
    move-object v7, v3

    .line 85
    check-cast v7, Landroid/content/Context;

    .line 86
    .line 87
    move-object v8, v2

    .line 88
    check-cast v8, Landroid/appwidget/AppWidgetManager;

    .line 89
    .line 90
    check-cast v1, [I

    .line 91
    .line 92
    const/4 v11, 0x4

    .line 93
    move-object v10, v9

    .line 94
    move-object v9, v1

    .line 95
    invoke-direct/range {v5 .. v11}, Lqg0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 96
    .line 97
    .line 98
    return-object v5

    .line 99
    :pswitch_3
    move-object v9, p2

    .line 100
    new-instance v5, Lqg0;

    .line 101
    .line 102
    move-object v6, v3

    .line 103
    check-cast v6, Lyw9;

    .line 104
    .line 105
    move-object v7, v2

    .line 106
    check-cast v7, Ljava/lang/String;

    .line 107
    .line 108
    move-object v8, v1

    .line 109
    check-cast v8, Ljava/lang/String;

    .line 110
    .line 111
    const/4 v10, 0x3

    .line 112
    invoke-direct/range {v5 .. v10}, Lqg0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 113
    .line 114
    .line 115
    iput-object p1, v5, Lqg0;->l:Ljava/lang/Object;

    .line 116
    .line 117
    return-object v5

    .line 118
    :pswitch_4
    move-object v9, p2

    .line 119
    new-instance v5, Lqg0;

    .line 120
    .line 121
    move-object v6, v3

    .line 122
    check-cast v6, Landroid/content/ContentResolver;

    .line 123
    .line 124
    move-object v7, v2

    .line 125
    check-cast v7, Landroid/net/Uri;

    .line 126
    .line 127
    move-object v8, v1

    .line 128
    check-cast v8, Lzwf;

    .line 129
    .line 130
    const/4 v10, 0x2

    .line 131
    invoke-direct/range {v5 .. v10}, Lqg0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 132
    .line 133
    .line 134
    iput-object p1, v5, Lqg0;->l:Ljava/lang/Object;

    .line 135
    .line 136
    return-object v5

    .line 137
    :pswitch_5
    move-object v9, p2

    .line 138
    new-instance v5, Lqg0;

    .line 139
    .line 140
    move-object v6, v3

    .line 141
    check-cast v6, Lm6d;

    .line 142
    .line 143
    move-object v7, v2

    .line 144
    check-cast v7, Lylg;

    .line 145
    .line 146
    move-object v8, v1

    .line 147
    check-cast v8, Llng;

    .line 148
    .line 149
    const/4 v10, 0x1

    .line 150
    invoke-direct/range {v5 .. v10}, Lqg0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 151
    .line 152
    .line 153
    iput-object p1, v5, Lqg0;->l:Ljava/lang/Object;

    .line 154
    .line 155
    return-object v5

    .line 156
    :pswitch_6
    move-object v9, p2

    .line 157
    new-instance v5, Lqg0;

    .line 158
    .line 159
    iget-object p0, p0, Lqg0;->l:Ljava/lang/Object;

    .line 160
    .line 161
    move-object v6, p0

    .line 162
    check-cast v6, Lbpg;

    .line 163
    .line 164
    move-object v7, v3

    .line 165
    check-cast v7, Ljava/util/ArrayList;

    .line 166
    .line 167
    move-object v8, v2

    .line 168
    check-cast v8, Ltpb;

    .line 169
    .line 170
    check-cast v1, Ltpb;

    .line 171
    .line 172
    const/4 v11, 0x0

    .line 173
    move-object v10, v9

    .line 174
    move-object v9, v1

    .line 175
    invoke-direct/range {v5 .. v11}, Lqg0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 176
    .line 177
    .line 178
    return-object v5

    .line 179
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lqg0;->k:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lk34;

    .line 9
    .line 10
    check-cast p2, Lbx3;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lqg0;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lqg0;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lqg0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lk34;

    .line 24
    .line 25
    check-cast p2, Lbx3;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lqg0;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lqg0;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lqg0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-object v1

    .line 37
    :pswitch_1
    check-cast p1, Lk34;

    .line 38
    .line 39
    check-cast p2, Lbx3;

    .line 40
    .line 41
    invoke-virtual {p0, p1, p2}, Lqg0;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Lqg0;

    .line 46
    .line 47
    invoke-virtual {p0, v1}, Lqg0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    return-object v1

    .line 51
    :pswitch_2
    check-cast p1, Lk34;

    .line 52
    .line 53
    check-cast p2, Lbx3;

    .line 54
    .line 55
    invoke-virtual {p0, p1, p2}, Lqg0;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Lqg0;

    .line 60
    .line 61
    invoke-virtual {p0, v1}, Lqg0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    return-object v1

    .line 65
    :pswitch_3
    check-cast p1, Lmx9;

    .line 66
    .line 67
    check-cast p2, Lbx3;

    .line 68
    .line 69
    invoke-virtual {p0, p1, p2}, Lqg0;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    check-cast p0, Lqg0;

    .line 74
    .line 75
    invoke-virtual {p0, v1}, Lqg0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0

    .line 80
    :pswitch_4
    check-cast p1, Lk34;

    .line 81
    .line 82
    check-cast p2, Lbx3;

    .line 83
    .line 84
    invoke-virtual {p0, p1, p2}, Lqg0;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    check-cast p0, Lqg0;

    .line 89
    .line 90
    invoke-virtual {p0, v1}, Lqg0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    return-object p0

    .line 95
    :pswitch_5
    check-cast p1, Lk34;

    .line 96
    .line 97
    check-cast p2, Lbx3;

    .line 98
    .line 99
    invoke-virtual {p0, p1, p2}, Lqg0;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    check-cast p0, Lqg0;

    .line 104
    .line 105
    invoke-virtual {p0, v1}, Lqg0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    return-object v1

    .line 109
    :pswitch_6
    check-cast p1, Lk34;

    .line 110
    .line 111
    check-cast p2, Lbx3;

    .line 112
    .line 113
    invoke-virtual {p0, p1, p2}, Lqg0;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    check-cast p0, Lqg0;

    .line 118
    .line 119
    invoke-virtual {p0, v1}, Lqg0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    return-object v1

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lqg0;->k:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x2

    .line 7
    sget-object v4, Lpfh;->a:Lpfh;

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x1

    .line 11
    const/4 v7, 0x0

    .line 12
    iget-object v8, v0, Lqg0;->m:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v9, v0, Lqg0;->o:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v10, v0, Lqg0;->n:Ljava/lang/Object;

    .line 17
    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    check-cast v10, Landroid/graphics/Bitmap;

    .line 22
    .line 23
    check-cast v9, Lgy;

    .line 24
    .line 25
    const-string v1, "Failed to process screenshot: "

    .line 26
    .line 27
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, v0, Lqg0;->l:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Leze;

    .line 33
    .line 34
    sget-object v2, Lir9;->c:Lir9;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    sget-object v3, Lkze;->c:Lkze;

    .line 39
    .line 40
    const-string v3, "Failed to composite sub-window: ["

    .line 41
    .line 42
    iget v4, v0, Leze;->c:I

    .line 43
    .line 44
    iget v11, v0, Leze;->d:I

    .line 45
    .line 46
    invoke-virtual {v9, v4, v11}, Lgy;->e(II)Landroid/graphics/Bitmap;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    if-nez v4, :cond_0

    .line 51
    .line 52
    invoke-virtual {v9, v10}, Lgy;->w(Landroid/graphics/Bitmap;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    move-object v10, v7

    .line 56
    goto :goto_2

    .line 57
    :cond_0
    :try_start_0
    new-instance v11, Landroid/graphics/Canvas;

    .line 58
    .line 59
    invoke-direct {v11, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 60
    .line 61
    .line 62
    iget v12, v0, Leze;->a:F

    .line 63
    .line 64
    iget v0, v0, Leze;->b:F

    .line 65
    .line 66
    invoke-virtual {v11, v10, v12, v0, v7}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    .line 68
    .line 69
    invoke-virtual {v9, v10}, Lgy;->w(Landroid/graphics/Bitmap;)V

    .line 70
    .line 71
    .line 72
    move-object v10, v4

    .line 73
    goto :goto_2

    .line 74
    :catchall_0
    move-exception v0

    .line 75
    goto :goto_1

    .line 76
    :catch_0
    move-exception v0

    .line 77
    :try_start_1
    sget-object v11, Lqr9;->a:Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    move-result-object v11

    .line 83
    invoke-virtual {v11}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v11

    .line 87
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    new-instance v12, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v12, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string v3, "] "

    .line 100
    .line 101
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-static {v2, v0}, Lqr9;->f(Lir9;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v9, v4}, Lgy;->w(Landroid/graphics/Bitmap;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 115
    .line 116
    .line 117
    invoke-virtual {v9, v10}, Lgy;->w(Landroid/graphics/Bitmap;)V

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :goto_1
    invoke-virtual {v9, v10}, Lgy;->w(Landroid/graphics/Bitmap;)V

    .line 122
    .line 123
    .line 124
    throw v0

    .line 125
    :cond_1
    :goto_2
    if-nez v10, :cond_2

    .line 126
    .line 127
    goto :goto_5

    .line 128
    :cond_2
    :try_start_2
    check-cast v8, Lkze;

    .line 129
    .line 130
    invoke-static {v8, v10}, Lkze;->e(Lkze;Landroid/graphics/Bitmap;)[B

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    sget-object v3, Lqr9;->a:Ljava/util/ArrayList;

    .line 135
    .line 136
    sget-object v3, Lir9;->a:Lir9;

    .line 137
    .line 138
    invoke-static {}, Lqr9;->e()Z

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    if-eqz v4, :cond_3

    .line 143
    .line 144
    const-string v4, "Compressed screenshot size: %.2f KB"

    .line 145
    .line 146
    array-length v8, v0

    .line 147
    int-to-double v11, v8

    .line 148
    const-wide/high16 v13, 0x4090000000000000L    # 1024.0

    .line 149
    .line 150
    div-double/2addr v11, v13

    .line 151
    new-instance v8, Ljava/lang/Double;

    .line 152
    .line 153
    invoke-direct {v8, v11, v12}, Ljava/lang/Double;-><init>(D)V

    .line 154
    .line 155
    .line 156
    new-array v11, v6, [Ljava/lang/Object;

    .line 157
    .line 158
    aput-object v8, v11, v5

    .line 159
    .line 160
    invoke-static {v11, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    invoke-static {v3, v4}, Lqr9;->f(Lir9;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 169
    .line 170
    .line 171
    goto :goto_3

    .line 172
    :catchall_1
    move-exception v0

    .line 173
    goto :goto_6

    .line 174
    :catch_1
    move-exception v0

    .line 175
    goto :goto_4

    .line 176
    :cond_3
    :goto_3
    invoke-virtual {v9, v10}, Lgy;->w(Landroid/graphics/Bitmap;)V

    .line 177
    .line 178
    .line 179
    move-object v7, v0

    .line 180
    goto :goto_5

    .line 181
    :goto_4
    :try_start_3
    sget-object v3, Lqr9;->a:Ljava/util/ArrayList;

    .line 182
    .line 183
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    new-instance v3, Ljava/lang/StringBuilder;

    .line 188
    .line 189
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-static {v2, v0}, Lqr9;->f(Lir9;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 200
    .line 201
    .line 202
    invoke-virtual {v9, v10}, Lgy;->w(Landroid/graphics/Bitmap;)V

    .line 203
    .line 204
    .line 205
    :goto_5
    return-object v7

    .line 206
    :goto_6
    invoke-virtual {v9, v10}, Lgy;->w(Landroid/graphics/Bitmap;)V

    .line 207
    .line 208
    .line 209
    throw v0

    .line 210
    :pswitch_0
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    iget-object v0, v0, Lqg0;->l:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v0, Lpu9;

    .line 216
    .line 217
    iget-object v0, v0, Lpu9;->f:Ljava/util/HashMap;

    .line 218
    .line 219
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 228
    .line 229
    .line 230
    move-result v1

    .line 231
    if-eqz v1, :cond_8

    .line 232
    .line 233
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    check-cast v1, Llu6;

    .line 238
    .line 239
    move-object v7, v8

    .line 240
    check-cast v7, Landroid/content/Context;

    .line 241
    .line 242
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    iget-object v11, v1, Llu6;->a:Ljava/lang/String;

    .line 246
    .line 247
    move-object v12, v10

    .line 248
    check-cast v12, Ljava/lang/String;

    .line 249
    .line 250
    move-object v13, v9

    .line 251
    check-cast v13, Ljava/lang/String;

    .line 252
    .line 253
    iget-object v14, v1, Llu6;->b:Ljava/lang/String;

    .line 254
    .line 255
    invoke-static {v12, v11, v13}, Ln0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v11

    .line 259
    :try_start_4
    invoke-virtual {v7}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 260
    .line 261
    .line 262
    move-result-object v7

    .line 263
    invoke-static {v7, v11}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 264
    .line 265
    .line 266
    move-result-object v7
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 267
    :try_start_5
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    const-string v11, "Italic"

    .line 274
    .line 275
    invoke-static {v14, v11, v5}, Lo8g;->r0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 276
    .line 277
    .line 278
    move-result v11

    .line 279
    const-string v12, "Bold"

    .line 280
    .line 281
    invoke-static {v14, v12, v5}, Lo8g;->r0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 282
    .line 283
    .line 284
    move-result v12

    .line 285
    if-eqz v11, :cond_4

    .line 286
    .line 287
    if-eqz v12, :cond_4

    .line 288
    .line 289
    move v11, v2

    .line 290
    goto :goto_8

    .line 291
    :cond_4
    if-eqz v11, :cond_5

    .line 292
    .line 293
    move v11, v3

    .line 294
    goto :goto_8

    .line 295
    :cond_5
    if-eqz v12, :cond_6

    .line 296
    .line 297
    move v11, v6

    .line 298
    goto :goto_8

    .line 299
    :cond_6
    move v11, v5

    .line 300
    :goto_8
    invoke-virtual {v7}, Landroid/graphics/Typeface;->getStyle()I

    .line 301
    .line 302
    .line 303
    move-result v12

    .line 304
    if-ne v12, v11, :cond_7

    .line 305
    .line 306
    goto :goto_9

    .line 307
    :cond_7
    invoke-static {v7, v11}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 308
    .line 309
    .line 310
    move-result-object v7

    .line 311
    :goto_9
    iput-object v7, v1, Llu6;->c:Landroid/graphics/Typeface;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    .line 312
    .line 313
    goto :goto_7

    .line 314
    :catch_2
    sget-object v1, Lsr9;->a:Lnr9;

    .line 315
    .line 316
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    .line 318
    .line 319
    goto :goto_7

    .line 320
    :catch_3
    sget-object v1, Lsr9;->a:Lnr9;

    .line 321
    .line 322
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    .line 324
    .line 325
    goto :goto_7

    .line 326
    :cond_8
    return-object v4

    .line 327
    :pswitch_1
    iget-object v0, v0, Lqg0;->l:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast v0, Lk34;

    .line 330
    .line 331
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    new-instance v11, Lsga;

    .line 335
    .line 336
    move-object v12, v8

    .line 337
    check-cast v12, Lw7e;

    .line 338
    .line 339
    move-object v13, v10

    .line 340
    check-cast v13, Lxp7;

    .line 341
    .line 342
    move-object v14, v9

    .line 343
    check-cast v14, Le17;

    .line 344
    .line 345
    const/16 v16, 0x13

    .line 346
    .line 347
    const/4 v15, 0x0

    .line 348
    invoke-direct/range {v11 .. v16}, Lsga;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 349
    .line 350
    .line 351
    invoke-static {v0, v15, v15, v11, v2}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 352
    .line 353
    .line 354
    return-object v4

    .line 355
    :pswitch_2
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    check-cast v8, Landroid/content/Context;

    .line 359
    .line 360
    check-cast v10, Landroid/appwidget/AppWidgetManager;

    .line 361
    .line 362
    check-cast v9, [I

    .line 363
    .line 364
    sget v0, Lcom/qobuz/android/mobile/app/widgets/player/PlayerAppWidgetProvider;->d:I

    .line 365
    .line 366
    new-instance v0, Landroid/widget/RemoteViews;

    .line 367
    .line 368
    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    const v2, 0x7f0d01cd

    .line 373
    .line 374
    .line 375
    invoke-direct {v0, v1, v2}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 376
    .line 377
    .line 378
    invoke-static {v0, v8, v7}, Lwda;->R(Landroid/widget/RemoteViews;Landroid/content/Context;Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;)V

    .line 379
    .line 380
    .line 381
    invoke-static {v8, v0}, Lwda;->g(Landroid/content/Context;Landroid/widget/RemoteViews;)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v10, v9, v0}, Landroid/appwidget/AppWidgetManager;->updateAppWidget([ILandroid/widget/RemoteViews;)V

    .line 385
    .line 386
    .line 387
    new-instance v0, Landroid/content/Intent;

    .line 388
    .line 389
    const-string v1, "widget_update"

    .line 390
    .line 391
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    const-string v1, "EXTRA_WIDGET_TYPE"

    .line 395
    .line 396
    const/16 v2, 0x37

    .line 397
    .line 398
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 399
    .line 400
    .line 401
    invoke-static {v8}, Lpm9;->a(Landroid/content/Context;)Lpm9;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    invoke-virtual {v1, v0}, Lpm9;->c(Landroid/content/Intent;)V

    .line 406
    .line 407
    .line 408
    return-object v4

    .line 409
    :pswitch_3
    const-string v1, "Could not execute API request"

    .line 410
    .line 411
    const-string v2, "Could not fetch remote resource because of network issue."

    .line 412
    .line 413
    iget-object v0, v0, Lqg0;->l:Ljava/lang/Object;

    .line 414
    .line 415
    check-cast v0, Lmx9;

    .line 416
    .line 417
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 418
    .line 419
    .line 420
    check-cast v8, Lyw9;

    .line 421
    .line 422
    iget-object v3, v8, Lyw9;->a:Lww9;

    .line 423
    .line 424
    check-cast v10, Ljava/lang/String;

    .line 425
    .line 426
    check-cast v9, Ljava/lang/String;

    .line 427
    .line 428
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 429
    .line 430
    .line 431
    const-string v4, "Invalid HTTP response, code: "

    .line 432
    .line 433
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 434
    .line 435
    .line 436
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 437
    .line 438
    .line 439
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 440
    .line 441
    .line 442
    :try_start_6
    new-instance v6, Lqgi;

    .line 443
    .line 444
    invoke-direct {v6}, Lqgi;-><init>()V

    .line 445
    .line 446
    .line 447
    iget-object v0, v0, Lmx9;->c:Ljava/lang/String;

    .line 448
    .line 449
    invoke-virtual {v6, v0}, Lqgi;->t(Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    iget-object v0, v3, Lww9;->b:Laie;

    .line 453
    .line 454
    invoke-static {v6, v0}, Lzgi;->C(Lqgi;Laie;)V

    .line 455
    .line 456
    .line 457
    const-string v0, "GET"

    .line 458
    .line 459
    invoke-virtual {v6, v0, v7}, Lqgi;->p(Ljava/lang/String;Laoe;)V

    .line 460
    .line 461
    .line 462
    new-instance v0, Lvni;

    .line 463
    .line 464
    invoke-direct {v0, v6}, Lvni;-><init>(Lqgi;)V

    .line 465
    .line 466
    .line 467
    iget-object v6, v3, Lww9;->c:Logg;

    .line 468
    .line 469
    invoke-virtual {v6}, Logg;->getValue()Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v6

    .line 473
    check-cast v6, Lv5c;

    .line 474
    .line 475
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 476
    .line 477
    .line 478
    new-instance v7, Lm7e;

    .line 479
    .line 480
    invoke-direct {v7, v6, v0, v5}, Lm7e;-><init>(Lv5c;Lvni;Z)V

    .line 481
    .line 482
    .line 483
    invoke-static {v7}, Lcom/google/firebase/perf/network/FirebasePerfOkHttpClient;->execute(Lem2;)Lope;

    .line 484
    .line 485
    .line 486
    move-result-object v6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 487
    :try_start_7
    iget-boolean v0, v6, Lope;->q:Z

    .line 488
    .line 489
    if-nez v0, :cond_a

    .line 490
    .line 491
    new-instance v0, Ljava/lang/Exception;

    .line 492
    .line 493
    iget v3, v6, Lope;->d:I

    .line 494
    .line 495
    iget-object v5, v6, Lope;->c:Ljava/lang/String;

    .line 496
    .line 497
    new-instance v7, Ljava/lang/StringBuilder;

    .line 498
    .line 499
    invoke-direct {v7, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 500
    .line 501
    .line 502
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 503
    .line 504
    .line 505
    const-string v3, ", message: "

    .line 506
    .line 507
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 508
    .line 509
    .line 510
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 511
    .line 512
    .line 513
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v3

    .line 517
    invoke-direct {v0, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 518
    .line 519
    .line 520
    invoke-static {v0}, Lj9i;->M(Ljava/lang/Throwable;)Z

    .line 521
    .line 522
    .line 523
    move-result v3

    .line 524
    if-eqz v3, :cond_9

    .line 525
    .line 526
    new-instance v3, Lcom/qobuz/android/common/core/exceptions/ApiNetworkException;

    .line 527
    .line 528
    invoke-direct {v3, v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 529
    .line 530
    .line 531
    goto :goto_a

    .line 532
    :cond_9
    new-instance v3, Lcom/qobuz/android/common/core/exceptions/ApiException;

    .line 533
    .line 534
    invoke-direct {v3, v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 535
    .line 536
    .line 537
    :goto_a
    new-instance v0, Ll70;

    .line 538
    .line 539
    invoke-direct {v0, v3}, Ll70;-><init>(Lcom/qobuz/android/common/core/exceptions/ApiException;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 540
    .line 541
    .line 542
    :try_start_8
    invoke-virtual {v6}, Lope;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 543
    .line 544
    .line 545
    goto :goto_f

    .line 546
    :catchall_2
    move-exception v0

    .line 547
    goto :goto_d

    .line 548
    :goto_b
    move-object v3, v0

    .line 549
    goto :goto_c

    .line 550
    :catchall_3
    move-exception v0

    .line 551
    goto :goto_b

    .line 552
    :cond_a
    :try_start_9
    iget-object v0, v6, Lope;->g:Lspe;

    .line 553
    .line 554
    invoke-virtual {v0}, Lspe;->q()Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 558
    :try_start_a
    invoke-virtual {v6}, Lope;->close()V

    .line 559
    .line 560
    .line 561
    iget-object v3, v3, Lww9;->d:Lhkb;

    .line 562
    .line 563
    const-class v4, Lcom/qobuz/android/data/remote/lyrics/dto/LyricsResponseDto;

    .line 564
    .line 565
    invoke-virtual {v3, v4}, Lhkb;->a(Ljava/lang/Class;)Lla8;

    .line 566
    .line 567
    .line 568
    move-result-object v3

    .line 569
    invoke-virtual {v3, v0}, Lla8;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object v0

    .line 573
    check-cast v0, Lcom/qobuz/android/data/remote/lyrics/dto/LyricsResponseDto;

    .line 574
    .line 575
    if-nez v0, :cond_b

    .line 576
    .line 577
    sget-object v0, Lk70;->a:Lk70;

    .line 578
    .line 579
    goto :goto_f

    .line 580
    :cond_b
    new-instance v3, Lb80;

    .line 581
    .line 582
    invoke-static {v0, v10, v9}, Lzw9;->a(Lcom/qobuz/android/data/remote/lyrics/dto/LyricsResponseDto;Ljava/lang/String;Ljava/lang/String;)Lvw9;

    .line 583
    .line 584
    .line 585
    move-result-object v0

    .line 586
    invoke-direct {v3, v0, v5}, Lb80;-><init>(Ljava/lang/Object;Z)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 587
    .line 588
    .line 589
    move-object v0, v3

    .line 590
    goto :goto_f

    .line 591
    :goto_c
    :try_start_b
    throw v3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 592
    :catchall_4
    move-exception v0

    .line 593
    :try_start_c
    invoke-static {v6, v3}, Lj9i;->t(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 594
    .line 595
    .line 596
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 597
    :goto_d
    invoke-static {v0}, Lj9i;->M(Ljava/lang/Throwable;)Z

    .line 598
    .line 599
    .line 600
    move-result v3

    .line 601
    if-eqz v3, :cond_c

    .line 602
    .line 603
    new-instance v1, Lcom/qobuz/android/common/core/exceptions/ApiNetworkException;

    .line 604
    .line 605
    invoke-direct {v1, v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 606
    .line 607
    .line 608
    goto :goto_e

    .line 609
    :cond_c
    new-instance v2, Lcom/qobuz/android/common/core/exceptions/ApiException;

    .line 610
    .line 611
    invoke-direct {v2, v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 612
    .line 613
    .line 614
    move-object v1, v2

    .line 615
    :goto_e
    new-instance v0, Ll70;

    .line 616
    .line 617
    invoke-direct {v0, v1}, Ll70;-><init>(Lcom/qobuz/android/common/core/exceptions/ApiException;)V

    .line 618
    .line 619
    .line 620
    :goto_f
    return-object v0

    .line 621
    :pswitch_4
    iget-object v0, v0, Lqg0;->l:Ljava/lang/Object;

    .line 622
    .line 623
    check-cast v0, Lk34;

    .line 624
    .line 625
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 626
    .line 627
    .line 628
    check-cast v8, Landroid/content/ContentResolver;

    .line 629
    .line 630
    check-cast v10, Landroid/net/Uri;

    .line 631
    .line 632
    check-cast v9, Lzwf;

    .line 633
    .line 634
    :try_start_d
    invoke-virtual {v8, v10}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;)Ljava/io/OutputStream;

    .line 635
    .line 636
    .line 637
    move-result-object v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_9

    .line 638
    if-eqz v1, :cond_d

    .line 639
    .line 640
    :try_start_e
    new-instance v0, Lrbc;

    .line 641
    .line 642
    new-instance v2, Lgsg;

    .line 643
    .line 644
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 645
    .line 646
    .line 647
    invoke-direct {v0, v1, v2}, Lrbc;-><init>(Ljava/io/OutputStream;Lgsg;)V

    .line 648
    .line 649
    .line 650
    new-instance v2, Lg7e;

    .line 651
    .line 652
    invoke-direct {v2, v0}, Lg7e;-><init>(Lsqf;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 653
    .line 654
    .line 655
    :try_start_f
    invoke-virtual {v2, v9}, Lg7e;->t(Lzwf;)J

    .line 656
    .line 657
    .line 658
    move-result-wide v3
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    .line 659
    :try_start_10
    invoke-virtual {v2}, Lg7e;->close()V

    .line 660
    .line 661
    .line 662
    new-instance v7, Ljava/lang/Long;

    .line 663
    .line 664
    invoke-direct {v7, v3, v4}, Ljava/lang/Long;-><init>(J)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    .line 665
    .line 666
    .line 667
    :try_start_11
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_9

    .line 668
    .line 669
    .line 670
    goto :goto_12

    .line 671
    :goto_10
    move-object v2, v0

    .line 672
    goto :goto_11

    .line 673
    :catchall_5
    move-exception v0

    .line 674
    goto :goto_10

    .line 675
    :catchall_6
    move-exception v0

    .line 676
    move-object v3, v0

    .line 677
    :try_start_12
    throw v3
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    .line 678
    :catchall_7
    move-exception v0

    .line 679
    :try_start_13
    invoke-static {v2, v3}, Lj9i;->t(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 680
    .line 681
    .line 682
    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    .line 683
    :goto_11
    :try_start_14
    throw v2
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_8

    .line 684
    :catchall_8
    move-exception v0

    .line 685
    :try_start_15
    invoke-static {v1, v2}, Lj9i;->t(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 686
    .line 687
    .line 688
    throw v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_9

    .line 689
    :catchall_9
    move-exception v0

    .line 690
    new-instance v7, Lype;

    .line 691
    .line 692
    invoke-direct {v7, v0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 693
    .line 694
    .line 695
    :cond_d
    :goto_12
    invoke-static {v7}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 696
    .line 697
    .line 698
    move-result-object v0

    .line 699
    if-eqz v0, :cond_e

    .line 700
    .line 701
    const-string v1, "Failed to save data to a file"

    .line 702
    .line 703
    const-string v2, "Chucker"

    .line 704
    .line 705
    invoke-static {v2, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 706
    .line 707
    .line 708
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 709
    .line 710
    goto :goto_13

    .line 711
    :cond_e
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 712
    .line 713
    :goto_13
    return-object v0

    .line 714
    :pswitch_5
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 715
    .line 716
    .line 717
    iget-object v0, v0, Lqg0;->l:Ljava/lang/Object;

    .line 718
    .line 719
    check-cast v0, Lk34;

    .line 720
    .line 721
    new-instance v1, Lk24;

    .line 722
    .line 723
    check-cast v8, Lm6d;

    .line 724
    .line 725
    check-cast v10, Lylg;

    .line 726
    .line 727
    invoke-direct {v1, v8, v10, v7, v5}, Lk24;-><init>(Lm6d;Lylg;Lbx3;I)V

    .line 728
    .line 729
    .line 730
    sget-object v2, Ln34;->d:Ln34;

    .line 731
    .line 732
    invoke-static {v0, v7, v2, v1, v6}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 733
    .line 734
    .line 735
    new-instance v1, Lfq3;

    .line 736
    .line 737
    check-cast v9, Llng;

    .line 738
    .line 739
    invoke-direct {v1, v8, v9, v7, v3}, Lfq3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 740
    .line 741
    .line 742
    invoke-static {v0, v7, v2, v1, v6}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 743
    .line 744
    .line 745
    return-object v4

    .line 746
    :pswitch_6
    check-cast v8, Ljava/util/ArrayList;

    .line 747
    .line 748
    check-cast v10, Ltpb;

    .line 749
    .line 750
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 751
    .line 752
    .line 753
    iget-object v0, v0, Lqg0;->l:Ljava/lang/Object;

    .line 754
    .line 755
    check-cast v0, Lbpg;

    .line 756
    .line 757
    if-nez v0, :cond_f

    .line 758
    .line 759
    move-object/from16 v19, v4

    .line 760
    .line 761
    goto/16 :goto_1d

    .line 762
    .line 763
    :cond_f
    const-string v1, ""

    .line 764
    .line 765
    invoke-interface {v10, v1}, Ltpb;->setValue(Ljava/lang/Object;)V

    .line 766
    .line 767
    .line 768
    check-cast v9, Ltpb;

    .line 769
    .line 770
    :try_start_16
    iget-object v0, v0, Lbpg;->b:Ldmb;

    .line 771
    .line 772
    invoke-virtual {v0, v5, v5}, Ldmb;->c(IZ)I

    .line 773
    .line 774
    .line 775
    move-result v0

    .line 776
    new-instance v2, Ljava/lang/StringBuilder;

    .line 777
    .line 778
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 779
    .line 780
    .line 781
    const-string v3, " \u2022 "

    .line 782
    .line 783
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 784
    .line 785
    .line 786
    move-result-object v11

    .line 787
    move v12, v5

    .line 788
    :goto_14
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 789
    .line 790
    .line 791
    move-result v13

    .line 792
    if-eqz v13, :cond_1a

    .line 793
    .line 794
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 795
    .line 796
    .line 797
    move-result-object v13

    .line 798
    add-int/lit8 v14, v12, 0x1

    .line 799
    .line 800
    if-ltz v12, :cond_19

    .line 801
    .line 802
    check-cast v13, Ljava/lang/String;

    .line 803
    .line 804
    invoke-interface {v10}, Lp0g;->getValue()Ljava/lang/Object;

    .line 805
    .line 806
    .line 807
    move-result-object v15

    .line 808
    check-cast v15, Ljava/lang/String;

    .line 809
    .line 810
    if-nez v15, :cond_10

    .line 811
    .line 812
    move-object v15, v1

    .line 813
    :cond_10
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 814
    .line 815
    .line 816
    move-result v15

    .line 817
    if-lez v15, :cond_11

    .line 818
    .line 819
    move-object/from16 p0, v1

    .line 820
    .line 821
    move-object/from16 v19, v4

    .line 822
    .line 823
    move/from16 v17, v5

    .line 824
    .line 825
    move v4, v6

    .line 826
    move-object/from16 v16, v7

    .line 827
    .line 828
    goto/16 :goto_1a

    .line 829
    .line 830
    :cond_11
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 831
    .line 832
    .line 833
    move-result-object v15

    .line 834
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 835
    .line 836
    .line 837
    move-result v15

    .line 838
    move-object/from16 v16, v7

    .line 839
    .line 840
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 841
    .line 842
    .line 843
    move-result v7
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_4

    .line 844
    const-string v5, " >"

    .line 845
    .line 846
    move-object/from16 p0, v1

    .line 847
    .line 848
    const-string v1, " +"

    .line 849
    .line 850
    if-eq v7, v6, :cond_13

    .line 851
    .line 852
    :try_start_17
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 853
    .line 854
    .line 855
    move-result v7

    .line 856
    if-ne v7, v14, :cond_12

    .line 857
    .line 858
    goto :goto_15

    .line 859
    :cond_12
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 860
    .line 861
    .line 862
    move-result v7

    .line 863
    sub-int/2addr v7, v12

    .line 864
    new-instance v6, Ljava/lang/StringBuilder;

    .line 865
    .line 866
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 867
    .line 868
    .line 869
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 870
    .line 871
    .line 872
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 873
    .line 874
    .line 875
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 876
    .line 877
    .line 878
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 879
    .line 880
    .line 881
    move-result-object v6

    .line 882
    goto :goto_16

    .line 883
    :catch_4
    move-object/from16 v19, v4

    .line 884
    .line 885
    goto/16 :goto_1b

    .line 886
    .line 887
    :cond_13
    :goto_15
    move-object/from16 v6, p0

    .line 888
    .line 889
    :goto_16
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 890
    .line 891
    .line 892
    move-result v7
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_4

    .line 893
    move-object/from16 v19, v4

    .line 894
    .line 895
    const/4 v4, 0x1

    .line 896
    if-eq v7, v4, :cond_15

    .line 897
    .line 898
    :try_start_18
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 899
    .line 900
    .line 901
    move-result v7

    .line 902
    if-ne v7, v14, :cond_14

    .line 903
    .line 904
    goto :goto_17

    .line 905
    :cond_14
    move-object v7, v3

    .line 906
    goto :goto_18

    .line 907
    :cond_15
    :goto_17
    move-object/from16 v7, p0

    .line 908
    .line 909
    :goto_18
    if-nez v12, :cond_17

    .line 910
    .line 911
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 912
    .line 913
    .line 914
    move-result v1

    .line 915
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 916
    .line 917
    .line 918
    move-result v5

    .line 919
    add-int/2addr v1, v5

    .line 920
    if-le v1, v0, :cond_16

    .line 921
    .line 922
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 923
    .line 924
    .line 925
    move-result v1

    .line 926
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 927
    .line 928
    .line 929
    move-result v1

    .line 930
    const/4 v5, 0x0

    .line 931
    invoke-virtual {v13, v5, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 932
    .line 933
    .line 934
    move-result-object v1

    .line 935
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 936
    .line 937
    .line 938
    move-result v6

    .line 939
    invoke-static {v6, v1}, Lo8g;->u0(ILjava/lang/String;)Ljava/lang/String;

    .line 940
    .line 941
    .line 942
    move-result-object v1

    .line 943
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 944
    .line 945
    .line 946
    :goto_19
    move/from16 v17, v5

    .line 947
    .line 948
    goto :goto_1a

    .line 949
    :cond_16
    const/4 v5, 0x0

    .line 950
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 951
    .line 952
    .line 953
    goto :goto_19

    .line 954
    :cond_17
    const/16 v17, 0x0

    .line 955
    .line 956
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 957
    .line 958
    .line 959
    move-result v18

    .line 960
    add-int v15, v15, v18

    .line 961
    .line 962
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 963
    .line 964
    .line 965
    move-result v7

    .line 966
    add-int/2addr v15, v7

    .line 967
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 968
    .line 969
    .line 970
    move-result v6

    .line 971
    add-int/2addr v15, v6

    .line 972
    if-ge v15, v0, :cond_18

    .line 973
    .line 974
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 975
    .line 976
    .line 977
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 978
    .line 979
    .line 980
    goto :goto_1a

    .line 981
    :cond_18
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 982
    .line 983
    .line 984
    move-result v6

    .line 985
    sub-int/2addr v6, v12

    .line 986
    new-instance v7, Ljava/lang/StringBuilder;

    .line 987
    .line 988
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 989
    .line 990
    .line 991
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 992
    .line 993
    .line 994
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 995
    .line 996
    .line 997
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 998
    .line 999
    .line 1000
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v1

    .line 1004
    invoke-interface {v10, v1}, Ltpb;->setValue(Ljava/lang/Object;)V

    .line 1005
    .line 1006
    .line 1007
    :goto_1a
    move-object/from16 v1, p0

    .line 1008
    .line 1009
    move v6, v4

    .line 1010
    move v12, v14

    .line 1011
    move-object/from16 v7, v16

    .line 1012
    .line 1013
    move/from16 v5, v17

    .line 1014
    .line 1015
    move-object/from16 v4, v19

    .line 1016
    .line 1017
    goto/16 :goto_14

    .line 1018
    .line 1019
    :cond_19
    move-object/from16 v19, v4

    .line 1020
    .line 1021
    move-object/from16 v16, v7

    .line 1022
    .line 1023
    invoke-static {}, Laz7;->U()V

    .line 1024
    .line 1025
    .line 1026
    throw v16

    .line 1027
    :cond_1a
    move-object/from16 v19, v4

    .line 1028
    .line 1029
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v0
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_5

    .line 1033
    goto :goto_1c

    .line 1034
    :catch_5
    :goto_1b
    const/4 v14, 0x0

    .line 1035
    const/16 v15, 0x3e

    .line 1036
    .line 1037
    const-string v11, " \u2022 "

    .line 1038
    .line 1039
    const/4 v12, 0x0

    .line 1040
    const/4 v13, 0x0

    .line 1041
    move-object v10, v8

    .line 1042
    invoke-static/range {v10 .. v15}, Lae3;->A0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le17;I)Ljava/lang/String;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v0

    .line 1046
    :goto_1c
    invoke-interface {v9, v0}, Ltpb;->setValue(Ljava/lang/Object;)V

    .line 1047
    .line 1048
    .line 1049
    :goto_1d
    return-object v19

    .line 1050
    nop

    .line 1051
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
