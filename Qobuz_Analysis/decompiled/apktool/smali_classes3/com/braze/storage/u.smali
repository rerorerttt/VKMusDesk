.class public final Lcom/braze/storage/u;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public a:I

.field public final synthetic b:Lcom/braze/storage/DataStoreProvider;

.field public final synthetic c:Ljava/util/Set;

.field public final synthetic d:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lcom/braze/storage/DataStoreProvider;Ljava/util/Set;Ljava/util/Map;Lbx3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/braze/storage/u;->b:Lcom/braze/storage/DataStoreProvider;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/braze/storage/u;->c:Ljava/util/Set;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/braze/storage/u;->d:Ljava/util/Map;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Ljfg;-><init>(ILbx3;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static final a(Ljava/util/Map;Ljava/util/Set;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Failed to perform batch update with updates:"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string p0, " and removals:"

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lbx3;)Lbx3;
    .locals 2

    .line 1
    new-instance p1, Lcom/braze/storage/u;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/braze/storage/u;->b:Lcom/braze/storage/DataStoreProvider;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/braze/storage/u;->c:Ljava/util/Set;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/braze/storage/u;->d:Ljava/util/Map;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, p0, p2}, Lcom/braze/storage/u;-><init>(Lcom/braze/storage/DataStoreProvider;Ljava/util/Set;Ljava/util/Map;Lbx3;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lk34;

    .line 2
    .line 3
    check-cast p2, Lbx3;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/braze/storage/u;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcom/braze/storage/u;

    .line 10
    .line 11
    sget-object p1, Lpfh;->a:Lpfh;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/braze/storage/u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lcom/braze/storage/u;->a:I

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
    return-object p1

    .line 13
    :catch_0
    move-exception v0

    .line 14
    move-object p1, v0

    .line 15
    move-object v3, p1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-object v1

    .line 23
    :cond_1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :try_start_1
    iget-object p1, p0, Lcom/braze/storage/u;->b:Lcom/braze/storage/DataStoreProvider;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/braze/storage/DataStoreProvider;->getDataStore()Lzj4;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    new-instance v0, Lcom/braze/storage/t;

    .line 33
    .line 34
    iget-object v3, p0, Lcom/braze/storage/u;->c:Ljava/util/Set;

    .line 35
    .line 36
    iget-object v4, p0, Lcom/braze/storage/u;->d:Ljava/util/Map;

    .line 37
    .line 38
    invoke-direct {v0, v3, v4, v1}, Lcom/braze/storage/t;-><init>(Ljava/util/Set;Ljava/util/Map;Lbx3;)V

    .line 39
    .line 40
    .line 41
    iput v2, p0, Lcom/braze/storage/u;->a:I

    .line 42
    .line 43
    invoke-static {p1, v0, p0}, Lzgi;->m(Lzj4;Ls17;Lbx3;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 47
    sget-object p1, Ll34;->a:Ll34;

    .line 48
    .line 49
    if-ne p0, p1, :cond_2

    .line 50
    .line 51
    return-object p1

    .line 52
    :cond_2
    return-object p0

    .line 53
    :goto_0
    sget-object v0, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 54
    .line 55
    sget-object p1, Lcom/braze/storage/DataStoreProvider;->Companion:Lcom/braze/storage/DataStoreProvider$Companion;

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/braze/storage/DataStoreProvider$Companion;->getTAG()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    sget-object v2, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    .line 62
    .line 63
    iget-object p1, p0, Lcom/braze/storage/u;->d:Ljava/util/Map;

    .line 64
    .line 65
    iget-object p0, p0, Lcom/braze/storage/u;->c:Ljava/util/Set;

    .line 66
    .line 67
    new-instance v5, Ld8j;

    .line 68
    .line 69
    const/4 v4, 0x6

    .line 70
    invoke-direct {v5, v4, p1, p0}, Ld8j;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    const/16 v6, 0x8

    .line 74
    .line 75
    const/4 v7, 0x0

    .line 76
    const/4 v4, 0x0

    .line 77
    invoke-static/range {v0 .. v7}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/String;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLc17;ILjava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    sget-object p0, Lpfh;->a:Lpfh;

    .line 81
    .line 82
    return-object p0
.end method
