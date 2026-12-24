.class public final La5j;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final synthetic e:[Lji8;


# instance fields
.field public final a:Ln14;

.field public final b:Ln14;

.field public final c:Ln14;

.field public final d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lkpb;

    .line 2
    .line 3
    const-class v1, La5j;

    .line 4
    .line 5
    const-string v2, "webViewsAvailable"

    .line 6
    .line 7
    const-string v3, "getWebViewsAvailable()Z"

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
    const-string v3, "userStepsAvailable"

    .line 20
    .line 21
    const-string v5, "getUserStepsAvailable()Z"

    .line 22
    .line 23
    invoke-static {v1, v3, v5, v4, v2}, Ltc2;->i(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILtde;)Lgh8;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const-string v5, "networkLogAvailable"

    .line 28
    .line 29
    const-string v6, "getNetworkLogAvailable()Z"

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
    sput-object v2, La5j;->e:[Lji8;

    .line 47
    .line 48
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 5
    .line 6
    sget-object v1, Lp14;->a:Lpdj;

    .line 7
    .line 8
    new-instance v1, Ln14;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const-string v3, "webviews_enabled"

    .line 12
    .line 13
    invoke-direct {v1, v2, v0, v3}, Ln14;-><init>(ILjava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, La5j;->a:Ln14;

    .line 17
    .line 18
    new-instance v1, Ln14;

    .line 19
    .line 20
    const-string v3, "usersteps"

    .line 21
    .line 22
    invoke-direct {v1, v2, v0, v3}, Ln14;-><init>(ILjava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, La5j;->b:Ln14;

    .line 26
    .line 27
    new-instance v1, Ln14;

    .line 28
    .line 29
    const-string v3, "webviews_network_log"

    .line 30
    .line 31
    invoke-direct {v1, v2, v0, v3}, Ln14;-><init>(ILjava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iput-object v1, p0, La5j;->c:Ln14;

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    iput-boolean v0, p0, La5j;->d:Z

    .line 38
    .line 39
    return-void
.end method
