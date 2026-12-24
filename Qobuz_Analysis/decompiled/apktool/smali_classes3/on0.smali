.class public final synthetic Lon0;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lq47;


# static fields
.field public static final a:Lon0;

.field private static final descriptor:Lhdf;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lon0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lon0;->a:Lon0;

    .line 7
    .line 8
    new-instance v1, Lv5d;

    .line 9
    .line 10
    const-string v2, "com.qobuz.android.data.arcxp.ArcArticleDto"

    .line 11
    .line 12
    const/16 v3, 0x8

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lv5d;-><init>(Ljava/lang/String;Lq47;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "_id"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "headlines"

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 27
    .line 28
    .line 29
    const-string v0, "subheadlines"

    .line 30
    .line 31
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 32
    .line 33
    .line 34
    const-string v0, "credits"

    .line 35
    .line 36
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 37
    .line 38
    .line 39
    const-string v0, "display_date"

    .line 40
    .line 41
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 42
    .line 43
    .line 44
    const-string v0, "taxonomy"

    .line 45
    .line 46
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    const-string v0, "promo_items"

    .line 50
    .line 51
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 52
    .line 53
    .line 54
    const-string v0, "content_elements"

    .line 55
    .line 56
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    sput-object v1, Lon0;->descriptor:Lhdf;

    .line 60
    .line 61
    return-void
.end method


# virtual methods
.method public final bridge a()[Lri8;
    .locals 0

    .line 1
    sget-object p0, Ln8;->i:[Lri8;

    .line 2
    .line 3
    return-object p0
.end method

.method public final childSerializers()[Lri8;
    .locals 5

    .line 1
    sget-object p0, Lqn0;->i:[Lns8;

    .line 2
    .line 3
    const/16 v0, 0x8

    .line 4
    .line 5
    new-array v0, v0, [Lri8;

    .line 6
    .line 7
    sget-object v1, Lk8g;->a:Lk8g;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    aput-object v1, v0, v2

    .line 11
    .line 12
    sget-object v2, Lkp0;->a:Lkp0;

    .line 13
    .line 14
    invoke-static {v2}, Lvhc;->p(Lri8;)Lri8;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    const/4 v4, 0x1

    .line 19
    aput-object v3, v0, v4

    .line 20
    .line 21
    const/4 v3, 0x2

    .line 22
    invoke-static {v2}, Lvhc;->p(Lri8;)Lri8;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    aput-object v2, v0, v3

    .line 27
    .line 28
    sget-object v2, Lmo0;->a:Lmo0;

    .line 29
    .line 30
    invoke-static {v2}, Lvhc;->p(Lri8;)Lri8;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const/4 v3, 0x3

    .line 35
    aput-object v2, v0, v3

    .line 36
    .line 37
    const/4 v2, 0x4

    .line 38
    invoke-static {v1}, Lvhc;->p(Lri8;)Lri8;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    aput-object v1, v0, v2

    .line 43
    .line 44
    sget-object v1, Lvs0;->a:Lvs0;

    .line 45
    .line 46
    invoke-static {v1}, Lvhc;->p(Lri8;)Lri8;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const/4 v2, 0x5

    .line 51
    aput-object v1, v0, v2

    .line 52
    .line 53
    sget-object v1, Lzq0;->a:Lzq0;

    .line 54
    .line 55
    invoke-static {v1}, Lvhc;->p(Lri8;)Lri8;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const/4 v2, 0x6

    .line 60
    aput-object v1, v0, v2

    .line 61
    .line 62
    const/4 v1, 0x7

    .line 63
    aget-object p0, p0, v1

    .line 64
    .line 65
    invoke-interface {p0}, Lns8;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    aput-object p0, v0, v1

    .line 70
    .line 71
    return-object v0
.end method

.method public final deserialize(Lto4;)Ljava/lang/Object;
    .locals 17

    .line 1
    sget-object v0, Lon0;->descriptor:Lhdf;

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-interface {v1, v0}, Lto4;->c(Lhdf;)Lrm3;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lqn0;->i:[Lns8;

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    const/4 v5, 0x0

    .line 13
    move v6, v3

    .line 14
    move-object v7, v5

    .line 15
    move-object v9, v7

    .line 16
    move-object v10, v9

    .line 17
    move-object v11, v10

    .line 18
    move-object v12, v11

    .line 19
    move-object v13, v12

    .line 20
    move-object v14, v13

    .line 21
    move-object v15, v14

    .line 22
    const/4 v8, 0x0

    .line 23
    :goto_0
    if-eqz v6, :cond_0

    .line 24
    .line 25
    invoke-interface {v1, v0}, Lrm3;->j(Lhdf;)I

    .line 26
    .line 27
    .line 28
    move-result v16

    .line 29
    packed-switch v16, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    invoke-static/range {v16 .. v16}, Llii;->c(I)V

    .line 33
    .line 34
    .line 35
    return-object v5

    .line 36
    :pswitch_0
    const/4 v5, 0x7

    .line 37
    aget-object v16, v2, v5

    .line 38
    .line 39
    invoke-interface/range {v16 .. v16}, Lns8;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v16

    .line 43
    move-object/from16 v4, v16

    .line 44
    .line 45
    check-cast v4, Lri8;

    .line 46
    .line 47
    invoke-interface {v1, v0, v5, v4, v7}, Lrm3;->r(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    move-object v7, v4

    .line 52
    check-cast v7, Ljava/util/List;

    .line 53
    .line 54
    or-int/lit16 v8, v8, 0x80

    .line 55
    .line 56
    :goto_1
    const/4 v5, 0x0

    .line 57
    goto :goto_0

    .line 58
    :pswitch_1
    sget-object v4, Lzq0;->a:Lzq0;

    .line 59
    .line 60
    const/4 v5, 0x6

    .line 61
    invoke-interface {v1, v0, v5, v4, v15}, Lrm3;->x(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    move-object v15, v4

    .line 66
    check-cast v15, Lbr0;

    .line 67
    .line 68
    or-int/lit8 v8, v8, 0x40

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :pswitch_2
    sget-object v4, Lvs0;->a:Lvs0;

    .line 72
    .line 73
    const/4 v5, 0x5

    .line 74
    invoke-interface {v1, v0, v5, v4, v14}, Lrm3;->x(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    move-object v14, v4

    .line 79
    check-cast v14, Lxs0;

    .line 80
    .line 81
    or-int/lit8 v8, v8, 0x20

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :pswitch_3
    sget-object v4, Lk8g;->a:Lk8g;

    .line 85
    .line 86
    const/4 v5, 0x4

    .line 87
    invoke-interface {v1, v0, v5, v4, v13}, Lrm3;->x(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    move-object v13, v4

    .line 92
    check-cast v13, Ljava/lang/String;

    .line 93
    .line 94
    or-int/lit8 v8, v8, 0x10

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :pswitch_4
    sget-object v4, Lmo0;->a:Lmo0;

    .line 98
    .line 99
    const/4 v5, 0x3

    .line 100
    invoke-interface {v1, v0, v5, v4, v12}, Lrm3;->x(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    move-object v12, v4

    .line 105
    check-cast v12, Loo0;

    .line 106
    .line 107
    or-int/lit8 v8, v8, 0x8

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :pswitch_5
    sget-object v4, Lkp0;->a:Lkp0;

    .line 111
    .line 112
    const/4 v5, 0x2

    .line 113
    invoke-interface {v1, v0, v5, v4, v11}, Lrm3;->x(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    move-object v11, v4

    .line 118
    check-cast v11, Lmp0;

    .line 119
    .line 120
    or-int/lit8 v8, v8, 0x4

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :pswitch_6
    sget-object v4, Lkp0;->a:Lkp0;

    .line 124
    .line 125
    invoke-interface {v1, v0, v3, v4, v10}, Lrm3;->x(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    move-object v10, v4

    .line 130
    check-cast v10, Lmp0;

    .line 131
    .line 132
    or-int/lit8 v8, v8, 0x2

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :pswitch_7
    const/4 v4, 0x0

    .line 136
    invoke-interface {v1, v0, v4}, Lrm3;->n(Lhdf;I)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v9

    .line 140
    or-int/lit8 v8, v8, 0x1

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :pswitch_8
    const/4 v4, 0x0

    .line 144
    move v6, v4

    .line 145
    goto :goto_0

    .line 146
    :cond_0
    invoke-interface {v1, v0}, Lrm3;->b(Lhdf;)V

    .line 147
    .line 148
    .line 149
    move-object/from16 v16, v7

    .line 150
    .line 151
    new-instance v7, Lqn0;

    .line 152
    .line 153
    invoke-direct/range {v7 .. v16}, Lqn0;-><init>(ILjava/lang/String;Lmp0;Lmp0;Loo0;Ljava/lang/String;Lxs0;Lbr0;Ljava/util/List;)V

    .line 154
    .line 155
    .line 156
    return-object v7

    .line 157
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getDescriptor()Lhdf;
    .locals 0

    .line 1
    sget-object p0, Lon0;->descriptor:Lhdf;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Lss5;Ljava/lang/Object;)V
    .locals 9

    .line 1
    check-cast p2, Lqn0;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lon0;->descriptor:Lhdf;

    .line 7
    .line 8
    invoke-interface {p1, p0}, Lss5;->c(Lhdf;)Ltm3;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    sget-object v0, Lqn0;->i:[Lns8;

    .line 13
    .line 14
    iget-object v1, p2, Lqn0;->a:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v2, p2, Lqn0;->h:Ljava/util/List;

    .line 17
    .line 18
    iget-object v3, p2, Lqn0;->g:Lbr0;

    .line 19
    .line 20
    iget-object v4, p2, Lqn0;->f:Lxs0;

    .line 21
    .line 22
    iget-object v5, p2, Lqn0;->e:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v6, p2, Lqn0;->d:Loo0;

    .line 25
    .line 26
    iget-object v7, p2, Lqn0;->c:Lmp0;

    .line 27
    .line 28
    iget-object p2, p2, Lqn0;->b:Lmp0;

    .line 29
    .line 30
    const/4 v8, 0x0

    .line 31
    invoke-interface {p1, p0, v8, v1}, Ltm3;->w(Lhdf;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    invoke-interface {p1, p0, v1}, Ltm3;->e(Lhdf;I)Z

    .line 36
    .line 37
    .line 38
    move-result v8

    .line 39
    if-eqz v8, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    if-eqz p2, :cond_1

    .line 43
    .line 44
    :goto_0
    sget-object v8, Lkp0;->a:Lkp0;

    .line 45
    .line 46
    invoke-interface {p1, p0, v1, v8, p2}, Ltm3;->z(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    const/4 p2, 0x2

    .line 50
    invoke-interface {p1, p0, p2}, Ltm3;->e(Lhdf;I)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_2

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    if-eqz v7, :cond_3

    .line 58
    .line 59
    :goto_1
    sget-object v1, Lkp0;->a:Lkp0;

    .line 60
    .line 61
    invoke-interface {p1, p0, p2, v1, v7}, Ltm3;->z(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_3
    const/4 p2, 0x3

    .line 65
    invoke-interface {p1, p0, p2}, Ltm3;->e(Lhdf;I)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_4

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_4
    if-eqz v6, :cond_5

    .line 73
    .line 74
    :goto_2
    sget-object v1, Lmo0;->a:Lmo0;

    .line 75
    .line 76
    invoke-interface {p1, p0, p2, v1, v6}, Ltm3;->z(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :cond_5
    const/4 p2, 0x4

    .line 80
    invoke-interface {p1, p0, p2}, Ltm3;->e(Lhdf;I)Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_6

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_6
    if-eqz v5, :cond_7

    .line 88
    .line 89
    :goto_3
    sget-object v1, Lk8g;->a:Lk8g;

    .line 90
    .line 91
    invoke-interface {p1, p0, p2, v1, v5}, Ltm3;->z(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    :cond_7
    const/4 p2, 0x5

    .line 95
    invoke-interface {p1, p0, p2}, Ltm3;->e(Lhdf;I)Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-eqz v1, :cond_8

    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_8
    if-eqz v4, :cond_9

    .line 103
    .line 104
    :goto_4
    sget-object v1, Lvs0;->a:Lvs0;

    .line 105
    .line 106
    invoke-interface {p1, p0, p2, v1, v4}, Ltm3;->z(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    :cond_9
    const/4 p2, 0x6

    .line 110
    invoke-interface {p1, p0, p2}, Ltm3;->e(Lhdf;I)Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-eqz v1, :cond_a

    .line 115
    .line 116
    goto :goto_5

    .line 117
    :cond_a
    if-eqz v3, :cond_b

    .line 118
    .line 119
    :goto_5
    sget-object v1, Lzq0;->a:Lzq0;

    .line 120
    .line 121
    invoke-interface {p1, p0, p2, v1, v3}, Ltm3;->z(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    :cond_b
    const/4 p2, 0x7

    .line 125
    invoke-interface {p1, p0, p2}, Ltm3;->e(Lhdf;I)Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    if-eqz v1, :cond_c

    .line 130
    .line 131
    goto :goto_6

    .line 132
    :cond_c
    sget-object v1, Lgs5;->a:Lgs5;

    .line 133
    .line 134
    invoke-static {v2, v1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    if-nez v1, :cond_d

    .line 139
    .line 140
    :goto_6
    aget-object v0, v0, p2

    .line 141
    .line 142
    invoke-interface {v0}, Lns8;->getValue()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    check-cast v0, Lri8;

    .line 147
    .line 148
    invoke-interface {p1, p0, p2, v0, v2}, Ltm3;->o(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    :cond_d
    invoke-interface {p1, p0}, Ltm3;->b(Lhdf;)V

    .line 152
    .line 153
    .line 154
    return-void
.end method
