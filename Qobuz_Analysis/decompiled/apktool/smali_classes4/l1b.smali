.class public final Ll1b;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Lk34;

.field public final b:Lw24;

.field public final c:Le17;

.field public volatile d:Z

.field public volatile e:Lrzf;


# direct methods
.method public constructor <init>(Lk34;Lw24;Le17;)V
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Ll1b;->a:Lk34;

    .line 11
    .line 12
    iput-object p2, p0, Ll1b;->b:Lw24;

    .line 13
    .line 14
    iput-object p3, p0, Ll1b;->c:Le17;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Ll1b;->d:Z

    .line 2
    .line 3
    iget-object v1, p0, Ll1b;->e:Lrzf;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Lx98;->l(Ljava/util/concurrent/CancellationException;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iput-object v2, p0, Ll1b;->e:Lrzf;

    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    if-eqz v1, :cond_2

    .line 17
    .line 18
    invoke-virtual {v1}, Lx98;->c()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x1

    .line 23
    if-ne v0, v1, :cond_2

    .line 24
    .line 25
    return-void

    .line 26
    :cond_2
    iget-object v0, p0, Ll1b;->a:Lk34;

    .line 27
    .line 28
    iget-object v1, p0, Ll1b;->b:Lw24;

    .line 29
    .line 30
    new-instance v3, Lio9;

    .line 31
    .line 32
    const/16 v4, 0x18

    .line 33
    .line 34
    invoke-direct {v3, p0, v2, v4}, Lio9;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 35
    .line 36
    .line 37
    const/4 v4, 0x2

    .line 38
    invoke-static {v0, v1, v2, v3, v4}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Ll1b;->e:Lrzf;

    .line 43
    .line 44
    return-void
.end method
