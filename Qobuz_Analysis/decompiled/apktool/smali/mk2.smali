.class public final Lmk2;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lgz4;


# instance fields
.field public a:Lfh2;

.field public b:Lzh0;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lat7;->d:Lat7;

    .line 5
    .line 6
    iput-object v0, p0, Lmk2;->a:Lfh2;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic A(J)F
    .locals 0

    .line 1
    invoke-static {p1, p2, p0}, Ltc2;->d(JLgz4;)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final L(F)J
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lmk2;->R(F)F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0, p1}, Lmk2;->s(F)J

    .line 6
    .line 7
    .line 8
    move-result-wide p0

    .line 9
    return-wide p0
.end method

.method public final P(I)F
    .locals 0

    .line 1
    int-to-float p1, p1

    .line 2
    invoke-virtual {p0}, Lmk2;->b()F

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    div-float/2addr p1, p0

    .line 7
    return p1
.end method

.method public final R(F)F
    .locals 0

    .line 1
    invoke-virtual {p0}, Lmk2;->b()F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    div-float/2addr p1, p0

    .line 6
    return p1
.end method

.method public final V()F
    .locals 0

    .line 1
    iget-object p0, p0, Lmk2;->a:Lfh2;

    .line 2
    .line 3
    invoke-interface {p0}, Lfh2;->b()Lgz4;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Lgz4;->V()F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final a(Le17;)Lzh0;
    .locals 3

    .line 1
    new-instance v0, Lzh0;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, Lzh0;-><init>(IZ)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lzh0;->b:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object v0, p0, Lmk2;->b:Lzh0;

    .line 11
    .line 12
    return-object v0
.end method

.method public final a0(F)F
    .locals 0

    .line 1
    invoke-virtual {p0}, Lmk2;->b()F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    mul-float/2addr p0, p1

    .line 6
    return p0
.end method

.method public final b()F
    .locals 0

    .line 1
    iget-object p0, p0, Lmk2;->a:Lfh2;

    .line 2
    .line 3
    invoke-interface {p0}, Lfh2;->b()Lgz4;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Lgz4;->b()F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final synthetic h0(F)I
    .locals 0

    .line 1
    invoke-static {p1, p0}, Lnyi;->c(FLgz4;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final synthetic l0(J)J
    .locals 0

    .line 1
    invoke-static {p1, p2, p0}, Lnyi;->f(JLgz4;)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method public final synthetic o0(J)F
    .locals 0

    .line 1
    invoke-static {p1, p2, p0}, Lnyi;->e(JLgz4;)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final synthetic s(F)J
    .locals 0

    .line 1
    invoke-static {p1, p0}, Ltc2;->e(FLgz4;)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method public final synthetic t(J)J
    .locals 0

    .line 1
    invoke-static {p1, p2, p0}, Lnyi;->d(JLgz4;)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method
