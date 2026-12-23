.class public final Lopi;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final synthetic g:[Lji8;


# instance fields
.field public final a:Lj0j;

.field public final b:Ls7j;

.field public final c:Lsbd;

.field public final d:Lsbd;

.field public final e:Lsbd;

.field public final f:Lsbd;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lkpb;

    .line 2
    .line 3
    const-class v1, Lopi;

    .line 4
    .line 5
    const-string v2, "keywordSanitizationFeatureEnabled"

    .line 6
    .line 7
    const-string v3, "getKeywordSanitizationFeatureEnabled()Z"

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
    const-string v3, "iBGSanitizationKeywords"

    .line 20
    .line 21
    const-string v5, "getIBGSanitizationKeywords()Ljava/util/Set;"

    .line 22
    .line 23
    invoke-static {v1, v3, v5, v4, v2}, Ltc2;->i(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILtde;)Lgh8;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const-string v5, "networkSpansFeatureEnabled"

    .line 28
    .line 29
    const-string v6, "getNetworkSpansFeatureEnabled()Z"

    .line 30
    .line 31
    invoke-static {v1, v5, v6, v4, v2}, Ltc2;->i(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILtde;)Lgh8;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    const-string v6, "cpNativeInterceptionFeatureEnabled"

    .line 36
    .line 37
    const-string v7, "getCpNativeInterceptionFeatureEnabled()Z"

    .line 38
    .line 39
    invoke-static {v1, v6, v7, v4, v2}, Ltc2;->i(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILtde;)Lgh8;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const/4 v2, 0x4

    .line 44
    new-array v2, v2, [Lji8;

    .line 45
    .line 46
    aput-object v0, v2, v4

    .line 47
    .line 48
    const/4 v0, 0x1

    .line 49
    aput-object v3, v2, v0

    .line 50
    .line 51
    const/4 v0, 0x2

    .line 52
    aput-object v5, v2, v0

    .line 53
    .line 54
    const/4 v0, 0x3

    .line 55
    aput-object v1, v2, v0

    .line 56
    .line 57
    sput-object v2, Lopi;->g:[Lji8;

    .line 58
    .line 59
    return-void
.end method

.method public constructor <init>(Lj0j;Lsd5;Ls7j;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lopi;->a:Lj0j;

    .line 5
    .line 6
    iput-object p3, p0, Lopi;->b:Ls7j;

    .line 7
    .line 8
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 9
    .line 10
    new-instance p3, Lo14;

    .line 11
    .line 12
    iget-object p2, p2, Lsd5;->a:Landroid/content/SharedPreferences;

    .line 13
    .line 14
    const-string v0, "IS_KW_SANITIZATION_FEATURE_ENABLED"

    .line 15
    .line 16
    invoke-direct {p3, p2, v0, p1}, Lo14;-><init>(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iput-object p3, p0, Lopi;->c:Lsbd;

    .line 20
    .line 21
    sget-object p3, Ltvi;->a:Ljava/util/Set;

    .line 22
    .line 23
    new-instance v0, Lo14;

    .line 24
    .line 25
    const-string v1, "SANITIZATION_KEYWORDS"

    .line 26
    .line 27
    invoke-direct {v0, p2, v1, p3}, Lo14;-><init>(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lopi;->d:Lsbd;

    .line 31
    .line 32
    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 33
    .line 34
    new-instance v0, Lo14;

    .line 35
    .line 36
    const-string v1, "network_spans_enabled"

    .line 37
    .line 38
    invoke-direct {v0, p2, v1, p3}, Lo14;-><init>(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lopi;->e:Lsbd;

    .line 42
    .line 43
    new-instance p3, Lo14;

    .line 44
    .line 45
    const-string v0, "cp_native_interception_enabled"

    .line 46
    .line 47
    invoke-direct {p3, p2, v0, p1}, Lo14;-><init>(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iput-object p3, p0, Lopi;->f:Lsbd;

    .line 51
    .line 52
    return-void
.end method
