.class public final Ljq8;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lwge;
.implements Lb34;


# instance fields
.field public final a:Lw24;

.field public final b:Ls17;

.field public final c:Lvw3;

.field public d:Lrzf;


# direct methods
.method public constructor <init>(Lw24;Ls17;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljq8;->a:Lw24;

    .line 5
    .line 6
    iput-object p2, p0, Ljq8;->b:Ls17;

    .line 7
    .line 8
    invoke-interface {p1, p0}, Lw24;->plus(Lw24;)Lw24;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p1}, Lrbj;->c(Lw24;)Lvw3;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Ljq8;->c:Lvw3;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Ljq8;->d:Lrzf;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lly8;

    .line 6
    .line 7
    invoke-direct {v1}, Lly8;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lx98;->p(Ljava/util/concurrent/CancellationException;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Ljq8;->d:Lrzf;

    .line 15
    .line 16
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Ljq8;->d:Lrzf;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lly8;

    .line 6
    .line 7
    invoke-direct {v1}, Lly8;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lx98;->p(Ljava/util/concurrent/CancellationException;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Ljq8;->d:Lrzf;

    .line 15
    .line 16
    return-void
.end method

.method public final d()V
    .locals 4

    .line 1
    iget-object v0, p0, Ljq8;->d:Lrzf;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const-string v2, "Old job was still running!"

    .line 7
    .line 8
    invoke-static {v2, v1}, Lloj;->h(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v0, v2}, Lx98;->l(Ljava/util/concurrent/CancellationException;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Ljq8;->b:Ls17;

    .line 16
    .line 17
    const/4 v2, 0x3

    .line 18
    iget-object v3, p0, Ljq8;->c:Lvw3;

    .line 19
    .line 20
    invoke-static {v3, v1, v1, v0, v2}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Ljq8;->d:Lrzf;

    .line 25
    .line 26
    return-void
.end method

.method public final fold(Ljava/lang/Object;Ls17;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-interface {p2, p1, p0}, Ls17;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final get(Lv24;)Lu24;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lzi4;->q(Lu24;Lv24;)Lu24;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final getKey()Lv24;
    .locals 0

    .line 1
    sget-object p0, La34;->a:La34;

    .line 2
    .line 3
    return-object p0
.end method

.method public final handleException(Lw24;Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    sget-object v0, Lgn3;->b:Lat7;

    .line 2
    .line 3
    invoke-interface {p1, v0}, Lw24;->get(Lv24;)Lu24;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lgn3;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v1, Lwc2;

    .line 12
    .line 13
    const/16 v2, 0x11

    .line 14
    .line 15
    invoke-direct {v1, v2, v0, p0}, Lwc2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p2, v1}, Ln8;->U(Ljava/lang/Throwable;Lc17;)Z

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object p0, p0, Ljq8;->a:Lw24;

    .line 22
    .line 23
    sget-object v0, La34;->a:La34;

    .line 24
    .line 25
    invoke-interface {p0, v0}, Lw24;->get(Lv24;)Lu24;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lb34;

    .line 30
    .line 31
    if-eqz p0, :cond_1

    .line 32
    .line 33
    invoke-interface {p0, p1, p2}, Lb34;->handleException(Lw24;Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    throw p2
.end method

.method public final minusKey(Lv24;)Lw24;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lzi4;->A(Lu24;Lv24;)Lw24;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final plus(Lw24;)Lw24;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lzi4;->C(Lu24;Lw24;)Lw24;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
