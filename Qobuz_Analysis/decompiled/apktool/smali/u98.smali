.class public final Lu98;
.super Ls98;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final h:Lx98;

.field public final i:Lv98;

.field public final j:Lxv2;

.field public final k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lx98;Lv98;Lxv2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lyq9;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu98;->h:Lx98;

    .line 5
    .line 6
    iput-object p2, p0, Lu98;->i:Lv98;

    .line 7
    .line 8
    iput-object p3, p0, Lu98;->j:Lxv2;

    .line 9
    .line 10
    iput-object p4, p0, Lu98;->k:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final q()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final r(Ljava/lang/Throwable;)V
    .locals 5

    .line 1
    iget-object p1, p0, Lu98;->j:Lxv2;

    .line 2
    .line 3
    invoke-static {p1}, Lx98;->V(Lyq9;)Lxv2;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lu98;->h:Lx98;

    .line 8
    .line 9
    iget-object v2, p0, Lu98;->i:Lv98;

    .line 10
    .line 11
    iget-object p0, p0, Lu98;->k:Ljava/lang/Object;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1, v2, v0, p0}, Lx98;->i0(Lv98;Lxv2;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v0, v2, Lv98;->a:Lxyb;

    .line 23
    .line 24
    new-instance v3, Lkj9;

    .line 25
    .line 26
    const/4 v4, 0x2

    .line 27
    invoke-direct {v3, v4}, Lkj9;-><init>(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v3, v4}, Lyq9;->d(Lyq9;I)Z

    .line 31
    .line 32
    .line 33
    invoke-static {p1}, Lx98;->V(Lyq9;)Lxv2;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    invoke-virtual {v1, v2, p1, p0}, Lx98;->i0(Lv98;Lxv2;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    :goto_0
    return-void

    .line 46
    :cond_1
    invoke-virtual {v1, v2, p0}, Lx98;->C(Lv98;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {v1, p0}, Lx98;->i(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method
