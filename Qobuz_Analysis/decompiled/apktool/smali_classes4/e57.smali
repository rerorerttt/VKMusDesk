.class public final synthetic Le57;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lq47;


# static fields
.field public static final a:Le57;

.field private static final descriptor:Lhdf;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Le57;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Le57;->a:Le57;

    .line 7
    .line 8
    new-instance v1, Lv5d;

    .line 9
    .line 10
    const-string v2, "com.qobuz.android.domain.model.genre.GenreDomain"

    .line 11
    .line 12
    const/16 v3, 0x9

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lv5d;-><init>(Ljava/lang/String;Lq47;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "id"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "color"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "name"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "percent"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "path"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "slug"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "parentId"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "order"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "deprecated"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    sput-object v1, Le57;->descriptor:Lhdf;

    .line 64
    .line 65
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
    .locals 10

    .line 1
    sget-object p0, Lcom/qobuz/android/domain/model/genre/GenreDomain;->j:[Lns8;

    .line 2
    .line 3
    sget-object v0, Lk8g;->a:Lk8g;

    .line 4
    .line 5
    invoke-static {v0}, Lvhc;->p(Lri8;)Lri8;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0}, Lvhc;->p(Lri8;)Lri8;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    sget-object v3, Lip6;->a:Lip6;

    .line 14
    .line 15
    invoke-static {v3}, Lvhc;->p(Lri8;)Lri8;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    const/4 v4, 0x4

    .line 20
    aget-object p0, p0, v4

    .line 21
    .line 22
    invoke-interface {p0}, Lns8;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lri8;

    .line 27
    .line 28
    invoke-static {p0}, Lvhc;->p(Lri8;)Lri8;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-static {v0}, Lvhc;->p(Lri8;)Lri8;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    invoke-static {v0}, Lvhc;->p(Lri8;)Lri8;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    sget-object v7, Loz7;->a:Loz7;

    .line 41
    .line 42
    invoke-static {v7}, Lvhc;->p(Lri8;)Lri8;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    const/16 v8, 0x9

    .line 47
    .line 48
    new-array v8, v8, [Lri8;

    .line 49
    .line 50
    const/4 v9, 0x0

    .line 51
    aput-object v0, v8, v9

    .line 52
    .line 53
    const/4 v0, 0x1

    .line 54
    aput-object v1, v8, v0

    .line 55
    .line 56
    const/4 v0, 0x2

    .line 57
    aput-object v2, v8, v0

    .line 58
    .line 59
    const/4 v0, 0x3

    .line 60
    aput-object v3, v8, v0

    .line 61
    .line 62
    aput-object p0, v8, v4

    .line 63
    .line 64
    const/4 p0, 0x5

    .line 65
    aput-object v5, v8, p0

    .line 66
    .line 67
    const/4 p0, 0x6

    .line 68
    aput-object v6, v8, p0

    .line 69
    .line 70
    const/4 p0, 0x7

    .line 71
    aput-object v7, v8, p0

    .line 72
    .line 73
    sget-object p0, Lm92;->a:Lm92;

    .line 74
    .line 75
    const/16 v0, 0x8

    .line 76
    .line 77
    aput-object p0, v8, v0

    .line 78
    .line 79
    return-object v8
.end method

.method public final deserialize(Lto4;)Ljava/lang/Object;
    .locals 18

    .line 1
    sget-object v0, Le57;->descriptor:Lhdf;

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
    sget-object v2, Lcom/qobuz/android/domain/model/genre/GenreDomain;->j:[Lns8;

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
    const/16 v17, 0x0

    .line 24
    .line 25
    :goto_0
    if-eqz v6, :cond_0

    .line 26
    .line 27
    invoke-interface {v1, v0}, Lrm3;->j(Lhdf;)I

    .line 28
    .line 29
    .line 30
    move-result v16

    .line 31
    packed-switch v16, :pswitch_data_0

    .line 32
    .line 33
    .line 34
    invoke-static/range {v16 .. v16}, Llii;->c(I)V

    .line 35
    .line 36
    .line 37
    return-object v5

    .line 38
    :pswitch_0
    const/16 v5, 0x8

    .line 39
    .line 40
    invoke-interface {v1, v0, v5}, Lrm3;->y(Lhdf;I)Z

    .line 41
    .line 42
    .line 43
    move-result v17

    .line 44
    or-int/lit16 v8, v8, 0x100

    .line 45
    .line 46
    :goto_1
    const/4 v5, 0x0

    .line 47
    goto :goto_0

    .line 48
    :pswitch_1
    sget-object v5, Loz7;->a:Loz7;

    .line 49
    .line 50
    const/4 v4, 0x7

    .line 51
    invoke-interface {v1, v0, v4, v5, v7}, Lrm3;->x(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    move-object v7, v4

    .line 56
    check-cast v7, Ljava/lang/Integer;

    .line 57
    .line 58
    or-int/lit16 v8, v8, 0x80

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :pswitch_2
    sget-object v4, Lk8g;->a:Lk8g;

    .line 62
    .line 63
    const/4 v5, 0x6

    .line 64
    invoke-interface {v1, v0, v5, v4, v15}, Lrm3;->x(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    move-object v15, v4

    .line 69
    check-cast v15, Ljava/lang/String;

    .line 70
    .line 71
    or-int/lit8 v8, v8, 0x40

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :pswitch_3
    sget-object v4, Lk8g;->a:Lk8g;

    .line 75
    .line 76
    const/4 v5, 0x5

    .line 77
    invoke-interface {v1, v0, v5, v4, v14}, Lrm3;->x(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    move-object v14, v4

    .line 82
    check-cast v14, Ljava/lang/String;

    .line 83
    .line 84
    or-int/lit8 v8, v8, 0x20

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :pswitch_4
    const/4 v4, 0x4

    .line 88
    aget-object v5, v2, v4

    .line 89
    .line 90
    invoke-interface {v5}, Lns8;->getValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    check-cast v5, Lri8;

    .line 95
    .line 96
    invoke-interface {v1, v0, v4, v5, v13}, Lrm3;->x(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    move-object v13, v4

    .line 101
    check-cast v13, Ljava/util/List;

    .line 102
    .line 103
    or-int/lit8 v8, v8, 0x10

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :pswitch_5
    sget-object v4, Lip6;->a:Lip6;

    .line 107
    .line 108
    const/4 v5, 0x3

    .line 109
    invoke-interface {v1, v0, v5, v4, v12}, Lrm3;->x(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    move-object v12, v4

    .line 114
    check-cast v12, Ljava/lang/Float;

    .line 115
    .line 116
    or-int/lit8 v8, v8, 0x8

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :pswitch_6
    sget-object v4, Lk8g;->a:Lk8g;

    .line 120
    .line 121
    const/4 v5, 0x2

    .line 122
    invoke-interface {v1, v0, v5, v4, v11}, Lrm3;->x(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    move-object v11, v4

    .line 127
    check-cast v11, Ljava/lang/String;

    .line 128
    .line 129
    or-int/lit8 v8, v8, 0x4

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :pswitch_7
    sget-object v4, Lk8g;->a:Lk8g;

    .line 133
    .line 134
    invoke-interface {v1, v0, v3, v4, v10}, Lrm3;->x(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    move-object v10, v4

    .line 139
    check-cast v10, Ljava/lang/String;

    .line 140
    .line 141
    or-int/lit8 v8, v8, 0x2

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :pswitch_8
    const/4 v4, 0x0

    .line 145
    invoke-interface {v1, v0, v4}, Lrm3;->n(Lhdf;I)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v9

    .line 149
    or-int/lit8 v8, v8, 0x1

    .line 150
    .line 151
    goto :goto_1

    .line 152
    :pswitch_9
    const/4 v4, 0x0

    .line 153
    move v6, v4

    .line 154
    goto/16 :goto_0

    .line 155
    .line 156
    :cond_0
    invoke-interface {v1, v0}, Lrm3;->b(Lhdf;)V

    .line 157
    .line 158
    .line 159
    move-object/from16 v16, v7

    .line 160
    .line 161
    new-instance v7, Lcom/qobuz/android/domain/model/genre/GenreDomain;

    .line 162
    .line 163
    invoke-direct/range {v7 .. v17}, Lcom/qobuz/android/domain/model/genre/GenreDomain;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Z)V

    .line 164
    .line 165
    .line 166
    return-object v7

    .line 167
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_9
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
    sget-object p0, Le57;->descriptor:Lhdf;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Lss5;Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p2, Lcom/qobuz/android/domain/model/genre/GenreDomain;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Le57;->descriptor:Lhdf;

    .line 7
    .line 8
    invoke-interface {p1, p0}, Lss5;->c(Lhdf;)Ltm3;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    sget-object v0, Lcom/qobuz/android/domain/model/genre/GenreDomain;->j:[Lns8;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    iget-object v2, p2, Lcom/qobuz/android/domain/model/genre/GenreDomain;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-interface {p1, p0, v1, v2}, Ltm3;->w(Lhdf;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sget-object v1, Lk8g;->a:Lk8g;

    .line 21
    .line 22
    iget-object v2, p2, Lcom/qobuz/android/domain/model/genre/GenreDomain;->b:Ljava/lang/String;

    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    invoke-interface {p1, p0, v3, v1, v2}, Ltm3;->z(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    iget-object v3, p2, Lcom/qobuz/android/domain/model/genre/GenreDomain;->c:Ljava/lang/String;

    .line 30
    .line 31
    invoke-interface {p1, p0, v2, v1, v3}, Ltm3;->z(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    sget-object v2, Lip6;->a:Lip6;

    .line 35
    .line 36
    iget-object v3, p2, Lcom/qobuz/android/domain/model/genre/GenreDomain;->d:Ljava/lang/Float;

    .line 37
    .line 38
    const/4 v4, 0x3

    .line 39
    invoke-interface {p1, p0, v4, v2, v3}, Ltm3;->z(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    const/4 v2, 0x4

    .line 43
    aget-object v0, v0, v2

    .line 44
    .line 45
    invoke-interface {v0}, Lns8;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lri8;

    .line 50
    .line 51
    iget-object v3, p2, Lcom/qobuz/android/domain/model/genre/GenreDomain;->e:Ljava/util/List;

    .line 52
    .line 53
    invoke-interface {p1, p0, v2, v0, v3}, Ltm3;->z(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    const/4 v0, 0x5

    .line 57
    iget-object v2, p2, Lcom/qobuz/android/domain/model/genre/GenreDomain;->f:Ljava/lang/String;

    .line 58
    .line 59
    invoke-interface {p1, p0, v0, v1, v2}, Ltm3;->z(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    const/4 v0, 0x6

    .line 63
    iget-object v2, p2, Lcom/qobuz/android/domain/model/genre/GenreDomain;->g:Ljava/lang/String;

    .line 64
    .line 65
    invoke-interface {p1, p0, v0, v1, v2}, Ltm3;->z(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    sget-object v0, Loz7;->a:Loz7;

    .line 69
    .line 70
    iget-object v1, p2, Lcom/qobuz/android/domain/model/genre/GenreDomain;->h:Ljava/lang/Integer;

    .line 71
    .line 72
    const/4 v2, 0x7

    .line 73
    invoke-interface {p1, p0, v2, v0, v1}, Ltm3;->z(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    const/16 v0, 0x8

    .line 77
    .line 78
    iget-boolean p2, p2, Lcom/qobuz/android/domain/model/genre/GenreDomain;->i:Z

    .line 79
    .line 80
    invoke-interface {p1, p0, v0, p2}, Ltm3;->n(Lhdf;IZ)V

    .line 81
    .line 82
    .line 83
    invoke-interface {p1, p0}, Ltm3;->b(Lhdf;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method
