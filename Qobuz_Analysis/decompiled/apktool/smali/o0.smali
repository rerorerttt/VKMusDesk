.class public final Lo0;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Los3;
.implements Lzca;
.implements Lava;
.implements Lune;
.implements Lqy1;


# instance fields
.field public a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    packed-switch p1, :pswitch_data_0

    .line 121
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 122
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lo0;->a:Ljava/lang/Object;

    return-void

    .line 123
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 124
    new-instance p1, Landroid/graphics/Region;

    invoke-direct {p1}, Landroid/graphics/Region;-><init>()V

    iput-object p1, p0, Lo0;->a:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    .line 126
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 127
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    .line 128
    new-instance v0, Lbwf;

    .line 129
    invoke-direct {v0, p1}, Lw8i;-><init>(Ljava/lang/Object;)V

    .line 130
    iput-object p1, v0, Lbwf;->d:Landroid/view/View;

    .line 131
    iput-object v0, p0, Lo0;->a:Ljava/lang/Object;

    return-void

    .line 132
    :cond_0
    new-instance v0, Lw8i;

    invoke-direct {v0, p1}, Lw8i;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lo0;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 125
    iput-object p1, p0, Lo0;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>([I[F[[F)V
    .locals 22

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    array-length v1, v0

    .line 7
    const/4 v2, 0x1

    .line 8
    sub-int/2addr v1, v2

    .line 9
    new-array v3, v1, [[Lrs0;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    move v6, v2

    .line 13
    move v7, v6

    .line 14
    move v5, v4

    .line 15
    :goto_0
    if-ge v5, v1, :cond_5

    .line 16
    .line 17
    aget v8, p1, v5

    .line 18
    .line 19
    const/4 v9, 0x3

    .line 20
    const/4 v10, 0x2

    .line 21
    if-eqz v8, :cond_0

    .line 22
    .line 23
    if-eq v8, v2, :cond_3

    .line 24
    .line 25
    if-eq v8, v10, :cond_2

    .line 26
    .line 27
    if-eq v8, v9, :cond_1

    .line 28
    .line 29
    const/4 v9, 0x4

    .line 30
    if-eq v8, v9, :cond_0

    .line 31
    .line 32
    const/4 v9, 0x5

    .line 33
    if-eq v8, v9, :cond_0

    .line 34
    .line 35
    move v12, v7

    .line 36
    goto :goto_3

    .line 37
    :cond_0
    move v12, v9

    .line 38
    goto :goto_3

    .line 39
    :cond_1
    if-ne v6, v2, :cond_3

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :goto_1
    move v12, v6

    .line 43
    goto :goto_3

    .line 44
    :cond_2
    :goto_2
    move v6, v10

    .line 45
    goto :goto_1

    .line 46
    :cond_3
    move v6, v2

    .line 47
    goto :goto_1

    .line 48
    :goto_3
    aget-object v7, p3, v5

    .line 49
    .line 50
    add-int/lit8 v8, v5, 0x1

    .line 51
    .line 52
    aget-object v9, p3, v8

    .line 53
    .line 54
    aget v13, v0, v5

    .line 55
    .line 56
    aget v14, v0, v8

    .line 57
    .line 58
    array-length v11, v7

    .line 59
    div-int/2addr v11, v10

    .line 60
    array-length v15, v7

    .line 61
    rem-int/2addr v15, v10

    .line 62
    add-int v10, v15, v11

    .line 63
    .line 64
    new-array v11, v10, [Lrs0;

    .line 65
    .line 66
    move v15, v4

    .line 67
    :goto_4
    if-ge v15, v10, :cond_4

    .line 68
    .line 69
    mul-int/lit8 v16, v15, 0x2

    .line 70
    .line 71
    move-object/from16 v17, v11

    .line 72
    .line 73
    new-instance v11, Lrs0;

    .line 74
    .line 75
    move/from16 v18, v15

    .line 76
    .line 77
    aget v15, v7, v16

    .line 78
    .line 79
    add-int/lit8 v19, v16, 0x1

    .line 80
    .line 81
    move/from16 v20, v16

    .line 82
    .line 83
    aget v16, v7, v19

    .line 84
    .line 85
    aget v20, v9, v20

    .line 86
    .line 87
    aget v19, v9, v19

    .line 88
    .line 89
    move/from16 v21, v19

    .line 90
    .line 91
    move-object/from16 v19, v17

    .line 92
    .line 93
    move/from16 v17, v20

    .line 94
    .line 95
    move/from16 v20, v18

    .line 96
    .line 97
    move/from16 v18, v21

    .line 98
    .line 99
    invoke-direct/range {v11 .. v18}, Lrs0;-><init>(IFFFFFF)V

    .line 100
    .line 101
    .line 102
    aput-object v11, v19, v20

    .line 103
    .line 104
    add-int/lit8 v15, v20, 0x1

    .line 105
    .line 106
    move-object/from16 v11, v19

    .line 107
    .line 108
    goto :goto_4

    .line 109
    :cond_4
    move-object/from16 v19, v11

    .line 110
    .line 111
    aput-object v19, v3, v5

    .line 112
    .line 113
    move v5, v8

    .line 114
    move v7, v12

    .line 115
    goto :goto_0

    .line 116
    :cond_5
    move-object/from16 v5, p0

    .line 117
    .line 118
    iput-object v3, v5, Lo0;->a:Ljava/lang/Object;

    .line 119
    .line 120
    return-void
.end method

.method public static a(Landroid/content/Context;)Lo0;
    .locals 2

    .line 1
    new-instance v0, Lai/luciq/library/networkv2/NetworkManager;

    .line 2
    .line 3
    invoke-direct {v0}, Lai/luciq/library/networkv2/NetworkManager;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lacd;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lacd;-><init>(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    new-instance p0, Ls38;

    .line 12
    .line 13
    invoke-direct {p0, v0, v1}, Ls38;-><init>(Lai/luciq/library/networkv2/NetworkManager;Lacd;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lp9i;

    .line 17
    .line 18
    new-instance v0, Lpv9;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p0, v0, Lpv9;->a:Ljava/lang/Object;

    .line 24
    .line 25
    new-instance p0, Lo0;

    .line 26
    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lo0;->a:Ljava/lang/Object;

    .line 31
    .line 32
    return-object p0
.end method

.method public static h(Lorg/json/JSONArray;Le17;)Ljava/util/ArrayList;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v1, v0

    .line 10
    :goto_0
    invoke-static {v0, v1}, Ltf0;->Q(II)Llz7;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljz7;->f()Lkz7;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :cond_1
    :goto_1
    iget-boolean v2, v0, Lkz7;->c:Z

    .line 24
    .line 25
    if-eqz v2, :cond_3

    .line 26
    .line 27
    invoke-virtual {v0}, Ldz7;->nextInt()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz p0, :cond_2

    .line 32
    .line 33
    invoke-virtual {p0, v2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    const/4 v2, 0x0

    .line 39
    :goto_2
    if-eqz v2, :cond_1

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_3
    new-instance p0, Ljava/util/ArrayList;

    .line 46
    .line 47
    const/16 v0, 0xa

    .line 48
    .line 49
    invoke-static {v1, v0}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_4

    .line 65
    .line 66
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-interface {p1, v1}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_4
    return-object p0
.end method

.method public static m(Lz7e;Lxp7;Ljab;Lkab;)Ltdg;
    .locals 8

    .line 1
    new-instance v0, Ltdg;

    .line 2
    .line 3
    iget-object v1, p3, Lkab;->a:Landroid/graphics/Bitmap;

    .line 4
    .line 5
    iget-object v2, p1, Lxp7;->a:Landroid/content/Context;

    .line 6
    .line 7
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    move-object v3, v1

    .line 12
    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 13
    .line 14
    invoke-direct {v1, v2, v3}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 15
    .line 16
    .line 17
    iget-object p3, p3, Lkab;->b:Ljava/util/Map;

    .line 18
    .line 19
    const-string v2, "coil#disk_cache_key"

    .line 20
    .line 21
    invoke-interface {p3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    instance-of v3, v2, Ljava/lang/String;

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    check-cast v2, Ljava/lang/String;

    .line 31
    .line 32
    move-object v5, v2

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move-object v5, v4

    .line 35
    :goto_0
    const-string v2, "coil#is_sampled"

    .line 36
    .line 37
    invoke-interface {p3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p3

    .line 41
    instance-of v2, p3, Ljava/lang/Boolean;

    .line 42
    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    move-object v4, p3

    .line 46
    check-cast v4, Ljava/lang/Boolean;

    .line 47
    .line 48
    :cond_1
    const/4 p3, 0x0

    .line 49
    if-eqz v4, :cond_2

    .line 50
    .line 51
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    move v6, v2

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    move v6, p3

    .line 58
    :goto_1
    sget-object v2, Lm;->a:[Landroid/graphics/Bitmap$Config;

    .line 59
    .line 60
    if-eqz p0, :cond_3

    .line 61
    .line 62
    iget-boolean p0, p0, Lz7e;->g:Z

    .line 63
    .line 64
    if-eqz p0, :cond_3

    .line 65
    .line 66
    const/4 p3, 0x1

    .line 67
    :cond_3
    move v7, p3

    .line 68
    sget-object v3, Lqj4;->a:Lqj4;

    .line 69
    .line 70
    move-object v2, p1

    .line 71
    move-object v4, p2

    .line 72
    invoke-direct/range {v0 .. v7}, Ltdg;-><init>(Landroid/graphics/drawable/Drawable;Lxp7;Lqj4;Ljab;Ljava/lang/String;ZZ)V

    .line 73
    .line 74
    .line 75
    return-object v0
.end method

.method public static q(Ljkg;)Lorg/json/JSONObject;
    .locals 14

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "v"

    .line 7
    .line 8
    iget v2, p0, Ljkg;->a:I

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v1, "id"

    .line 15
    .line 16
    iget-object v2, p0, Ljkg;->b:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "from"

    .line 23
    .line 24
    iget-object v2, p0, Ljkg;->c:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string v1, "to"

    .line 31
    .line 32
    iget-object v2, p0, Ljkg;->d:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v1, p0, Ljkg;->e:Ljava/lang/String;

    .line 39
    .line 40
    const-string v2, "reason"

    .line 41
    .line 42
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string v1, "sessions"

    .line 47
    .line 48
    iget v3, p0, Ljkg;->f:I

    .line 49
    .line 50
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const-string v1, "droppedLines"

    .line 55
    .line 56
    iget v3, p0, Ljkg;->g:I

    .line 57
    .line 58
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const-string v1, "droppedAnomalies"

    .line 63
    .line 64
    iget v3, p0, Ljkg;->h:I

    .line 65
    .line 66
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const-string v1, "droppedExits"

    .line 71
    .line 72
    iget v3, p0, Ljkg;->i:I

    .line 73
    .line 74
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    const-string v1, "netIn"

    .line 79
    .line 80
    iget-wide v3, p0, Ljkg;->j:J

    .line 81
    .line 82
    invoke-virtual {v0, v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    const-string v1, "netOut"

    .line 87
    .line 88
    iget-wide v3, p0, Ljkg;->k:J

    .line 89
    .line 90
    invoke-virtual {v0, v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    const-string v1, "netInWifi"

    .line 95
    .line 96
    iget-wide v3, p0, Ljkg;->l:J

    .line 97
    .line 98
    invoke-virtual {v0, v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    const-string v1, "netOutWifi"

    .line 103
    .line 104
    iget-wide v3, p0, Ljkg;->m:J

    .line 105
    .line 106
    invoke-virtual {v0, v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    const-string v1, "netInCellular"

    .line 111
    .line 112
    iget-wide v3, p0, Ljkg;->n:J

    .line 113
    .line 114
    invoke-virtual {v0, v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    const-string v1, "netOutCellular"

    .line 119
    .line 120
    iget-wide v3, p0, Ljkg;->o:J

    .line 121
    .line 122
    invoke-virtual {v0, v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    const-string v1, "diskFree"

    .line 127
    .line 128
    iget-wide v3, p0, Ljkg;->p:J

    .line 129
    .line 130
    invoke-virtual {v0, v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    const-string v1, "diskTotal"

    .line 135
    .line 136
    iget-wide v3, p0, Ljkg;->q:J

    .line 137
    .line 138
    invoke-virtual {v0, v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    const-string v1, "residentKb"

    .line 143
    .line 144
    iget-wide v3, p0, Ljkg;->r:J

    .line 145
    .line 146
    invoke-virtual {v0, v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    iget v1, p0, Ljkg;->s:F

    .line 151
    .line 152
    float-to-double v3, v1

    .line 153
    const-string v1, "fontScale"

    .line 154
    .line 155
    invoke-virtual {v0, v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    const-string v1, "densityDpi"

    .line 160
    .line 161
    iget v3, p0, Ljkg;->t:I

    .line 162
    .line 163
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    const-string v1, "screenWidthDp"

    .line 168
    .line 169
    iget v3, p0, Ljkg;->u:I

    .line 170
    .line 171
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    const-string v1, "screenReaderOn"

    .line 176
    .line 177
    iget-boolean v3, p0, Ljkg;->v:Z

    .line 178
    .line 179
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    const-string v1, "chargeUsedUah"

    .line 184
    .line 185
    iget-wide v3, p0, Ljkg;->w:J

    .line 186
    .line 187
    invoke-virtual {v0, v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    const-string v1, "batteryLevelStart"

    .line 192
    .line 193
    iget v3, p0, Ljkg;->x:I

    .line 194
    .line 195
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    const-string v1, "batteryLevelEnd"

    .line 200
    .line 201
    iget v3, p0, Ljkg;->y:I

    .line 202
    .line 203
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    const-string v1, "chargedDuringWindow"

    .line 208
    .line 209
    iget-boolean v3, p0, Ljkg;->z:Z

    .line 210
    .line 211
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    new-instance v1, Lorg/json/JSONArray;

    .line 216
    .line 217
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 218
    .line 219
    .line 220
    iget-object v3, p0, Ljkg;->A:Ljava/util/ArrayList;

    .line 221
    .line 222
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 227
    .line 228
    .line 229
    move-result v4

    .line 230
    const-string v5, "bytes_in"

    .line 231
    .line 232
    const-string v6, "network"

    .line 233
    .line 234
    const-string v7, "outcome"

    .line 235
    .line 236
    const-string v8, "route"

    .line 237
    .line 238
    const-string v9, "client"

    .line 239
    .line 240
    if-eqz v4, :cond_4

    .line 241
    .line 242
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    check-cast v4, Lame;

    .line 247
    .line 248
    new-instance v10, Lorg/json/JSONObject;

    .line 249
    .line 250
    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    .line 251
    .line 252
    .line 253
    iget-object v11, v4, Lame;->a:Ljava/lang/String;

    .line 254
    .line 255
    invoke-virtual {v10, v9, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 256
    .line 257
    .line 258
    move-result-object v9

    .line 259
    iget-object v10, v4, Lame;->b:Ljava/lang/String;

    .line 260
    .line 261
    if-nez v10, :cond_0

    .line 262
    .line 263
    sget-object v10, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 264
    .line 265
    :cond_0
    const-string v11, "type"

    .line 266
    .line 267
    invoke-virtual {v9, v11, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 268
    .line 269
    .line 270
    move-result-object v9

    .line 271
    iget-object v10, v4, Lame;->c:Ljava/lang/String;

    .line 272
    .line 273
    if-nez v10, :cond_1

    .line 274
    .line 275
    sget-object v10, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 276
    .line 277
    :cond_1
    const-string v11, "format"

    .line 278
    .line 279
    invoke-virtual {v9, v11, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 280
    .line 281
    .line 282
    move-result-object v9

    .line 283
    iget-object v10, v4, Lame;->d:Ljava/lang/String;

    .line 284
    .line 285
    invoke-virtual {v9, v8, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 286
    .line 287
    .line 288
    move-result-object v8

    .line 289
    const-string v9, "method"

    .line 290
    .line 291
    iget-object v10, v4, Lame;->e:Ljava/lang/String;

    .line 292
    .line 293
    invoke-virtual {v8, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 294
    .line 295
    .line 296
    move-result-object v8

    .line 297
    iget-object v9, v4, Lame;->f:Ljava/lang/String;

    .line 298
    .line 299
    invoke-virtual {v8, v7, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 300
    .line 301
    .line 302
    move-result-object v7

    .line 303
    iget-object v8, v4, Lame;->g:Ljava/lang/String;

    .line 304
    .line 305
    invoke-virtual {v7, v6, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 306
    .line 307
    .line 308
    move-result-object v6

    .line 309
    const-string v7, "calls"

    .line 310
    .line 311
    iget-wide v8, v4, Lame;->h:J

    .line 312
    .line 313
    invoke-virtual {v6, v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 314
    .line 315
    .line 316
    move-result-object v6

    .line 317
    const-string v7, "sum_ms"

    .line 318
    .line 319
    iget-wide v8, v4, Lame;->i:J

    .line 320
    .line 321
    invoke-virtual {v6, v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 322
    .line 323
    .line 324
    move-result-object v6

    .line 325
    const-string v7, "max_ms"

    .line 326
    .line 327
    iget-wide v8, v4, Lame;->j:J

    .line 328
    .line 329
    invoke-virtual {v6, v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 330
    .line 331
    .line 332
    move-result-object v6

    .line 333
    iget-object v7, v4, Lame;->k:Ljava/lang/Long;

    .line 334
    .line 335
    if-nez v7, :cond_2

    .line 336
    .line 337
    sget-object v7, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 338
    .line 339
    :cond_2
    const-string v8, "sum_ttfb_ms"

    .line 340
    .line 341
    invoke-virtual {v6, v8, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 342
    .line 343
    .line 344
    move-result-object v6

    .line 345
    iget-wide v7, v4, Lame;->l:J

    .line 346
    .line 347
    invoke-virtual {v6, v5, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 348
    .line 349
    .line 350
    move-result-object v5

    .line 351
    const-string v6, "bytes_out"

    .line 352
    .line 353
    iget-wide v7, v4, Lame;->m:J

    .line 354
    .line 355
    invoke-virtual {v5, v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 356
    .line 357
    .line 358
    move-result-object v5

    .line 359
    const-string v6, "connection_reused"

    .line 360
    .line 361
    iget v7, v4, Lame;->n:I

    .line 362
    .line 363
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 364
    .line 365
    .line 366
    move-result-object v5

    .line 367
    const-string v6, "cache_hits"

    .line 368
    .line 369
    iget v7, v4, Lame;->o:I

    .line 370
    .line 371
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 372
    .line 373
    .line 374
    move-result-object v5

    .line 375
    iget-object v6, v4, Lame;->p:Ljava/lang/Integer;

    .line 376
    .line 377
    if-nez v6, :cond_3

    .line 378
    .line 379
    sget-object v6, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 380
    .line 381
    :cond_3
    const-string v7, "distinct"

    .line 382
    .line 383
    invoke-virtual {v5, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 384
    .line 385
    .line 386
    move-result-object v5

    .line 387
    const-string v6, "distinct_capped"

    .line 388
    .line 389
    iget-boolean v7, v4, Lame;->q:Z

    .line 390
    .line 391
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 392
    .line 393
    .line 394
    move-result-object v5

    .line 395
    const-string v6, "first_seen_s"

    .line 396
    .line 397
    iget-wide v7, v4, Lame;->r:J

    .line 398
    .line 399
    invoke-virtual {v5, v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 400
    .line 401
    .line 402
    move-result-object v5

    .line 403
    const-string v6, "last_seen_s"

    .line 404
    .line 405
    iget-wide v7, v4, Lame;->s:J

    .line 406
    .line 407
    invoke-virtual {v5, v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 408
    .line 409
    .line 410
    move-result-object v4

    .line 411
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 412
    .line 413
    .line 414
    invoke-virtual {v1, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 415
    .line 416
    .line 417
    goto/16 :goto_0

    .line 418
    .line 419
    :cond_4
    const-string v3, "lines"

    .line 420
    .line 421
    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    new-instance v1, Lorg/json/JSONArray;

    .line 426
    .line 427
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 428
    .line 429
    .line 430
    iget-object v3, p0, Ljkg;->B:Ljava/util/List;

    .line 431
    .line 432
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 433
    .line 434
    .line 435
    move-result-object v3

    .line 436
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 437
    .line 438
    .line 439
    move-result v4

    .line 440
    if-eqz v4, :cond_8

    .line 441
    .line 442
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v4

    .line 446
    check-cast v4, Lrle;

    .line 447
    .line 448
    new-instance v10, Lorg/json/JSONObject;

    .line 449
    .line 450
    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    .line 451
    .line 452
    .line 453
    const-string v11, "at_s"

    .line 454
    .line 455
    iget-wide v12, v4, Lrle;->a:J

    .line 456
    .line 457
    invoke-virtual {v10, v11, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 458
    .line 459
    .line 460
    move-result-object v10

    .line 461
    iget-object v11, v4, Lrle;->b:Ljava/lang/String;

    .line 462
    .line 463
    invoke-virtual {v10, v9, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 464
    .line 465
    .line 466
    move-result-object v10

    .line 467
    iget-object v11, v4, Lrle;->c:Ljava/lang/String;

    .line 468
    .line 469
    invoke-virtual {v10, v8, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 470
    .line 471
    .line 472
    move-result-object v10

    .line 473
    iget-object v11, v4, Lrle;->d:Ljava/lang/String;

    .line 474
    .line 475
    invoke-virtual {v10, v7, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 476
    .line 477
    .line 478
    move-result-object v10

    .line 479
    iget-object v11, v4, Lrle;->e:Ljava/lang/Integer;

    .line 480
    .line 481
    if-nez v11, :cond_5

    .line 482
    .line 483
    sget-object v11, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 484
    .line 485
    :cond_5
    const-string v12, "http_code"

    .line 486
    .line 487
    invoke-virtual {v10, v12, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 488
    .line 489
    .line 490
    move-result-object v10

    .line 491
    const-string v11, "total_ms"

    .line 492
    .line 493
    iget-wide v12, v4, Lrle;->f:J

    .line 494
    .line 495
    invoke-virtual {v10, v11, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 496
    .line 497
    .line 498
    move-result-object v10

    .line 499
    iget-object v11, v4, Lrle;->g:Ljava/lang/Long;

    .line 500
    .line 501
    if-nez v11, :cond_6

    .line 502
    .line 503
    sget-object v11, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 504
    .line 505
    :cond_6
    const-string v12, "ttfb_ms"

    .line 506
    .line 507
    invoke-virtual {v10, v12, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 508
    .line 509
    .line 510
    move-result-object v10

    .line 511
    iget-wide v11, v4, Lrle;->h:J

    .line 512
    .line 513
    invoke-virtual {v10, v5, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 514
    .line 515
    .line 516
    move-result-object v10

    .line 517
    iget-object v11, v4, Lrle;->i:Ljava/lang/String;

    .line 518
    .line 519
    invoke-virtual {v10, v6, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 520
    .line 521
    .line 522
    move-result-object v10

    .line 523
    iget-object v4, v4, Lrle;->j:Ljava/lang/String;

    .line 524
    .line 525
    if-nez v4, :cond_7

    .line 526
    .line 527
    sget-object v4, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 528
    .line 529
    :cond_7
    const-string v11, "error_type"

    .line 530
    .line 531
    invoke-virtual {v10, v11, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 532
    .line 533
    .line 534
    move-result-object v4

    .line 535
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 536
    .line 537
    .line 538
    invoke-virtual {v1, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 539
    .line 540
    .line 541
    goto :goto_1

    .line 542
    :cond_8
    const-string v3, "anomalies"

    .line 543
    .line 544
    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 545
    .line 546
    .line 547
    move-result-object v0

    .line 548
    new-instance v1, Lorg/json/JSONArray;

    .line 549
    .line 550
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 551
    .line 552
    .line 553
    iget-object p0, p0, Ljkg;->C:Ljava/util/List;

    .line 554
    .line 555
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 556
    .line 557
    .line 558
    move-result-object p0

    .line 559
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 560
    .line 561
    .line 562
    move-result v3

    .line 563
    if-eqz v3, :cond_a

    .line 564
    .line 565
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v3

    .line 569
    check-cast v3, Loed;

    .line 570
    .line 571
    new-instance v4, Lorg/json/JSONObject;

    .line 572
    .line 573
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 574
    .line 575
    .line 576
    const-string v5, "at"

    .line 577
    .line 578
    iget-object v6, v3, Loed;->a:Ljava/lang/String;

    .line 579
    .line 580
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 581
    .line 582
    .line 583
    move-result-object v4

    .line 584
    iget-object v5, v3, Loed;->b:Ljava/lang/String;

    .line 585
    .line 586
    invoke-virtual {v4, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 587
    .line 588
    .line 589
    move-result-object v4

    .line 590
    const-string v5, "importance"

    .line 591
    .line 592
    iget-object v6, v3, Loed;->c:Ljava/lang/String;

    .line 593
    .line 594
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 595
    .line 596
    .line 597
    move-result-object v4

    .line 598
    const-string v5, "pss"

    .line 599
    .line 600
    iget-wide v6, v3, Loed;->d:J

    .line 601
    .line 602
    invoke-virtual {v4, v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 603
    .line 604
    .line 605
    move-result-object v4

    .line 606
    const-string v5, "rss"

    .line 607
    .line 608
    iget-wide v6, v3, Loed;->e:J

    .line 609
    .line 610
    invoke-virtual {v4, v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 611
    .line 612
    .line 613
    move-result-object v4

    .line 614
    const-string v5, "status"

    .line 615
    .line 616
    iget v6, v3, Loed;->f:I

    .line 617
    .line 618
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 619
    .line 620
    .line 621
    move-result-object v4

    .line 622
    iget-object v3, v3, Loed;->g:Ljava/lang/String;

    .line 623
    .line 624
    if-nez v3, :cond_9

    .line 625
    .line 626
    sget-object v3, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 627
    .line 628
    :cond_9
    const-string v5, "desc"

    .line 629
    .line 630
    invoke-virtual {v4, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 631
    .line 632
    .line 633
    move-result-object v3

    .line 634
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 635
    .line 636
    .line 637
    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 638
    .line 639
    .line 640
    goto :goto_2

    .line 641
    :cond_a
    const-string p0, "exits"

    .line 642
    .line 643
    invoke-virtual {v0, p0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 644
    .line 645
    .line 646
    move-result-object p0

    .line 647
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 648
    .line 649
    .line 650
    return-object p0
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ln0;->x(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lo0;->a:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lai/luciq/apm/APMPlugin;

    .line 7
    .line 8
    invoke-static {p0}, Lai/luciq/apm/APMPlugin;->access$500(Lai/luciq/apm/APMPlugin;)Ldvi;

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
.end method

.method public b(Landroid/net/Uri;Ljf1;Z)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p0, "Adding attachment with a null Uri, ignored."

    .line 4
    .line 5
    const-string p1, "LUCIQ-CR"

    .line 6
    .line 7
    invoke-static {p1, p0}, Lnp7;->a0(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    new-instance v0, Lkf1;

    .line 12
    .line 13
    invoke-direct {v0}, Lkf1;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lkf1;->t(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Lkf1;->s(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_2
    invoke-virtual {v0, p2}, Lkf1;->u(Ljf1;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p3}, Lkf1;->q(Z)V

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Lo0;->a:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public c(Lct7;)Lada;
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object p0, p0, Lo0;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Landroid/content/Context;

    .line 11
    .line 12
    if-eqz p0, :cond_1

    .line 13
    .line 14
    const/16 v1, 0x1c

    .line 15
    .line 16
    if-lt v0, v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const-string v0, "com.amazon.hardware.tv_screen"

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    :goto_0
    iget-object p0, p1, Lct7;->c:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Lcw6;

    .line 33
    .line 34
    iget-object p0, p0, Lcw6;->p:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {p0}, Lfeb;->g(Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    invoke-static {p0}, Lhnh;->G(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string v1, "Creating an asynchronous MediaCodec adapter for track type "

    .line 45
    .line 46
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-string v1, "DMCodecAdapterFactory"

    .line 51
    .line 52
    invoke-static {v1, v0}, Lng0;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    new-instance v0, Lxe1;

    .line 56
    .line 57
    invoke-direct {v0, p0}, Lxe1;-><init>(I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Lxe1;->y()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, p1}, Lxe1;->k(Lct7;)Lye1;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :cond_1
    new-instance p0, Ltie;

    .line 69
    .line 70
    invoke-direct {p0}, Ltie;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, p1}, Ltie;->c(Lct7;)Lada;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0
.end method

.method public d()V
    .locals 6

    .line 1
    invoke-static {}, Lp9i;->D()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "LUCIQ-Core"

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string p0, "Couldn\'t sync attributes current user is not identified"

    .line 10
    .line 11
    invoke-static {v1, p0}, Lnp7;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-static {}, Lvf1;->r()Lvf1;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v0, v0, Lvf1;->d:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 22
    .line 23
    const-string v2, "BE_USER_ATTRIBUTES"

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Lj$/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    new-instance v3, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    const-string v4, "Experimental Feature BE_USER_ATTRIBUTES availability is "

    .line 40
    .line 41
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v2}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-static {v1, v3}, Lnp7;->Z(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v2}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Ljava/lang/Boolean;

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    goto :goto_0

    .line 69
    :cond_1
    const-string v0, "Experimental Feature BE_USER_ATTRIBUTES availability not found, returning false"

    .line 70
    .line 71
    invoke-static {v1, v0}, Lnp7;->Z(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const/4 v0, 0x0

    .line 75
    :goto_0
    if-nez v0, :cond_2

    .line 76
    .line 77
    const-string p0, "Couldn\'t sync attributes sync feature is not available"

    .line 78
    .line 79
    invoke-static {v1, p0}, Lnp7;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_2
    invoke-static {}, Lp9i;->y()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-static {}, Lp9i;->q()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    iget-object p0, p0, Lo0;->a:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast p0, Lpv9;

    .line 94
    .line 95
    iget-object v2, p0, Lpv9;->a:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v2, Ls38;

    .line 98
    .line 99
    iget-object v3, v2, Ls38;->b:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v3, Lacd;

    .line 102
    .line 103
    iget-object v3, v3, Lacd;->b:Lpdj;

    .line 104
    .line 105
    invoke-virtual {v3}, Lpdj;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    check-cast v3, Landroid/content/SharedPreferences;

    .line 110
    .line 111
    const/4 v4, 0x0

    .line 112
    if-eqz v3, :cond_4

    .line 113
    .line 114
    const-string v5, "key_user_attrs_hash"

    .line 115
    .line 116
    invoke-interface {v3, v5, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    if-nez v3, :cond_3

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_3
    move-object v4, v3

    .line 124
    :cond_4
    :goto_1
    invoke-static {v1, v4}, Lcdh;->d(Ljava/lang/String;Ljava/lang/String;)Lwne;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    new-instance v3, Lor5;

    .line 129
    .line 130
    invoke-direct {v3, p0, v0}, Lor5;-><init>(Lpv9;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    iget-object p0, v2, Ls38;->d:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast p0, Lai/luciq/library/util/TaskDebouncer;

    .line 136
    .line 137
    new-instance v0, Laf7;

    .line 138
    .line 139
    const/4 v4, 0x6

    .line 140
    invoke-direct {v0, v2, v1, v3, v4}, Laf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0, v0}, Lai/luciq/library/util/TaskDebouncer;->debounce(Ljava/lang/Runnable;)V

    .line 144
    .line 145
    .line 146
    return-void
.end method

.method public e()Lr7e;
    .locals 2

    .line 1
    iget-object p0, p0, Lo0;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lvf1;

    .line 4
    .line 5
    iget-object v0, p0, Lvf1;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lwc5;

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    const/4 v1, 0x1

    .line 11
    :try_start_0
    invoke-virtual {p0, v1}, Lvf1;->q(Z)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lvf1;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lpc5;

    .line 17
    .line 18
    iget-object p0, p0, Lpc5;->a:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Lwc5;->m(Ljava/lang/String;)Lrc5;

    .line 21
    .line 22
    .line 23
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    monitor-exit v0

    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    new-instance v0, Lr7e;

    .line 28
    .line 29
    invoke-direct {v0, p0}, Lr7e;-><init>(Lrc5;)V

    .line 30
    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_0
    const/4 p0, 0x0

    .line 34
    return-object p0

    .line 35
    :catchall_0
    move-exception p0

    .line 36
    monitor-exit v0

    .line 37
    throw p0
.end method

.method public f(Lxp7;Ljab;Luqf;Lmxe;)Lkab;
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    iget-object v3, v0, Lxp7;->o:Lsk2;

    .line 8
    .line 9
    iget-boolean v3, v3, Lsk2;->a:Z

    .line 10
    .line 11
    if-nez v3, :cond_1

    .line 12
    .line 13
    :cond_0
    const/16 v16, 0x0

    .line 14
    .line 15
    goto/16 :goto_13

    .line 16
    .line 17
    :cond_1
    move-object/from16 v3, p0

    .line 18
    .line 19
    iget-object v3, v3, Lo0;->a:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v3, Lw7e;

    .line 22
    .line 23
    iget-object v3, v3, Lw7e;->c:Logg;

    .line 24
    .line 25
    invoke-virtual {v3}, Logg;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, La8e;

    .line 30
    .line 31
    if-eqz v3, :cond_7

    .line 32
    .line 33
    iget-object v6, v3, La8e;->a:Ly8g;

    .line 34
    .line 35
    invoke-interface {v6, v1}, Ly8g;->v(Ljab;)Lkab;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    if-nez v6, :cond_8

    .line 40
    .line 41
    iget-object v3, v3, La8e;->b:Lsj4;

    .line 42
    .line 43
    monitor-enter v3

    .line 44
    :try_start_0
    iget-object v6, v3, Lsj4;->c:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v6, Ljava/util/LinkedHashMap;

    .line 47
    .line 48
    invoke-virtual {v6, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    check-cast v6, Ljava/util/ArrayList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    if-nez v6, :cond_2

    .line 55
    .line 56
    monitor-exit v3

    .line 57
    goto :goto_4

    .line 58
    :cond_2
    :try_start_1
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    const/4 v8, 0x0

    .line 63
    :goto_0
    if-ge v8, v7, :cond_5

    .line 64
    .line 65
    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v9

    .line 69
    check-cast v9, Li8e;

    .line 70
    .line 71
    iget-object v10, v9, Li8e;->b:Ljava/lang/ref/WeakReference;

    .line 72
    .line 73
    invoke-virtual {v10}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v10

    .line 77
    check-cast v10, Landroid/graphics/Bitmap;

    .line 78
    .line 79
    if-eqz v10, :cond_3

    .line 80
    .line 81
    new-instance v11, Lkab;

    .line 82
    .line 83
    iget-object v9, v9, Li8e;->c:Ljava/util/Map;

    .line 84
    .line 85
    invoke-direct {v11, v10, v9}, Lkab;-><init>(Landroid/graphics/Bitmap;Ljava/util/Map;)V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :catchall_0
    move-exception v0

    .line 90
    goto :goto_3

    .line 91
    :cond_3
    const/4 v11, 0x0

    .line 92
    :goto_1
    if-eqz v11, :cond_4

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_4
    add-int/lit8 v8, v8, 0x1

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_5
    const/4 v11, 0x0

    .line 99
    :goto_2
    iget v6, v3, Lsj4;->b:I

    .line 100
    .line 101
    add-int/lit8 v7, v6, 0x1

    .line 102
    .line 103
    iput v7, v3, Lsj4;->b:I

    .line 104
    .line 105
    const/16 v7, 0xa

    .line 106
    .line 107
    if-lt v6, v7, :cond_6

    .line 108
    .line 109
    invoke-virtual {v3}, Lsj4;->l()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 110
    .line 111
    .line 112
    :cond_6
    monitor-exit v3

    .line 113
    move-object v6, v11

    .line 114
    goto :goto_5

    .line 115
    :goto_3
    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 116
    throw v0

    .line 117
    :cond_7
    :goto_4
    const/4 v6, 0x0

    .line 118
    :cond_8
    :goto_5
    if-eqz v6, :cond_0

    .line 119
    .line 120
    iget-object v3, v6, Lkab;->a:Landroid/graphics/Bitmap;

    .line 121
    .line 122
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    if-nez v7, :cond_9

    .line 127
    .line 128
    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 129
    .line 130
    :cond_9
    invoke-static {v0, v7}, Ls38;->O(Lxp7;Landroid/graphics/Bitmap$Config;)Z

    .line 131
    .line 132
    .line 133
    move-result v7

    .line 134
    if-nez v7, :cond_a

    .line 135
    .line 136
    const/4 v5, 0x0

    .line 137
    :goto_6
    const/16 v16, 0x0

    .line 138
    .line 139
    goto/16 :goto_12

    .line 140
    .line 141
    :cond_a
    iget-object v7, v6, Lkab;->b:Ljava/util/Map;

    .line 142
    .line 143
    const-string v8, "coil#is_sampled"

    .line 144
    .line 145
    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    instance-of v8, v7, Ljava/lang/Boolean;

    .line 150
    .line 151
    if-eqz v8, :cond_b

    .line 152
    .line 153
    check-cast v7, Ljava/lang/Boolean;

    .line 154
    .line 155
    goto :goto_7

    .line 156
    :cond_b
    const/4 v7, 0x0

    .line 157
    :goto_7
    if-eqz v7, :cond_c

    .line 158
    .line 159
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 160
    .line 161
    .line 162
    move-result v7

    .line 163
    goto :goto_8

    .line 164
    :cond_c
    const/4 v7, 0x0

    .line 165
    :goto_8
    sget-object v8, Luqf;->c:Luqf;

    .line 166
    .line 167
    invoke-static {v2, v8}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v8

    .line 171
    const/4 v9, 0x1

    .line 172
    if-eqz v8, :cond_d

    .line 173
    .line 174
    const/16 v16, 0x0

    .line 175
    .line 176
    if-eqz v7, :cond_19

    .line 177
    .line 178
    goto/16 :goto_10

    .line 179
    .line 180
    :cond_d
    iget-object v1, v1, Ljab;->b:Ljava/util/Map;

    .line 181
    .line 182
    const-string v8, "coil#transformation_size"

    .line 183
    .line 184
    invoke-interface {v1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    check-cast v1, Ljava/lang/String;

    .line 189
    .line 190
    if-eqz v1, :cond_e

    .line 191
    .line 192
    invoke-virtual {v2}, Luqf;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v5

    .line 200
    goto :goto_6

    .line 201
    :cond_e
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 206
    .line 207
    .line 208
    move-result v3

    .line 209
    iget-object v8, v2, Luqf;->a:Lbd5;

    .line 210
    .line 211
    instance-of v10, v8, Lo55;

    .line 212
    .line 213
    const v11, 0x7fffffff

    .line 214
    .line 215
    .line 216
    if-eqz v10, :cond_f

    .line 217
    .line 218
    check-cast v8, Lo55;

    .line 219
    .line 220
    iget v8, v8, Lo55;->l:I

    .line 221
    .line 222
    goto :goto_9

    .line 223
    :cond_f
    move v8, v11

    .line 224
    :goto_9
    iget-object v2, v2, Luqf;->b:Lbd5;

    .line 225
    .line 226
    instance-of v10, v2, Lo55;

    .line 227
    .line 228
    if-eqz v10, :cond_10

    .line 229
    .line 230
    check-cast v2, Lo55;

    .line 231
    .line 232
    iget v2, v2, Lo55;->l:I

    .line 233
    .line 234
    :goto_a
    move-object/from16 v10, p4

    .line 235
    .line 236
    goto :goto_b

    .line 237
    :cond_10
    move v2, v11

    .line 238
    goto :goto_a

    .line 239
    :goto_b
    invoke-static {v1, v3, v8, v2, v10}, Lf0j;->l(IIIILmxe;)D

    .line 240
    .line 241
    .line 242
    move-result-wide v12

    .line 243
    invoke-static {v0}, Lk;->a(Lxp7;)Z

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    .line 248
    .line 249
    if-eqz v0, :cond_12

    .line 250
    .line 251
    cmpl-double v10, v12, v14

    .line 252
    .line 253
    if-lez v10, :cond_11

    .line 254
    .line 255
    move-wide v10, v14

    .line 256
    :goto_c
    const/16 v16, 0x0

    .line 257
    .line 258
    goto :goto_d

    .line 259
    :cond_11
    move-wide v10, v12

    .line 260
    goto :goto_c

    .line 261
    :goto_d
    int-to-double v4, v8

    .line 262
    move-wide/from16 p1, v14

    .line 263
    .line 264
    int-to-double v14, v1

    .line 265
    mul-double/2addr v14, v10

    .line 266
    sub-double/2addr v4, v14

    .line 267
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    .line 268
    .line 269
    .line 270
    move-result-wide v4

    .line 271
    cmpg-double v1, v4, p1

    .line 272
    .line 273
    if-lez v1, :cond_19

    .line 274
    .line 275
    int-to-double v1, v2

    .line 276
    int-to-double v3, v3

    .line 277
    mul-double/2addr v10, v3

    .line 278
    sub-double/2addr v1, v10

    .line 279
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    .line 280
    .line 281
    .line 282
    move-result-wide v1

    .line 283
    cmpg-double v1, v1, p1

    .line 284
    .line 285
    if-gtz v1, :cond_16

    .line 286
    .line 287
    goto :goto_11

    .line 288
    :cond_12
    move-wide/from16 p1, v14

    .line 289
    .line 290
    const/16 v16, 0x0

    .line 291
    .line 292
    const/high16 v4, -0x80000000

    .line 293
    .line 294
    if-eq v8, v4, :cond_14

    .line 295
    .line 296
    if-ne v8, v11, :cond_13

    .line 297
    .line 298
    goto :goto_e

    .line 299
    :cond_13
    sub-int/2addr v8, v1

    .line 300
    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    .line 301
    .line 302
    .line 303
    move-result v1

    .line 304
    if-gt v1, v9, :cond_16

    .line 305
    .line 306
    :cond_14
    :goto_e
    if-eq v2, v4, :cond_19

    .line 307
    .line 308
    if-ne v2, v11, :cond_15

    .line 309
    .line 310
    goto :goto_11

    .line 311
    :cond_15
    sub-int/2addr v2, v3

    .line 312
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 313
    .line 314
    .line 315
    move-result v1

    .line 316
    if-gt v1, v9, :cond_16

    .line 317
    .line 318
    goto :goto_11

    .line 319
    :cond_16
    cmpg-double v1, v12, p1

    .line 320
    .line 321
    if-nez v1, :cond_17

    .line 322
    .line 323
    goto :goto_f

    .line 324
    :cond_17
    if-nez v0, :cond_18

    .line 325
    .line 326
    goto :goto_10

    .line 327
    :cond_18
    :goto_f
    cmpl-double v0, v12, p1

    .line 328
    .line 329
    if-lez v0, :cond_19

    .line 330
    .line 331
    if-eqz v7, :cond_19

    .line 332
    .line 333
    :goto_10
    const/4 v5, 0x0

    .line 334
    goto :goto_12

    .line 335
    :cond_19
    :goto_11
    move v5, v9

    .line 336
    :goto_12
    if-eqz v5, :cond_1a

    .line 337
    .line 338
    return-object v6

    .line 339
    :cond_1a
    :goto_13
    return-object v16
.end method

.method public synthetic g()V
    .locals 0

    .line 1
    return-void
.end method

.method public i(Lxp7;Ljava/lang/Object;Leac;Le16;)Ljab;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p4, p1, Lxp7;->g:Ljava/util/List;

    .line 5
    .line 6
    iget-object p0, p0, Lo0;->a:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lw7e;

    .line 9
    .line 10
    iget-object p0, p0, Lw7e;->h:Lwj3;

    .line 11
    .line 12
    iget-object p0, p0, Lwj3;->c:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x0

    .line 19
    move v2, v1

    .line 20
    :goto_0
    const/4 v3, 0x0

    .line 21
    if-ge v2, v0, :cond_1

    .line 22
    .line 23
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    check-cast v4, Lqgc;

    .line 28
    .line 29
    iget-object v5, v4, Lqgc;->a:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v5, Ldk8;

    .line 32
    .line 33
    iget-object v4, v4, Lqgc;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v4, Ljava/lang/Class;

    .line 36
    .line 37
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    invoke-virtual {v4, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_0

    .line 46
    .line 47
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-interface {v5, p2, p3}, Ldk8;->a(Ljava/lang/Object;Leac;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    if-eqz v4, :cond_0

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    move-object v4, v3

    .line 61
    :goto_1
    if-nez v4, :cond_2

    .line 62
    .line 63
    return-object v3

    .line 64
    :cond_2
    iget-object p0, p1, Lxp7;->y:Lthc;

    .line 65
    .line 66
    iget-object p0, p0, Lthc;->a:Ljava/util/Map;

    .line 67
    .line 68
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    sget-object p2, Lhs5;->a:Lhs5;

    .line 73
    .line 74
    if-eqz p1, :cond_3

    .line 75
    .line 76
    move-object p1, p2

    .line 77
    goto :goto_2

    .line 78
    :cond_3
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 79
    .line 80
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-nez v0, :cond_7

    .line 96
    .line 97
    :goto_2
    invoke-interface {p4}, Ljava/util/List;->isEmpty()Z

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    if-eqz p0, :cond_4

    .line 102
    .line 103
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    if-eqz p0, :cond_4

    .line 108
    .line 109
    new-instance p0, Ljab;

    .line 110
    .line 111
    invoke-direct {p0, v4, p2}, Ljab;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 112
    .line 113
    .line 114
    return-object p0

    .line 115
    :cond_4
    new-instance p0, Ljava/util/LinkedHashMap;

    .line 116
    .line 117
    invoke-direct {p0, p1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 118
    .line 119
    .line 120
    invoke-interface {p4}, Ljava/util/Collection;->isEmpty()Z

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    if-nez p1, :cond_6

    .line 125
    .line 126
    invoke-interface {p4}, Ljava/util/Collection;->size()I

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    :goto_3
    if-ge v1, p1, :cond_5

    .line 131
    .line 132
    invoke-interface {p4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    check-cast p2, Lxm1;

    .line 137
    .line 138
    const-string v0, "coil#transformation_"

    .line 139
    .line 140
    invoke-static {v1, v0}, Ltc2;->n(ILjava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {p2}, Lxm1;->a()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    invoke-interface {p0, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    add-int/lit8 v1, v1, 0x1

    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_5
    iget-object p1, p3, Leac;->d:Luqf;

    .line 155
    .line 156
    invoke-virtual {p1}, Luqf;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    const-string p2, "coil#transformation_size"

    .line 161
    .line 162
    invoke-interface {p0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    :cond_6
    new-instance p1, Ljab;

    .line 166
    .line 167
    invoke-direct {p1, v4, p0}, Ljab;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 168
    .line 169
    .line 170
    return-object p1

    .line 171
    :cond_7
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    check-cast p0, Ljava/util/Map$Entry;

    .line 176
    .line 177
    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    invoke-static {}, Llii;->h()V

    .line 185
    .line 186
    .line 187
    return-object v3
.end method

.method public j(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lo0;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lj97;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lj97;->j(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public k(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lo0;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lj97;

    .line 4
    .line 5
    invoke-interface {p0}, Lj97;->q0()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public synthetic l(Ljava/io/IOException;)V
    .locals 0

    .line 1
    return-void
.end method

.method public n(Lbva;Lxua;Ljava/util/Collection;)V
    .locals 9

    .line 1
    iget-object p0, p0, Lo0;->a:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    check-cast v1, Lo87;

    .line 5
    .line 6
    iget-object p0, v1, Lo87;->y:Lbva;

    .line 7
    .line 8
    const/4 v8, 0x0

    .line 9
    if-ne p1, p0, :cond_2

    .line 10
    .line 11
    if-eqz p2, :cond_2

    .line 12
    .line 13
    iget-object p0, v1, Lo87;->x:Lnva;

    .line 14
    .line 15
    iget-object p0, p0, Lnva;->a:Lmva;

    .line 16
    .line 17
    invoke-virtual {p2}, Lxua;->d()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {v1, p0, p1}, Lo87;->b(Lmva;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v2, Lkva;

    .line 26
    .line 27
    invoke-direct {v2, p0, p1, v0}, Lkva;-><init>(Lmva;Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, p2}, Lnva;->f(Lxua;)I

    .line 31
    .line 32
    .line 33
    iget-object p0, v1, Lo87;->d:Lnva;

    .line 34
    .line 35
    if-ne p0, v2, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-object v3, v1, Lo87;->y:Lbva;

    .line 39
    .line 40
    iget-object v6, v1, Lo87;->x:Lnva;

    .line 41
    .line 42
    iget-object p0, v1, Lo87;->f:Llva;

    .line 43
    .line 44
    if-eqz p0, :cond_1

    .line 45
    .line 46
    invoke-virtual {p0}, Llva;->a()V

    .line 47
    .line 48
    .line 49
    iput-object v8, v1, Lo87;->f:Llva;

    .line 50
    .line 51
    :cond_1
    new-instance v0, Llva;

    .line 52
    .line 53
    const/4 v4, 0x3

    .line 54
    const/4 v5, 0x1

    .line 55
    move-object v7, p3

    .line 56
    invoke-direct/range {v0 .. v7}, Llva;-><init>(Lo87;Lnva;Lcva;IZLnva;Ljava/util/Collection;)V

    .line 57
    .line 58
    .line 59
    iput-object v0, v1, Lo87;->f:Llva;

    .line 60
    .line 61
    invoke-virtual {v0}, Llva;->b()V

    .line 62
    .line 63
    .line 64
    iput-object v8, v1, Lo87;->x:Lnva;

    .line 65
    .line 66
    iput-object v8, v1, Lo87;->y:Lbva;

    .line 67
    .line 68
    return-void

    .line 69
    :cond_2
    move-object v7, p3

    .line 70
    iget-object p0, v1, Lo87;->e:Lcva;

    .line 71
    .line 72
    if-ne p1, p0, :cond_5

    .line 73
    .line 74
    if-eqz p2, :cond_3

    .line 75
    .line 76
    iget-object p0, v1, Lo87;->d:Lnva;

    .line 77
    .line 78
    invoke-virtual {v1, p0, p2}, Lo87;->o(Lnva;Lxua;)I

    .line 79
    .line 80
    .line 81
    :cond_3
    iget-object p0, v1, Lo87;->d:Lnva;

    .line 82
    .line 83
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    instance-of p1, p0, Lkva;

    .line 87
    .line 88
    if-eqz p1, :cond_4

    .line 89
    .line 90
    move-object v8, p0

    .line 91
    check-cast v8, Lkva;

    .line 92
    .line 93
    :cond_4
    if-eqz v8, :cond_5

    .line 94
    .line 95
    invoke-virtual {v8, v7}, Lkva;->k(Ljava/util/Collection;)V

    .line 96
    .line 97
    .line 98
    :cond_5
    :goto_0
    return-void
.end method

.method public o(Lmz7;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lo0;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/graphics/Region;

    .line 4
    .line 5
    iget v0, p1, Lmz7;->a:I

    .line 6
    .line 7
    iget v1, p1, Lmz7;->b:I

    .line 8
    .line 9
    iget v2, p1, Lmz7;->c:I

    .line 10
    .line 11
    iget p1, p1, Lmz7;->d:I

    .line 12
    .line 13
    invoke-virtual {p0, v0, v1, v2, p1}, Landroid/graphics/Region;->set(IIII)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public p(Ljava/lang/Object;Lji8;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    monitor-enter p0

    .line 5
    :try_start_0
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    invoke-direct {p1, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    monitor-exit p0

    .line 11
    iget-object p0, p0, Lo0;->a:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lpdb;

    .line 14
    .line 15
    invoke-static {}, Lvli;->a()Landroid/content/SharedPreferences;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    const-string p2, "ignored_non_fatals"

    .line 28
    .line 29
    invoke-virtual {p0, p1, p2, p3}, Lpdb;->b(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Object;)Landroid/content/SharedPreferences$Editor;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void

    .line 37
    :catchall_0
    move-exception p1

    .line 38
    monitor-exit p0

    .line 39
    throw p1
.end method

.method public r(Lorg/json/JSONObject;)Ljkg;
    .locals 44

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    new-instance v2, Ljkg;

    .line 6
    .line 7
    const-string v3, "v"

    .line 8
    .line 9
    const/4 v4, 0x3

    .line 10
    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    const-string v4, "id"

    .line 15
    .line 16
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    const-string v5, "from"

    .line 24
    .line 25
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    const-string v6, "to"

    .line 33
    .line 34
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    const-string v7, "reason"

    .line 42
    .line 43
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    const-string v8, "sessions"

    .line 51
    .line 52
    invoke-virtual {v1, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    move-result v8

    .line 56
    const-string v9, "droppedLines"

    .line 57
    .line 58
    invoke-virtual {v1, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    move-result v9

    .line 62
    const-string v10, "droppedAnomalies"

    .line 63
    .line 64
    invoke-virtual {v1, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    move-result v10

    .line 68
    const-string v11, "droppedExits"

    .line 69
    .line 70
    invoke-virtual {v1, v11}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 71
    .line 72
    .line 73
    move-result v11

    .line 74
    const-string v12, "netIn"

    .line 75
    .line 76
    invoke-virtual {v1, v12}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 77
    .line 78
    .line 79
    move-result-wide v12

    .line 80
    const-string v14, "netOut"

    .line 81
    .line 82
    invoke-virtual {v1, v14}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 83
    .line 84
    .line 85
    move-result-wide v14

    .line 86
    move-object/from16 v16, v2

    .line 87
    .line 88
    const-string v2, "netInWifi"

    .line 89
    .line 90
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 91
    .line 92
    .line 93
    move-result-wide v17

    .line 94
    const-string v2, "netOutWifi"

    .line 95
    .line 96
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 97
    .line 98
    .line 99
    move-result-wide v19

    .line 100
    const-string v2, "netInCellular"

    .line 101
    .line 102
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 103
    .line 104
    .line 105
    move-result-wide v21

    .line 106
    const-string v2, "netOutCellular"

    .line 107
    .line 108
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 109
    .line 110
    .line 111
    move-result-wide v23

    .line 112
    const-string v2, "diskFree"

    .line 113
    .line 114
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 115
    .line 116
    .line 117
    move-result-wide v25

    .line 118
    const-string v2, "diskTotal"

    .line 119
    .line 120
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 121
    .line 122
    .line 123
    move-result-wide v27

    .line 124
    const-string v2, "residentKb"

    .line 125
    .line 126
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 127
    .line 128
    .line 129
    move-result-wide v29

    .line 130
    const-string v2, "fontScale"

    .line 131
    .line 132
    move/from16 v31, v3

    .line 133
    .line 134
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 135
    .line 136
    .line 137
    move-result-wide v2

    .line 138
    double-to-float v2, v2

    .line 139
    const-string v3, "densityDpi"

    .line 140
    .line 141
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    move/from16 v32, v2

    .line 146
    .line 147
    const-string v2, "screenWidthDp"

    .line 148
    .line 149
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    move/from16 v33, v2

    .line 154
    .line 155
    const-string v2, "screenReaderOn"

    .line 156
    .line 157
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    move/from16 v34, v2

    .line 162
    .line 163
    const-string v2, "chargeUsedUah"

    .line 164
    .line 165
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 166
    .line 167
    .line 168
    move-result-wide v35

    .line 169
    const-string v2, "batteryLevelStart"

    .line 170
    .line 171
    move/from16 v37, v3

    .line 172
    .line 173
    const/4 v3, -0x1

    .line 174
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    move/from16 v38, v2

    .line 179
    .line 180
    const-string v2, "batteryLevelEnd"

    .line 181
    .line 182
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    const-string v3, "chargedDuringWindow"

    .line 187
    .line 188
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 189
    .line 190
    .line 191
    move-result v3

    .line 192
    move/from16 v39, v2

    .line 193
    .line 194
    const-string v2, "lines"

    .line 195
    .line 196
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    move/from16 v40, v3

    .line 201
    .line 202
    new-instance v3, Lv6f;

    .line 203
    .line 204
    move-object/from16 v41, v4

    .line 205
    .line 206
    const/16 v4, 0xd

    .line 207
    .line 208
    invoke-direct {v3, v4, v0}, Lv6f;-><init>(ILjava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    invoke-static {v2, v3}, Lo0;->h(Lorg/json/JSONArray;Le17;)Ljava/util/ArrayList;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    const-string v3, "anomalies"

    .line 216
    .line 217
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    new-instance v4, Lv6f;

    .line 222
    .line 223
    move-object/from16 v42, v2

    .line 224
    .line 225
    const/16 v2, 0xe

    .line 226
    .line 227
    invoke-direct {v4, v2, v0}, Lv6f;-><init>(ILjava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    invoke-static {v3, v4}, Lo0;->h(Lorg/json/JSONArray;Le17;)Ljava/util/ArrayList;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    const-string v3, "exits"

    .line 235
    .line 236
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    new-instance v3, Lv6f;

    .line 241
    .line 242
    const/16 v4, 0xf

    .line 243
    .line 244
    invoke-direct {v3, v4, v0}, Lv6f;-><init>(ILjava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    invoke-static {v1, v3}, Lo0;->h(Lorg/json/JSONArray;Le17;)Ljava/util/ArrayList;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    move-object v3, v5

    .line 252
    move-object v4, v6

    .line 253
    move-object v5, v7

    .line 254
    move v6, v8

    .line 255
    move v7, v9

    .line 256
    move v8, v10

    .line 257
    move v9, v11

    .line 258
    move-wide v10, v12

    .line 259
    move-wide v12, v14

    .line 260
    move-wide/from16 v14, v17

    .line 261
    .line 262
    move/from16 v1, v31

    .line 263
    .line 264
    move/from16 v31, v34

    .line 265
    .line 266
    move/from16 v34, v38

    .line 267
    .line 268
    move-object/from16 v38, v2

    .line 269
    .line 270
    move-object/from16 v2, v41

    .line 271
    .line 272
    move/from16 v43, v39

    .line 273
    .line 274
    move-object/from16 v39, v0

    .line 275
    .line 276
    move-object/from16 v0, v16

    .line 277
    .line 278
    move-wide/from16 v16, v19

    .line 279
    .line 280
    move-wide/from16 v18, v21

    .line 281
    .line 282
    move-wide/from16 v20, v23

    .line 283
    .line 284
    move-wide/from16 v22, v25

    .line 285
    .line 286
    move-wide/from16 v24, v27

    .line 287
    .line 288
    move-wide/from16 v26, v29

    .line 289
    .line 290
    move/from16 v28, v32

    .line 291
    .line 292
    move/from16 v30, v33

    .line 293
    .line 294
    move-wide/from16 v32, v35

    .line 295
    .line 296
    move/from16 v29, v37

    .line 297
    .line 298
    move/from16 v35, v43

    .line 299
    .line 300
    move/from16 v36, v40

    .line 301
    .line 302
    move-object/from16 v37, v42

    .line 303
    .line 304
    invoke-direct/range {v0 .. v39}, Ljkg;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIJJJJJJJJJFIIZJIIZLjava/util/ArrayList;Ljava/util/List;Ljava/util/List;)V

    .line 305
    .line 306
    .line 307
    return-object v0
.end method

.method public s(ILjava/lang/Object;Lqye;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lo0;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcd3;

    .line 4
    .line 5
    check-cast p2, Lj4;

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    invoke-virtual {p0, p1, v0}, Lcd3;->B(II)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcd3;->a:Lo0;

    .line 12
    .line 13
    invoke-interface {p3, p2, v0}, Lqye;->h(Ljava/lang/Object;Lo0;)V

    .line 14
    .line 15
    .line 16
    const/4 p2, 0x4

    .line 17
    invoke-virtual {p0, p1, p2}, Lcd3;->B(II)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public t(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    iget-object p0, p0, Lo0;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lpdi;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lpdi;->b(Ljava/lang/Throwable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public x(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Lorg/json/JSONObject;

    .line 2
    .line 3
    iget-object p0, p0, Lo0;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lpdi;

    .line 6
    .line 7
    :try_start_0
    invoke-static {}, Lat7;->j()Lat7;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {}, Lai/luciq/library/util/TimeUtils;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v2}, Lat7;->m(J)V

    .line 19
    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    const-string v0, "published"

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    new-instance v0, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-ge v1, v2, :cond_0

    .line 40
    .line 41
    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    new-instance v3, Lrdi;

    .line 46
    .line 47
    invoke-direct {v3}, Lrdi;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v3, v2}, Lrdi;->j(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    add-int/lit8 v1, v1, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    invoke-virtual {p0, v0}, Lpdi;->f(Ljava/util/ArrayList;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :catch_0
    move-exception p1

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    .line 70
    .line 71
    const-string v0, "json response is null"

    .line 72
    .line 73
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, p1}, Lpdi;->b(Ljava/lang/Throwable;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :goto_1
    invoke-virtual {p0, p1}, Lpdi;->b(Ljava/lang/Throwable;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method
