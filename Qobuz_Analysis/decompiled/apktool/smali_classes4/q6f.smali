.class public final Lq6f;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lu17;

.field public final c:Lu17;

.field public final d:Ljava/lang/Object;

.field public final e:Ljfg;

.field public final f:Lu17;

.field public g:Ljava/lang/Object;

.field public h:I

.field public final synthetic i:Ls6f;


# direct methods
.method public constructor <init>(Ls6f;Ljava/lang/Object;Lu17;Lu17;Lkw9;Ljfg;Lu17;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq6f;->i:Ls6f;

    .line 5
    .line 6
    iput-object p2, p0, Lq6f;->a:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lq6f;->b:Lu17;

    .line 9
    .line 10
    iput-object p4, p0, Lq6f;->c:Lu17;

    .line 11
    .line 12
    iput-object p5, p0, Lq6f;->d:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p6, p0, Lq6f;->e:Ljfg;

    .line 15
    .line 16
    iput-object p7, p0, Lq6f;->f:Lu17;

    .line 17
    .line 18
    const/4 p1, -0x1

    .line 19
    iput p1, p0, Lq6f;->h:I

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lq6f;->g:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v1, v0, Lf6f;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lf6f;

    .line 8
    .line 9
    iget v1, p0, Lq6f;->h:I

    .line 10
    .line 11
    iget-object p0, p0, Lq6f;->i:Ls6f;

    .line 12
    .line 13
    iget-object p0, p0, Ls6f;->a:Lw24;

    .line 14
    .line 15
    invoke-virtual {v0, v1, p0}, Lf6f;->m(ILw24;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    instance-of p0, v0, Lee5;

    .line 20
    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    check-cast v0, Lee5;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 v0, 0x0

    .line 27
    :goto_0
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-interface {v0}, Lee5;->dispose()V

    .line 30
    .line 31
    .line 32
    :cond_2
    return-void
.end method
