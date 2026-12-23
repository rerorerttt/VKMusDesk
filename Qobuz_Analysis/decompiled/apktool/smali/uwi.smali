.class public final Luwi;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final synthetic i:[Lji8;


# instance fields
.field public final a:Lj0j;

.field public final b:Ltai;

.field public final c:Lsbd;

.field public final d:Lsbd;

.field public final e:Lsbd;

.field public final f:Lsbd;

.field public final g:Lsbd;

.field public final h:Lsbd;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lkpb;

    .line 2
    .line 3
    const-class v1, Luwi;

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
    const-string v6, "attributesEnabled"

    .line 36
    .line 37
    const-string v7, "getAttributesEnabled()Z"

    .line 38
    .line 39
    invoke-static {v1, v6, v7, v4, v2}, Ltc2;->i(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILtde;)Lgh8;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    const-string v7, "attributesStoreLimit"

    .line 44
    .line 45
    const-string v8, "getAttributesStoreLimit()I"

    .line 46
    .line 47
    invoke-static {v1, v7, v8, v4, v2}, Ltc2;->i(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILtde;)Lgh8;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    const-string v8, "idlingTimeThresholdMs"

    .line 52
    .line 53
    const-string v9, "getIdlingTimeThresholdMs()I"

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
    sput-object v2, Luwi;->i:[Lji8;

    .line 80
    .line 81
    return-void
.end method

.method public constructor <init>(Lj0j;Ltai;Lsd5;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luwi;->a:Lj0j;

    .line 5
    .line 6
    iput-object p2, p0, Luwi;->b:Ltai;

    .line 7
    .line 8
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 9
    .line 10
    new-instance p2, Lo14;

    .line 11
    .line 12
    iget-object p3, p3, Lsd5;->a:Landroid/content/SharedPreferences;

    .line 13
    .line 14
    const-string v0, "key_app_flows_feature_enabled"

    .line 15
    .line 16
    invoke-direct {p2, p3, v0, p1}, Lo14;-><init>(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iput-object p2, p0, Luwi;->c:Lsbd;

    .line 20
    .line 21
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 22
    .line 23
    new-instance p2, Lo14;

    .line 24
    .line 25
    const-string v0, "key_app_flow_attributes_enabled"

    .line 26
    .line 27
    invoke-direct {p2, p3, v0, p1}, Lo14;-><init>(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iput-object p2, p0, Luwi;->d:Lsbd;

    .line 31
    .line 32
    const/16 p1, 0xc8

    .line 33
    .line 34
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    new-instance p2, Lo14;

    .line 39
    .line 40
    const-string v0, "key_app_flows_request_limit"

    .line 41
    .line 42
    invoke-direct {p2, p3, v0, p1}, Lo14;-><init>(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iput-object p2, p0, Luwi;->e:Lsbd;

    .line 46
    .line 47
    const/16 p1, 0x3e8

    .line 48
    .line 49
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    new-instance p2, Lo14;

    .line 54
    .line 55
    const-string v0, "key_app_flows_store_limit"

    .line 56
    .line 57
    invoke-direct {p2, p3, v0, p1}, Lo14;-><init>(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iput-object p2, p0, Luwi;->f:Lsbd;

    .line 61
    .line 62
    const/4 p1, 0x5

    .line 63
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    new-instance p2, Lo14;

    .line 68
    .line 69
    const-string v0, "key_app_flow_attributes_store_limit"

    .line 70
    .line 71
    invoke-direct {p2, p3, v0, p1}, Lo14;-><init>(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iput-object p2, p0, Luwi;->g:Lsbd;

    .line 75
    .line 76
    const p1, 0xea60

    .line 77
    .line 78
    .line 79
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    new-instance p2, Lo14;

    .line 84
    .line 85
    const-string v0, "key_app_flows_idling_time_threshold_ms"

    .line 86
    .line 87
    invoke-direct {p2, p3, v0, p1}, Lo14;-><init>(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    iput-object p2, p0, Luwi;->h:Lsbd;

    .line 91
    .line 92
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 2

    .line 1
    sget-object v0, Luwi;->i:[Lji8;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Luwi;->e:Lsbd;

    .line 7
    .line 8
    invoke-virtual {v1, p0, v0}, Lsbd;->d(Ljava/lang/Object;Lji8;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    int-to-long v0, v0

    .line 19
    iget-object p0, p0, Luwi;->b:Ltai;

    .line 20
    .line 21
    invoke-virtual {p0, v0, v1}, Ltai;->u(J)J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    long-to-int p0, v0

    .line 26
    return p0
.end method

.method public final b()Z
    .locals 2

    .line 1
    iget-object v0, p0, Luwi;->a:Lj0j;

    .line 2
    .line 3
    invoke-virtual {v0}, Lj0j;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Luwi;->i:[Lji8;

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    aget-object v0, v0, v1

    .line 13
    .line 14
    iget-object v1, p0, Luwi;->c:Lsbd;

    .line 15
    .line 16
    invoke-virtual {v1, p0, v0}, Lsbd;->d(Ljava/lang/Object;Lji8;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    const/4 p0, 0x1

    .line 29
    return p0

    .line 30
    :cond_0
    const/4 p0, 0x0

    .line 31
    return p0
.end method
