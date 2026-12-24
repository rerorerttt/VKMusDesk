.class public final Lm7j;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final a:Lm7j;

.field public static final synthetic b:[Lji8;

.field public static final c:Ln14;

.field public static final d:Ln14;

.field public static final e:Ln14;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lkpb;

    .line 2
    .line 3
    const-class v1, Lm7j;

    .line 4
    .line 5
    const-string v2, "isEnabled"

    .line 6
    .line 7
    const-string v3, "isEnabled()Z"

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
    const-string v3, "isCustomStoreRateApiEnabled"

    .line 20
    .line 21
    const-string v5, "isCustomStoreRateApiEnabled()Z"

    .line 22
    .line 23
    invoke-static {v1, v3, v5, v4, v2}, Ltc2;->i(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILtde;)Lgh8;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const-string v5, "allowedIntervalBeforeRedirection"

    .line 28
    .line 29
    const-string v6, "getAllowedIntervalBeforeRedirection()J"

    .line 30
    .line 31
    invoke-static {v1, v5, v6, v4, v2}, Ltc2;->i(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILtde;)Lgh8;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const/4 v2, 0x3

    .line 36
    new-array v2, v2, [Lji8;

    .line 37
    .line 38
    aput-object v0, v2, v4

    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    aput-object v3, v2, v0

    .line 42
    .line 43
    const/4 v0, 0x2

    .line 44
    aput-object v1, v2, v0

    .line 45
    .line 46
    sput-object v2, Lm7j;->b:[Lji8;

    .line 47
    .line 48
    new-instance v0, Lm7j;

    .line 49
    .line 50
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 51
    .line 52
    .line 53
    sput-object v0, Lm7j;->a:Lm7j;

    .line 54
    .line 55
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 56
    .line 57
    sget-object v1, Lp14;->a:Lpdj;

    .line 58
    .line 59
    new-instance v1, Ln14;

    .line 60
    .line 61
    const-string v2, "rating_dialog_detection"

    .line 62
    .line 63
    invoke-direct {v1, v4, v0, v2}, Ln14;-><init>(ILjava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    sput-object v1, Lm7j;->c:Ln14;

    .line 67
    .line 68
    new-instance v1, Ln14;

    .line 69
    .line 70
    const-string v2, "custom_store_rate_api_enabled"

    .line 71
    .line 72
    invoke-direct {v1, v4, v0, v2}, Ln14;-><init>(ILjava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    sput-object v1, Lm7j;->d:Ln14;

    .line 76
    .line 77
    const-wide/16 v0, 0x2710

    .line 78
    .line 79
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    new-instance v1, Ln14;

    .line 84
    .line 85
    const-string v2, "allowed_interval_before_redirection"

    .line 86
    .line 87
    invoke-direct {v1, v4, v0, v2}, Ln14;-><init>(ILjava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    sput-object v1, Lm7j;->e:Ln14;

    .line 91
    .line 92
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    .line 1
    sget-object v0, Lm7j;->b:[Lji8;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    sget-object v1, Lm7j;->c:Ln14;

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
