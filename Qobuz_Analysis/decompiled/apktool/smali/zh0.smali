.class public final Lzh0;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lpjg;
.implements Lls;
.implements Lue2;
.implements Lxl9;
.implements Lgp6;
.implements Lune;
.implements Lry1;
.implements Ltgf;


# static fields
.field public static final c:Llr9;

.field public static volatile d:Lzh0;

.field public static final e:Lzh0;

.field public static f:Lzh0;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Llr9;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, v1}, Llr9;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lzh0;->c:Llr9;

    .line 8
    .line 9
    const/16 v0, 0x9

    .line 10
    .line 11
    new-array v0, v0, [F

    .line 12
    .line 13
    fill-array-data v0, :array_0

    .line 14
    .line 15
    .line 16
    new-instance v1, Lzh0;

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-direct {v1, v2, v0}, Lzh0;-><init>(ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    sput-object v1, Lzh0;->e:Lzh0;

    .line 23
    .line 24
    return-void

    :array_0
    .array-data 4
        0x3f652546    # 0.8951f
        -0x40bff2e5    # -0.7502f
        0x3d1f559b    # 0.0389f
        0x3e886595    # 0.2664f
        0x3fdb53f8    # 1.7135f
        -0x4273b646    # -0.0685f
        -0x41dab9f5    # -0.1614f
        0x3d1652bd    # 0.0367f
        0x3f83c9ef    # 1.0296f
    .end array-data
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 1
    iput p1, p0, Lzh0;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    sget-object p1, Lqw;->t:Lqw;

    .line 10
    .line 11
    new-instance v0, Logg;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, p1, v1}, Logg;-><init>(Lc17;Ljava/lang/Class;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lzh0;->b:Ljava/lang/Object;

    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    new-instance p1, Ljava/util/HashSet;

    .line 24
    .line 25
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lzh0;->b:Ljava/lang/Object;

    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 35
    iput p1, p0, Lzh0;->a:I

    iput-object p2, p0, Lzh0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 31
    iput p1, p0, Lzh0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;)V
    .locals 1

    const/16 v0, 0x9

    iput v0, p0, Lzh0;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzh0;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lgz4;)V
    .locals 2

    const/16 v0, 0xf

    iput v0, p0, Lzh0;->a:I

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    new-instance v0, Lyo6;

    .line 38
    sget v1, Luyf;->a:F

    .line 39
    invoke-direct {v0, v1, p1}, Lyo6;-><init>(FLgz4;)V

    iput-object v0, p0, Lzh0;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkuh;Llii;)V
    .locals 0

    const/16 p2, 0x13

    iput p2, p0, Lzh0;->a:I

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    iput-object p1, p0, Lzh0;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lthc;)V
    .locals 1

    const/16 v0, 0xc

    iput v0, p0, Lzh0;->a:I

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 41
    iget-object p1, p1, Lthc;->a:Ljava/util/Map;

    .line 42
    invoke-static {p1}, Ll8a;->k0(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p1

    iput-object p1, p0, Lzh0;->b:Ljava/lang/Object;

    return-void
.end method

.method public static M(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lorg/json/JSONObject;

    .line 7
    .line 8
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p0, v3}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const-string p0, "name"

    .line 40
    .line 41
    invoke-virtual {v0, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 42
    .line 43
    .line 44
    const-string p0, "parameters"

    .line 45
    .line 46
    invoke-virtual {v0, p0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0
.end method


# virtual methods
.method public B(Lbl7;Ljava/util/ArrayList;[ILandroid/graphics/Point;)V
    .locals 5

    .line 1
    const-string v0, "Origin View is null"

    .line 2
    .line 3
    iget-object v1, p1, Lbl7;->b:Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    check-cast v2, Landroid/view/View;

    .line 15
    .line 16
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-static {v2, p3}, Lyu0;->A(I[I)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    goto :goto_1

    .line 29
    :catchall_0
    move-exception v2

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 32
    .line 33
    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    :goto_0
    new-instance v3, Lype;

    .line 38
    .line 39
    invoke-direct {v3, v2}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    move-object v2, v3

    .line 43
    :goto_1
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 44
    .line 45
    instance-of v4, v2, Lype;

    .line 46
    .line 47
    if-eqz v4, :cond_1

    .line 48
    .line 49
    move-object v2, v3

    .line 50
    :cond_1
    check-cast v2, Ljava/lang/Boolean;

    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_2

    .line 57
    .line 58
    goto :goto_4

    .line 59
    :cond_2
    iget-object v2, p0, Lzh0;->b:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v2, Lkuh;

    .line 62
    .line 63
    invoke-interface {v2, p1}, Lkuh;->a(Lbl7;)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_5

    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    if-eqz p0, :cond_4

    .line 74
    .line 75
    check-cast p0, Landroid/view/View;

    .line 76
    .line 77
    new-instance p1, Landroid/graphics/Rect;

    .line 78
    .line 79
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, p1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    if-eqz p0, :cond_3

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_3
    const/4 p1, 0x0

    .line 90
    :goto_2
    if-eqz p1, :cond_7

    .line 91
    .line 92
    iget p0, p1, Landroid/graphics/Rect;->left:I

    .line 93
    .line 94
    iget p3, p4, Landroid/graphics/Point;->x:I

    .line 95
    .line 96
    add-int/2addr p0, p3

    .line 97
    iget v0, p1, Landroid/graphics/Rect;->top:I

    .line 98
    .line 99
    iget p4, p4, Landroid/graphics/Point;->y:I

    .line 100
    .line 101
    add-int/2addr v0, p4

    .line 102
    iget v1, p1, Landroid/graphics/Rect;->right:I

    .line 103
    .line 104
    add-int/2addr v1, p3

    .line 105
    iget p3, p1, Landroid/graphics/Rect;->bottom:I

    .line 106
    .line 107
    add-int/2addr p3, p4

    .line 108
    invoke-virtual {p1, p0, v0, v1, p3}, Landroid/graphics/Rect;->set(IIII)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_4
    invoke-static {v0}, Llg0;->h(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :cond_5
    invoke-virtual {p1}, Lbl7;->c()I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    const/4 v1, 0x0

    .line 124
    :goto_3
    if-ge v1, v0, :cond_7

    .line 125
    .line 126
    invoke-virtual {p1, v1}, Lbl7;->b(I)Lbl7;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    if-eqz v2, :cond_6

    .line 131
    .line 132
    invoke-virtual {p0, v2, p2, p3, p4}, Lzh0;->B(Lbl7;Ljava/util/ArrayList;[ILandroid/graphics/Point;)V

    .line 133
    .line 134
    .line 135
    :cond_6
    add-int/lit8 v1, v1, 0x1

    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_7
    :goto_4
    return-void
.end method

.method public C(Ljava/lang/String;)V
    .locals 6

    .line 1
    invoke-static {}, Lubh;->u()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-static {}, Lai/luciq/library/util/TimeUtils;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    invoke-static {}, Lf1j;->c()Lf1j;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    const-wide/16 v2, -0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-static {}, Lf1j;->c()Lf1j;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iget-object v2, v2, Lf1j;->a:Lrti;

    .line 25
    .line 26
    const-wide/16 v3, 0x0

    .line 27
    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    const-string v5, "survey_last_fetch_time"

    .line 31
    .line 32
    invoke-virtual {v2, v5, v3, v4}, Lrti;->getLong(Ljava/lang/String;J)J

    .line 33
    .line 34
    .line 35
    move-result-wide v2

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move-wide v2, v3

    .line 38
    :goto_0
    sub-long/2addr v0, v2

    .line 39
    const-wide/16 v2, 0x2710

    .line 40
    .line 41
    cmp-long v0, v0, v2

    .line 42
    .line 43
    if-lez v0, :cond_2

    .line 44
    .line 45
    invoke-static {}, Ljte;->b()Ljte;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    new-instance v1, Lpv9;

    .line 50
    .line 51
    invoke-direct {v1, p0}, Lpv9;-><init>(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    const-string p0, "LUCIQ-Surveys"

    .line 58
    .line 59
    const-string v2, "fetching surveys"

    .line 60
    .line 61
    invoke-static {p0, v2}, Lnp7;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    new-instance p0, Ltne;

    .line 65
    .line 66
    invoke-direct {p0}, Ltne;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string v2, "GET"

    .line 70
    .line 71
    iput-object v2, p0, Ltne;->c:Ljava/lang/String;

    .line 72
    .line 73
    const-string v2, "/surveys/v9"

    .line 74
    .line 75
    iput-object v2, p0, Ltne;->b:Ljava/lang/String;

    .line 76
    .line 77
    new-instance v2, Lmoe;

    .line 78
    .line 79
    const-string v3, "Accept"

    .line 80
    .line 81
    const-string v4, "application/vnd.instabug.v2"

    .line 82
    .line 83
    invoke-direct {v2, v4, v3}, Lmoe;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, v2}, Ltne;->a(Lmoe;)V

    .line 87
    .line 88
    .line 89
    new-instance v2, Lmoe;

    .line 90
    .line 91
    const-string v3, "version"

    .line 92
    .line 93
    const-string v4, "2"

    .line 94
    .line 95
    invoke-direct {v2, v4, v3}, Lmoe;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, v2}, Ltne;->a(Lmoe;)V

    .line 99
    .line 100
    .line 101
    new-instance v2, Lmoe;

    .line 102
    .line 103
    const-string v3, "locale"

    .line 104
    .line 105
    invoke-direct {v2, p1, v3}, Lmoe;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, v2}, Ltne;->b(Lmoe;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0}, Ltne;->c()Lwne;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    iget-object p1, v0, Ljte;->a:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast p1, Lai/luciq/library/networkv2/NetworkManager;

    .line 118
    .line 119
    new-instance v0, Lkw9;

    .line 120
    .line 121
    const/16 v2, 0x12

    .line 122
    .line 123
    invoke-direct {v0, v2, v1}, Lkw9;-><init>(ILjava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    const-string v1, "SURVEYS"

    .line 127
    .line 128
    const/4 v2, 0x1

    .line 129
    invoke-virtual {p1, v1, v2, p0, v0}, Lai/luciq/library/networkv2/NetworkManager;->doRequest(Ljava/lang/String;ILwne;Lune;)V

    .line 130
    .line 131
    .line 132
    :cond_2
    return-void
.end method

.method public D(Lam9;JJI)V
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lric;

    .line 4
    .line 5
    move-object/from16 v1, p0

    .line 6
    .line 7
    iget-object v1, v1, Lzh0;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lii4;

    .line 10
    .line 11
    new-instance v2, Lnl9;

    .line 12
    .line 13
    iget-wide v3, v0, Lric;->a:J

    .line 14
    .line 15
    iget-object v5, v0, Lric;->b:Lxj4;

    .line 16
    .line 17
    move-wide/from16 v6, p2

    .line 18
    .line 19
    invoke-direct/range {v2 .. v7}, Lnl9;-><init>(JLxj4;J)V

    .line 20
    .line 21
    .line 22
    if-eqz p6, :cond_0

    .line 23
    .line 24
    iget-object v3, v0, Lric;->d:La2g;

    .line 25
    .line 26
    iget-object v4, v3, La2g;->c:Landroid/net/Uri;

    .line 27
    .line 28
    iput-object v4, v2, Lnl9;->f:Ljava/lang/Object;

    .line 29
    .line 30
    iget-object v4, v3, La2g;->d:Ljava/util/Map;

    .line 31
    .line 32
    iput-object v4, v2, Lnl9;->g:Ljava/lang/Object;

    .line 33
    .line 34
    move-wide/from16 v4, p4

    .line 35
    .line 36
    iput-wide v4, v2, Lnl9;->c:J

    .line 37
    .line 38
    iget-wide v3, v3, La2g;->b:J

    .line 39
    .line 40
    iput-wide v3, v2, Lnl9;->d:J

    .line 41
    .line 42
    :cond_0
    iget-object v5, v1, Lii4;->r:Lsi3;

    .line 43
    .line 44
    new-instance v6, Lol9;

    .line 45
    .line 46
    invoke-direct {v6, v2}, Lol9;-><init>(Lnl9;)V

    .line 47
    .line 48
    .line 49
    iget v7, v0, Lric;->c:I

    .line 50
    .line 51
    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    const/4 v8, -0x1

    .line 62
    const/4 v9, 0x0

    .line 63
    const/4 v10, 0x0

    .line 64
    const/4 v11, 0x0

    .line 65
    move/from16 v16, p6

    .line 66
    .line 67
    invoke-virtual/range {v5 .. v16}, Lsi3;->r(Lol9;IILcw6;ILjava/lang/Object;JJI)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public E(Ljava/util/List;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-ge v0, v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lwef;

    .line 9
    .line 10
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-direct {v1, v2}, Lwef;-><init>(I)V

    .line 21
    .line 22
    .line 23
    iget-object v2, p0, Lzh0;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v2, Ljava/util/HashSet;

    .line 26
    .line 27
    invoke-virtual {v2, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    add-int/lit8 v0, v0, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    return-void
.end method

.method public F()Lwwg;
    .locals 6

    .line 1
    invoke-static {}, Lwwg;->Q()Ltwg;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lzh0;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lcom/google/firebase/perf/metrics/Trace;

    .line 8
    .line 9
    iget-object v1, v1, Lcom/google/firebase/perf/metrics/Trace;->d:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ltwg;->n(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lzh0;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Lcom/google/firebase/perf/metrics/Trace;

    .line 17
    .line 18
    iget-object v1, v1, Lcom/google/firebase/perf/metrics/Trace;->k:Lksg;

    .line 19
    .line 20
    iget-wide v1, v1, Lksg;->a:J

    .line 21
    .line 22
    invoke-virtual {v0, v1, v2}, Ltwg;->k(J)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lzh0;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v1, Lcom/google/firebase/perf/metrics/Trace;

    .line 28
    .line 29
    iget-object v2, v1, Lcom/google/firebase/perf/metrics/Trace;->k:Lksg;

    .line 30
    .line 31
    iget-object v1, v1, Lcom/google/firebase/perf/metrics/Trace;->l:Lksg;

    .line 32
    .line 33
    invoke-virtual {v2, v1}, Lksg;->c(Lksg;)J

    .line 34
    .line 35
    .line 36
    move-result-wide v1

    .line 37
    invoke-virtual {v0, v1, v2}, Ltwg;->m(J)V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lzh0;->b:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v1, Lcom/google/firebase/perf/metrics/Trace;

    .line 43
    .line 44
    iget-object v1, v1, Lcom/google/firebase/perf/metrics/Trace;->e:Lj$/util/concurrent/ConcurrentHashMap;

    .line 45
    .line 46
    invoke-virtual {v1}, Lj$/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_0

    .line 59
    .line 60
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Lw34;

    .line 65
    .line 66
    iget-object v3, v2, Lw34;->a:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v2, v2, Lw34;->b:Ljava/util/concurrent/atomic/AtomicLong;

    .line 69
    .line 70
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 71
    .line 72
    .line 73
    move-result-wide v4

    .line 74
    invoke-virtual {v0, v4, v5, v3}, Ltwg;->j(JLjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    iget-object v1, p0, Lzh0;->b:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v1, Lcom/google/firebase/perf/metrics/Trace;

    .line 81
    .line 82
    iget-object v1, v1, Lcom/google/firebase/perf/metrics/Trace;->h:Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-nez v2, :cond_1

    .line 89
    .line 90
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-eqz v2, :cond_1

    .line 99
    .line 100
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    check-cast v2, Lcom/google/firebase/perf/metrics/Trace;

    .line 105
    .line 106
    new-instance v3, Lzh0;

    .line 107
    .line 108
    const/16 v4, 0x10

    .line 109
    .line 110
    invoke-direct {v3, v4, v2}, Lzh0;-><init>(ILjava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v3}, Lzh0;->F()Lwwg;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-virtual {v0, v2}, Ltwg;->i(Lwwg;)V

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_1
    iget-object v1, p0, Lzh0;->b:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v1, Lcom/google/firebase/perf/metrics/Trace;

    .line 124
    .line 125
    invoke-virtual {v1}, Lcom/google/firebase/perf/metrics/Trace;->getAttributes()Ljava/util/Map;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-virtual {v0}, Le47;->h()V

    .line 130
    .line 131
    .line 132
    iget-object v2, v0, Le47;->b:Ln47;

    .line 133
    .line 134
    check-cast v2, Lwwg;

    .line 135
    .line 136
    invoke-static {v2}, Lwwg;->B(Lwwg;)Lu7a;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-virtual {v2, v1}, Lu7a;->putAll(Ljava/util/Map;)V

    .line 141
    .line 142
    .line 143
    iget-object p0, p0, Lzh0;->b:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast p0, Lcom/google/firebase/perf/metrics/Trace;

    .line 146
    .line 147
    iget-object v1, p0, Lcom/google/firebase/perf/metrics/Trace;->g:Ljava/util/List;

    .line 148
    .line 149
    monitor-enter v1

    .line 150
    :try_start_0
    new-instance v2, Ljava/util/ArrayList;

    .line 151
    .line 152
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 153
    .line 154
    .line 155
    iget-object p0, p0, Lcom/google/firebase/perf/metrics/Trace;->g:Ljava/util/List;

    .line 156
    .line 157
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    :cond_2
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    if-eqz v3, :cond_3

    .line 166
    .line 167
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    check-cast v3, Lnlc;

    .line 172
    .line 173
    if-eqz v3, :cond_2

    .line 174
    .line 175
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    goto :goto_2

    .line 179
    :catchall_0
    move-exception p0

    .line 180
    goto :goto_3

    .line 181
    :cond_3
    invoke-static {v2}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 186
    invoke-static {p0}, Lnlc;->b(Ljava/util/List;)[Lmlc;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    if-eqz p0, :cond_4

    .line 191
    .line 192
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    invoke-virtual {v0}, Le47;->h()V

    .line 197
    .line 198
    .line 199
    iget-object v1, v0, Le47;->b:Ln47;

    .line 200
    .line 201
    check-cast v1, Lwwg;

    .line 202
    .line 203
    invoke-static {v1, p0}, Lwwg;->D(Lwwg;Ljava/util/List;)V

    .line 204
    .line 205
    .line 206
    :cond_4
    invoke-virtual {v0}, Le47;->g()Ln47;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    check-cast p0, Lwwg;

    .line 211
    .line 212
    return-object p0

    .line 213
    :goto_3
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 214
    throw p0
.end method

.method public G(Lg19;)Lf59;
    .locals 14

    .line 1
    new-instance v0, Lf59;

    .line 2
    .line 3
    iget-object v1, p1, Lg19;->a:Lh59;

    .line 4
    .line 5
    iget-object p0, p0, Lzh0;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-static {}, Laz7;->x()Lij9;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iget-object v3, p0, Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;->b:Ljava/util/List;

    .line 17
    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_2

    .line 36
    .line 37
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    check-cast v4, Lcom/qobuz/android/domain/model/library/query/LibraryQueryFilter;

    .line 42
    .line 43
    instance-of v5, v4, Lcom/qobuz/android/domain/model/library/query/LibraryQueryFilter$Genre;

    .line 44
    .line 45
    if-eqz v5, :cond_1

    .line 46
    .line 47
    check-cast v4, Lcom/qobuz/android/domain/model/library/query/LibraryQueryFilter$Genre;

    .line 48
    .line 49
    invoke-virtual {v4}, Lcom/qobuz/android/domain/model/library/query/LibraryQueryFilter$Genre;->a()Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-nez v4, :cond_1

    .line 58
    .line 59
    const-string v3, "INNER JOIN library_album_genre ON library_album.album_id = library_album_genre.album_id"

    .line 60
    .line 61
    invoke-virtual {v2, v3}, Lij9;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    :cond_2
    :goto_0
    invoke-static {v2}, Laz7;->s(Lij9;)Lij9;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    new-instance v3, Lg59;

    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_5

    .line 75
    .line 76
    const/4 p0, 0x1

    .line 77
    if-eq p1, p0, :cond_4

    .line 78
    .line 79
    const/4 p0, 0x2

    .line 80
    if-ne p1, p0, :cond_3

    .line 81
    .line 82
    const-string p0, "library_album.rowid IN (SELECT docid FROM library_album_fts WHERE library_album_fts.label_name MATCH ?)"

    .line 83
    .line 84
    :goto_1
    move-object v12, p0

    .line 85
    goto :goto_2

    .line 86
    :cond_3
    invoke-static {}, Lmi2;->f()V

    .line 87
    .line 88
    .line 89
    const/4 p0, 0x0

    .line 90
    return-object p0

    .line 91
    :cond_4
    const-string p0, "library_album.rowid IN (SELECT docid FROM library_album_fts WHERE library_album_fts.artist_name MATCH ?)"

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_5
    iget-object p0, p0, Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;->c:Lyb9;

    .line 95
    .line 96
    sget-object p1, Lyb9;->g:Lyb9;

    .line 97
    .line 98
    if-ne p0, p1, :cond_6

    .line 99
    .line 100
    const-string p0, "library_album.rowid IN (SELECT docid FROM library_album_fts WHERE library_album_fts.label_fts_description MATCH ?)"

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_6
    const-string p0, "library_album.rowid IN (SELECT docid FROM library_album_fts WHERE library_album_fts.fts_description MATCH ?)"

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :goto_2
    const/16 v13, 0xbda

    .line 107
    .line 108
    const-string v4, "library_album.favorite_at NOT NULL"

    .line 109
    .line 110
    const/4 v5, 0x0

    .line 111
    const-string v6, "(library_album.imported_at NOT NULL OR library_album.downloaded_at NOT NULL)"

    .line 112
    .line 113
    const-string v7, "library_album.purchased_at NOT NULL"

    .line 114
    .line 115
    const-string v8, "library_album.hires_streamable = 1"

    .line 116
    .line 117
    const-string v9, "(library_album.artist_id = ? OR library_album.composer_id = ?)"

    .line 118
    .line 119
    const-string v10, "library_album.label_id = ?"

    .line 120
    .line 121
    const-string v11, "library_album_genre.genre_id IN"

    .line 122
    .line 123
    invoke-direct/range {v3 .. v13}, Lg59;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 124
    .line 125
    .line 126
    invoke-direct {v0, v1, v2, v3}, Lf59;-><init>(Lh59;Ljava/util/List;Lg59;)V

    .line 127
    .line 128
    .line 129
    return-object v0
.end method

.method public H()V
    .locals 0

    .line 1
    iget-object p0, p0, Lzh0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ldn3;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public I()Landroid/content/SharedPreferences;
    .locals 2

    .line 1
    sget-object v0, Lt44;->a:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-object v1

    .line 11
    :cond_0
    :try_start_0
    iget-object v0, p0, Lzh0;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Logg;

    .line 14
    .line 15
    invoke-virtual {v0}, Logg;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    check-cast v0, Landroid/content/SharedPreferences;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    return-object v0

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    invoke-static {p0, v0}, Lt44;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    return-object v1
.end method

.method public J(Landroid/app/Activity;)V
    .locals 1

    .line 1
    sget-object v0, Lt44;->a:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    :goto_0
    return-void

    .line 21
    :cond_1
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0, p1}, Lzh0;->K(Landroid/net/Uri;Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    invoke-static {p0, p1}, Lt44;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public K(Landroid/net/Uri;Landroid/content/Intent;)V
    .locals 4

    .line 1
    sget-object v0, Lt44;->a:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    goto :goto_3

    .line 10
    :cond_0
    :try_start_0
    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 14
    const-string v1, "al_applink_data"

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    const-string v3, "campaign_ids"

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    :catch_0
    :goto_0
    move-object p1, v2

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    :try_start_1
    invoke-virtual {p1, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    if-nez p1, :cond_2

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    :try_start_2
    new-instance v0, Lorg/json/JSONObject;

    .line 31
    .line 32
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 39
    goto :goto_1

    .line 40
    :catchall_0
    move-exception p1

    .line 41
    :try_start_3
    invoke-static {p0, p1}, Lt44;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :goto_1
    if-nez p1, :cond_5

    .line 46
    .line 47
    sget-object p1, Lt44;->a:Ljava/util/Set;

    .line 48
    .line 49
    invoke-interface {p1, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 53
    if-eqz p1, :cond_3

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_3
    :try_start_4
    invoke-virtual {p2, v1}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-nez p1, :cond_4

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_4
    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 67
    goto :goto_2

    .line 68
    :catchall_1
    move-exception p1

    .line 69
    :try_start_5
    invoke-static {p0, p1}, Lt44;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 70
    .line 71
    .line 72
    :goto_2
    move-object p1, v2

    .line 73
    :cond_5
    if-eqz p1, :cond_6

    .line 74
    .line 75
    invoke-virtual {p0}, Lzh0;->I()Landroid/content/SharedPreferences;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    invoke-interface {p2, v3, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 88
    .line 89
    .line 90
    goto :goto_3

    .line 91
    :catchall_2
    move-exception p1

    .line 92
    goto :goto_4

    .line 93
    :cond_6
    :goto_3
    return-void

    .line 94
    :goto_4
    invoke-static {p0, p1}, Lt44;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public L(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-object p0, p0, Lzh0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/service/media/MediaBrowserService$Result;

    .line 4
    .line 5
    instance-of v0, p1, Ljava/util/List;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    check-cast p1, Ljava/util/List;

    .line 11
    .line 12
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Landroid/os/Parcel;

    .line 36
    .line 37
    invoke-virtual {v2, v1}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 38
    .line 39
    .line 40
    sget-object v3, Landroid/media/browse/MediaBrowser$MediaItem;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 41
    .line 42
    invoke-interface {v3, v2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Landroid/media/browse/MediaBrowser$MediaItem;

    .line 47
    .line 48
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-virtual {p0, v0}, Landroid/service/media/MediaBrowserService$Result;->sendResult(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    instance-of v0, p1, Landroid/os/Parcel;

    .line 60
    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    check-cast p1, Landroid/os/Parcel;

    .line 64
    .line 65
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 66
    .line 67
    .line 68
    sget-object v0, Landroid/media/browse/MediaBrowser$MediaItem;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 69
    .line 70
    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {p0, v0}, Landroid/service/media/MediaBrowserService$Result;->sendResult(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_2
    const/4 p1, 0x0

    .line 82
    invoke-virtual {p0, p1}, Landroid/service/media/MediaBrowserService$Result;->sendResult(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public U(Lam9;JJLjava/io/IOException;I)Lyl9;
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lric;

    .line 4
    .line 5
    move-object/from16 v1, p0

    .line 6
    .line 7
    iget-object v1, v1, Lzh0;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lii4;

    .line 10
    .line 11
    new-instance v2, Lnl9;

    .line 12
    .line 13
    iget-wide v3, v0, Lric;->a:J

    .line 14
    .line 15
    iget-object v5, v0, Lric;->b:Lxj4;

    .line 16
    .line 17
    move-wide/from16 v6, p2

    .line 18
    .line 19
    invoke-direct/range {v2 .. v7}, Lnl9;-><init>(JLxj4;J)V

    .line 20
    .line 21
    .line 22
    iget-object v3, v0, Lric;->d:La2g;

    .line 23
    .line 24
    iget-object v4, v3, La2g;->c:Landroid/net/Uri;

    .line 25
    .line 26
    iput-object v4, v2, Lnl9;->f:Ljava/lang/Object;

    .line 27
    .line 28
    iget-object v4, v3, La2g;->d:Ljava/util/Map;

    .line 29
    .line 30
    iput-object v4, v2, Lnl9;->g:Ljava/lang/Object;

    .line 31
    .line 32
    move-wide/from16 v4, p4

    .line 33
    .line 34
    iput-wide v4, v2, Lnl9;->c:J

    .line 35
    .line 36
    iget-wide v3, v3, La2g;->b:J

    .line 37
    .line 38
    iput-wide v3, v2, Lnl9;->d:J

    .line 39
    .line 40
    new-instance v6, Lol9;

    .line 41
    .line 42
    invoke-direct {v6, v2}, Lol9;-><init>(Lnl9;)V

    .line 43
    .line 44
    .line 45
    new-instance v2, Lgy;

    .line 46
    .line 47
    const/16 v3, 0x9

    .line 48
    .line 49
    move-object/from16 v4, p6

    .line 50
    .line 51
    move/from16 v5, p7

    .line 52
    .line 53
    invoke-direct {v2, v6, v4, v5, v3}, Lgy;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 54
    .line 55
    .line 56
    iget-object v3, v1, Lii4;->u:Ljava/lang/Object;

    .line 57
    .line 58
    monitor-enter v3

    .line 59
    :try_start_0
    iget-object v5, v1, Lii4;->B:Lir7;

    .line 60
    .line 61
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    iget-object v5, v1, Lii4;->B:Lir7;

    .line 66
    .line 67
    const/4 v13, 0x0

    .line 68
    invoke-virtual {v5, v13}, Lir7;->C(I)Ldr7;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    move v9, v13

    .line 73
    :cond_0
    :goto_0
    invoke-virtual {v5}, Le3;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    if-eqz v7, :cond_1

    .line 78
    .line 79
    invoke-virtual {v5}, Le3;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    check-cast v7, Lmq9;

    .line 84
    .line 85
    iget-object v10, v1, Lii4;->A:Ljava/util/HashMap;

    .line 86
    .line 87
    iget-object v7, v7, Lmq9;->b:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v10, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    check-cast v7, Ljava/lang/Long;

    .line 94
    .line 95
    if-eqz v7, :cond_0

    .line 96
    .line 97
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 98
    .line 99
    .line 100
    move-result-wide v10

    .line 101
    cmp-long v7, v10, p2

    .line 102
    .line 103
    if-lez v7, :cond_0

    .line 104
    .line 105
    add-int/lit8 v9, v9, 0x1

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :catchall_0
    move-exception v0

    .line 109
    goto/16 :goto_5

    .line 110
    .line 111
    :cond_1
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 112
    new-instance v7, Lml9;

    .line 113
    .line 114
    const/4 v11, 0x0

    .line 115
    const/4 v12, 0x0

    .line 116
    const/4 v10, 0x1

    .line 117
    invoke-direct/range {v7 .. v12}, Lml9;-><init>(IIIII)V

    .line 118
    .line 119
    .line 120
    iget-object v3, v1, Lii4;->n:Lp9i;

    .line 121
    .line 122
    invoke-virtual {v3, v7, v2}, Lp9i;->u(Lml9;Lgy;)Ljy7;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    if-eqz v3, :cond_5

    .line 127
    .line 128
    iget v5, v3, Ljy7;->a:I

    .line 129
    .line 130
    const/4 v7, 0x1

    .line 131
    if-ne v5, v7, :cond_5

    .line 132
    .line 133
    iget-object v5, v0, Lric;->b:Lxj4;

    .line 134
    .line 135
    iget-object v5, v5, Lxj4;->a:Landroid/net/Uri;

    .line 136
    .line 137
    iget-object v8, v1, Lii4;->u:Ljava/lang/Object;

    .line 138
    .line 139
    monitor-enter v8

    .line 140
    :try_start_1
    iget-object v9, v1, Lii4;->B:Lir7;

    .line 141
    .line 142
    invoke-virtual {v9, v13}, Lir7;->C(I)Ldr7;

    .line 143
    .line 144
    .line 145
    move-result-object v9

    .line 146
    :cond_2
    invoke-virtual {v9}, Le3;->hasNext()Z

    .line 147
    .line 148
    .line 149
    move-result v10

    .line 150
    if-eqz v10, :cond_3

    .line 151
    .line 152
    invoke-virtual {v9}, Le3;->next()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v10

    .line 156
    check-cast v10, Lmq9;

    .line 157
    .line 158
    iget-object v11, v10, Lmq9;->a:Landroid/net/Uri;

    .line 159
    .line 160
    invoke-virtual {v5, v11}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v11

    .line 164
    if-eqz v11, :cond_2

    .line 165
    .line 166
    goto :goto_1

    .line 167
    :catchall_1
    move-exception v0

    .line 168
    goto :goto_2

    .line 169
    :cond_3
    const/4 v10, 0x0

    .line 170
    :goto_1
    if-eqz v10, :cond_4

    .line 171
    .line 172
    iget-wide v11, v3, Ljy7;->b:J

    .line 173
    .line 174
    add-long v11, p2, v11

    .line 175
    .line 176
    iget-object v3, v1, Lii4;->A:Ljava/util/HashMap;

    .line 177
    .line 178
    iget-object v5, v10, Lmq9;->b:Ljava/lang/String;

    .line 179
    .line 180
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 181
    .line 182
    .line 183
    move-result-object v9

    .line 184
    invoke-virtual {v3, v5, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    :cond_4
    monitor-exit v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 188
    if-eqz v10, :cond_5

    .line 189
    .line 190
    iget-object v2, v1, Lii4;->I:Landroid/os/Handler;

    .line 191
    .line 192
    iget-object v3, v1, Lii4;->w:Lfi4;

    .line 193
    .line 194
    const-wide/16 v8, 0x0

    .line 195
    .line 196
    invoke-virtual {v2, v3, v8, v9}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 197
    .line 198
    .line 199
    iget-object v5, v1, Lii4;->r:Lsi3;

    .line 200
    .line 201
    move/from16 v17, v7

    .line 202
    .line 203
    iget v7, v0, Lric;->c:I

    .line 204
    .line 205
    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    const/4 v8, -0x1

    .line 216
    const/4 v9, 0x0

    .line 217
    const/4 v10, 0x0

    .line 218
    const/4 v11, 0x0

    .line 219
    move-object/from16 v16, v4

    .line 220
    .line 221
    invoke-virtual/range {v5 .. v17}, Lsi3;->q(Lol9;IILcw6;ILjava/lang/Object;JJLjava/io/IOException;Z)V

    .line 222
    .line 223
    .line 224
    iget-object v1, v1, Lii4;->n:Lp9i;

    .line 225
    .line 226
    iget-wide v2, v0, Lric;->a:J

    .line 227
    .line 228
    invoke-virtual {v1, v2, v3}, Lp9i;->F(J)V

    .line 229
    .line 230
    .line 231
    sget-object v0, Lwmi;->n:Lyl9;

    .line 232
    .line 233
    return-object v0

    .line 234
    :goto_2
    :try_start_2
    monitor-exit v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 235
    throw v0

    .line 236
    :cond_5
    iget-object v3, v1, Lii4;->n:Lp9i;

    .line 237
    .line 238
    invoke-virtual {v3, v2}, Lp9i;->x(Lgy;)J

    .line 239
    .line 240
    .line 241
    move-result-wide v2

    .line 242
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    cmp-long v4, v2, v4

    .line 248
    .line 249
    if-nez v4, :cond_6

    .line 250
    .line 251
    sget-object v2, Lwmi;->o:Lyl9;

    .line 252
    .line 253
    goto :goto_3

    .line 254
    :cond_6
    new-instance v4, Lyl9;

    .line 255
    .line 256
    invoke-direct {v4, v13, v2, v3}, Lyl9;-><init>(IJ)V

    .line 257
    .line 258
    .line 259
    move-object v2, v4

    .line 260
    :goto_3
    iget v3, v2, Lyl9;->a:I

    .line 261
    .line 262
    const/4 v4, 0x1

    .line 263
    if-eqz v3, :cond_8

    .line 264
    .line 265
    if-ne v3, v4, :cond_7

    .line 266
    .line 267
    goto :goto_4

    .line 268
    :cond_7
    move v4, v13

    .line 269
    :cond_8
    :goto_4
    xor-int/lit8 v17, v4, 0x1

    .line 270
    .line 271
    iget-object v5, v1, Lii4;->r:Lsi3;

    .line 272
    .line 273
    iget v7, v0, Lric;->c:I

    .line 274
    .line 275
    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    const/4 v8, -0x1

    .line 286
    const/4 v9, 0x0

    .line 287
    const/4 v10, 0x0

    .line 288
    const/4 v11, 0x0

    .line 289
    move-object/from16 v16, p6

    .line 290
    .line 291
    invoke-virtual/range {v5 .. v17}, Lsi3;->q(Lol9;IILcw6;ILjava/lang/Object;JJLjava/io/IOException;Z)V

    .line 292
    .line 293
    .line 294
    if-nez v4, :cond_9

    .line 295
    .line 296
    iget-object v1, v1, Lii4;->n:Lp9i;

    .line 297
    .line 298
    iget-wide v3, v0, Lric;->a:J

    .line 299
    .line 300
    invoke-virtual {v1, v3, v4}, Lp9i;->F(J)V

    .line 301
    .line 302
    .line 303
    :cond_9
    return-object v2

    .line 304
    :goto_5
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 305
    throw v0
.end method

.method public a(Lg54;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzh0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    const/4 p0, 0x3

    .line 4
    const-string p1, "FirebaseCrashlytics"

    .line 5
    .line 6
    invoke-static {p1, p0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public b(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public c(Liq3;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lzh0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lk97;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lk97;->c(Liq3;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public d(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public e(Lref;I)V
    .locals 1

    .line 1
    check-cast p1, Les2;

    .line 2
    .line 3
    new-instance p1, Lgy;

    .line 4
    .line 5
    const/16 v0, 0x9

    .line 6
    .line 7
    invoke-direct {p1, v0}, Lgy;-><init>(I)V

    .line 8
    .line 9
    .line 10
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-virtual {p1, p2}, Lgy;->C(Ljava/lang/Integer;)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lzh0;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lld3;

    .line 20
    .line 21
    iget-object p2, p0, Lld3;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p2, Ltuj;

    .line 24
    .line 25
    iget p2, p2, Ltuj;->h:I

    .line 26
    .line 27
    const/4 v0, 0x2

    .line 28
    if-ne p2, v0, :cond_0

    .line 29
    .line 30
    const/4 p2, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 p2, 0x0

    .line 33
    :goto_0
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-virtual {p1, p2}, Lgy;->D(Ljava/lang/Boolean;)V

    .line 38
    .line 39
    .line 40
    new-instance p2, Lmzj;

    .line 41
    .line 42
    invoke-direct {p2, p1}, Lmzj;-><init>(Lgy;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, p2}, Lld3;->n(Lmzj;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lld3;->p()V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public f(Lam9;JJZ)V
    .locals 0

    .line 1
    check-cast p1, Lric;

    .line 2
    .line 3
    iget-object p0, p0, Lzh0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lii4;

    .line 6
    .line 7
    invoke-virtual/range {p0 .. p5}, Lii4;->v(Lric;JJ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic g()V
    .locals 0

    .line 1
    return-void
.end method

.method public h(Lref;)V
    .locals 3

    .line 1
    check-cast p1, Les2;

    .line 2
    .line 3
    new-instance v0, Lgy;

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-direct {v0, v1}, Lgy;-><init>(I)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lzh0;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lld3;

    .line 12
    .line 13
    iget-object v2, p0, Lld3;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v2, Ltuj;

    .line 16
    .line 17
    iget v2, v2, Ltuj;->h:I

    .line 18
    .line 19
    if-ne v2, v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v1, 0x0

    .line 24
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Lgy;->D(Ljava/lang/Boolean;)V

    .line 29
    .line 30
    .line 31
    new-instance v1, Lmzj;

    .line 32
    .line 33
    invoke-direct {v1, v0}, Lmzj;-><init>(Lgy;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v1}, Lld3;->n(Lmzj;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lld3;->d:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Lklj;

    .line 42
    .line 43
    invoke-static {v0}, Lzw1;->o(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p1}, Lklj;->d(Les2;)V

    .line 47
    .line 48
    .line 49
    iget-object p0, p0, Lld3;->e:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p0, Lo0;

    .line 52
    .line 53
    iput-object p0, p1, Les2;->l:Lo0;

    .line 54
    .line 55
    return-void
.end method

.method public synthetic i(Lref;I)V
    .locals 2

    .line 1
    check-cast p1, Les2;

    .line 2
    .line 3
    new-instance v0, Lgy;

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-direct {v0, v1}, Lgy;-><init>(I)V

    .line 7
    .line 8
    .line 9
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {v0, p2}, Lgy;->C(Ljava/lang/Integer;)V

    .line 14
    .line 15
    .line 16
    new-instance p2, Lmzj;

    .line 17
    .line 18
    invoke-direct {p2, v0}, Lmzj;-><init>(Lgy;)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lzh0;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Lld3;

    .line 24
    .line 25
    invoke-virtual {p0, p2}, Lld3;->n(Lmzj;)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lld3;->d:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Lklj;

    .line 31
    .line 32
    invoke-static {p0}, Lzw1;->o(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lklj;->d(Les2;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public j()F
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public bridge synthetic k(Lref;)V
    .locals 0

    .line 1
    check-cast p1, Les2;

    .line 2
    .line 3
    return-void
.end method

.method public synthetic l(Ljava/io/IOException;)V
    .locals 0

    .line 1
    return-void
.end method

.method public synthetic m(Lref;Z)V
    .locals 1

    .line 1
    check-cast p1, Les2;

    .line 2
    .line 3
    new-instance p2, Lgy;

    .line 4
    .line 5
    const/4 v0, 0x4

    .line 6
    invoke-direct {p2, v0}, Lgy;-><init>(I)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lmzj;

    .line 10
    .line 11
    invoke-direct {v0, p2}, Lmzj;-><init>(Lgy;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lzh0;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lld3;

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lld3;->n(Lmzj;)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lld3;->d:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Lklj;

    .line 24
    .line 25
    invoke-static {p0}, Lzw1;->o(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lklj;->d(Les2;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public synthetic n(Lref;I)V
    .locals 1

    .line 1
    check-cast p1, Les2;

    .line 2
    .line 3
    new-instance p1, Lgy;

    .line 4
    .line 5
    const/16 v0, 0x8

    .line 6
    .line 7
    invoke-direct {p1, v0}, Lgy;-><init>(I)V

    .line 8
    .line 9
    .line 10
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-virtual {p1, p2}, Lgy;->C(Ljava/lang/Integer;)V

    .line 15
    .line 16
    .line 17
    new-instance p2, Lmzj;

    .line 18
    .line 19
    invoke-direct {p2, p1}, Lmzj;-><init>(Lgy;)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lzh0;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Lld3;

    .line 25
    .line 26
    invoke-virtual {p0, p2}, Lld3;->n(Lmzj;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lld3;->p()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public o(FJ)F
    .locals 2

    .line 1
    const-wide/32 v0, 0xf4240

    .line 2
    .line 3
    .line 4
    div-long/2addr p2, v0

    .line 5
    iget-object p0, p0, Lzh0;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lyo6;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lyo6;->a(F)Lxo6;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0, p2, p3}, Lxo6;->b(J)F

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public p(FFJ)F
    .locals 2

    .line 1
    const-wide/32 v0, 0xf4240

    .line 2
    .line 3
    .line 4
    div-long/2addr p3, v0

    .line 5
    iget-object p0, p0, Lzh0;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lyo6;

    .line 8
    .line 9
    invoke-virtual {p0, p2}, Lyo6;->a(F)Lxo6;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0, p3, p4}, Lxo6;->a(J)F

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    add-float/2addr p0, p1

    .line 18
    return p0
.end method

.method public q(Lam9;JJ)V
    .locals 21

    .line 1
    move-wide/from16 v6, p4

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    check-cast v8, Lric;

    .line 6
    .line 7
    move-object/from16 v0, p0

    .line 8
    .line 9
    iget-object v0, v0, Lzh0;->b:Ljava/lang/Object;

    .line 10
    .line 11
    move-object v9, v0

    .line 12
    check-cast v9, Lii4;

    .line 13
    .line 14
    new-instance v0, Lnl9;

    .line 15
    .line 16
    iget-wide v1, v8, Lric;->a:J

    .line 17
    .line 18
    iget-object v3, v8, Lric;->b:Lxj4;

    .line 19
    .line 20
    move-wide/from16 v4, p2

    .line 21
    .line 22
    invoke-direct/range {v0 .. v5}, Lnl9;-><init>(JLxj4;J)V

    .line 23
    .line 24
    .line 25
    iget-object v1, v8, Lric;->d:La2g;

    .line 26
    .line 27
    iget-object v2, v1, La2g;->c:Landroid/net/Uri;

    .line 28
    .line 29
    iput-object v2, v0, Lnl9;->f:Ljava/lang/Object;

    .line 30
    .line 31
    iget-object v2, v1, La2g;->d:Ljava/util/Map;

    .line 32
    .line 33
    iput-object v2, v0, Lnl9;->g:Ljava/lang/Object;

    .line 34
    .line 35
    iput-wide v6, v0, Lnl9;->c:J

    .line 36
    .line 37
    iget-wide v1, v1, La2g;->b:J

    .line 38
    .line 39
    iput-wide v1, v0, Lnl9;->d:J

    .line 40
    .line 41
    new-instance v11, Lol9;

    .line 42
    .line 43
    invoke-direct {v11, v0}, Lol9;-><init>(Lnl9;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, v9, Lii4;->n:Lp9i;

    .line 47
    .line 48
    iget-wide v1, v8, Lric;->a:J

    .line 49
    .line 50
    invoke-virtual {v0, v1, v2}, Lp9i;->F(J)V

    .line 51
    .line 52
    .line 53
    iget-object v10, v9, Lii4;->r:Lsi3;

    .line 54
    .line 55
    iget v12, v8, Lric;->c:I

    .line 56
    .line 57
    const-wide v17, -0x7fffffffffffffffL    # -4.9E-324

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    const-wide v19, -0x7fffffffffffffffL    # -4.9E-324

    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    const/4 v13, -0x1

    .line 68
    const/4 v14, 0x0

    .line 69
    const/4 v15, 0x0

    .line 70
    const/16 v16, 0x0

    .line 71
    .line 72
    invoke-virtual/range {v10 .. v20}, Lsi3;->p(Lol9;IILcw6;ILjava/lang/Object;JJ)V

    .line 73
    .line 74
    .line 75
    iget-object v0, v8, Lric;->f:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v0, Lwh4;

    .line 78
    .line 79
    iget-object v1, v9, Lii4;->J:Lwh4;

    .line 80
    .line 81
    const/4 v2, 0x0

    .line 82
    if-nez v1, :cond_0

    .line 83
    .line 84
    move v1, v2

    .line 85
    goto :goto_0

    .line 86
    :cond_0
    iget-object v1, v1, Lwh4;->l:Ljava/util/List;

    .line 87
    .line 88
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    :goto_0
    invoke-virtual {v0, v2}, Lwh4;->a(I)Lplc;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    iget-wide v10, v3, Lplc;->b:J

    .line 97
    .line 98
    move v3, v2

    .line 99
    :goto_1
    if-ge v3, v1, :cond_1

    .line 100
    .line 101
    iget-object v12, v9, Lii4;->J:Lwh4;

    .line 102
    .line 103
    invoke-virtual {v12, v3}, Lwh4;->a(I)Lplc;

    .line 104
    .line 105
    .line 106
    move-result-object v12

    .line 107
    iget-wide v12, v12, Lplc;->b:J

    .line 108
    .line 109
    cmp-long v12, v12, v10

    .line 110
    .line 111
    if-gez v12, :cond_1

    .line 112
    .line 113
    add-int/lit8 v3, v3, 0x1

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_1
    iget-boolean v10, v0, Lwh4;->d:Z

    .line 117
    .line 118
    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    const/4 v13, 0x1

    .line 124
    if-eqz v10, :cond_5

    .line 125
    .line 126
    sub-int/2addr v1, v3

    .line 127
    iget-object v10, v0, Lwh4;->l:Ljava/util/List;

    .line 128
    .line 129
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 130
    .line 131
    .line 132
    move-result v10

    .line 133
    if-le v1, v10, :cond_2

    .line 134
    .line 135
    const-string v0, "DashMediaSource"

    .line 136
    .line 137
    const-string v1, "Loaded out of sync manifest"

    .line 138
    .line 139
    invoke-static {v0, v1}, Lng0;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_2
    iget-wide v14, v9, Lii4;->P:J

    .line 144
    .line 145
    cmp-long v1, v14, v11

    .line 146
    .line 147
    move-wide/from16 p0, v11

    .line 148
    .line 149
    if-eqz v1, :cond_4

    .line 150
    .line 151
    iget-wide v11, v0, Lwh4;->h:J

    .line 152
    .line 153
    const-wide/16 v16, 0x3e8

    .line 154
    .line 155
    mul-long v11, v11, v16

    .line 156
    .line 157
    cmp-long v1, v11, v14

    .line 158
    .line 159
    if-gtz v1, :cond_4

    .line 160
    .line 161
    const-string v1, "DashMediaSource"

    .line 162
    .line 163
    new-instance v2, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    const-string v3, "Loaded stale dynamic manifest: "

    .line 166
    .line 167
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    iget-wide v3, v0, Lwh4;->h:J

    .line 171
    .line 172
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    const-string v0, ", "

    .line 176
    .line 177
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    iget-wide v3, v9, Lii4;->P:J

    .line 181
    .line 182
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-static {v1, v0}, Lng0;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    :goto_2
    iget v0, v9, Lii4;->O:I

    .line 193
    .line 194
    add-int/lit8 v1, v0, 0x1

    .line 195
    .line 196
    iput v1, v9, Lii4;->O:I

    .line 197
    .line 198
    iget-object v1, v9, Lii4;->n:Lp9i;

    .line 199
    .line 200
    iget v2, v8, Lric;->c:I

    .line 201
    .line 202
    invoke-virtual {v1, v2}, Lp9i;->w(I)I

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    if-ge v0, v1, :cond_3

    .line 207
    .line 208
    iget v0, v9, Lii4;->O:I

    .line 209
    .line 210
    sub-int/2addr v0, v13

    .line 211
    mul-int/lit16 v0, v0, 0x3e8

    .line 212
    .line 213
    const/16 v1, 0x1388

    .line 214
    .line 215
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    int-to-long v0, v0

    .line 220
    iget-object v2, v9, Lii4;->I:Landroid/os/Handler;

    .line 221
    .line 222
    iget-object v3, v9, Lii4;->w:Lfi4;

    .line 223
    .line 224
    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 225
    .line 226
    .line 227
    return-void

    .line 228
    :cond_3
    new-instance v0, Lbd3;

    .line 229
    .line 230
    invoke-direct {v0}, Lbd3;-><init>()V

    .line 231
    .line 232
    .line 233
    iput-object v0, v9, Lii4;->H:Ljava/io/IOException;

    .line 234
    .line 235
    return-void

    .line 236
    :cond_4
    iput v2, v9, Lii4;->O:I

    .line 237
    .line 238
    goto :goto_3

    .line 239
    :cond_5
    move-wide/from16 p0, v11

    .line 240
    .line 241
    :goto_3
    iput-object v0, v9, Lii4;->J:Lwh4;

    .line 242
    .line 243
    iget-boolean v1, v9, Lii4;->K:Z

    .line 244
    .line 245
    iget-boolean v10, v0, Lwh4;->d:Z

    .line 246
    .line 247
    and-int/2addr v1, v10

    .line 248
    iput-boolean v1, v9, Lii4;->K:Z

    .line 249
    .line 250
    sub-long v6, v4, v6

    .line 251
    .line 252
    iput-wide v6, v9, Lii4;->L:J

    .line 253
    .line 254
    iput-wide v4, v9, Lii4;->M:J

    .line 255
    .line 256
    iget v1, v9, Lii4;->Q:I

    .line 257
    .line 258
    add-int/2addr v1, v3

    .line 259
    iput v1, v9, Lii4;->Q:I

    .line 260
    .line 261
    iget-object v1, v8, Lric;->b:Lxj4;

    .line 262
    .line 263
    iget-object v1, v1, Lxj4;->a:Landroid/net/Uri;

    .line 264
    .line 265
    iget-object v3, v9, Lii4;->u:Ljava/lang/Object;

    .line 266
    .line 267
    monitor-enter v3

    .line 268
    :try_start_0
    iget-object v4, v9, Lii4;->B:Lir7;

    .line 269
    .line 270
    invoke-virtual {v4, v2}, Lir7;->C(I)Ldr7;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    :cond_6
    invoke-virtual {v2}, Le3;->hasNext()Z

    .line 275
    .line 276
    .line 277
    move-result v4

    .line 278
    if-eqz v4, :cond_8

    .line 279
    .line 280
    invoke-virtual {v2}, Le3;->next()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v4

    .line 284
    check-cast v4, Lmq9;

    .line 285
    .line 286
    iget-object v4, v4, Lmq9;->a:Landroid/net/Uri;

    .line 287
    .line 288
    invoke-virtual {v1, v4}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v4

    .line 292
    if-eqz v4, :cond_6

    .line 293
    .line 294
    iget-object v1, v0, Lwh4;->m:Lir7;

    .line 295
    .line 296
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 297
    .line 298
    .line 299
    move-result v1

    .line 300
    if-nez v1, :cond_7

    .line 301
    .line 302
    iget-object v0, v0, Lwh4;->m:Lir7;

    .line 303
    .line 304
    iput-object v0, v9, Lii4;->B:Lir7;

    .line 305
    .line 306
    goto :goto_4

    .line 307
    :catchall_0
    move-exception v0

    .line 308
    goto/16 :goto_a

    .line 309
    .line 310
    :cond_7
    new-instance v0, Lmq9;

    .line 311
    .line 312
    iget-object v1, v8, Lric;->d:La2g;

    .line 313
    .line 314
    iget-object v1, v1, La2g;->c:Landroid/net/Uri;

    .line 315
    .line 316
    invoke-static {v1}, Loa2;->B(Landroid/net/Uri;)Landroid/net/Uri;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    invoke-direct {v0, v1}, Lmq9;-><init>(Landroid/net/Uri;)V

    .line 321
    .line 322
    .line 323
    invoke-static {v0}, Lir7;->E(Ljava/lang/Object;)Lxee;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    iput-object v0, v9, Lii4;->B:Lir7;

    .line 328
    .line 329
    :cond_8
    :goto_4
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 330
    iget-object v0, v9, Lii4;->J:Lwh4;

    .line 331
    .line 332
    iget-boolean v1, v0, Lwh4;->d:Z

    .line 333
    .line 334
    if-eqz v1, :cond_12

    .line 335
    .line 336
    iget-wide v1, v9, Lii4;->N:J

    .line 337
    .line 338
    cmp-long v1, v1, p0

    .line 339
    .line 340
    if-nez v1, :cond_12

    .line 341
    .line 342
    iget-object v0, v0, Lwh4;->i:Lj4g;

    .line 343
    .line 344
    if-eqz v0, :cond_11

    .line 345
    .line 346
    iget-object v1, v0, Lj4g;->b:Ljava/lang/Object;

    .line 347
    .line 348
    check-cast v1, Ljava/lang/String;

    .line 349
    .line 350
    const-string v2, "urn:mpeg:dash:utc:direct:2014"

    .line 351
    .line 352
    invoke-static {v1, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    move-result v2

    .line 356
    if-nez v2, :cond_10

    .line 357
    .line 358
    const-string v2, "urn:mpeg:dash:utc:direct:2012"

    .line 359
    .line 360
    invoke-static {v1, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    move-result v2

    .line 364
    if-eqz v2, :cond_9

    .line 365
    .line 366
    goto :goto_8

    .line 367
    :cond_9
    const-string v2, "urn:mpeg:dash:utc:http-iso:2014"

    .line 368
    .line 369
    invoke-static {v1, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    move-result v2

    .line 373
    if-nez v2, :cond_f

    .line 374
    .line 375
    const-string v2, "urn:mpeg:dash:utc:http-iso:2012"

    .line 376
    .line 377
    invoke-static {v1, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    move-result v2

    .line 381
    if-eqz v2, :cond_a

    .line 382
    .line 383
    goto :goto_7

    .line 384
    :cond_a
    const-string v2, "urn:mpeg:dash:utc:http-xsdate:2014"

    .line 385
    .line 386
    invoke-static {v1, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    move-result v2

    .line 390
    if-nez v2, :cond_e

    .line 391
    .line 392
    const-string v2, "urn:mpeg:dash:utc:http-xsdate:2012"

    .line 393
    .line 394
    invoke-static {v1, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    move-result v2

    .line 398
    if-eqz v2, :cond_b

    .line 399
    .line 400
    goto :goto_6

    .line 401
    :cond_b
    const-string v0, "urn:mpeg:dash:utc:ntp:2014"

    .line 402
    .line 403
    invoke-static {v1, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    move-result v0

    .line 407
    if-nez v0, :cond_d

    .line 408
    .line 409
    const-string v0, "urn:mpeg:dash:utc:ntp:2012"

    .line 410
    .line 411
    invoke-static {v1, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    move-result v0

    .line 415
    if-eqz v0, :cond_c

    .line 416
    .line 417
    goto :goto_5

    .line 418
    :cond_c
    new-instance v0, Ljava/io/IOException;

    .line 419
    .line 420
    const-string v1, "Unsupported UTC timing scheme"

    .line 421
    .line 422
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v9, v0}, Lii4;->w(Ljava/io/IOException;)V

    .line 426
    .line 427
    .line 428
    return-void

    .line 429
    :cond_d
    :goto_5
    iget-object v0, v9, Lii4;->F:Lwmi;

    .line 430
    .line 431
    new-instance v1, Lhxj;

    .line 432
    .line 433
    invoke-direct {v1, v9}, Lhxj;-><init>(Ljava/lang/Object;)V

    .line 434
    .line 435
    .line 436
    invoke-static {v0, v1}, Lgnh;->L(Lwmi;Lhxj;)V

    .line 437
    .line 438
    .line 439
    return-void

    .line 440
    :cond_e
    :goto_6
    new-instance v1, Leo5;

    .line 441
    .line 442
    const/16 v2, 0x11

    .line 443
    .line 444
    invoke-direct {v1, v2}, Leo5;-><init>(I)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v9, v0, v1}, Lii4;->y(Lj4g;Lqic;)V

    .line 448
    .line 449
    .line 450
    return-void

    .line 451
    :cond_f
    :goto_7
    new-instance v1, Lhi4;

    .line 452
    .line 453
    invoke-direct {v1}, Lhi4;-><init>()V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v9, v0, v1}, Lii4;->y(Lj4g;Lqic;)V

    .line 457
    .line 458
    .line 459
    return-void

    .line 460
    :cond_10
    :goto_8
    :try_start_1
    iget-object v0, v0, Lj4g;->c:Ljava/lang/Object;

    .line 461
    .line 462
    check-cast v0, Ljava/lang/String;

    .line 463
    .line 464
    invoke-static {v0}, Lhnh;->R(Ljava/lang/String;)J

    .line 465
    .line 466
    .line 467
    move-result-wide v0

    .line 468
    iget-wide v2, v9, Lii4;->M:J

    .line 469
    .line 470
    sub-long/2addr v0, v2

    .line 471
    iput-wide v0, v9, Lii4;->N:J

    .line 472
    .line 473
    invoke-virtual {v9, v13}, Lii4;->x(Z)V
    :try_end_1
    .catch Lpic; {:try_start_1 .. :try_end_1} :catch_0

    .line 474
    .line 475
    .line 476
    goto :goto_9

    .line 477
    :catch_0
    move-exception v0

    .line 478
    invoke-virtual {v9, v0}, Lii4;->w(Ljava/io/IOException;)V

    .line 479
    .line 480
    .line 481
    :goto_9
    return-void

    .line 482
    :cond_11
    iget-object v0, v9, Lii4;->F:Lwmi;

    .line 483
    .line 484
    new-instance v1, Lhxj;

    .line 485
    .line 486
    invoke-direct {v1, v9}, Lhxj;-><init>(Ljava/lang/Object;)V

    .line 487
    .line 488
    .line 489
    invoke-static {v0, v1}, Lgnh;->L(Lwmi;Lhxj;)V

    .line 490
    .line 491
    .line 492
    return-void

    .line 493
    :cond_12
    invoke-virtual {v9, v13}, Lii4;->x(Z)V

    .line 494
    .line 495
    .line 496
    return-void

    .line 497
    :goto_a
    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 498
    throw v0
.end method

.method public r(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lzh0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lje1;

    .line 4
    .line 5
    new-instance v0, Lde1;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lje1;->j(Landroid/graphics/drawable/Drawable;)Lngc;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    :goto_0
    invoke-direct {v0, p1}, Lde1;-><init>(Lngc;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lje1;->k(Lfe1;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public synthetic s(Lref;I)V
    .locals 1

    .line 1
    check-cast p1, Les2;

    .line 2
    .line 3
    new-instance p1, Lgy;

    .line 4
    .line 5
    const/4 v0, 0x5

    .line 6
    invoke-direct {p1, v0}, Lgy;-><init>(I)V

    .line 7
    .line 8
    .line 9
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {p1, p2}, Lgy;->C(Ljava/lang/Integer;)V

    .line 14
    .line 15
    .line 16
    new-instance p2, Lmzj;

    .line 17
    .line 18
    invoke-direct {p2, p1}, Lmzj;-><init>(Lgy;)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lzh0;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Lld3;

    .line 24
    .line 25
    invoke-virtual {p0, p2}, Lld3;->n(Lmzj;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lld3;->p()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public t(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v1, "syncMessages request got error: "

    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "LUCIQ-BR"

    .line 22
    .line 23
    invoke-static {v1, v0}, Lnp7;->Z(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lzh0;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Lqy6;

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Lqy6;->t(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Lzh0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    const-string p0, "Bradford"

    .line 12
    .line 13
    return-object p0

    .line 14
    nop

    .line 15
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public u(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string v0, "$A$:"

    .line 2
    .line 3
    iget-object p0, p0, Lzh0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lg54;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p1, p2}, Lzh0;->M(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-object p0, p0, Lg54;->a:Lh54;

    .line 26
    .line 27
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    iget-wide v2, p0, Lh54;->d:J

    .line 32
    .line 33
    sub-long/2addr v0, v2

    .line 34
    iget-object p2, p0, Lh54;->o:Lwmi;

    .line 35
    .line 36
    iget-object p2, p2, Lwmi;->b:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p2, Lq64;

    .line 39
    .line 40
    new-instance v2, Le54;

    .line 41
    .line 42
    invoke-direct {v2, p0, v0, v1, p1}, Le54;-><init>(Lh54;JLjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2, v2}, Lq64;->b(Ljava/util/concurrent/Callable;)Lvok;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :catch_0
    const/4 p0, 0x0

    .line 50
    const-string p1, "FirebaseCrashlytics"

    .line 51
    .line 52
    const-string p2, "Unable to serialize Firebase Analytics event to breadcrumb."

    .line 53
    .line 54
    invoke-static {p1, p2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 55
    .line 56
    .line 57
    :cond_0
    return-void
.end method

.method public v(F)J
    .locals 4

    .line 1
    iget-object p0, p0, Lzh0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lyo6;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sget-object v0, Lxx;->a:[F

    .line 9
    .line 10
    iget v0, p0, Lyo6;->a:F

    .line 11
    .line 12
    iget p0, p0, Lyo6;->b:F

    .line 13
    .line 14
    mul-float/2addr v0, p0

    .line 15
    invoke-static {p1, v0}, Lxx;->a(FF)D

    .line 16
    .line 17
    .line 18
    move-result-wide p0

    .line 19
    sget v0, Lzo6;->a:F

    .line 20
    .line 21
    float-to-double v0, v0

    .line 22
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 23
    .line 24
    sub-double/2addr v0, v2

    .line 25
    div-double/2addr p0, v0

    .line 26
    invoke-static {p0, p1}, Ljava/lang/Math;->exp(D)D

    .line 27
    .line 28
    .line 29
    move-result-wide p0

    .line 30
    const-wide v0, 0x408f400000000000L    # 1000.0

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    mul-double/2addr p0, v0

    .line 36
    double-to-long p0, p0

    .line 37
    const-wide/32 v0, 0xf4240

    .line 38
    .line 39
    .line 40
    mul-long/2addr p0, v0

    .line 41
    return-wide p0
.end method

.method public synthetic w(Lref;Ljava/lang/String;)V
    .locals 2

    .line 1
    check-cast p1, Les2;

    .line 2
    .line 3
    new-instance v0, Lgy;

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-direct {v0, v1}, Lgy;-><init>(I)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lmzj;

    .line 10
    .line 11
    invoke-direct {v1, v0}, Lmzj;-><init>(Lgy;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lzh0;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lld3;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lld3;->n(Lmzj;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lld3;->d:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lklj;

    .line 24
    .line 25
    invoke-static {v0}, Lzw1;->o(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Lklj;->d(Les2;)V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lld3;->d:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Lklj;

    .line 34
    .line 35
    invoke-static {p0}, Lzw1;->o(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, p2}, Lklj;->c(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public x(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lai/luciq/library/networkv2/RequestResponse;

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v1, "syncMessages request Succeeded, Response code: "

    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "syncMessages request Succeeded, Response body: "

    .line 11
    .line 12
    const-string v2, "LUCIQ-BR"

    .line 13
    .line 14
    invoke-static {p1, v0, v2, v1}, Ltc2;->t(Lai/luciq/library/networkv2/RequestResponse;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p1}, Lai/luciq/library/networkv2/RequestResponse;->getResponseBody()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v2, v0}, Lnp7;->Z(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Lzh0;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Lqy6;

    .line 35
    .line 36
    invoke-virtual {p0, p1}, Lqy6;->x(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public synthetic y(Lref;Ljava/lang/String;)V
    .locals 2

    .line 1
    check-cast p1, Les2;

    .line 2
    .line 3
    new-instance v0, Lgy;

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-direct {v0, v1}, Lgy;-><init>(I)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lmzj;

    .line 10
    .line 11
    invoke-direct {v1, v0}, Lmzj;-><init>(Lgy;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lzh0;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lld3;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lld3;->n(Lmzj;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lld3;->d:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lklj;

    .line 24
    .line 25
    invoke-static {v0}, Lzw1;->o(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Lklj;->d(Les2;)V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lld3;->d:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Lklj;

    .line 34
    .line 35
    invoke-static {p0}, Lzw1;->o(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, p2}, Lklj;->c(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public z(FF)F
    .locals 9

    .line 1
    iget-object p0, p0, Lzh0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lyo6;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sget-object v0, Lxx;->a:[F

    .line 9
    .line 10
    iget v0, p0, Lyo6;->a:F

    .line 11
    .line 12
    iget p0, p0, Lyo6;->b:F

    .line 13
    .line 14
    mul-float v1, v0, p0

    .line 15
    .line 16
    invoke-static {p2, v1}, Lxx;->a(FF)D

    .line 17
    .line 18
    .line 19
    move-result-wide v1

    .line 20
    sget v3, Lzo6;->a:F

    .line 21
    .line 22
    float-to-double v3, v3

    .line 23
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 24
    .line 25
    sub-double v5, v3, v5

    .line 26
    .line 27
    mul-float/2addr v0, p0

    .line 28
    float-to-double v7, v0

    .line 29
    div-double/2addr v3, v5

    .line 30
    mul-double/2addr v3, v1

    .line 31
    invoke-static {v3, v4}, Ljava/lang/Math;->exp(D)D

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    mul-double/2addr v0, v7

    .line 36
    double-to-float p0, v0

    .line 37
    invoke-static {p2}, Ljava/lang/Math;->signum(F)F

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    mul-float/2addr p2, p0

    .line 42
    add-float/2addr p2, p1

    .line 43
    return p2
.end method
