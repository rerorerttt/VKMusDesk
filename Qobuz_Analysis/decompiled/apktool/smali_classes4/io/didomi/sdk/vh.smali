.class public final Lio/didomi/sdk/vh;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field private final a:Lio/didomi/sdk/j0;

.field private final b:Lio/didomi/sdk/d;

.field private final c:Lio/didomi/sdk/b1;

.field private final d:Lio/didomi/sdk/v6;

.field private final e:Lio/didomi/sdk/f7;

.field private final f:Lio/didomi/sdk/la;

.field private final g:Lio/didomi/sdk/fh;

.field private final h:Lio/didomi/sdk/th;

.field private final i:Lio/didomi/sdk/di;

.field private final j:Landroid/content/SharedPreferences;

.field private final k:Lns8;

.field private final l:Lns8;


# direct methods
.method public constructor <init>(Lio/didomi/sdk/j0;Lio/didomi/sdk/d;Lio/didomi/sdk/b1;Lio/didomi/sdk/v6;Lio/didomi/sdk/f7;Lio/didomi/sdk/la;Lio/didomi/sdk/fh;Lio/didomi/sdk/th;Lio/didomi/sdk/di;Landroid/content/SharedPreferences;)V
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
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lio/didomi/sdk/vh;->a:Lio/didomi/sdk/j0;

    .line 35
    .line 36
    iput-object p2, p0, Lio/didomi/sdk/vh;->b:Lio/didomi/sdk/d;

    .line 37
    .line 38
    iput-object p3, p0, Lio/didomi/sdk/vh;->c:Lio/didomi/sdk/b1;

    .line 39
    .line 40
    iput-object p4, p0, Lio/didomi/sdk/vh;->d:Lio/didomi/sdk/v6;

    .line 41
    .line 42
    iput-object p5, p0, Lio/didomi/sdk/vh;->e:Lio/didomi/sdk/f7;

    .line 43
    .line 44
    iput-object p6, p0, Lio/didomi/sdk/vh;->f:Lio/didomi/sdk/la;

    .line 45
    .line 46
    iput-object p7, p0, Lio/didomi/sdk/vh;->g:Lio/didomi/sdk/fh;

    .line 47
    .line 48
    iput-object p8, p0, Lio/didomi/sdk/vh;->h:Lio/didomi/sdk/th;

    .line 49
    .line 50
    iput-object p9, p0, Lio/didomi/sdk/vh;->i:Lio/didomi/sdk/di;

    .line 51
    .line 52
    iput-object p10, p0, Lio/didomi/sdk/vh;->j:Landroid/content/SharedPreferences;

    .line 53
    .line 54
    new-instance p1, Lio/didomi/sdk/vh$b;

    .line 55
    .line 56
    invoke-direct {p1, p0}, Lio/didomi/sdk/vh$b;-><init>(Lio/didomi/sdk/vh;)V

    .line 57
    .line 58
    .line 59
    new-instance p2, Logg;

    .line 60
    .line 61
    const/4 p3, 0x0

    .line 62
    invoke-direct {p2, p1, p3}, Logg;-><init>(Lc17;Ljava/lang/Class;)V

    .line 63
    .line 64
    .line 65
    iput-object p2, p0, Lio/didomi/sdk/vh;->k:Lns8;

    .line 66
    .line 67
    new-instance p1, Lio/didomi/sdk/vh$a;

    .line 68
    .line 69
    invoke-direct {p1, p0}, Lio/didomi/sdk/vh$a;-><init>(Lio/didomi/sdk/vh;)V

    .line 70
    .line 71
    .line 72
    new-instance p2, Logg;

    .line 73
    .line 74
    invoke-direct {p2, p1, p3}, Logg;-><init>(Lc17;Ljava/lang/Class;)V

    .line 75
    .line 76
    .line 77
    iput-object p2, p0, Lio/didomi/sdk/vh;->l:Lns8;

    .line 78
    .line 79
    return-void
.end method

.method public static final synthetic a(Lio/didomi/sdk/vh;)Lio/didomi/sdk/Regulation;
    .locals 0

    .line 285
    invoke-direct {p0}, Lio/didomi/sdk/vh;->f()Lio/didomi/sdk/Regulation;

    move-result-object p0

    return-object p0
.end method

