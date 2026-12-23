.class public final Le58;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:J

.field public final b:Le17;

.field public final c:Lvw3;

.field public d:Lrzf;


# direct methods
.method public constructor <init>(JLe17;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Le58;->a:J

    .line 5
    .line 6
    iput-object p3, p0, Le58;->b:Le17;

    .line 7
    .line 8
    invoke-static {}, Lpw;->e()Lh98;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    sget-object p2, Lmd5;->a:Lyu4;

    .line 13
    .line 14
    invoke-static {p1, p2}, Lzi4;->C(Lu24;Lw24;)Lw24;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {p1}, Lrbj;->c(Lw24;)Lvw3;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Le58;->c:Lvw3;

    .line 23
    .line 24
    return-void
.end method

.method public static b(Le58;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0, v0}, Le58;->c(ZZ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    iget-object p0, p0, Le58;->d:Lrzf;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lx98;->c()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    :goto_0
    invoke-static {p0}, Lbvj;->H(Ljava/lang/Boolean;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method public final c(ZZ)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    invoke-virtual {p0}, Le58;->a()Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    new-instance p1, Lx9;

    .line 12
    .line 13
    invoke-direct {p1, p2, p0, v0}, Lx9;-><init>(ZLe58;Lbx3;)V

    .line 14
    .line 15
    .line 16
    const/4 p2, 0x3

    .line 17
    iget-object v1, p0, Le58;->c:Lvw3;

    .line 18
    .line 19
    invoke-static {v1, v0, v0, p1, p2}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Le58;->d:Lrzf;

    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    iget-object p1, p0, Le58;->d:Lrzf;

    .line 27
    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Lx98;->l(Ljava/util/concurrent/CancellationException;)V

    .line 31
    .line 32
    .line 33
    :cond_2
    iput-object v0, p0, Le58;->d:Lrzf;

    .line 34
    .line 35
    return-void
.end method
