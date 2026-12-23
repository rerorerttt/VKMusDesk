.class public final Lcom/braze/storage/c0;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public a:I

.field public final synthetic b:Lcom/braze/storage/DataStoreProvider;

.field public final synthetic c:Lmbd;


# direct methods
.method public constructor <init>(Lcom/braze/storage/DataStoreProvider;Lmbd;Lbx3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/braze/storage/c0;->b:Lcom/braze/storage/DataStoreProvider;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/braze/storage/c0;->c:Lmbd;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Ljfg;-><init>(ILbx3;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static final a(Lmbd;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Lmbd;->a:Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "Checking if data store contains data for key: "

    .line 4
    .line 5
    const-string v1, "."

    .line 6
    .line 7
    invoke-static {v0, p0, v1}, Lnp0;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static final b(Lmbd;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Lmbd;->a:Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "Failed to read data for key: "

    .line 4
    .line 5
    const-string v1, ". Using default value: false."

    .line 6
    .line 7
    invoke-static {v0, p0, v1}, Lnp0;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lbx3;)Lbx3;
    .locals 1

    .line 1
    new-instance p1, Lcom/braze/storage/c0;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/braze/storage/c0;->b:Lcom/braze/storage/DataStoreProvider;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/braze/storage/c0;->c:Lmbd;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Lcom/braze/storage/c0;-><init>(Lcom/braze/storage/DataStoreProvider;Lmbd;Lbx3;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lk34;

    .line 2
    .line 3
    check-cast p2, Lbx3;

    .line 4
    .line 5
    new-instance p1, Lcom/braze/storage/c0;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/braze/storage/c0;->b:Lcom/braze/storage/DataStoreProvider;

    .line 8
    .line 9
    iget-object p0, p0, Lcom/braze/storage/c0;->c:Lmbd;

    .line 10
    .line 11
    invoke-direct {p1, v0, p0, p2}, Lcom/braze/storage/c0;-><init>(Lcom/braze/storage/DataStoreProvider;Lmbd;Lbx3;)V

    .line 12
    .line 13
    .line 14
    sget-object p0, Lpfh;->a:Lpfh;

    .line 15
    .line 16
    invoke-virtual {p1, p0}, Lcom/braze/storage/c0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lcom/braze/storage/c0;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-ne v0, v2, :cond_0

    .line 8
    .line 9
    :try_start_0
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catch_0
    move-exception v0

    .line 14
    move-object p1, v0

    .line 15
    move-object v6, p1

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    return-object p0

    .line 24
    :cond_1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    sget-object v3, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 28
    .line 29
    sget-object p1, Lcom/braze/storage/DataStoreProvider;->Companion:Lcom/braze/storage/DataStoreProvider$Companion;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/braze/storage/DataStoreProvider$Companion;->getTAG()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    sget-object v5, Lcom/braze/support/BrazeLogger$Priority;->V:Lcom/braze/support/BrazeLogger$Priority;

    .line 36
    .line 37
    iget-object p1, p0, Lcom/braze/storage/c0;->c:Lmbd;

    .line 38
    .line 39
    new-instance v8, Lysi;

    .line 40
    .line 41
    invoke-direct {v8, p1, v1}, Lysi;-><init>(Lmbd;I)V

    .line 42
    .line 43
    .line 44
    const/16 v9, 0xc

    .line 45
    .line 46
    const/4 v10, 0x0

    .line 47
    const/4 v6, 0x0

    .line 48
    const/4 v7, 0x0

    .line 49
    invoke-static/range {v3 .. v10}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/String;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :try_start_1
    iget-object p1, p0, Lcom/braze/storage/c0;->b:Lcom/braze/storage/DataStoreProvider;

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/braze/storage/DataStoreProvider;->getDataStore()Lzj4;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-interface {p1}, Lzj4;->getData()Lzp6;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iget-object v0, p0, Lcom/braze/storage/c0;->c:Lmbd;

    .line 63
    .line 64
    new-instance v3, Lcom/braze/storage/b0;

    .line 65
    .line 66
    invoke-direct {v3, p1, v0}, Lcom/braze/storage/b0;-><init>(Lzp6;Lmbd;)V

    .line 67
    .line 68
    .line 69
    iput v2, p0, Lcom/braze/storage/c0;->a:I

    .line 70
    .line 71
    invoke-static {v3, p0}, Lbvj;->B(Lzp6;Lex3;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 75
    sget-object p0, Ll34;->a:Ll34;

    .line 76
    .line 77
    if-ne p1, p0, :cond_2

    .line 78
    .line 79
    return-object p0

    .line 80
    :cond_2
    :goto_0
    if-eqz p1, :cond_3

    .line 81
    .line 82
    move v1, v2

    .line 83
    goto :goto_2

    .line 84
    :goto_1
    sget-object v3, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 85
    .line 86
    sget-object p1, Lcom/braze/storage/DataStoreProvider;->Companion:Lcom/braze/storage/DataStoreProvider$Companion;

    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/braze/storage/DataStoreProvider$Companion;->getTAG()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    sget-object v5, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    .line 93
    .line 94
    iget-object p0, p0, Lcom/braze/storage/c0;->c:Lmbd;

    .line 95
    .line 96
    new-instance v8, Lysi;

    .line 97
    .line 98
    invoke-direct {v8, p0, v2}, Lysi;-><init>(Lmbd;I)V

    .line 99
    .line 100
    .line 101
    const/16 v9, 0x8

    .line 102
    .line 103
    const/4 v10, 0x0

    .line 104
    const/4 v7, 0x0

    .line 105
    invoke-static/range {v3 .. v10}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/String;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    :cond_3
    :goto_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    return-object p0
.end method
