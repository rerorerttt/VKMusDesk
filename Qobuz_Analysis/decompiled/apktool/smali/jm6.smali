.class public final Ljm6;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lskd;


# instance fields
.field public final a:Lim6;

.field public final b:Lim6;

.field public final c:Lim6;

.field public final d:Lim6;

.field public final e:Lhm6;

.field public final f:Lhm6;

.field public final g:Lhm6;


# direct methods
.method public constructor <init>(Lim6;Lim6;Lim6;Lim6;Lhm6;Lhm6;Lhm6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljm6;->a:Lim6;

    .line 5
    .line 6
    iput-object p2, p0, Ljm6;->b:Lim6;

    .line 7
    .line 8
    iput-object p3, p0, Ljm6;->c:Lim6;

    .line 9
    .line 10
    iput-object p4, p0, Ljm6;->d:Lim6;

    .line 11
    .line 12
    iput-object p5, p0, Ljm6;->e:Lhm6;

    .line 13
    .line 14
    iput-object p6, p0, Ljm6;->f:Lhm6;

    .line 15
    .line 16
    iput-object p7, p0, Ljm6;->g:Lhm6;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Ljm6;->a:Lim6;

    .line 2
    .line 3
    invoke-virtual {v0}, Lim6;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v2, v0

    .line 8
    check-cast v2, Lgl6;

    .line 9
    .line 10
    iget-object v0, p0, Ljm6;->b:Lim6;

    .line 11
    .line 12
    invoke-virtual {v0}, Lim6;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    move-object v3, v0

    .line 17
    check-cast v3, Lqkd;

    .line 18
    .line 19
    iget-object v0, p0, Ljm6;->c:Lim6;

    .line 20
    .line 21
    invoke-virtual {v0}, Lim6;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    move-object v4, v0

    .line 26
    check-cast v4, Lql6;

    .line 27
    .line 28
    iget-object v0, p0, Ljm6;->d:Lim6;

    .line 29
    .line 30
    invoke-virtual {v0}, Lim6;->get()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    move-object v5, v0

    .line 35
    check-cast v5, Lqkd;

    .line 36
    .line 37
    iget-object v0, p0, Ljm6;->e:Lhm6;

    .line 38
    .line 39
    invoke-virtual {v0}, Lhm6;->get()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    move-object v6, v0

    .line 44
    check-cast v6, Lcom/google/firebase/perf/config/RemoteConfigManager;

    .line 45
    .line 46
    iget-object v0, p0, Ljm6;->f:Lhm6;

    .line 47
    .line 48
    invoke-virtual {v0}, Lhm6;->get()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    move-object v7, v0

    .line 53
    check-cast v7, Lso3;

    .line 54
    .line 55
    iget-object p0, p0, Ljm6;->g:Lhm6;

    .line 56
    .line 57
    invoke-virtual {p0}, Lhm6;->get()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    move-object v8, p0

    .line 62
    check-cast v8, Lcom/google/firebase/perf/session/SessionManager;

    .line 63
    .line 64
    new-instance v1, Lfm6;

    .line 65
    .line 66
    invoke-direct/range {v1 .. v8}, Lfm6;-><init>(Lgl6;Lqkd;Lql6;Lqkd;Lcom/google/firebase/perf/config/RemoteConfigManager;Lso3;Lcom/google/firebase/perf/session/SessionManager;)V

    .line 67
    .line 68
    .line 69
    return-object v1
.end method
