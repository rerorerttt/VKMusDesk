.class public final Lm56;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Lgz4;

.field public final b:Lw56;

.field public c:F

.field public d:I


# direct methods
.method public constructor <init>(Lgz4;Lw56;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lm56;->a:Lgz4;

    .line 8
    .line 9
    iput-object p2, p0, Lm56;->b:Lw56;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(F)V
    .locals 4

    .line 1
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x3dcccccd    # 0.1f

    .line 6
    .line 7
    .line 8
    cmpg-float v0, v0, v1

    .line 9
    .line 10
    if-gtz v0, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    invoke-static {p1}, Ljava/lang/Math;->signum(F)F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    float-to-int v0, v0

    .line 18
    iget v1, p0, Lm56;->d:I

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    if-eq v0, v1, :cond_1

    .line 23
    .line 24
    move v1, p1

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iget v1, p0, Lm56;->c:F

    .line 27
    .line 28
    add-float/2addr v1, p1

    .line 29
    :goto_0
    iput v1, p0, Lm56;->c:F

    .line 30
    .line 31
    iput v0, p0, Lm56;->d:I

    .line 32
    .line 33
    iget-object v0, p0, Lm56;->a:Lgz4;

    .line 34
    .line 35
    invoke-interface {v0, p1}, Lgz4;->R(F)F

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    iget-object p0, p0, Lm56;->b:Lw56;

    .line 40
    .line 41
    iget-object v0, p0, Lw56;->f:Lwhc;

    .line 42
    .line 43
    invoke-virtual {v0}, Lwhc;->i()F

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    const/4 v1, 0x0

    .line 48
    cmpg-float v0, v0, v1

    .line 49
    .line 50
    if-nez v0, :cond_2

    .line 51
    .line 52
    :goto_1
    return-void

    .line 53
    :cond_2
    iget-object v0, p0, Lw56;->b:Lk34;

    .line 54
    .line 55
    new-instance v1, Lim0;

    .line 56
    .line 57
    const/4 v2, 0x0

    .line 58
    const/4 v3, 0x3

    .line 59
    invoke-direct {v1, p0, p1, v2, v3}, Lim0;-><init>(Ljava/lang/Object;FLbx3;I)V

    .line 60
    .line 61
    .line 62
    invoke-static {v0, v2, v2, v1, v3}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 63
    .line 64
    .line 65
    return-void
.end method
