.class public final Lio/didomi/sdk/w8;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field private final a:Lio/didomi/sdk/j0;

.field private final b:Lio/didomi/sdk/x0;

.field private final c:Lio/didomi/sdk/x6;

.field private final d:Lcom/google/gson/a;

.field private final e:Lns8;

.field private final f:Lns8;

.field private final g:Lns8;


# direct methods
.method public constructor <init>(Lio/didomi/sdk/j0;Lio/didomi/sdk/x0;Lio/didomi/sdk/x6;)V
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lio/didomi/sdk/w8;->a:Lio/didomi/sdk/j0;

    .line 14
    .line 15
    iput-object p2, p0, Lio/didomi/sdk/w8;->b:Lio/didomi/sdk/x0;

    .line 16
    .line 17
    iput-object p3, p0, Lio/didomi/sdk/w8;->c:Lio/didomi/sdk/x6;

    .line 18
    .line 19
    new-instance p1, Lcom/google/gson/a;

    .line 20
    .line 21
    invoke-direct {p1}, Lcom/google/gson/a;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lio/didomi/sdk/w8;->d:Lcom/google/gson/a;

    .line 25
    .line 26
    new-instance p1, Lio/didomi/sdk/w8$a;

    .line 27
    .line 28
    invoke-direct {p1, p0}, Lio/didomi/sdk/w8$a;-><init>(Lio/didomi/sdk/w8;)V

    .line 29
    .line 30
    .line 31
    new-instance p2, Logg;

    .line 32
    .line 33
    const/4 p3, 0x0

    .line 34
    invoke-direct {p2, p1, p3}, Logg;-><init>(Lc17;Ljava/lang/Class;)V

    .line 35
    .line 36
    .line 37
    iput-object p2, p0, Lio/didomi/sdk/w8;->e:Lns8;

    .line 38
    .line 39
    new-instance p1, Lio/didomi/sdk/w8$c;

    .line 40
    .line 41
    invoke-direct {p1, p0}, Lio/didomi/sdk/w8$c;-><init>(Lio/didomi/sdk/w8;)V

    .line 42
    .line 43
    .line 44
    new-instance p2, Logg;

    .line 45
    .line 46
    invoke-direct {p2, p1, p3}, Logg;-><init>(Lc17;Ljava/lang/Class;)V

    .line 47
    .line 48
    .line 49
    iput-object p2, p0, Lio/didomi/sdk/w8;->f:Lns8;

    .line 50
    .line 51
    new-instance p1, Lio/didomi/sdk/w8$d;

    .line 52
    .line 53
    invoke-direct {p1, p0}, Lio/didomi/sdk/w8$d;-><init>(Lio/didomi/sdk/w8;)V

    .line 54
    .line 55
    .line 56
    new-instance p2, Logg;

    .line 57
    .line 58
    invoke-direct {p2, p1, p3}, Logg;-><init>(Lc17;Ljava/lang/Class;)V

    .line 59
    .line 60
    .line 61
    iput-object p2, p0, Lio/didomi/sdk/w8;->g:Lns8;

    .line 62
    .line 63
    return-void
.end method

.method private final a()Ljava/lang/String;
    .locals 0

    .line 59
    iget-object p0, p0, Lio/didomi/sdk/w8;->e:Lns8;

    invoke-interface {p0}, Lns8;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic a(Lio/didomi/sdk/w8;)Ljava/lang/String;
    .locals 0

    .line 60
    invoke-direct {p0}, Lio/didomi/sdk/w8;->a()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b(Lio/didomi/sdk/w8;)Lio/didomi/sdk/j0;
    .locals 0

    .line 10
    iget-object p0, p0, Lio/didomi/sdk/w8;->a:Lio/didomi/sdk/j0;

    return-object p0
.end method

.method private final b()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/w8;->f:Lns8;

    .line 2
    .line 3
    invoke-interface {p0}, Lns8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/String;

    .line 8
    .line 9
    return-object p0
.end method

.method private final c()Lio/didomi/sdk/config/app/SyncConfiguration;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/w8;->g:Lns8;

    .line 2
    .line 3
    invoke-interface {p0}, Lns8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lio/didomi/sdk/config/app/SyncConfiguration;

    .line 8
    .line 9
    return-object p0
.end method

.method public static final synthetic c(Lio/didomi/sdk/w8;)Lio/didomi/sdk/x0;
    .locals 0

    .line 10
    iget-object p0, p0, Lio/didomi/sdk/w8;->b:Lio/didomi/sdk/x0;

    return-object p0
.end method

.method public static final synthetic d(Lio/didomi/sdk/w8;)Lcom/google/gson/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/w8;->d:Lcom/google/gson/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic e(Lio/didomi/sdk/w8;)Lio/didomi/sdk/x6;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/w8;->c:Lio/didomi/sdk/x6;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic f(Lio/didomi/sdk/w8;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lio/didomi/sdk/w8;->b()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic g(Lio/didomi/sdk/w8;)Lio/didomi/sdk/config/app/SyncConfiguration;
    .locals 0

    .line 1
    invoke-direct {p0}, Lio/didomi/sdk/w8;->c()Lio/didomi/sdk/config/app/SyncConfiguration;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public final a(Lio/didomi/sdk/u8;Lbx3;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Llo2;

    .line 2
    .line 3
    invoke-static {p2}, Lrh3;->C(Lbx3;)Lbx3;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, v1, p2}, Llo2;-><init>(ILbx3;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Llo2;->s()V

    .line 12
    .line 13
    .line 14
    invoke-static {p0}, Lio/didomi/sdk/w8;->d(Lio/didomi/sdk/w8;)Lcom/google/gson/a;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-static {p0}, Lio/didomi/sdk/w8;->f(Lio/didomi/sdk/w8;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {p1, v1}, Lio/didomi/sdk/v8;->a(Lio/didomi/sdk/u8;Ljava/lang/String;)Lio/didomi/sdk/user/sync/model/BatchSyncRequest;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p2, p1}, Lcom/google/gson/a;->i(Ljava/lang/Object;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    new-instance p2, Lio/didomi/sdk/w8$b;

    .line 31
    .line 32
    invoke-direct {p2, p0, v0, p1}, Lio/didomi/sdk/w8$b;-><init>(Lio/didomi/sdk/w8;Lko2;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-static {p0}, Lio/didomi/sdk/w8;->e(Lio/didomi/sdk/w8;)Lio/didomi/sdk/x6;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-static {p0}, Lio/didomi/sdk/w8;->a(Lio/didomi/sdk/w8;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-static {p0}, Lio/didomi/sdk/w8;->g(Lio/didomi/sdk/w8;)Lio/didomi/sdk/config/app/SyncConfiguration;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p0}, Lio/didomi/sdk/config/app/SyncConfiguration;->getTimeout()I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    invoke-virtual {v1, v2, p1, p2, p0}, Lio/didomi/sdk/x6;->a(Ljava/lang/String;Ljava/lang/String;Lio/didomi/sdk/z6;I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Llo2;->q()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0
.end method
