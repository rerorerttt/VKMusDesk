.class public final synthetic Lky0;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lq47;


# static fields
.field public static final a:Lky0;

.field private static final descriptor:Lhdf;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lky0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lky0;->a:Lky0;

    .line 7
    .line 8
    new-instance v1, Lv5d;

    .line 9
    .line 10
    const-string v2, "com.qobuz.android.domain.magazine.model.ArticleDomain"

    .line 11
    .line 12
    const/16 v3, 0x8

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
    const-string v0, "title"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "lead"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "rubricId"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "authors"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "publishedAt"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "cover"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "blocks"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    sput-object v1, Lky0;->descriptor:Lhdf;

    .line 59
    .line 60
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
    .locals 4

    .line 1
    sget-object p0, Lmy0;->i:[Lns8;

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
    const/4 v2, 0x1

    .line 13
    aput-object v1, v0, v2

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    invoke-static {v1}, Lvhc;->p(Lri8;)Lri8;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    aput-object v3, v0, v2

    .line 21
    .line 22
    const/4 v2, 0x3

    .line 23
    invoke-static {v1}, Lvhc;->p(Lri8;)Lri8;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    aput-object v1, v0, v2

    .line 28
    .line 29
    const/4 v1, 0x4

    .line 30
    aget-object v2, p0, v1

    .line 31
    .line 32
    invoke-interface {v2}, Lns8;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    aput-object v2, v0, v1

    .line 37
    .line 38
    sget-object v1, Lnt9;->a:Lnt9;

    .line 39
    .line 40
    invoke-static {v1}, Lvhc;->p(Lri8;)Lri8;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const/4 v2, 0x5

    .line 45
    aput-object v1, v0, v2

    .line 46
    .line 47
    sget-object v1, Lcz0;->a:Lcz0;

    .line 48
    .line 49
    invoke-static {v1}, Lvhc;->p(Lri8;)Lri8;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const/4 v2, 0x6

    .line 54
    aput-object v1, v0, v2

    .line 55
    .line 56
    const/4 v1, 0x7

    .line 57
    aget-object p0, p0, v1

    .line 58
    .line 59
    invoke-interface {p0}, Lns8;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    aput-object p0, v0, v1

    .line 64
    .line 65
    return-object v0
.end method

.method public final deserialize(Lto4;)Ljava/lang/Object;
    .locals 17

    .line 1
    sget-object v0, Lky0;->descriptor:Lhdf;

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
    sget-object v2, Lmy0;->i:[Lns8;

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
    sget-object v4, Lcz0;->a:Lcz0;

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
    check-cast v15, Lez0;

    .line 67
    .line 68
    or-int/lit8 v8, v8, 0x40

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :pswitch_2
    sget-object v4, Lnt9;->a:Lnt9;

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
    check-cast v14, Ljava/lang/Long;

    .line 80
    .line 81
    or-int/lit8 v8, v8, 0x20

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :pswitch_3
    const/4 v4, 0x4

    .line 85
    aget-object v5, v2, v4

    .line 86
    .line 87
    invoke-interface {v5}, Lns8;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    check-cast v5, Lri8;

    .line 92
    .line 93
    invoke-interface {v1, v0, v4, v5, v13}, Lrm3;->r(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    move-object v13, v4

    .line 98
    check-cast v13, Ljava/util/List;

    .line 99
    .line 100
    or-int/lit8 v8, v8, 0x10

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :pswitch_4
    sget-object v4, Lk8g;->a:Lk8g;

    .line 104
    .line 105
    const/4 v5, 0x3

    .line 106
    invoke-interface {v1, v0, v5, v4, v12}, Lrm3;->x(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    move-object v12, v4

    .line 111
    check-cast v12, Ljava/lang/String;

    .line 112
    .line 113
    or-int/lit8 v8, v8, 0x8

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :pswitch_5
    sget-object v4, Lk8g;->a:Lk8g;

    .line 117
    .line 118
    const/4 v5, 0x2

    .line 119
    invoke-interface {v1, v0, v5, v4, v11}, Lrm3;->x(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    move-object v11, v4

    .line 124
    check-cast v11, Ljava/lang/String;

    .line 125
    .line 126
    or-int/lit8 v8, v8, 0x4

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :pswitch_6
    invoke-interface {v1, v0, v3}, Lrm3;->n(Lhdf;I)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v10

    .line 133
    or-int/lit8 v8, v8, 0x2

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :pswitch_7
    const/4 v4, 0x0

    .line 137
    invoke-interface {v1, v0, v4}, Lrm3;->n(Lhdf;I)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v9

    .line 141
    or-int/lit8 v8, v8, 0x1

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :pswitch_8
    const/4 v4, 0x0

    .line 145
    move v6, v4

    .line 146
    goto :goto_0

    .line 147
    :cond_0
    invoke-interface {v1, v0}, Lrm3;->b(Lhdf;)V

    .line 148
    .line 149
    .line 150
    move-object/from16 v16, v7

    .line 151
    .line 152
    new-instance v7, Lmy0;

    .line 153
    .line 154
    invoke-direct/range {v7 .. v16}, Lmy0;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Long;Lez0;Ljava/util/List;)V

    .line 155
    .line 156
    .line 157
    return-object v7

    .line 158
    nop

    .line 159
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
    sget-object p0, Lky0;->descriptor:Lhdf;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Lss5;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p2, Lmy0;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lky0;->descriptor:Lhdf;

    .line 7
    .line 8
    invoke-interface {p1, p0}, Lss5;->c(Lhdf;)Ltm3;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    sget-object v0, Lmy0;->i:[Lns8;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    iget-object v2, p2, Lmy0;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-interface {p1, p0, v1, v2}, Ltm3;->w(Lhdf;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    iget-object v2, p2, Lmy0;->b:Ljava/lang/String;

    .line 22
    .line 23
    invoke-interface {p1, p0, v1, v2}, Ltm3;->w(Lhdf;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sget-object v1, Lk8g;->a:Lk8g;

    .line 27
    .line 28
    iget-object v2, p2, Lmy0;->c:Ljava/lang/String;

    .line 29
    .line 30
    const/4 v3, 0x2

    .line 31
    invoke-interface {p1, p0, v3, v1, v2}, Ltm3;->z(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x3

    .line 35
    iget-object v3, p2, Lmy0;->d:Ljava/lang/String;

    .line 36
    .line 37
    invoke-interface {p1, p0, v2, v1, v3}, Ltm3;->z(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    const/4 v1, 0x4

    .line 41
    aget-object v2, v0, v1

    .line 42
    .line 43
    invoke-interface {v2}, Lns8;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Lri8;

    .line 48
    .line 49
    iget-object v3, p2, Lmy0;->e:Ljava/util/List;

    .line 50
    .line 51
    invoke-interface {p1, p0, v1, v2, v3}, Ltm3;->o(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    sget-object v1, Lnt9;->a:Lnt9;

    .line 55
    .line 56
    iget-object v2, p2, Lmy0;->f:Ljava/lang/Long;

    .line 57
    .line 58
    const/4 v3, 0x5

    .line 59
    invoke-interface {p1, p0, v3, v1, v2}, Ltm3;->z(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    sget-object v1, Lcz0;->a:Lcz0;

    .line 63
    .line 64
    iget-object v2, p2, Lmy0;->g:Lez0;

    .line 65
    .line 66
    const/4 v3, 0x6

    .line 67
    invoke-interface {p1, p0, v3, v1, v2}, Ltm3;->z(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    const/4 v1, 0x7

    .line 71
    aget-object v0, v0, v1

    .line 72
    .line 73
    invoke-interface {v0}, Lns8;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Lri8;

    .line 78
    .line 79
    iget-object p2, p2, Lmy0;->h:Ljava/util/List;

    .line 80
    .line 81
    invoke-interface {p1, p0, v1, v0, p2}, Ltm3;->o(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    invoke-interface {p1, p0}, Ltm3;->b(Lhdf;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method
