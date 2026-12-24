.class public final synthetic Lxig;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lq47;


# static fields
.field public static final a:Lxig;

.field private static final descriptor:Lhdf;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lxig;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lxig;->a:Lxig;

    .line 7
    .line 8
    new-instance v1, Lv5d;

    .line 9
    .line 10
    const-string v2, "com.qobuz.android.domain.model.playlist.content.TagDomain"

    .line 11
    .line 12
    const/16 v3, 0x8

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lv5d;-><init>(Ljava/lang/String;Lq47;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "featuredTagId"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "position"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "genre"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "color"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "name"

    .line 39
    .line 40
    const/4 v3, 0x1

    .line 41
    invoke-virtual {v1, v0, v3}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 42
    .line 43
    .line 44
    const-string v0, "nameJson"

    .line 45
    .line 46
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    const-string v0, "isDiscover"

    .line 50
    .line 51
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 52
    .line 53
    .line 54
    const-string v0, "slug"

    .line 55
    .line 56
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    sput-object v1, Lxig;->descriptor:Lhdf;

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
    sget-object p0, Lk8g;->a:Lk8g;

    .line 2
    .line 3
    invoke-static {p0}, Lvhc;->p(Lri8;)Lri8;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lt67;->a:Lt67;

    .line 8
    .line 9
    invoke-static {v1}, Lvhc;->p(Lri8;)Lri8;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {p0}, Lvhc;->p(Lri8;)Lri8;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const/16 v3, 0x8

    .line 18
    .line 19
    new-array v3, v3, [Lri8;

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    aput-object p0, v3, v4

    .line 23
    .line 24
    const/4 v4, 0x1

    .line 25
    aput-object v0, v3, v4

    .line 26
    .line 27
    const/4 v0, 0x2

    .line 28
    aput-object v1, v3, v0

    .line 29
    .line 30
    const/4 v0, 0x3

    .line 31
    aput-object p0, v3, v0

    .line 32
    .line 33
    const/4 v0, 0x4

    .line 34
    aput-object v2, v3, v0

    .line 35
    .line 36
    const/4 v0, 0x5

    .line 37
    aput-object p0, v3, v0

    .line 38
    .line 39
    sget-object v0, Lm92;->a:Lm92;

    .line 40
    .line 41
    const/4 v1, 0x6

    .line 42
    aput-object v0, v3, v1

    .line 43
    .line 44
    const/4 v0, 0x7

    .line 45
    aput-object p0, v3, v0

    .line 46
    .line 47
    return-object v3
.end method

.method public final deserialize(Lto4;)Ljava/lang/Object;
    .locals 16

    .line 1
    sget-object v0, Lxig;->descriptor:Lhdf;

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
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    move v5, v2

    .line 13
    move v7, v3

    .line 14
    move v14, v7

    .line 15
    move-object v8, v4

    .line 16
    move-object v9, v8

    .line 17
    move-object v10, v9

    .line 18
    move-object v11, v10

    .line 19
    move-object v12, v11

    .line 20
    move-object v13, v12

    .line 21
    move-object v15, v13

    .line 22
    :goto_0
    if-eqz v5, :cond_0

    .line 23
    .line 24
    invoke-interface {v1, v0}, Lrm3;->j(Lhdf;)I

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    packed-switch v6, :pswitch_data_0

    .line 29
    .line 30
    .line 31
    invoke-static {v6}, Llii;->c(I)V

    .line 32
    .line 33
    .line 34
    return-object v4

    .line 35
    :pswitch_0
    const/4 v6, 0x7

    .line 36
    invoke-interface {v1, v0, v6}, Lrm3;->n(Lhdf;I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v15

    .line 40
    or-int/lit16 v7, v7, 0x80

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :pswitch_1
    const/4 v6, 0x6

    .line 44
    invoke-interface {v1, v0, v6}, Lrm3;->y(Lhdf;I)Z

    .line 45
    .line 46
    .line 47
    move-result v14

    .line 48
    or-int/lit8 v7, v7, 0x40

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :pswitch_2
    const/4 v6, 0x5

    .line 52
    invoke-interface {v1, v0, v6}, Lrm3;->n(Lhdf;I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v13

    .line 56
    or-int/lit8 v7, v7, 0x20

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :pswitch_3
    sget-object v6, Lk8g;->a:Lk8g;

    .line 60
    .line 61
    const/4 v4, 0x4

    .line 62
    invoke-interface {v1, v0, v4, v6, v12}, Lrm3;->x(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    move-object v12, v4

    .line 67
    check-cast v12, Ljava/lang/String;

    .line 68
    .line 69
    or-int/lit8 v7, v7, 0x10

    .line 70
    .line 71
    :goto_1
    const/4 v4, 0x0

    .line 72
    goto :goto_0

    .line 73
    :pswitch_4
    const/4 v4, 0x3

    .line 74
    invoke-interface {v1, v0, v4}, Lrm3;->n(Lhdf;I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v11

    .line 78
    or-int/lit8 v7, v7, 0x8

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :pswitch_5
    sget-object v4, Lt67;->a:Lt67;

    .line 82
    .line 83
    const/4 v6, 0x2

    .line 84
    invoke-interface {v1, v0, v6, v4, v10}, Lrm3;->x(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    move-object v10, v4

    .line 89
    check-cast v10, Lcom/qobuz/android/domain/model/playlist/content/GenreTagDomain;

    .line 90
    .line 91
    or-int/lit8 v7, v7, 0x4

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :pswitch_6
    sget-object v4, Lk8g;->a:Lk8g;

    .line 95
    .line 96
    invoke-interface {v1, v0, v2, v4, v9}, Lrm3;->x(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    move-object v9, v4

    .line 101
    check-cast v9, Ljava/lang/String;

    .line 102
    .line 103
    or-int/lit8 v7, v7, 0x2

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :pswitch_7
    invoke-interface {v1, v0, v3}, Lrm3;->n(Lhdf;I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    or-int/lit8 v7, v7, 0x1

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :pswitch_8
    move v5, v3

    .line 114
    goto :goto_0

    .line 115
    :cond_0
    invoke-interface {v1, v0}, Lrm3;->b(Lhdf;)V

    .line 116
    .line 117
    .line 118
    new-instance v6, Lcom/qobuz/android/domain/model/playlist/content/TagDomain;

    .line 119
    .line 120
    invoke-direct/range {v6 .. v15}, Lcom/qobuz/android/domain/model/playlist/content/TagDomain;-><init>(ILjava/lang/String;Ljava/lang/String;Lcom/qobuz/android/domain/model/playlist/content/GenreTagDomain;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 121
    .line 122
    .line 123
    return-object v6

    .line 124
    nop

    .line 125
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
    sget-object p0, Lxig;->descriptor:Lhdf;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Lss5;Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p2, Lcom/qobuz/android/domain/model/playlist/content/TagDomain;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lxig;->descriptor:Lhdf;

    .line 7
    .line 8
    invoke-interface {p1, p0}, Lss5;->c(Lhdf;)Ltm3;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object v0, p2, Lcom/qobuz/android/domain/model/playlist/content/TagDomain;->a:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v1, p2, Lcom/qobuz/android/domain/model/playlist/content/TagDomain;->e:Ljava/lang/String;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-interface {p1, p0, v2, v0}, Ltm3;->w(Lhdf;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lk8g;->a:Lk8g;

    .line 21
    .line 22
    iget-object v2, p2, Lcom/qobuz/android/domain/model/playlist/content/TagDomain;->b:Ljava/lang/String;

    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    invoke-interface {p1, p0, v3, v0, v2}, Ltm3;->z(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    sget-object v2, Lt67;->a:Lt67;

    .line 29
    .line 30
    iget-object v3, p2, Lcom/qobuz/android/domain/model/playlist/content/TagDomain;->c:Lcom/qobuz/android/domain/model/playlist/content/GenreTagDomain;

    .line 31
    .line 32
    const/4 v4, 0x2

    .line 33
    invoke-interface {p1, p0, v4, v2, v3}, Ltm3;->z(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    const/4 v2, 0x3

    .line 37
    iget-object v3, p2, Lcom/qobuz/android/domain/model/playlist/content/TagDomain;->d:Ljava/lang/String;

    .line 38
    .line 39
    invoke-interface {p1, p0, v2, v3}, Ltm3;->w(Lhdf;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/4 v2, 0x4

    .line 43
    invoke-interface {p1, p0, v2}, Ltm3;->e(Lhdf;I)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    if-eqz v1, :cond_1

    .line 51
    .line 52
    :goto_0
    invoke-interface {p1, p0, v2, v0, v1}, Ltm3;->z(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    const/4 v0, 0x5

    .line 56
    iget-object v1, p2, Lcom/qobuz/android/domain/model/playlist/content/TagDomain;->f:Ljava/lang/String;

    .line 57
    .line 58
    invoke-interface {p1, p0, v0, v1}, Ltm3;->w(Lhdf;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const/4 v0, 0x6

    .line 62
    iget-boolean v1, p2, Lcom/qobuz/android/domain/model/playlist/content/TagDomain;->g:Z

    .line 63
    .line 64
    invoke-interface {p1, p0, v0, v1}, Ltm3;->n(Lhdf;IZ)V

    .line 65
    .line 66
    .line 67
    const/4 v0, 0x7

    .line 68
    iget-object p2, p2, Lcom/qobuz/android/domain/model/playlist/content/TagDomain;->h:Ljava/lang/String;

    .line 69
    .line 70
    invoke-interface {p1, p0, v0, p2}, Ltm3;->w(Lhdf;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-interface {p1, p0}, Ltm3;->b(Lhdf;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method
