.class public Lio/didomi/sdk/tb;
.super Lvsh;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field private final a:Lio/didomi/sdk/j0;

.field private b:Lio/didomi/sdk/d8;

.field private final c:Lio/didomi/sdk/k8;

.field private final d:Lns8;

.field private final e:Lns8;


# direct methods
.method public constructor <init>(Lio/didomi/sdk/j0;Lio/didomi/sdk/d8;Lio/didomi/sdk/k8;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lvsh;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lio/didomi/sdk/tb;->a:Lio/didomi/sdk/j0;

    .line 14
    .line 15
    iput-object p2, p0, Lio/didomi/sdk/tb;->b:Lio/didomi/sdk/d8;

    .line 16
    .line 17
    iput-object p3, p0, Lio/didomi/sdk/tb;->c:Lio/didomi/sdk/k8;

    .line 18
    .line 19
    new-instance p1, Lio/didomi/sdk/tb$a;

    .line 20
    .line 21
    invoke-direct {p1, p0}, Lio/didomi/sdk/tb$a;-><init>(Lio/didomi/sdk/tb;)V

    .line 22
    .line 23
    .line 24
    new-instance p2, Logg;

    .line 25
    .line 26
    const/4 p3, 0x0

    .line 27
    invoke-direct {p2, p1, p3}, Logg;-><init>(Lc17;Ljava/lang/Class;)V

    .line 28
    .line 29
    .line 30
    iput-object p2, p0, Lio/didomi/sdk/tb;->d:Lns8;

    .line 31
    .line 32
    new-instance p1, Lio/didomi/sdk/tb$b;

    .line 33
    .line 34
    invoke-direct {p1, p0}, Lio/didomi/sdk/tb$b;-><init>(Lio/didomi/sdk/tb;)V

    .line 35
    .line 36
    .line 37
    new-instance p2, Logg;

    .line 38
    .line 39
    invoke-direct {p2, p1, p3}, Logg;-><init>(Lc17;Ljava/lang/Class;)V

    .line 40
    .line 41
    .line 42
    iput-object p2, p0, Lio/didomi/sdk/tb;->e:Lns8;

    .line 43
    .line 44
    return-void
.end method

.method public static final synthetic a(Lio/didomi/sdk/tb;)Lio/didomi/sdk/j0;
    .locals 0

    .line 40
    iget-object p0, p0, Lio/didomi/sdk/tb;->a:Lio/didomi/sdk/j0;

    return-object p0
.end method

.method private final b()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/tb;->d:Lns8;

    .line 2
    .line 3
    invoke-interface {p0}, Lns8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method private final d()Ljava/lang/String;
    .locals 9

    .line 1
    iget-object v0, p0, Lio/didomi/sdk/tb;->a:Lio/didomi/sdk/j0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/didomi/sdk/j0;->b()Lio/didomi/sdk/j;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lio/didomi/sdk/j;->a()Lio/didomi/sdk/j$a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lio/didomi/sdk/k;->a(Lio/didomi/sdk/j$a;)J

    .line 12
    .line 13
    .line 14
    move-result-wide v3

    .line 15
    sget-object v1, Lio/didomi/sdk/j1;->a:Lio/didomi/sdk/j1;

    .line 16
    .line 17
    iget-object v2, p0, Lio/didomi/sdk/tb;->b:Lio/didomi/sdk/d8;

    .line 18
    .line 19
    const/16 v7, 0xc

    .line 20
    .line 21
    const/4 v8, 0x0

    .line 22
    const/4 v5, 0x0

    .line 23
    const/4 v6, 0x0

    .line 24
    invoke-static/range {v1 .. v8}, Lio/didomi/sdk/j1;->a(Lio/didomi/sdk/j1;Lio/didomi/sdk/d8;JLjava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v1, p0, Lio/didomi/sdk/tb;->b:Lio/didomi/sdk/d8;

    .line 29
    .line 30
    const-string p0, "{duration}"

    .line 31
    .line 32
    invoke-static {p0, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    const/16 v6, 0xa

    .line 40
    .line 41
    const/4 v7, 0x0

    .line 42
    const-string v2, "sdk_storage_max_duration"

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    invoke-static/range {v1 .. v7}, Lio/didomi/sdk/d8;->a(Lio/didomi/sdk/d8;Ljava/lang/String;Lio/didomi/sdk/ac;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0
.end method

.method private final e()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/tb;->e:Lns8;

    .line 2
    .line 3
    invoke-interface {p0}, Lns8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method


# virtual methods
.method public final a()Lio/didomi/sdk/a;
    .locals 11

    .line 1
    new-instance v0, Lio/didomi/sdk/a;

    .line 2
    .line 3
    iget-object v1, p0, Lio/didomi/sdk/tb;->b:Lio/didomi/sdk/d8;

    .line 4
    .line 5
    const/16 v6, 0xe

    .line 6
    .line 7
    const/4 v7, 0x0

    .line 8
    const-string v2, "close"

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x0

    .line 13
    invoke-static/range {v1 .. v7}, Lio/didomi/sdk/d8;->a(Lio/didomi/sdk/d8;Ljava/lang/String;Lio/didomi/sdk/ac;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v2, p0, Lio/didomi/sdk/tb;->b:Lio/didomi/sdk/d8;

    .line 18
    .line 19
    const/16 v7, 0xe

    .line 20
    .line 21
    const/4 v8, 0x0

    .line 22
    const-string v3, "go_back_to_purposes_list"

    .line 23
    .line 24
    const/4 v6, 0x0

    .line 25
    invoke-static/range {v2 .. v8}, Lio/didomi/sdk/d8;->a(Lio/didomi/sdk/d8;Ljava/lang/String;Lio/didomi/sdk/ac;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const/16 v9, 0xfc

    .line 30
    .line 31
    const/4 v10, 0x0

    .line 32
    const/4 v3, 0x0

    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v6, 0x0

    .line 35
    const/4 v7, 0x0

    .line 36
    invoke-direct/range {v0 .. v10}, Lio/didomi/sdk/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Integer;Lio/didomi/sdk/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 37
    .line 38
    .line 39
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 7

    .line 1
    iget-object v0, p0, Lio/didomi/sdk/tb;->b:Lio/didomi/sdk/d8;

    .line 2
    .line 3
    const/16 v5, 0xe

    .line 4
    .line 5
    const/4 v6, 0x0

    .line 6
    const-string v1, "sdk_storage_disclosure_description"

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    invoke-static/range {v0 .. v6}, Lio/didomi/sdk/d8;->a(Lio/didomi/sdk/d8;Ljava/lang/String;Lio/didomi/sdk/ac;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final f()Ljava/util/List;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lio/didomi/sdk/tb;->d()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    new-instance v2, Lqgc;

    .line 11
    .line 12
    const-string v3, "IABTCF_TCString"

    .line 13
    .line 14
    invoke-direct {v2, v3, v1}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    new-instance v2, Lqgc;

    .line 21
    .line 22
    iget-object v3, p0, Lio/didomi/sdk/tb;->a:Lio/didomi/sdk/j0;

    .line 23
    .line 24
    invoke-virtual {v3}, Lio/didomi/sdk/j0;->h()Lio/didomi/sdk/Regulation;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v3}, Lio/didomi/sdk/Regulation;->getTokenKey()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-direct {v2, v3, v1}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    invoke-direct {p0}, Lio/didomi/sdk/tb;->b()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_0

    .line 43
    .line 44
    new-instance v2, Lqgc;

    .line 45
    .line 46
    iget-object v3, p0, Lio/didomi/sdk/tb;->a:Lio/didomi/sdk/j0;

    .line 47
    .line 48
    invoke-virtual {v3}, Lio/didomi/sdk/j0;->h()Lio/didomi/sdk/Regulation;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v3}, Lio/didomi/sdk/Regulation;->getDcsKey()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-direct {v2, v3, v1}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    :cond_0
    invoke-direct {p0}, Lio/didomi/sdk/tb;->e()Z

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    if-eqz p0, :cond_1

    .line 67
    .line 68
    new-instance p0, Lqgc;

    .line 69
    .line 70
    const-string v2, "IABGPP_HDR_GppString"

    .line 71
    .line 72
    invoke-direct {p0, v2, v1}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    :cond_1
    return-object v0
.end method

.method public final g()Lio/didomi/sdk/k8;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/tb;->c:Lio/didomi/sdk/k8;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h()Ljava/lang/String;
    .locals 7

    .line 1
    iget-object v0, p0, Lio/didomi/sdk/tb;->b:Lio/didomi/sdk/d8;

    .line 2
    .line 3
    const/16 v5, 0xe

    .line 4
    .line 5
    const/4 v6, 0x0

    .line 6
    const-string v1, "sdk_storage_disclosure_title"

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    invoke-static/range {v0 .. v6}, Lio/didomi/sdk/d8;->a(Lio/didomi/sdk/d8;Ljava/lang/String;Lio/didomi/sdk/ac;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
