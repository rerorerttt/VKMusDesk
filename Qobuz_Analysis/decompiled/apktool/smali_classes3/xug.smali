.class public abstract Lxug;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/high16 v0, 0x41800000    # 16.0f

    .line 2
    .line 3
    const/high16 v1, 0x41000000    # 8.0f

    .line 4
    .line 5
    invoke-static {v0, v1}, Lng0;->a(FF)J

    .line 6
    .line 7
    .line 8
    const/high16 v0, 0x43480000    # 200.0f

    .line 9
    .line 10
    sput v0, Lxug;->a:F

    .line 11
    .line 12
    return-void
.end method

.method public static a(Lim3;)Lcvg;
    .locals 3

    .line 1
    sget-object v0, Lavg;->a:Lcdc;

    .line 2
    .line 3
    sget-object v0, Lqn3;->h:Lu1g;

    .line 4
    .line 5
    check-cast p0, Lh37;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lgz4;

    .line 12
    .line 13
    const/high16 v1, 0x40800000    # 4.0f

    .line 14
    .line 15
    invoke-interface {v0, v1}, Lgz4;->h0(F)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-virtual {p0, v0}, Lh37;->d(I)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-virtual {p0}, Lh37;->P()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    sget-object v1, Lgm3;->a:Ljh2;

    .line 30
    .line 31
    if-ne v2, v1, :cond_1

    .line 32
    .line 33
    :cond_0
    new-instance v2, Lcvg;

    .line 34
    .line 35
    invoke-direct {v2, v0}, Lcvg;-><init>(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v2}, Lh37;->n0(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    check-cast v2, Lcvg;

    .line 42
    .line 43
    return-object v2
.end method