.method private final a(Lio/didomi/sdk/models/UserStatus$Ids;Lio/didomi/sdk/models/UserStatus$Ids;Ljava/util/Set;)Lio/didomi/sdk/models/UserStatus$Ids;
    .locals 2

    .line 295
    invoke-direct {p0}, Lio/didomi/sdk/vh;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 296
    new-instance p1, Lio/didomi/sdk/models/UserStatus$Ids;

    iget-object p0, p0, Lio/didomi/sdk/vh;->i:Lio/didomi/sdk/di;

    invoke-virtual {p0}, Lio/didomi/sdk/di;->x()Ljava/util/Set;

    move-result-object p0

    const/4 p2, 0x1

    const/4 p3, 0x0

    invoke-direct {p1, p3, p0, p2, p3}, Lio/didomi/sdk/models/UserStatus$Ids;-><init>(Ljava/util/Set;Ljava/util/Set;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p1

    .line 297
    :cond_0
    invoke-virtual {p1}, Lio/didomi/sdk/models/UserStatus$Ids;->getEnabled()Ljava/util/Set;

    move-result-object v0

    .line 298
    invoke-virtual {p2}, Lio/didomi/sdk/models/UserStatus$Ids;->getEnabled()Ljava/util/Set;

    move-result-object v1

    invoke-static {v0, v1}, Lxzd;->m(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v0

    .line 299
    invoke-virtual {p1}, Lio/didomi/sdk/models/UserStatus$Ids;->getDisabled()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/util/Set;

    invoke-static {v0, p1}, Lae3;->a1(Ljava/util/Set;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object p1

    .line 300
    invoke-virtual {p2}, Lio/didomi/sdk/models/UserStatus$Ids;->getDisabled()Ljava/util/Set;

    move-result-object p2

    check-cast p2, Ljava/util/Set;

    invoke-static {p1, p2}, Lae3;->a1(Ljava/util/Set;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object p1

    .line 301
    invoke-static {p1, p3}, Lxzd;->m(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object p1

    .line 302
    iget-object p2, p0, Lio/didomi/sdk/vh;->i:Lio/didomi/sdk/di;

    invoke-virtual {p2}, Lio/didomi/sdk/di;->s()Ljava/util/Set;

    move-result-object p2

    .line 303
    iget-object p0, p0, Lio/didomi/sdk/vh;->i:Lio/didomi/sdk/di;

    invoke-virtual {p0}, Lio/didomi/sdk/di;->t()Ljava/util/Set;

    move-result-object p0

    invoke-static {p2, p0}, Lxzd;->m(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object p0

    .line 304
    invoke-static {p0, p1}, Lae3;->a1(Ljava/util/Set;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object p0

    .line 305
    new-instance p2, Lio/didomi/sdk/models/UserStatus$Ids;

    invoke-direct {p2, p0, p1}, Lio/didomi/sdk/models/UserStatus$Ids;-><init>(Ljava/util/Set;Ljava/util/Set;)V

    return-object p2
.end method

.method private final a(Ljava/util/Set;)Lio/didomi/sdk/models/UserStatus$Ids;
    .locals 5

    .line 286
    invoke-direct {p0}, Lio/didomi/sdk/vh;->c()Lio/didomi/sdk/consent/model/ConsentToken;

    move-result-object v0

    invoke-static {v0}, Lio/didomi/sdk/w0;->q(Lio/didomi/sdk/consent/model/ConsentToken;)Ljava/util/Set;

    move-result-object v0

    .line 287
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 288
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/String;

    .line 289
    iget-object v4, p0, Lio/didomi/sdk/vh;->f:Lio/didomi/sdk/la;

    invoke-virtual {v4, v3}, Lio/didomi/sdk/la;->b(Ljava/lang/String;)Lio/didomi/sdk/consent/model/ConsentStatus;

    move-result-object v3

    sget-object v4, Lio/didomi/sdk/consent/model/ConsentStatus;->ENABLE:Lio/didomi/sdk/consent/model/ConsentStatus;

    if-ne v3, v4, :cond_0

    .line 290
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 291
    :cond_1
    invoke-static {v1}, Lae3;->m1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    .line 292
    invoke-static {v0, p1}, Lxzd;->m(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object p1

    .line 293
    iget-object p0, p0, Lio/didomi/sdk/vh;->i:Lio/didomi/sdk/di;

    invoke-virtual {p0}, Lio/didomi/sdk/di;->s()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    invoke-static {p0, p1}, Lae3;->a1(Ljava/util/Set;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object p0

    .line 294
    new-instance v0, Lio/didomi/sdk/models/UserStatus$Ids;

    invoke-direct {v0, p0, p1}, Lio/didomi/sdk/models/UserStatus$Ids;-><init>(Ljava/util/Set;Ljava/util/Set;)V

    return-object v0
.end method

.method private final b(Ljava/util/Set;)Lio/didomi/sdk/models/UserStatus$Ids;
    .locals 5

    .line 1
    invoke-direct {p0}, Lio/didomi/sdk/vh;->c()Lio/didomi/sdk/consent/model/ConsentToken;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lio/didomi/sdk/w0;->m(Lio/didomi/sdk/consent/model/ConsentToken;)Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    move-object v3, v2

    .line 29
    check-cast v3, Ljava/lang/String;

    .line 30
    .line 31
    iget-object v4, p0, Lio/didomi/sdk/vh;->f:Lio/didomi/sdk/la;

    .line 32
    .line 33
    invoke-virtual {v4, v3}, Lio/didomi/sdk/la;->d(Ljava/lang/String;)Lio/didomi/sdk/consent/model/ConsentStatus;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    sget-object v4, Lio/didomi/sdk/consent/model/ConsentStatus;->ENABLE:Lio/didomi/sdk/consent/model/ConsentStatus;

    .line 38
    .line 39
    if-ne v3, v4, :cond_0

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-static {v1}, Lae3;->m1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v0, p1}, Lxzd;->m(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iget-object p0, p0, Lio/didomi/sdk/vh;->i:Lio/didomi/sdk/di;

    .line 54
    .line 55
    invoke-virtual {p0}, Lio/didomi/sdk/di;->t()Ljava/util/Set;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Ljava/util/Set;

    .line 60
    .line 61
    invoke-static {p0, p1}, Lae3;->a1(Ljava/util/Set;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    new-instance v0, Lio/didomi/sdk/models/UserStatus$Ids;

    .line 66
    .line 67
    invoke-direct {v0, p0, p1}, Lio/didomi/sdk/models/UserStatus$Ids;-><init>(Ljava/util/Set;Ljava/util/Set;)V

    .line 68
    .line 69
    .line 70
    return-object v0
.end method

.method private final c()Lio/didomi/sdk/consent/model/ConsentToken;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/vh;->g:Lio/didomi/sdk/fh;

    .line 2
    .line 3
    invoke-virtual {p0}, Lio/didomi/sdk/fh;->a()Lio/didomi/sdk/consent/model/ConsentToken;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method private final e()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/vh;->b:Lio/didomi/sdk/d;

    .line 2
    .line 3
    invoke-virtual {p0}, Lio/didomi/sdk/d;->a()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method private final f()Lio/didomi/sdk/Regulation;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/vh;->k:Lns8;

    .line 2
    .line 3
    invoke-interface {p0}, Lns8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lio/didomi/sdk/Regulation;

    .line 8
    .line 9
    return-object p0
.end method

.method private final h()Lio/didomi/sdk/models/UserStatus$Ids;
    .locals 3

    .line 1
    invoke-direct {p0}, Lio/didomi/sdk/vh;->i()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lio/didomi/sdk/models/UserStatus$Ids;

    .line 8
    .line 9
    iget-object p0, p0, Lio/didomi/sdk/vh;->i:Lio/didomi/sdk/di;

    .line 10
    .line 11
    invoke-virtual {p0}, Lio/didomi/sdk/di;->k()Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const/4 v1, 0x1

    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-direct {v0, v2, p0, v1, v2}, Lio/didomi/sdk/models/UserStatus$Ids;-><init>(Ljava/util/Set;Ljava/util/Set;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 18
    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_0
    iget-object v0, p0, Lio/didomi/sdk/vh;->f:Lio/didomi/sdk/la;

    .line 22
    .line 23
    invoke-virtual {v0}, Lio/didomi/sdk/la;->d()Ljava/util/Set;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Lae3;->m1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-direct {p0}, Lio/didomi/sdk/vh;->c()Lio/didomi/sdk/consent/model/ConsentToken;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {v1}, Lio/didomi/sdk/w0;->o(Lio/didomi/sdk/consent/model/ConsentToken;)Ljava/util/Set;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-static {v0, v1}, Lxzd;->m(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-direct {p0}, Lio/didomi/sdk/vh;->c()Lio/didomi/sdk/consent/model/ConsentToken;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-static {v1}, Lio/didomi/sdk/w0;->k(Lio/didomi/sdk/consent/model/ConsentToken;)Ljava/util/Set;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-static {v0, v1}, Lxzd;->m(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget-object p0, p0, Lio/didomi/sdk/vh;->i:Lio/didomi/sdk/di;

    .line 56
    .line 57
    invoke-virtual {p0}, Lio/didomi/sdk/di;->k()Ljava/util/Set;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Ljava/util/Set;

    .line 62
    .line 63
    invoke-static {p0, v0}, Lae3;->a1(Ljava/util/Set;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    new-instance v1, Lio/didomi/sdk/models/UserStatus$Ids;

    .line 68
    .line 69
    invoke-direct {v1, p0, v0}, Lio/didomi/sdk/models/UserStatus$Ids;-><init>(Ljava/util/Set;Ljava/util/Set;)V

    .line 70
    .line 71
    .line 72
    return-object v1
.end method

.method private final i()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/vh;->l:Lns8;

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
.method public final a()Lio/didomi/sdk/j0;
    .locals 0

    .line 284
    iget-object p0, p0, Lio/didomi/sdk/vh;->a:Lio/didomi/sdk/j0;

    return-object p0
.end method

.method public final a(Lio/didomi/sdk/models/CurrentUserStatus;)Lio/didomi/sdk/xh;
    .locals 13

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lio/didomi/sdk/z0;->a(Lio/didomi/sdk/models/CurrentUserStatus;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x2

    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string p0, "currentUserStatus is not valid, user status not set"

    .line 13
    .line 14
    invoke-static {p0, v2, v1, v2}, Lio/didomi/sdk/Log;->e$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-object v2

    .line 18
    :cond_0
    invoke-direct {p0}, Lio/didomi/sdk/vh;->i()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const-string p0, "Regulation is NONE, user status not set"

    .line 25
    .line 26
    invoke-static {p0, v2, v1, v2}, Lio/didomi/sdk/Log;->e$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-object v2

    .line 30
    :cond_1
    new-instance v4, Ljava/util/LinkedHashSet;

    .line 31
    .line 32
    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    .line 33
    .line 34
    .line 35
    new-instance v5, Ljava/util/LinkedHashSet;

    .line 36
    .line 37
    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    .line 38
    .line 39
    .line 40
    new-instance v6, Ljava/util/LinkedHashSet;

    .line 41
    .line 42
    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    .line 43
    .line 44
    .line 45
    new-instance v7, Ljava/util/LinkedHashSet;

    .line 46
    .line 47
    invoke-direct {v7}, Ljava/util/LinkedHashSet;-><init>()V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lio/didomi/sdk/vh;->i:Lio/didomi/sdk/di;

    .line 51
    .line 52
    invoke-virtual {p1}, Lio/didomi/sdk/models/CurrentUserStatus;->getPurposes()Ljava/util/Map;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v0, v1}, Lio/didomi/sdk/di;->a(Ljava/util/Set;)Ljava/util/Set;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_7

    .line 73
    .line 74
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    check-cast v1, Lio/didomi/sdk/models/InternalPurpose;

    .line 79
    .line 80
    invoke-virtual {p1}, Lio/didomi/sdk/models/CurrentUserStatus;->getPurposes()Ljava/util/Map;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-virtual {v1}, Lio/didomi/sdk/models/InternalPurpose;->getId()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    invoke-interface {v3, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    check-cast v3, Lio/didomi/sdk/models/CurrentUserStatus$PurposeStatus;

    .line 93
    .line 94
    if-nez v3, :cond_3

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_3
    invoke-virtual {v1}, Lio/didomi/sdk/models/InternalPurpose;->isLegitimateInterest()Z

    .line 98
    .line 99
    .line 100
    move-result v8

    .line 101
    if-eqz v8, :cond_5

    .line 102
    .line 103
    invoke-virtual {v3}, Lio/didomi/sdk/models/CurrentUserStatus$PurposeStatus;->getEnabled()Z

    .line 104
    .line 105
    .line 106
    move-result v8

    .line 107
    if-eqz v8, :cond_4

    .line 108
    .line 109
    invoke-interface {v6, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_4
    invoke-interface {v7, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    :cond_5
    :goto_1
    invoke-virtual {v1}, Lio/didomi/sdk/models/InternalPurpose;->isConsent()Z

    .line 117
    .line 118
    .line 119
    move-result v8

    .line 120
    if-eqz v8, :cond_2

    .line 121
    .line 122
    invoke-virtual {v3}, Lio/didomi/sdk/models/CurrentUserStatus$PurposeStatus;->getEnabled()Z

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    if-eqz v3, :cond_6

    .line 127
    .line 128
    invoke-interface {v4, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_6
    invoke-interface {v5, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_7
    new-instance v8, Ljava/util/LinkedHashSet;

    .line 137
    .line 138
    invoke-direct {v8}, Ljava/util/LinkedHashSet;-><init>()V

    .line 139
    .line 140
    .line 141
    new-instance v9, Ljava/util/LinkedHashSet;

    .line 142
    .line 143
    invoke-direct {v9}, Ljava/util/LinkedHashSet;-><init>()V

    .line 144
    .line 145
    .line 146
    new-instance v10, Ljava/util/LinkedHashSet;

    .line 147
    .line 148
    invoke-direct {v10}, Ljava/util/LinkedHashSet;-><init>()V

    .line 149
    .line 150
    .line 151
    new-instance v11, Ljava/util/LinkedHashSet;

    .line 152
    .line 153
    invoke-direct {v11}, Ljava/util/LinkedHashSet;-><init>()V

    .line 154
    .line 155
    .line 156
    iget-object p0, p0, Lio/didomi/sdk/vh;->i:Lio/didomi/sdk/di;

    .line 157
    .line 158
    const/4 v0, 0x0

    .line 159
    const/4 v1, 0x1

    .line 160
    invoke-static {p0, v0, v1, v2}, Lio/didomi/sdk/di;->a(Lio/didomi/sdk/di;ZILjava/lang/Object;)Ljava/util/Set;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    new-instance v1, Ljava/util/ArrayList;

    .line 165
    .line 166
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 167
    .line 168
    .line 169
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    :cond_8
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    if-eqz v2, :cond_9

    .line 178
    .line 179
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    move-object v3, v2

    .line 184
    check-cast v3, Lio/didomi/sdk/models/InternalVendor;

    .line 185
    .line 186
    invoke-virtual {p1}, Lio/didomi/sdk/models/CurrentUserStatus;->getVendors()Ljava/util/Map;

    .line 187
    .line 188
    .line 189
    move-result-object v12

    .line 190
    invoke-interface {v12}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 191
    .line 192
    .line 193
    move-result-object v12

    .line 194
    invoke-virtual {v3}, Lio/didomi/sdk/models/InternalVendor;->getDidomiId()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    invoke-static {v12, v3}, Lae3;->j0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v3

    .line 202
    if-eqz v3, :cond_8

    .line 203
    .line 204
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    goto :goto_2

    .line 208
    :cond_9
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 209
    .line 210
    .line 211
    move-result p0

    .line 212
    :cond_a
    :goto_3
    if-ge v0, p0, :cond_f

    .line 213
    .line 214
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    add-int/lit8 v0, v0, 0x1

    .line 219
    .line 220
    check-cast v2, Lio/didomi/sdk/models/InternalVendor;

    .line 221
    .line 222
    invoke-virtual {p1}, Lio/didomi/sdk/models/CurrentUserStatus;->getVendors()Ljava/util/Map;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    invoke-virtual {v2}, Lio/didomi/sdk/models/InternalVendor;->getDidomiId()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v12

    .line 230
    invoke-interface {v3, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    check-cast v3, Lio/didomi/sdk/models/CurrentUserStatus$VendorStatus;

    .line 235
    .line 236
    if-nez v3, :cond_b

    .line 237
    .line 238
    goto :goto_3

    .line 239
    :cond_b
    invoke-static {v2}, Lio/didomi/sdk/s7;->f(Lio/didomi/sdk/models/InternalVendor;)Z

    .line 240
    .line 241
    .line 242
    move-result v12

    .line 243
    if-eqz v12, :cond_d

    .line 244
    .line 245
    invoke-virtual {v3}, Lio/didomi/sdk/models/CurrentUserStatus$VendorStatus;->getEnabled()Z

    .line 246
    .line 247
    .line 248
    move-result v12

    .line 249
    if-eqz v12, :cond_c

    .line 250
    .line 251
    invoke-interface {v10, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    goto :goto_4

    .line 255
    :cond_c
    invoke-interface {v11, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    :cond_d
    :goto_4
    invoke-static {v2}, Lio/didomi/sdk/s7;->d(Lio/didomi/sdk/models/InternalVendor;)Z

    .line 259
    .line 260
    .line 261
    move-result v12

    .line 262
    if-eqz v12, :cond_a

    .line 263
    .line 264
    invoke-virtual {v3}, Lio/didomi/sdk/models/CurrentUserStatus$VendorStatus;->getEnabled()Z

    .line 265
    .line 266
    .line 267
    move-result v3

    .line 268
    if-eqz v3, :cond_e

    .line 269
    .line 270
    invoke-interface {v8, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    goto :goto_3

    .line 274
    :cond_e
    invoke-interface {v9, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    goto :goto_3

    .line 278
    :cond_f
    new-instance v3, Lio/didomi/sdk/xh;

    .line 279
    .line 280
    invoke-direct/range {v3 .. v11}, Lio/didomi/sdk/xh;-><init>(Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;)V

    .line 281
    .line 282
    .line 283
    return-object v3
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 71
    iget-object v0, p0, Lio/didomi/sdk/vh;->e:Lio/didomi/sdk/f7;

    iget-object p0, p0, Lio/didomi/sdk/vh;->j:Landroid/content/SharedPreferences;

    invoke-interface {v0, p0}, Lio/didomi/sdk/f7;->a(Landroid/content/SharedPreferences;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final d()Lio/didomi/sdk/models/CurrentUserStatus;
    .locals 15

    .line 1
    iget-object v0, p0, Lio/didomi/sdk/vh;->i:Lio/didomi/sdk/di;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/didomi/sdk/di;->m()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v1, 0xa

    .line 8
    .line 9
    invoke-static {v0, v1}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-static {v2}, Ll8a;->b0(I)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/16 v3, 0x10

    .line 18
    .line 19
    if-ge v2, v3, :cond_0

    .line 20
    .line 21
    move v2, v3

    .line 22
    :cond_0
    new-instance v13, Ljava/util/LinkedHashMap;

    .line 23
    .line 24
    invoke-direct {v13, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    const/4 v4, 0x1

    .line 36
    const/4 v5, 0x0

    .line 37
    if-eqz v2, :cond_4

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Lio/didomi/sdk/models/InternalPurpose;

    .line 44
    .line 45
    invoke-virtual {v2}, Lio/didomi/sdk/models/InternalPurpose;->getId()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    new-instance v7, Lio/didomi/sdk/models/CurrentUserStatus$PurposeStatus;

    .line 50
    .line 51
    invoke-virtual {v2}, Lio/didomi/sdk/models/InternalPurpose;->getId()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    invoke-direct {p0}, Lio/didomi/sdk/vh;->f()Lio/didomi/sdk/Regulation;

    .line 56
    .line 57
    .line 58
    move-result-object v9

    .line 59
    sget-object v10, Lio/didomi/sdk/Regulation;->NONE:Lio/didomi/sdk/Regulation;

    .line 60
    .line 61
    if-eq v9, v10, :cond_3

    .line 62
    .line 63
    invoke-virtual {v2}, Lio/didomi/sdk/models/InternalPurpose;->isConsent()Z

    .line 64
    .line 65
    .line 66
    move-result v9

    .line 67
    if-eqz v9, :cond_1

    .line 68
    .line 69
    iget-object v9, p0, Lio/didomi/sdk/vh;->f:Lio/didomi/sdk/la;

    .line 70
    .line 71
    invoke-virtual {v2}, Lio/didomi/sdk/models/InternalPurpose;->getId()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v10

    .line 75
    invoke-virtual {v9, v10}, Lio/didomi/sdk/la;->a(Ljava/lang/String;)Lio/didomi/sdk/consent/model/ConsentStatus;

    .line 76
    .line 77
    .line 78
    move-result-object v9

    .line 79
    sget-object v10, Lio/didomi/sdk/consent/model/ConsentStatus;->ENABLE:Lio/didomi/sdk/consent/model/ConsentStatus;

    .line 80
    .line 81
    if-ne v9, v10, :cond_2

    .line 82
    .line 83
    :cond_1
    invoke-virtual {v2}, Lio/didomi/sdk/models/InternalPurpose;->isLegitimateInterest()Z

    .line 84
    .line 85
    .line 86
    move-result v9

    .line 87
    if-eqz v9, :cond_3

    .line 88
    .line 89
    iget-object v9, p0, Lio/didomi/sdk/vh;->f:Lio/didomi/sdk/la;

    .line 90
    .line 91
    invoke-virtual {v2}, Lio/didomi/sdk/models/InternalPurpose;->getId()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-virtual {v9, v2}, Lio/didomi/sdk/la;->c(Ljava/lang/String;)Lio/didomi/sdk/consent/model/ConsentStatus;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    sget-object v9, Lio/didomi/sdk/consent/model/ConsentStatus;->DISABLE:Lio/didomi/sdk/consent/model/ConsentStatus;

    .line 100
    .line 101
    if-eq v2, v9, :cond_2

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_2
    move v4, v5

    .line 105
    :cond_3
    :goto_1
    invoke-direct {v7, v8, v4}, Lio/didomi/sdk/models/CurrentUserStatus$PurposeStatus;-><init>(Ljava/lang/String;Z)V

    .line 106
    .line 107
    .line 108
    invoke-interface {v13, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_4
    iget-object v0, p0, Lio/didomi/sdk/vh;->i:Lio/didomi/sdk/di;

    .line 113
    .line 114
    const/4 v2, 0x0

    .line 115
    invoke-static {v0, v5, v4, v2}, Lio/didomi/sdk/di;->a(Lio/didomi/sdk/di;ZILjava/lang/Object;)Ljava/util/Set;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-static {v0, v1}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    invoke-static {v1}, Ll8a;->b0(I)I

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-ge v1, v3, :cond_5

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_5
    move v3, v1

    .line 131
    :goto_2
    new-instance v14, Ljava/util/LinkedHashMap;

    .line 132
    .line 133
    invoke-direct {v14, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 134
    .line 135
    .line 136
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    if-eqz v1, :cond_a

    .line 145
    .line 146
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    check-cast v1, Lio/didomi/sdk/models/InternalVendor;

    .line 151
    .line 152
    invoke-virtual {v1}, Lio/didomi/sdk/models/InternalVendor;->getDidomiId()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    if-nez v2, :cond_6

    .line 157
    .line 158
    invoke-virtual {v1}, Lio/didomi/sdk/models/InternalVendor;->getId()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    :cond_6
    new-instance v3, Lio/didomi/sdk/models/CurrentUserStatus$VendorStatus;

    .line 163
    .line 164
    invoke-direct {p0}, Lio/didomi/sdk/vh;->f()Lio/didomi/sdk/Regulation;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    sget-object v7, Lio/didomi/sdk/Regulation;->NONE:Lio/didomi/sdk/Regulation;

    .line 169
    .line 170
    if-eq v6, v7, :cond_9

    .line 171
    .line 172
    invoke-static {v1}, Lio/didomi/sdk/s7;->d(Lio/didomi/sdk/models/InternalVendor;)Z

    .line 173
    .line 174
    .line 175
    move-result v6

    .line 176
    if-eqz v6, :cond_7

    .line 177
    .line 178
    iget-object v6, p0, Lio/didomi/sdk/vh;->f:Lio/didomi/sdk/la;

    .line 179
    .line 180
    invoke-virtual {v1}, Lio/didomi/sdk/models/InternalVendor;->getId()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v7

    .line 184
    invoke-virtual {v6, v7}, Lio/didomi/sdk/la;->b(Ljava/lang/String;)Lio/didomi/sdk/consent/model/ConsentStatus;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    sget-object v7, Lio/didomi/sdk/consent/model/ConsentStatus;->ENABLE:Lio/didomi/sdk/consent/model/ConsentStatus;

    .line 189
    .line 190
    if-ne v6, v7, :cond_8

    .line 191
    .line 192
    :cond_7
    invoke-static {v1}, Lio/didomi/sdk/s7;->f(Lio/didomi/sdk/models/InternalVendor;)Z

    .line 193
    .line 194
    .line 195
    move-result v6

    .line 196
    if-eqz v6, :cond_9

    .line 197
    .line 198
    iget-object v6, p0, Lio/didomi/sdk/vh;->f:Lio/didomi/sdk/la;

    .line 199
    .line 200
    invoke-virtual {v1}, Lio/didomi/sdk/models/InternalVendor;->getId()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    invoke-virtual {v6, v1}, Lio/didomi/sdk/la;->d(Ljava/lang/String;)Lio/didomi/sdk/consent/model/ConsentStatus;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    sget-object v6, Lio/didomi/sdk/consent/model/ConsentStatus;->DISABLE:Lio/didomi/sdk/consent/model/ConsentStatus;

    .line 209
    .line 210
    if-eq v1, v6, :cond_8

    .line 211
    .line 212
    goto :goto_4

    .line 213
    :cond_8
    move v1, v5

    .line 214
    goto :goto_5

    .line 215
    :cond_9
    :goto_4
    move v1, v4

    .line 216
    :goto_5
    invoke-direct {v3, v2, v1}, Lio/didomi/sdk/models/CurrentUserStatus$VendorStatus;-><init>(Ljava/lang/String;Z)V

    .line 217
    .line 218
    .line 219
    invoke-interface {v14, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    goto :goto_3

    .line 223
    :cond_a
    iget-object v0, p0, Lio/didomi/sdk/vh;->h:Lio/didomi/sdk/th;

    .line 224
    .line 225
    invoke-virtual {v0}, Lio/didomi/sdk/th;->b()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    invoke-direct {p0}, Lio/didomi/sdk/vh;->c()Lio/didomi/sdk/consent/model/ConsentToken;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    invoke-static {v0}, Lio/didomi/sdk/w0;->b(Lio/didomi/sdk/consent/model/ConsentToken;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    const-string v1, ""

    .line 238
    .line 239
    if-nez v0, :cond_b

    .line 240
    .line 241
    move-object v6, v1

    .line 242
    goto :goto_6

    .line 243
    :cond_b
    move-object v6, v0

    .line 244
    :goto_6
    invoke-direct {p0}, Lio/didomi/sdk/vh;->c()Lio/didomi/sdk/consent/model/ConsentToken;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    invoke-static {v0}, Lio/didomi/sdk/w0;->s(Lio/didomi/sdk/consent/model/ConsentToken;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    if-nez v0, :cond_c

    .line 253
    .line 254
    move-object v7, v1

    .line 255
    goto :goto_7

    .line 256
    :cond_c
    move-object v7, v0

    .line 257
    :goto_7
    invoke-virtual {p0}, Lio/didomi/sdk/vh;->b()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    if-nez v0, :cond_d

    .line 262
    .line 263
    move-object v8, v1

    .line 264
    goto :goto_8

    .line 265
    :cond_d
    move-object v8, v0

    .line 266
    :goto_8
    invoke-direct {p0}, Lio/didomi/sdk/vh;->e()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    if-nez v0, :cond_e

    .line 271
    .line 272
    move-object v9, v1

    .line 273
    goto :goto_9

    .line 274
    :cond_e
    move-object v9, v0

    .line 275
    :goto_9
    iget-object v0, p0, Lio/didomi/sdk/vh;->c:Lio/didomi/sdk/b1;

    .line 276
    .line 277
    invoke-virtual {v0}, Lio/didomi/sdk/b1;->d()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    if-nez v0, :cond_f

    .line 282
    .line 283
    move-object v10, v1

    .line 284
    goto :goto_a

    .line 285
    :cond_f
    move-object v10, v0

    .line 286
    :goto_a
    iget-object v0, p0, Lio/didomi/sdk/vh;->d:Lio/didomi/sdk/v6;

    .line 287
    .line 288
    invoke-virtual {v0}, Lio/didomi/sdk/v6;->c()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    if-nez v0, :cond_10

    .line 293
    .line 294
    move-object v11, v1

    .line 295
    goto :goto_b

    .line 296
    :cond_10
    move-object v11, v0

    .line 297
    :goto_b
    invoke-direct {p0}, Lio/didomi/sdk/vh;->f()Lio/didomi/sdk/Regulation;

    .line 298
    .line 299
    .line 300
    move-result-object v12

    .line 301
    new-instance v4, Lio/didomi/sdk/models/CurrentUserStatus;

    .line 302
    .line 303
    invoke-direct/range {v4 .. v14}, Lio/didomi/sdk/models/CurrentUserStatus;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lio/didomi/sdk/Regulation;Ljava/util/Map;Ljava/util/Map;)V

    .line 304
    .line 305
    .line 306
    return-object v4
.end method

.method public final g()Lio/didomi/sdk/models/UserStatus;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lio/didomi/sdk/vh;->i:Lio/didomi/sdk/di;

    .line 4
    .line 5
    invoke-virtual {v1}, Lio/didomi/sdk/di;->C()Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, v0, Lio/didomi/sdk/vh;->i:Lio/didomi/sdk/di;

    .line 10
    .line 11
    invoke-virtual {v2}, Lio/didomi/sdk/di;->D()Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-direct {v0, v1}, Lio/didomi/sdk/vh;->a(Ljava/util/Set;)Lio/didomi/sdk/models/UserStatus$Ids;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-direct {v0, v1}, Lio/didomi/sdk/vh;->b(Ljava/util/Set;)Lio/didomi/sdk/models/UserStatus$Ids;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-direct {v0}, Lio/didomi/sdk/vh;->i()Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    const/4 v5, 0x1

    .line 28
    const/4 v6, 0x0

    .line 29
    if-eqz v4, :cond_0

    .line 30
    .line 31
    new-instance v4, Lio/didomi/sdk/models/UserStatus$Ids;

    .line 32
    .line 33
    iget-object v7, v0, Lio/didomi/sdk/vh;->i:Lio/didomi/sdk/di;

    .line 34
    .line 35
    invoke-virtual {v7}, Lio/didomi/sdk/di;->o()Ljava/util/Set;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    invoke-direct {v4, v6, v7, v5, v6}, Lio/didomi/sdk/models/UserStatus$Ids;-><init>(Ljava/util/Set;Ljava/util/Set;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    new-instance v4, Lio/didomi/sdk/models/UserStatus$Ids;

    .line 44
    .line 45
    invoke-direct {v0}, Lio/didomi/sdk/vh;->c()Lio/didomi/sdk/consent/model/ConsentToken;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    invoke-static {v7}, Lio/didomi/sdk/w0;->g(Lio/didomi/sdk/consent/model/ConsentToken;)Ljava/util/Set;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    invoke-direct {v0}, Lio/didomi/sdk/vh;->c()Lio/didomi/sdk/consent/model/ConsentToken;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    invoke-static {v8}, Lio/didomi/sdk/w0;->o(Lio/didomi/sdk/consent/model/ConsentToken;)Ljava/util/Set;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    invoke-direct {v4, v7, v8}, Lio/didomi/sdk/models/UserStatus$Ids;-><init>(Ljava/util/Set;Ljava/util/Set;)V

    .line 62
    .line 63
    .line 64
    :goto_0
    invoke-direct {v0}, Lio/didomi/sdk/vh;->h()Lio/didomi/sdk/models/UserStatus$Ids;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    iget-object v8, v0, Lio/didomi/sdk/vh;->f:Lio/didomi/sdk/la;

    .line 69
    .line 70
    invoke-virtual {v8}, Lio/didomi/sdk/la;->d()Ljava/util/Set;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    invoke-direct {v0}, Lio/didomi/sdk/vh;->i()Z

    .line 75
    .line 76
    .line 77
    move-result v9

    .line 78
    if-eqz v9, :cond_1

    .line 79
    .line 80
    new-instance v9, Lio/didomi/sdk/models/UserStatus$Ids;

    .line 81
    .line 82
    iget-object v10, v0, Lio/didomi/sdk/vh;->i:Lio/didomi/sdk/di;

    .line 83
    .line 84
    invoke-virtual {v10}, Lio/didomi/sdk/di;->l()Ljava/util/Set;

    .line 85
    .line 86
    .line 87
    move-result-object v10

    .line 88
    invoke-direct {v9, v6, v10, v5, v6}, Lio/didomi/sdk/models/UserStatus$Ids;-><init>(Ljava/util/Set;Ljava/util/Set;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_1
    new-instance v9, Lio/didomi/sdk/models/UserStatus$Ids;

    .line 93
    .line 94
    invoke-direct {v0}, Lio/didomi/sdk/vh;->c()Lio/didomi/sdk/consent/model/ConsentToken;

    .line 95
    .line 96
    .line 97
    move-result-object v10

    .line 98
    invoke-static {v10}, Lio/didomi/sdk/w0;->c(Lio/didomi/sdk/consent/model/ConsentToken;)Ljava/util/Set;

    .line 99
    .line 100
    .line 101
    move-result-object v10

    .line 102
    invoke-direct {v0}, Lio/didomi/sdk/vh;->c()Lio/didomi/sdk/consent/model/ConsentToken;

    .line 103
    .line 104
    .line 105
    move-result-object v11

    .line 106
    invoke-static {v11}, Lio/didomi/sdk/w0;->k(Lio/didomi/sdk/consent/model/ConsentToken;)Ljava/util/Set;

    .line 107
    .line 108
    .line 109
    move-result-object v11

    .line 110
    invoke-direct {v9, v10, v11}, Lio/didomi/sdk/models/UserStatus$Ids;-><init>(Ljava/util/Set;Ljava/util/Set;)V

    .line 111
    .line 112
    .line 113
    :goto_1
    new-instance v11, Lio/didomi/sdk/models/UserStatus$Purposes;

    .line 114
    .line 115
    invoke-direct {v11, v7, v4, v9, v8}, Lio/didomi/sdk/models/UserStatus$Purposes;-><init>(Lio/didomi/sdk/models/UserStatus$Ids;Lio/didomi/sdk/models/UserStatus$Ids;Lio/didomi/sdk/models/UserStatus$Ids;Ljava/util/Set;)V

    .line 116
    .line 117
    .line 118
    invoke-direct {v0}, Lio/didomi/sdk/vh;->i()Z

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    if-eqz v4, :cond_2

    .line 123
    .line 124
    new-instance v4, Lio/didomi/sdk/models/UserStatus$Ids;

    .line 125
    .line 126
    iget-object v7, v0, Lio/didomi/sdk/vh;->i:Lio/didomi/sdk/di;

    .line 127
    .line 128
    invoke-virtual {v7}, Lio/didomi/sdk/di;->s()Ljava/util/Set;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    invoke-direct {v4, v6, v7, v5, v6}, Lio/didomi/sdk/models/UserStatus$Ids;-><init>(Ljava/util/Set;Ljava/util/Set;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 133
    .line 134
    .line 135
    :goto_2
    move-object/from16 v16, v4

    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_2
    new-instance v4, Lio/didomi/sdk/models/UserStatus$Ids;

    .line 139
    .line 140
    invoke-direct {v0}, Lio/didomi/sdk/vh;->c()Lio/didomi/sdk/consent/model/ConsentToken;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    invoke-static {v7}, Lio/didomi/sdk/w0;->i(Lio/didomi/sdk/consent/model/ConsentToken;)Ljava/util/Set;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    invoke-direct {v0}, Lio/didomi/sdk/vh;->c()Lio/didomi/sdk/consent/model/ConsentToken;

    .line 149
    .line 150
    .line 151
    move-result-object v8

    .line 152
    invoke-static {v8}, Lio/didomi/sdk/w0;->q(Lio/didomi/sdk/consent/model/ConsentToken;)Ljava/util/Set;

    .line 153
    .line 154
    .line 155
    move-result-object v8

    .line 156
    invoke-direct {v4, v7, v8}, Lio/didomi/sdk/models/UserStatus$Ids;-><init>(Ljava/util/Set;Ljava/util/Set;)V

    .line 157
    .line 158
    .line 159
    goto :goto_2

    .line 160
    :goto_3
    invoke-direct {v0, v3, v1, v2}, Lio/didomi/sdk/vh;->a(Lio/didomi/sdk/models/UserStatus$Ids;Lio/didomi/sdk/models/UserStatus$Ids;Ljava/util/Set;)Lio/didomi/sdk/models/UserStatus$Ids;

    .line 161
    .line 162
    .line 163
    move-result-object v13

    .line 164
    invoke-direct {v0}, Lio/didomi/sdk/vh;->i()Z

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    if-eqz v2, :cond_3

    .line 169
    .line 170
    new-instance v3, Lio/didomi/sdk/models/UserStatus$Ids;

    .line 171
    .line 172
    iget-object v2, v0, Lio/didomi/sdk/vh;->i:Lio/didomi/sdk/di;

    .line 173
    .line 174
    invoke-virtual {v2}, Lio/didomi/sdk/di;->s()Ljava/util/Set;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    invoke-direct {v3, v6, v2, v5, v6}, Lio/didomi/sdk/models/UserStatus$Ids;-><init>(Ljava/util/Set;Ljava/util/Set;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 179
    .line 180
    .line 181
    :cond_3
    move-object v14, v3

    .line 182
    invoke-direct {v0}, Lio/didomi/sdk/vh;->i()Z

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    if-eqz v2, :cond_4

    .line 187
    .line 188
    new-instance v1, Lio/didomi/sdk/models/UserStatus$Ids;

    .line 189
    .line 190
    iget-object v2, v0, Lio/didomi/sdk/vh;->i:Lio/didomi/sdk/di;

    .line 191
    .line 192
    invoke-virtual {v2}, Lio/didomi/sdk/di;->t()Ljava/util/Set;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    invoke-direct {v1, v6, v2, v5, v6}, Lio/didomi/sdk/models/UserStatus$Ids;-><init>(Ljava/util/Set;Ljava/util/Set;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 197
    .line 198
    .line 199
    :cond_4
    move-object v15, v1

    .line 200
    invoke-direct {v0}, Lio/didomi/sdk/vh;->i()Z

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    if-eqz v1, :cond_5

    .line 205
    .line 206
    new-instance v1, Lio/didomi/sdk/models/UserStatus$Ids;

    .line 207
    .line 208
    iget-object v2, v0, Lio/didomi/sdk/vh;->i:Lio/didomi/sdk/di;

    .line 209
    .line 210
    invoke-virtual {v2}, Lio/didomi/sdk/di;->t()Ljava/util/Set;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    invoke-direct {v1, v6, v2, v5, v6}, Lio/didomi/sdk/models/UserStatus$Ids;-><init>(Ljava/util/Set;Ljava/util/Set;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 215
    .line 216
    .line 217
    :goto_4
    move-object/from16 v17, v1

    .line 218
    .line 219
    goto :goto_5

    .line 220
    :cond_5
    new-instance v1, Lio/didomi/sdk/models/UserStatus$Ids;

    .line 221
    .line 222
    invoke-direct {v0}, Lio/didomi/sdk/vh;->c()Lio/didomi/sdk/consent/model/ConsentToken;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    invoke-static {v2}, Lio/didomi/sdk/w0;->e(Lio/didomi/sdk/consent/model/ConsentToken;)Ljava/util/Set;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    invoke-direct {v0}, Lio/didomi/sdk/vh;->c()Lio/didomi/sdk/consent/model/ConsentToken;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    invoke-static {v3}, Lio/didomi/sdk/w0;->m(Lio/didomi/sdk/consent/model/ConsentToken;)Ljava/util/Set;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    invoke-direct {v1, v2, v3}, Lio/didomi/sdk/models/UserStatus$Ids;-><init>(Ljava/util/Set;Ljava/util/Set;)V

    .line 239
    .line 240
    .line 241
    goto :goto_4

    .line 242
    :goto_5
    new-instance v12, Lio/didomi/sdk/models/UserStatus$Vendors;

    .line 243
    .line 244
    invoke-direct/range {v12 .. v17}, Lio/didomi/sdk/models/UserStatus$Vendors;-><init>(Lio/didomi/sdk/models/UserStatus$Ids;Lio/didomi/sdk/models/UserStatus$Ids;Lio/didomi/sdk/models/UserStatus$Ids;Lio/didomi/sdk/models/UserStatus$Ids;Lio/didomi/sdk/models/UserStatus$Ids;)V

    .line 245
    .line 246
    .line 247
    invoke-direct {v0}, Lio/didomi/sdk/vh;->e()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    const-string v2, ""

    .line 252
    .line 253
    if-nez v1, :cond_6

    .line 254
    .line 255
    move-object/from16 v17, v2

    .line 256
    .line 257
    goto :goto_6

    .line 258
    :cond_6
    move-object/from16 v17, v1

    .line 259
    .line 260
    :goto_6
    invoke-virtual {v0}, Lio/didomi/sdk/vh;->b()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    if-nez v1, :cond_7

    .line 265
    .line 266
    move-object/from16 v16, v2

    .line 267
    .line 268
    goto :goto_7

    .line 269
    :cond_7
    move-object/from16 v16, v1

    .line 270
    .line 271
    :goto_7
    invoke-direct {v0}, Lio/didomi/sdk/vh;->c()Lio/didomi/sdk/consent/model/ConsentToken;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    invoke-static {v1}, Lio/didomi/sdk/w0;->b(Lio/didomi/sdk/consent/model/ConsentToken;)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    if-nez v1, :cond_8

    .line 280
    .line 281
    move-object v14, v2

    .line 282
    goto :goto_8

    .line 283
    :cond_8
    move-object v14, v1

    .line 284
    :goto_8
    invoke-direct {v0}, Lio/didomi/sdk/vh;->c()Lio/didomi/sdk/consent/model/ConsentToken;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    invoke-static {v1}, Lio/didomi/sdk/w0;->s(Lio/didomi/sdk/consent/model/ConsentToken;)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    if-nez v1, :cond_9

    .line 293
    .line 294
    move-object v15, v2

    .line 295
    goto :goto_9

    .line 296
    :cond_9
    move-object v15, v1

    .line 297
    :goto_9
    iget-object v1, v0, Lio/didomi/sdk/vh;->h:Lio/didomi/sdk/th;

    .line 298
    .line 299
    invoke-virtual {v1}, Lio/didomi/sdk/th;->b()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v13

    .line 303
    iget-object v1, v0, Lio/didomi/sdk/vh;->c:Lio/didomi/sdk/b1;

    .line 304
    .line 305
    invoke-virtual {v1}, Lio/didomi/sdk/b1;->d()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    if-nez v1, :cond_a

    .line 310
    .line 311
    move-object/from16 v18, v2

    .line 312
    .line 313
    goto :goto_a

    .line 314
    :cond_a
    move-object/from16 v18, v1

    .line 315
    .line 316
    :goto_a
    invoke-direct {v0}, Lio/didomi/sdk/vh;->f()Lio/didomi/sdk/Regulation;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    invoke-virtual {v0}, Lio/didomi/sdk/Regulation;->getValue()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v19

    .line 324
    new-instance v10, Lio/didomi/sdk/models/UserStatus;

    .line 325
    .line 326
    invoke-direct/range {v10 .. v19}, Lio/didomi/sdk/models/UserStatus;-><init>(Lio/didomi/sdk/models/UserStatus$Purposes;Lio/didomi/sdk/models/UserStatus$Vendors;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    return-object v10
.end method
