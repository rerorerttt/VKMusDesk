.class public final Lgai;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static volatile b:Lgai;

.field public static c:Lgai;


# instance fields
.field public a:Lai/luciq/library/networkv2/NetworkManager;


# direct methods
.method public static a(Lfmi;)Lwne;
    .locals 6

    .line 1
    new-instance v0, Ltne;

    .line 2
    .line 3
    invoke-direct {v0}, Ltne;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "/feature_reqs"

    .line 7
    .line 8
    iput-object v1, v0, Ltne;->b:Ljava/lang/String;

    .line 9
    .line 10
    const-string v1, "POST"

    .line 11
    .line 12
    iput-object v1, v0, Ltne;->c:Ljava/lang/String;

    .line 13
    .line 14
    new-instance v1, Lmoe;

    .line 15
    .line 16
    iget-object v2, p0, Lfmi;->m:Ljava/lang/String;

    .line 17
    .line 18
    const-string v3, "push_token"

    .line 19
    .line 20
    invoke-direct {v1, v2, v3}, Lmoe;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ltne;->b(Lmoe;)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Lmoe;

    .line 27
    .line 28
    new-instance v2, Lorg/json/JSONObject;

    .line 29
    .line 30
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 31
    .line 32
    .line 33
    iget-object v3, p0, Lfmi;->b:Ljava/lang/String;

    .line 34
    .line 35
    const-string v4, "title"

    .line 36
    .line 37
    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    iget-object v4, p0, Lfmi;->c:Ljava/lang/String;

    .line 42
    .line 43
    const-string v5, "description"

    .line 44
    .line 45
    invoke-virtual {v3, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 46
    .line 47
    .line 48
    const-string v3, "feature_request"

    .line 49
    .line 50
    invoke-direct {v1, v2, v3}, Lmoe;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ltne;->b(Lmoe;)V

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lfmi;->l:Ljava/lang/String;

    .line 57
    .line 58
    if-eqz v1, :cond_0

    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-nez v2, :cond_0

    .line 69
    .line 70
    const-string v2, "email"

    .line 71
    .line 72
    invoke-static {v2, v1, v0}, Ldr;->t(Ljava/lang/String;Ljava/lang/String;Ltne;)V

    .line 73
    .line 74
    .line 75
    :cond_0
    iget-object p0, p0, Lfmi;->k:Ljava/lang/String;

    .line 76
    .line 77
    if-eqz p0, :cond_1

    .line 78
    .line 79
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-nez v1, :cond_1

    .line 88
    .line 89
    const-string v1, "name"

    .line 90
    .line 91
    invoke-static {v1, p0, v0}, Ldr;->t(Ljava/lang/String;Ljava/lang/String;Ltne;)V

    .line 92
    .line 93
    .line 94
    :cond_1
    invoke-virtual {v0}, Ltne;->c()Lwne;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    return-object p0
.end method

.method public static b()Lgai;
    .locals 2

    .line 1
    sget-object v0, Lgai;->c:Lgai;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lgai;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lai/luciq/library/networkv2/NetworkManager;

    .line 11
    .line 12
    invoke-direct {v1}, Lai/luciq/library/networkv2/NetworkManager;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v1, v0, Lgai;->a:Lai/luciq/library/networkv2/NetworkManager;

    .line 16
    .line 17
    sput-object v0, Lgai;->c:Lgai;

    .line 18
    .line 19
    :cond_0
    sget-object v0, Lgai;->c:Lgai;

    .line 20
    .line 21
    return-object v0
.end method


# virtual methods
.method public c(Lmd1;Leui;)V
    .locals 3

    .line 1
    const-string v0, "LUCIQ-Core"

    .line 2
    .line 3
    const-string v1, "Downloading file request"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lnp7;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, Lmd1;->b:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p1, Lmd1;->c:Ljava/io/File;

    .line 11
    .line 12
    new-instance v2, Ltne;

    .line 13
    .line 14
    invoke-direct {v2}, Ltne;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, v2, Ltne;->a:Ljava/lang/String;

    .line 18
    .line 19
    const-string v0, "GET"

    .line 20
    .line 21
    iput-object v0, v2, Ltne;->c:Ljava/lang/String;

    .line 22
    .line 23
    iput-object v1, v2, Ltne;->i:Ljava/io/File;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput-boolean v0, v2, Ltne;->l:Z

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    iput-boolean v0, v2, Ltne;->m:Z

    .line 30
    .line 31
    invoke-virtual {v2}, Ltne;->c()Lwne;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object p0, p0, Lgai;->a:Lai/luciq/library/networkv2/NetworkManager;

    .line 36
    .line 37
    new-instance v1, Lj4g;

    .line 38
    .line 39
    const/4 v2, 0x7

    .line 40
    invoke-direct {v1, v2, p2, p1}, Lj4g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    const/4 p1, 0x3

    .line 44
    invoke-virtual {p0, p1, v0, v1}, Lai/luciq/library/networkv2/NetworkManager;->doRequestOnSameThread(ILwne;Lune;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method
