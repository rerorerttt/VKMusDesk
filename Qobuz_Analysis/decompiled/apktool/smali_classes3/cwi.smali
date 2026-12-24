.class public final Lcwi;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final synthetic k:[Lji8;


# instance fields
.field public final a:Lj0j;

.field public final b:Ltai;

.field public final c:Lmdi;

.field public final d:Lsbd;

.field public final e:Lsbd;

.field public final f:Lsbd;

.field public final g:Lsbd;

.field public final h:Lsbd;

.field public final i:Lsbd;

.field public final j:Z


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lkpb;

    .line 2
    .line 3
    const-class v1, Lcwi;

    .line 4
    .line 5
    const-string v2, "_requestLimit"

    .line 6
    .line 7
    const-string v3, "get_requestLimit()I"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Lkpb;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    sget-object v2, Lsde;->a:Ltde;

    .line 14
    .line 15
    invoke-virtual {v2, v0}, Ltde;->e(Lkpb;)Lgh8;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v3, "_storeLimit"

    .line 20
    .line 21
    const-string v5, "get_storeLimit()I"

    .line 22
    .line 23
    invoke-static {v1, v3, v5, v4, v2}, Ltc2;->i(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILtde;)Lgh8;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const-string v5, "featureEnabled"

    .line 28
    .line 29
    const-string v6, "getFeatureEnabled()Z"

    .line 30
    .line 31
    invoke-static {v1, v5, v6, v4, v2}, Ltc2;->i(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILtde;)Lgh8;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    const-string v6, "maxCallbackThresholdMs"

    .line 36
    .line 37
    const-string v7, "getMaxCallbackThresholdMs()I"

    .line 38
    .line 39
    invoke-static {v1, v6, v7, v4, v2}, Ltc2;->i(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILtde;)Lgh8;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    const-string v7, "partialViewEnabled"

    .line 44
    .line 45
    const-string v8, "getPartialViewEnabled()Z"

    .line 46
    .line 47
    invoke-static {v1, v7, v8, v4, v2}, Ltc2;->i(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILtde;)Lgh8;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    const-string v8, "partialViewPercentage"

    .line 52
    .line 53
    const-string v9, "getPartialViewPercentage()F"

    .line 54
    .line 55
    invoke-static {v1, v8, v9, v4, v2}, Ltc2;->i(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILtde;)Lgh8;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const/4 v2, 0x6

    .line 60
    new-array v2, v2, [Lji8;

    .line 61
    .line 62
    aput-object v0, v2, v4

    .line 63
    .line 64
    const/4 v0, 0x1

    .line 65
    aput-object v3, v2, v0

    .line 66
    .line 67
    const/4 v0, 0x2

    .line 68
    aput-object v5, v2, v0

    .line 69
    .line 70
    const/4 v0, 0x3

    .line 71
    aput-object v6, v2, v0

    .line 72
    .line 73
    const/4 v0, 0x4

    .line 74
    aput-object v7, v2, v0

    .line 75
    .line 76
    const/4 v0, 0x5

    .line 77
    aput-object v1, v2, v0

    .line 78
    .line 79
    sput-object v2, Lcwi;->k:[Lji8;

    .line 80
    .line 81
    return-void
.end method

.method public constructor <init>(Lj0j;Ltai;Lsd5;Lmdi;)V
    .locals 1

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcwi;->a:Lj0j;

    .line 8
    .line 9
    iput-object p2, p0, Lcwi;->b:Ltai;

    .line 10
    .line 11
    iput-object p4, p0, Lcwi;->c:Lmdi;

    .line 12
    .line 13
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 14
    .line 15
    new-instance p2, Lo14;

    .line 16
    .line 17
    iget-object p3, p3, Lsd5;->a:Landroid/content/SharedPreferences;

    .line 18
    .line 19
    const-string p4, "key_web_view_trace_feature_enabled"

    .line 20
    .line 21
    invoke-direct {p2, p3, p4, p1}, Lo14;-><init>(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iput-object p2, p0, Lcwi;->d:Lsbd;

    .line 25
    .line 26
    const/16 p2, 0xc8

    .line 27
    .line 28
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    new-instance p4, Lo14;

    .line 33
    .line 34
    const-string v0, "key_web_view_trace_request_limit"

    .line 35
    .line 36
    invoke-direct {p4, p3, v0, p2}, Lo14;-><init>(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iput-object p4, p0, Lcwi;->e:Lsbd;

    .line 40
    .line 41
    const/16 p2, 0x3e8

    .line 42
    .line 43
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    new-instance p4, Lo14;

    .line 48
    .line 49
    const-string v0, "key_web_view_trace_store_limit"

    .line 50
    .line 51
    invoke-direct {p4, p3, v0, p2}, Lo14;-><init>(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iput-object p4, p0, Lcwi;->f:Lsbd;

    .line 55
    .line 56
    const/16 p2, 0x7d0

    .line 57
    .line 58
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    new-instance p4, Lo14;

    .line 63
    .line 64
    const-string v0, "key_web_view_trace_max_callback_threshold"

    .line 65
    .line 66
    invoke-direct {p4, p3, v0, p2}, Lo14;-><init>(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iput-object p4, p0, Lcwi;->g:Lsbd;

    .line 70
    .line 71
    new-instance p2, Lo14;

    .line 72
    .line 73
    const-string p4, "key_web_view_trace_partial_feature_enabled"

    .line 74
    .line 75
    invoke-direct {p2, p3, p4, p1}, Lo14;-><init>(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iput-object p2, p0, Lcwi;->h:Lsbd;

    .line 79
    .line 80
    const/high16 p1, 0x3f400000    # 0.75f

    .line 81
    .line 82
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    new-instance p2, Lo14;

    .line 87
    .line 88
    const-string p4, "key_web_view_trace_partial_view_percentage"

    .line 89
    .line 90
    invoke-direct {p2, p3, p4, p1}, Lo14;-><init>(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    iput-object p2, p0, Lcwi;->i:Lsbd;

    .line 94
    .line 95
    const/4 p1, 0x1

    .line 96
    iput-boolean p1, p0, Lcwi;->j:Z

    .line 97
    .line 98
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcwi;->a:Lj0j;

    .line 2
    .line 3
    invoke-virtual {v0}, Lj0j;->l()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lj0j;->o()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    iget-object v0, v0, Lj0j;->d:Lkw9;

    .line 17
    .line 18
    const-string v1, "UI_LOADING_SDK_ENABLED"

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lkw9;->w(Ljava/lang/String;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    iget-object v0, p0, Lcwi;->c:Lmdi;

    .line 33
    .line 34
    iget-object v0, v0, Lmdi;->a:La5j;

    .line 35
    .line 36
    iget-object v1, v0, La5j;->a:Ln14;

    .line 37
    .line 38
    sget-object v3, La5j;->e:[Lji8;

    .line 39
    .line 40
    aget-object v3, v3, v2

    .line 41
    .line 42
    invoke-virtual {v1, v0, v3}, Lsbd;->d(Ljava/lang/Object;Lji8;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Ljava/lang/Boolean;

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_0

    .line 53
    .line 54
    iget-boolean v0, v0, La5j;->d:Z

    .line 55
    .line 56
    if-eqz v0, :cond_0

    .line 57
    .line 58
    sget-object v0, Lcwi;->k:[Lji8;

    .line 59
    .line 60
    const/4 v1, 0x2

    .line 61
    aget-object v0, v0, v1

    .line 62
    .line 63
    iget-object v1, p0, Lcwi;->d:Lsbd;

    .line 64
    .line 65
    invoke-virtual {v1, p0, v0}, Lsbd;->d(Ljava/lang/Object;Lji8;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Ljava/lang/Boolean;

    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_0

    .line 76
    .line 77
    iget-boolean p0, p0, Lcwi;->j:Z

    .line 78
    .line 79
    if-eqz p0, :cond_0

    .line 80
    .line 81
    const/4 p0, 0x1

    .line 82
    return p0

    .line 83
    :cond_0
    return v2
.end method
