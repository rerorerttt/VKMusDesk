.class public final Lozi;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final a:Lozi;

.field public static final synthetic b:[Lji8;

.field public static final c:Ln14;

.field public static final d:Ln14;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lkpb;

    .line 2
    .line 3
    const-class v1, Lozi;

    .line 4
    .line 5
    const-string v2, "isTokenMappingEnabled"

    .line 6
    .line 7
    const-string v3, "isTokenMappingEnabled()Z"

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
    const-string v3, "mappedAppToken"

    .line 20
    .line 21
    const-string v5, "getMappedAppToken()Ljava/lang/String;"

    .line 22
    .line 23
    invoke-static {v1, v3, v5, v4, v2}, Ltc2;->i(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILtde;)Lgh8;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/4 v2, 0x2

    .line 28
    new-array v2, v2, [Lji8;

    .line 29
    .line 30
    aput-object v0, v2, v4

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    aput-object v1, v2, v0

    .line 34
    .line 35
    sput-object v2, Lozi;->b:[Lji8;

    .line 36
    .line 37
    new-instance v0, Lozi;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 40
    .line 41
    .line 42
    sput-object v0, Lozi;->a:Lozi;

    .line 43
    .line 44
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 45
    .line 46
    sget-object v1, Lp14;->a:Lpdj;

    .line 47
    .line 48
    new-instance v1, Ln14;

    .line 49
    .line 50
    const-string v2, "ib_is_token_mapping_enabled"

    .line 51
    .line 52
    invoke-direct {v1, v4, v0, v2}, Ln14;-><init>(ILjava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    sput-object v1, Lozi;->c:Ln14;

    .line 56
    .line 57
    new-instance v0, Ln14;

    .line 58
    .line 59
    const-string v1, ""

    .line 60
    .line 61
    const-string v2, "ib_mapped_app_token"

    .line 62
    .line 63
    invoke-direct {v0, v4, v1, v2}, Ln14;-><init>(ILjava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    sput-object v0, Lozi;->d:Ln14;

    .line 67
    .line 68
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 5

    .line 1
    sget-object v0, Lozi;->a:Lozi;

    .line 2
    .line 3
    invoke-virtual {v0}, Lozi;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    sget-object v3, Lozi;->b:[Lji8;

    .line 9
    .line 10
    sget-object v4, Lozi;->d:Ln14;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    aget-object v1, v3, v2

    .line 15
    .line 16
    invoke-virtual {v4, v0, v1}, Lsbd;->d(Ljava/lang/Object;Lji8;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ljava/lang/String;

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-lez v1, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    :goto_0
    if-eqz p0, :cond_2

    .line 33
    .line 34
    aget-object p0, v3, v2

    .line 35
    .line 36
    invoke-virtual {v4, v0, p0}, Lsbd;->d(Ljava/lang/Object;Lji8;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Ljava/lang/String;

    .line 41
    .line 42
    if-nez p0, :cond_1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    return-object p0

    .line 46
    :cond_2
    :goto_1
    invoke-static {}, Ltc2;->k()Lrui;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    iget-object p0, p0, Lrui;->s:Ljava/lang/String;

    .line 51
    .line 52
    return-object p0
.end method

.method public final b()Z
    .locals 2

    .line 1
    sget-object v0, Lozi;->b:[Lji8;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    sget-object v1, Lozi;->c:Ln14;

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
