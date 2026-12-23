.class public final Lio/didomi/sdk/uh$a;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/didomi/sdk/uh;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lio/didomi/sdk/uh$a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lio/didomi/sdk/user/sync/model/ResponseConsents;Ljava/lang/String;)Lio/didomi/sdk/uh;
    .locals 15

    .line 1
    if-eqz p1, :cond_8

    .line 2
    .line 3
    new-instance v0, Lio/didomi/sdk/uh;

    .line 4
    .line 5
    invoke-static/range {p1 .. p1}, Lio/didomi/sdk/mb;->e(Lio/didomi/sdk/user/sync/model/ResponseConsents;)Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object v1, Lns5;->a:Lns5;

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    move-object p0, v1

    .line 14
    :cond_0
    invoke-static/range {p1 .. p1}, Lio/didomi/sdk/mb;->a(Lio/didomi/sdk/user/sync/model/ResponseConsents;)Ljava/util/Set;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    move-object v2, v1

    .line 21
    :cond_1
    invoke-static/range {p1 .. p1}, Lio/didomi/sdk/mb;->g(Lio/didomi/sdk/user/sync/model/ResponseConsents;)Ljava/util/Set;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    if-nez v3, :cond_2

    .line 26
    .line 27
    move-object v3, v1

    .line 28
    :cond_2
    invoke-static/range {p1 .. p1}, Lio/didomi/sdk/mb;->c(Lio/didomi/sdk/user/sync/model/ResponseConsents;)Ljava/util/Set;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    if-nez v4, :cond_3

    .line 33
    .line 34
    move-object v4, v1

    .line 35
    :cond_3
    invoke-static/range {p1 .. p1}, Lio/didomi/sdk/mb;->f(Lio/didomi/sdk/user/sync/model/ResponseConsents;)Ljava/util/Set;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    if-nez v5, :cond_4

    .line 40
    .line 41
    move-object v5, v1

    .line 42
    :cond_4
    invoke-static/range {p1 .. p1}, Lio/didomi/sdk/mb;->b(Lio/didomi/sdk/user/sync/model/ResponseConsents;)Ljava/util/Set;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    if-nez v6, :cond_5

    .line 47
    .line 48
    move-object v6, v1

    .line 49
    :cond_5
    invoke-static/range {p1 .. p1}, Lio/didomi/sdk/mb;->h(Lio/didomi/sdk/user/sync/model/ResponseConsents;)Ljava/util/Set;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    if-nez v7, :cond_6

    .line 54
    .line 55
    move-object v7, v1

    .line 56
    :cond_6
    invoke-static/range {p1 .. p1}, Lio/didomi/sdk/mb;->d(Lio/didomi/sdk/user/sync/model/ResponseConsents;)Ljava/util/Set;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    if-nez v8, :cond_7

    .line 61
    .line 62
    move-object v8, v1

    .line 63
    :cond_7
    const/16 v12, 0x300

    .line 64
    .line 65
    const/4 v13, 0x0

    .line 66
    const/4 v9, 0x0

    .line 67
    const/4 v10, 0x0

    .line 68
    move-object v1, p0

    .line 69
    move-object/from16 v11, p2

    .line 70
    .line 71
    invoke-direct/range {v0 .. v13}, Lio/didomi/sdk/uh;-><init>(Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;ZLio/didomi/sdk/a2;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 72
    .line 73
    .line 74
    return-object v0

    .line 75
    :cond_8
    new-instance v1, Lio/didomi/sdk/uh;

    .line 76
    .line 77
    const/16 v13, 0x7ff

    .line 78
    .line 79
    const/4 v14, 0x0

    .line 80
    const/4 v2, 0x0

    .line 81
    const/4 v3, 0x0

    .line 82
    const/4 v4, 0x0

    .line 83
    const/4 v5, 0x0

    .line 84
    const/4 v6, 0x0

    .line 85
    const/4 v7, 0x0

    .line 86
    const/4 v8, 0x0

    .line 87
    const/4 v9, 0x0

    .line 88
    const/4 v10, 0x0

    .line 89
    const/4 v11, 0x0

    .line 90
    const/4 v12, 0x0

    .line 91
    invoke-direct/range {v1 .. v14}, Lio/didomi/sdk/uh;-><init>(Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;ZLio/didomi/sdk/a2;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 92
    .line 93
    .line 94
    return-object v1
.end method
