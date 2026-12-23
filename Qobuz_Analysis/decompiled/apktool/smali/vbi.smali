.class public abstract Lvbi;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final a:Ljava/util/Set;

.field public static final b:Lns5;

.field public static final c:Lns5;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "application_token"

    .line 2
    .line 3
    const-string v1, "uuid"

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lyu0;->L0([Ljava/lang/Object;)Ljava/util/Set;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lvbi;->a:Ljava/util/Set;

    .line 14
    .line 15
    sget-object v0, Lns5;->a:Lns5;

    .line 16
    .line 17
    sput-object v0, Lvbi;->b:Lns5;

    .line 18
    .line 19
    sput-object v0, Lvbi;->c:Lns5;

    .line 20
    .line 21
    return-void
.end method

.method public static final a()Ljava/util/Set;
    .locals 21

    .line 1
    const-string v19, "app_secret"

    .line 2
    .line 3
    const-string v20, "consumer_secret"

    .line 4
    .line 5
    const-string v1, "Authorization"

    .line 6
    .line 7
    const-string v2, "authorization_token"

    .line 8
    .line 9
    const-string v3, "auth_token"

    .line 10
    .line 11
    const-string v4, "auth"

    .line 12
    .line 13
    const-string v5, "access_token"

    .line 14
    .line 15
    const-string v6, "token"

    .line 16
    .line 17
    const-string v7, "oauth_token"

    .line 18
    .line 19
    const-string v8, "bearer_token"

    .line 20
    .line 21
    const-string v9, "refresh_token"

    .line 22
    .line 23
    const-string v10, "jwt_token"

    .line 24
    .line 25
    const-string v11, "jwt"

    .line 26
    .line 27
    const-string v12, "Username"

    .line 28
    .line 29
    const-string v13, "password"

    .line 30
    .line 31
    const-string v14, "pwd"

    .line 32
    .line 33
    const-string v15, "api_key"

    .line 34
    .line 35
    const-string v16, "apikey"

    .line 36
    .line 37
    const-string v17, "secret"

    .line 38
    .line 39
    const-string v18, "client_secret"

    .line 40
    .line 41
    filled-new-array/range {v1 .. v20}, [Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v0}, Lyu0;->L0([Ljava/lang/Object;)Ljava/util/Set;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    return-object v0
.end method
