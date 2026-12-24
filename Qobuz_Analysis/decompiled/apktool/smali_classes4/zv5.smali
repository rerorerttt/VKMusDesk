.class public abstract Lzv5;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final a:F = 52.0f

.field public static final b:Lcdc;

.field public static final c:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/high16 v0, 0x41800000    # 16.0f

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-static {v1, v0}, Lbi2;->j(IF)Lcdc;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lzv5;->b:Lcdc;

    .line 9
    .line 10
    const/high16 v0, 0x41a00000    # 20.0f

    .line 11
    .line 12
    sput v0, Lzv5;->c:F

    .line 13
    .line 14
    return-void
.end method

.method public static a(Lim3;)Lcdc;
    .locals 4

    .line 1
    check-cast p0, Lh37;

    .line 2
    .line 3
    const v0, -0x2bde1eea

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lh37;->d0(I)V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lqn3;->h:Lu1g;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lgz4;

    .line 16
    .line 17
    sget-object v1, Lqn3;->u:Lu1g;

    .line 18
    .line 19
    invoke-virtual {p0, v1}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lvzh;

    .line 24
    .line 25
    check-cast v1, Liy8;

    .line 26
    .line 27
    invoke-virtual {v1}, Liy8;->a()J

    .line 28
    .line 29
    .line 30
    move-result-wide v1

    .line 31
    const/16 v3, 0x20

    .line 32
    .line 33
    shr-long/2addr v1, v3

    .line 34
    long-to-int v1, v1

    .line 35
    const/4 v2, 0x0

    .line 36
    const/high16 v3, 0x44160000    # 600.0f

    .line 37
    .line 38
    invoke-static {v0, v1, p0, v2, v3}, Lgpd;->f(Lgz4;ILh37;ZF)I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-ltz p0, :cond_0

    .line 43
    .line 44
    const/high16 p0, 0x41c00000    # 24.0f

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/high16 p0, 0x41800000    # 16.0f

    .line 48
    .line 49
    :goto_0
    const/4 v0, 0x2

    .line 50
    invoke-static {v0, p0}, Lbi2;->j(IF)Lcdc;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0
.end method
