.class public final Lgxi;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final synthetic g:[Lji8;


# instance fields
.field public final a:Ln14;

.field public final b:Ln14;

.field public final c:Ln14;

.field public final d:Ln14;

.field public final e:Ln14;

.field public final f:Lo0;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lkpb;

    .line 2
    .line 3
    const-class v1, Lgxi;

    .line 4
    .line 5
    const-string v2, "isCrashReportingAvailable"

    .line 6
    .line 7
    const-string v3, "isCrashReportingAvailable()Z"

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
    const-string v3, "isCrashMetaDataCallbackEnabled"

    .line 20
    .line 21
    const-string v5, "isCrashMetaDataCallbackEnabled()Z"

    .line 22
    .line 23
    invoke-static {v1, v3, v5, v4, v2}, Ltc2;->i(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILtde;)Lgh8;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const-string v5, "isNonFatalReportingAvailable"

    .line 28
    .line 29
    const-string v6, "isNonFatalReportingAvailable()Z"

    .line 30
    .line 31
    invoke-static {v1, v5, v6, v4, v2}, Ltc2;->i(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILtde;)Lgh8;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    const-string v6, "isMetadataImmediateSyncAvailable"

    .line 36
    .line 37
    const-string v7, "isMetadataImmediateSyncAvailable()Z"

    .line 38
    .line 39
    invoke-static {v1, v6, v7, v4, v2}, Ltc2;->i(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILtde;)Lgh8;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    const-string v7, "isExperimentalCrashLimitingEnabled"

    .line 44
    .line 45
    const-string v8, "isExperimentalCrashLimitingEnabled()Z"

    .line 46
    .line 47
    invoke-static {v1, v7, v8, v4, v2}, Ltc2;->i(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILtde;)Lgh8;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    const-string v8, "ignoreNonFatalList"

    .line 52
    .line 53
    const-string v9, "getIgnoreNonFatalList()Ljava/util/List;"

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
    sput-object v2, Lgxi;->g:[Lji8;

    .line 80
    .line 81
    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ln14;

    .line 5
    .line 6
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    const-string v3, "crash_reporting_availability"

    .line 10
    .line 11
    invoke-direct {v0, v2, v1, v3}, Ln14;-><init>(ILjava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lgxi;->a:Ln14;

    .line 15
    .line 16
    new-instance v0, Ln14;

    .line 17
    .line 18
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 19
    .line 20
    const-string v4, "is_crash_metadata_callback_enabled"

    .line 21
    .line 22
    invoke-direct {v0, v2, v3, v4}, Ln14;-><init>(ILjava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lgxi;->b:Ln14;

    .line 26
    .line 27
    new-instance v0, Ln14;

    .line 28
    .line 29
    const-string v4, "is_non_fatal_enabled"

    .line 30
    .line 31
    invoke-direct {v0, v2, v1, v4}, Ln14;-><init>(ILjava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lgxi;->c:Ln14;

    .line 35
    .line 36
    new-instance v0, Ln14;

    .line 37
    .line 38
    const-string v4, "is_metadata_immediate_sync_enabled"

    .line 39
    .line 40
    invoke-direct {v0, v2, v3, v4}, Ln14;-><init>(ILjava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lgxi;->d:Ln14;

    .line 44
    .line 45
    new-instance v0, Ln14;

    .line 46
    .line 47
    const-string v3, "is_exp_crash_limiting_v2_enabled"

    .line 48
    .line 49
    invoke-direct {v0, v2, v1, v3}, Ln14;-><init>(ILjava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lgxi;->e:Ln14;

    .line 53
    .line 54
    new-instance v0, Lpdb;

    .line 55
    .line 56
    const/16 v1, 0x1c

    .line 57
    .line 58
    invoke-direct {v0, v1}, Lpdb;-><init>(I)V

    .line 59
    .line 60
    .line 61
    new-instance v1, Lo0;

    .line 62
    .line 63
    invoke-direct {v1, v0}, Lo0;-><init>(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iput-object v1, p0, Lgxi;->f:Lo0;

    .line 67
    .line 68
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    .line 1
    sget-object v0, Lgxi;->g:[Lji8;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lgxi;->a:Ln14;

    .line 7
    .line 8
    invoke-virtual {v1, p0, v0}, Lsbd;->d(Ljava/lang/Object;Lji8;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method
