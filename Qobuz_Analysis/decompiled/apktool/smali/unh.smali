.class public abstract Lunh;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final a:J

.field public static final b:Le8e;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, v0, v0, v0}, Lgs3;->h(IIII)J

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    sput-wide v0, Lunh;->a:J

    .line 7
    .line 8
    sget-object v0, Luqf;->c:Luqf;

    .line 9
    .line 10
    new-instance v1, Le8e;

    .line 11
    .line 12
    invoke-direct {v1, v0}, Le8e;-><init>(Luqf;)V

    .line 13
    .line 14
    .line 15
    sput-object v1, Lunh;->b:Le8e;

    .line 16
    .line 17
    return-void
.end method

.method public static final a(Ljava/lang/Object;Lim3;)Lxp7;
    .locals 4

    .line 1
    check-cast p1, Lh37;

    .line 2
    .line 3
    const v0, 0x40cd272a

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lh37;->e0(I)V

    .line 7
    .line 8
    .line 9
    instance-of v0, p0, Lxp7;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    check-cast p0, Lxp7;

    .line 15
    .line 16
    invoke-virtual {p1, v1}, Lh37;->r(Z)V

    .line 17
    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    sget-object v0, Lrw;->b:Lu1g;

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Landroid/content/Context;

    .line 27
    .line 28
    const v2, -0x4a382b91

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v2}, Lh37;->e0(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-virtual {p1, p0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    or-int/2addr v2, v3

    .line 43
    invoke-virtual {p1}, Lh37;->P()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    if-nez v2, :cond_1

    .line 48
    .line 49
    sget-object v2, Lgm3;->a:Ljh2;

    .line 50
    .line 51
    if-ne v3, v2, :cond_2

    .line 52
    .line 53
    :cond_1
    new-instance v2, Lwp7;

    .line 54
    .line 55
    invoke-direct {v2, v0}, Lwp7;-><init>(Landroid/content/Context;)V

    .line 56
    .line 57
    .line 58
    iput-object p0, v2, Lwp7;->c:Ljava/lang/Object;

    .line 59
    .line 60
    invoke-virtual {v2}, Lwp7;->a()Lxp7;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {p1, v3}, Lh37;->n0(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    check-cast v3, Lxp7;

    .line 68
    .line 69
    invoke-virtual {p1, v1}, Lh37;->r(Z)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v1}, Lh37;->r(Z)V

    .line 73
    .line 74
    .line 75
    return-object v3
.end method
