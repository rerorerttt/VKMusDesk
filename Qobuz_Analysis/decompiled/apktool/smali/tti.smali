.class public final Ltti;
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

.field public final h:Z


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lkpb;

    .line 2
    .line 3
    const-class v1, Ltti;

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
    const-string v6, "composeCustomLayoutBEEnabled"

    .line 36
    .line 37
    const-string v7, "getComposeCustomLayoutBEEnabled()Z"

    .line 38
    .line 39
    invoke-static {v1, v6, v7, v4, v2}, Ltc2;->i(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILtde;)Lgh8;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    const-string v7, "screenLoadingSegmentationBeEnabled"

    .line 44
    .line 45
    const-string v8, "getScreenLoadingSegmentationBeEnabled()Z"

    .line 46
    .line 47
    invoke-static {v1, v7, v8, v4, v2}, Ltc2;->i(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILtde;)Lgh8;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const/4 v2, 0x5

    .line 52
    new-array v2, v2, [Lji8;

    .line 53
    .line 54
    aput-object v0, v2, v4

    .line 55
    .line 56
    const/4 v0, 0x1

    .line 57
    aput-object v3, v2, v0

    .line 58
    .line 59
    const/4 v0, 0x2

    .line 60
    aput-object v5, v2, v0

    .line 61
    .line 62
    const/4 v0, 0x3

    .line 63
    aput-object v6, v2, v0

    .line 64
    .line 65
    const/4 v0, 0x4

    .line 66
    aput-object v1, v2, v0

    .line 67
    .line 68
    sput-object v2, Ltti;->i:[Lji8;

    .line 69
    .line 70
    return-void
.end method

.method public constructor <init>(Lj0j;Ltai;Lsd5;Lt8i;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltti;->a:Lj0j;

    .line 5
    .line 6
    iput-object p2, p0, Ltti;->b:Ltai;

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
    const-string v0, "key_compose_trace_feature_enabled"

    .line 15
    .line 16
    invoke-direct {p2, p3, v0, p1}, Lo14;-><init>(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iput-object p2, p0, Ltti;->c:Lsbd;

    .line 20
    .line 21
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 22
    .line 23
    new-instance v0, Lgej;

    .line 24
    .line 25
    iget-object p4, p4, Lt8i;->a:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p4, Landroid/content/SharedPreferences;

    .line 28
    .line 29
    const-string v1, "key_compose_layout_be_enabled"

    .line 30
    .line 31
    invoke-direct {v0, p4, v1, p2}, Lo14;-><init>(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Ltti;->d:Lsbd;

    .line 35
    .line 36
    new-instance p2, Lo14;

    .line 37
    .line 38
    const-string p4, "compose_screen_loading_segmentation_enabled"

    .line 39
    .line 40
    invoke-direct {p2, p3, p4, p1}, Lo14;-><init>(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iput-object p2, p0, Ltti;->e:Lsbd;

    .line 44
    .line 45
    const/16 p1, 0xc8

    .line 46
    .line 47
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    new-instance p2, Lo14;

    .line 52
    .line 53
    const-string p4, "key_compose_trace_request_limit"

    .line 54
    .line 55
    invoke-direct {p2, p3, p4, p1}, Lo14;-><init>(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iput-object p2, p0, Ltti;->f:Lsbd;

    .line 59
    .line 60
    const/16 p1, 0x3e8

    .line 61
    .line 62
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    new-instance p2, Lo14;

    .line 67
    .line 68
    const-string p4, "key_compose_trace_store_limit"

    .line 69
    .line 70
    invoke-direct {p2, p3, p4, p1}, Lo14;-><init>(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iput-object p2, p0, Ltti;->g:Lsbd;

    .line 74
    .line 75
    const/4 p1, 0x1

    .line 76
    iput-boolean p1, p0, Ltti;->h:Z

    .line 77
    .line 78
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 3

    .line 1
    iget-object v0, p0, Ltti;->a:Lj0j;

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
    const/4 v0, 0x2

    .line 10
    sget-object v1, Ltti;->i:[Lji8;

    .line 11
    .line 12
    aget-object v0, v1, v0

    .line 13
    .line 14
    iget-object v2, p0, Ltti;->c:Lsbd;

    .line 15
    .line 16
    invoke-virtual {v2, p0, v0}, Lsbd;->d(Ljava/lang/Object;Lji8;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    iget-boolean v0, p0, Ltti;->h:Z

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    const/4 v0, 0x3

    .line 33
    aget-object v0, v1, v0

    .line 34
    .line 35
    iget-object v1, p0, Ltti;->d:Lsbd;

    .line 36
    .line 37
    invoke-virtual {v1, p0, v0}, Lsbd;->d(Ljava/lang/Object;Lji8;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Ljava/lang/Boolean;

    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-eqz p0, :cond_0

    .line 48
    .line 49
    const/4 p0, 0x1

    .line 50
    return p0

    .line 51
    :cond_0
    const/4 p0, 0x0

    .line 52
    return p0
.end method
