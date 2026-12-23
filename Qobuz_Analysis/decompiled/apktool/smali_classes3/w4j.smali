.class public final Lw4j;
.super Lxx7;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Lozi;

.field public final b:Lc8i;


# direct methods
.method public constructor <init>(Lozi;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lw4j;->a:Lozi;

    .line 8
    .line 9
    new-instance p1, Lc8i;

    .line 10
    .line 11
    const/16 v0, 0x9

    .line 12
    .line 13
    invoke-direct {p1, v0, p0}, Lc8i;-><init>(ILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lw4j;->b:Lc8i;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 4

    .line 1
    new-instance v0, Lai/luciq/library/networkv2/NetworkManager;

    .line 2
    .line 3
    invoke-direct {v0}, Lai/luciq/library/networkv2/NetworkManager;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ltne;

    .line 7
    .line 8
    invoke-direct {v1}, Ltne;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v2, "/mapped_token"

    .line 12
    .line 13
    iput-object v2, v1, Ltne;->b:Ljava/lang/String;

    .line 14
    .line 15
    const-string v2, "GET"

    .line 16
    .line 17
    iput-object v2, v1, Ltne;->c:Ljava/lang/String;

    .line 18
    .line 19
    new-instance v2, La3j;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-direct {v2, v3}, La3j;-><init>(I)V

    .line 23
    .line 24
    .line 25
    iput-object v2, v1, Ltne;->n:Lum0;

    .line 26
    .line 27
    invoke-virtual {v1}, Ltne;->c()Lwne;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string v2, "CORE"

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    iget-object p0, p0, Lw4j;->b:Lc8i;

    .line 35
    .line 36
    invoke-virtual {v0, v2, v3, v1, p0}, Lai/luciq/library/networkv2/NetworkManager;->doRequest(Ljava/lang/String;ILwne;Lune;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object p0, p0, Lw4j;->a:Lozi;

    .line 3
    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    sget-object v1, Lozi;->d:Ln14;

    .line 17
    .line 18
    sget-object v2, Lozi;->b:[Lji8;

    .line 19
    .line 20
    aget-object v3, v2, v0

    .line 21
    .line 22
    invoke-virtual {v1, p0, v3}, Lsbd;->d(Ljava/lang/Object;Lji8;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v3, p1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-nez v3, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0}, Lozi;->b()Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_1

    .line 39
    .line 40
    aget-object v2, v2, v0

    .line 41
    .line 42
    invoke-virtual {v1, p0, v2, p1}, Lsbd;->f(Ljava/lang/Object;Lji8;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    sget-object p0, Lc8a;->b:Lc8a;

    .line 46
    .line 47
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-virtual {p0, p1}, Lwx7;->c(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-static {}, Lebi;->b()Lebi;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p0, v0}, Lebi;->d(Z)V

    .line 57
    .line 58
    .line 59
    invoke-static {}, Lpv9;->F()Landroid/content/Context;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    if-eqz p0, :cond_2

    .line 64
    .line 65
    invoke-static {p0}, Lo0;->a(Landroid/content/Context;)Lo0;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {p0}, Lo0;->d()V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lozi;->b()Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-nez p1, :cond_2

    .line 78
    .line 79
    sget-object p1, Lozi;->d:Ln14;

    .line 80
    .line 81
    sget-object v1, Lozi;->b:[Lji8;

    .line 82
    .line 83
    aget-object v0, v1, v0

    .line 84
    .line 85
    const-string v1, ""

    .line 86
    .line 87
    invoke-virtual {p1, p0, v0, v1}, Lsbd;->f(Ljava/lang/Object;Lji8;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :cond_2
    return-void
.end method
