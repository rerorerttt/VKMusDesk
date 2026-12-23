.class public final Lsda;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Z

.field public c:Lzca;

.field public d:J

.field public e:Z

.field public f:Landroid/os/Handler;

.field public g:Lr46;

.field public h:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsda;->a:Landroid/content/Context;

    .line 5
    .line 6
    new-instance v0, Lo0;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lo0;-><init>(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lsda;->c:Lzca;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a()Luda;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lsda;->b:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    xor-int/2addr v0, v1

    .line 5
    invoke-static {v0}, Loa2;->u(Z)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lsda;->f:Landroid/os/Handler;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object v2, p0, Lsda;->g:Lr46;

    .line 13
    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    :cond_0
    if-eqz v0, :cond_2

    .line 17
    .line 18
    iget-object v0, p0, Lsda;->g:Lr46;

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    :cond_1
    move v0, v1

    .line 23
    goto :goto_0

    .line 24
    :cond_2
    const/4 v0, 0x0

    .line 25
    :goto_0
    invoke-static {v0}, Loa2;->u(Z)V

    .line 26
    .line 27
    .line 28
    iput-boolean v1, p0, Lsda;->b:Z

    .line 29
    .line 30
    new-instance v0, Luda;

    .line 31
    .line 32
    invoke-direct {v0, p0}, Luda;-><init>(Lsda;)V

    .line 33
    .line 34
    .line 35
    return-object v0
.end method

.method public final b()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x1388

    .line 2
    .line 3
    iput-wide v0, p0, Lsda;->d:J

    .line 4
    .line 5
    return-void
.end method

.method public final c(Lzca;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsda;->c:Lzca;

    .line 2
    .line 3
    return-void
.end method

.method public final d(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lsda;->e:Z

    .line 2
    .line 3
    return-void
.end method

.method public final e(Landroid/os/Handler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsda;->f:Landroid/os/Handler;

    .line 2
    .line 3
    return-void
.end method

.method public final f(Lr46;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsda;->g:Lr46;

    .line 2
    .line 3
    return-void
.end method

.method public final g()V
    .locals 1

    .line 1
    const/16 v0, 0x32

    .line 2
    .line 3
    iput v0, p0, Lsda;->h:I

    .line 4
    .line 5
    return-void
.end method
