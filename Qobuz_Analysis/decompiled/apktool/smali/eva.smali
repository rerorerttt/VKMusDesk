.class public abstract Leva;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lkw9;

.field public final c:Loe6;

.field public d:Lzh0;

.field public e:Lyua;

.field public f:Z

.field public g:Lhm3;

.field public h:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lkw9;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Loe6;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Loe6;-><init>(Leva;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Leva;->c:Loe6;

    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    iput-object p1, p0, Leva;->a:Landroid/content/Context;

    .line 14
    .line 15
    if-nez p2, :cond_0

    .line 16
    .line 17
    new-instance p2, Lkw9;

    .line 18
    .line 19
    new-instance v0, Landroid/content/ComponentName;

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-direct {v0, p1, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 26
    .line 27
    .line 28
    const/16 p1, 0xc

    .line 29
    .line 30
    invoke-direct {p2, p1, v0}, Lkw9;-><init>(ILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iput-object p2, p0, Leva;->b:Lkw9;

    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    iput-object p2, p0, Leva;->b:Lkw9;

    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    const-string p0, "context must not be null"

    .line 40
    .line 41
    invoke-static {p0}, Llg0;->h(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const/4 p0, 0x0

    .line 45
    throw p0
.end method


# virtual methods
.method public a(Ljava/lang/String;Ldva;)Lbva;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    const-string p0, "initialMemberRouteId cannot be null."

    .line 6
    .line 7
    invoke-static {p0}, Llg0;->h(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public b(Ljava/lang/String;)Lcva;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    const-string p0, "routeId cannot be null"

    .line 6
    .line 7
    invoke-static {p0}, Llg0;->h(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public c(Ljava/lang/String;Ldva;)Lcva;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Leva;->b(Ljava/lang/String;)Lcva;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public d(Ljava/lang/String;Ljava/lang/String;)Lcva;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    sget-object p2, Ldva;->b:Ldva;

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2}, Leva;->c(Ljava/lang/String;Ldva;)Lcva;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :cond_0
    const-string p0, "routeGroupId cannot be null"

    .line 14
    .line 15
    invoke-static {p0}, Llg0;->h(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_1
    const-string p0, "routeId cannot be null"

    .line 20
    .line 21
    invoke-static {p0}, Llg0;->h(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public abstract e(Lyua;)V
.end method

.method public final f(Lhm3;)V
    .locals 1

    .line 1
    invoke-static {}, Lova;->b()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Leva;->g:Lhm3;

    .line 5
    .line 6
    if-eq v0, p1, :cond_0

    .line 7
    .line 8
    iput-object p1, p0, Leva;->g:Lhm3;

    .line 9
    .line 10
    iget-boolean p1, p0, Leva;->h:Z

    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    iput-boolean p1, p0, Leva;->h:Z

    .line 16
    .line 17
    iget-object p0, p0, Leva;->c:Loe6;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final g(Lyua;)V
    .locals 1

    .line 1
    invoke-static {}, Lova;->b()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Leva;->e:Lyua;

    .line 5
    .line 6
    invoke-static {v0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iput-object p1, p0, Leva;->e:Lyua;

    .line 14
    .line 15
    iget-boolean p1, p0, Leva;->f:Z

    .line 16
    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    iput-boolean p1, p0, Leva;->f:Z

    .line 21
    .line 22
    iget-object p0, p0, Leva;->c:Loe6;

    .line 23
    .line 24
    const/4 p1, 0x2

    .line 25
    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 26
    .line 27
    .line 28
    :cond_1
    :goto_0
    return-void
.end method
