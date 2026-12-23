.class public final Lgui;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final synthetic f:[Lji8;


# instance fields
.field public final a:Ltai;

.field public final b:Lsbd;

.field public final c:Lsbd;

.field public final d:Lsbd;

.field public final e:Lsbd;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lkpb;

    .line 2
    .line 3
    const-class v1, Lgui;

    .line 4
    .line 5
    const-string v2, "featureEnabled"

    .line 6
    .line 7
    const-string v3, "getFeatureEnabled()Z"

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
    const-string v3, "requestLimitPref"

    .line 20
    .line 21
    const-string v5, "getRequestLimitPref()I"

    .line 22
    .line 23
    invoke-static {v1, v3, v5, v4, v2}, Ltc2;->i(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILtde;)Lgh8;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const-string v5, "storeLimitPref"

    .line 28
    .line 29
    const-string v6, "getStoreLimitPref()I"

    .line 30
    .line 31
    invoke-static {v1, v5, v6, v4, v2}, Ltc2;->i(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILtde;)Lgh8;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    const-string v6, "nameLengthLimit"

    .line 36
    .line 37
    const-string v7, "getNameLengthLimit()I"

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
    sput-object v2, Lgui;->f:[Lji8;

    .line 58
    .line 59
    return-void
.end method

.method public constructor <init>(Lj0j;Ltai;Lsd5;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lgui;->a:Ltai;

    .line 5
    .line 6
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 7
    .line 8
    new-instance p2, Lo14;

    .line 9
    .line 10
    iget-object p3, p3, Lsd5;->a:Landroid/content/SharedPreferences;

    .line 11
    .line 12
    const-string v0, "key_custom_spans_feature_enabled"

    .line 13
    .line 14
    invoke-direct {p2, p3, v0, p1}, Lo14;-><init>(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iput-object p2, p0, Lgui;->b:Lsbd;

    .line 18
    .line 19
    const/16 p1, 0x64

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    new-instance p2, Lo14;

    .line 26
    .line 27
    const-string v0, "key_custom_spans_request_limit"

    .line 28
    .line 29
    invoke-direct {p2, p3, v0, p1}, Lo14;-><init>(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iput-object p2, p0, Lgui;->c:Lsbd;

    .line 33
    .line 34
    const/16 p1, 0x3e8

    .line 35
    .line 36
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    new-instance p2, Lo14;

    .line 41
    .line 42
    const-string v0, "key_custom_spans_store_limit"

    .line 43
    .line 44
    invoke-direct {p2, p3, v0, p1}, Lo14;-><init>(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iput-object p2, p0, Lgui;->d:Lsbd;

    .line 48
    .line 49
    const/16 p1, 0x96

    .line 50
    .line 51
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    new-instance p2, Lo14;

    .line 56
    .line 57
    const-string v0, "key_custom_spans_name_length_limit"

    .line 58
    .line 59
    invoke-direct {p2, p3, v0, p1}, Lo14;-><init>(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iput-object p2, p0, Lgui;->e:Lsbd;

    .line 63
    .line 64
    return-void
.end method
