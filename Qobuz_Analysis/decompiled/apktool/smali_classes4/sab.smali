.class public abstract Lsab;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final a:F

.field public static final b:Lcdc;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget v0, Looi;->O:F

    .line 2
    .line 3
    sput v0, Lsab;->a:F

    .line 4
    .line 5
    new-instance v0, Lcdc;

    .line 6
    .line 7
    const/high16 v1, 0x41400000    # 12.0f

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v1, v2}, Lcdc;-><init>(FFFF)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lsab;->b:Lcdc;

    .line 14
    .line 15
    return-void
.end method

.method public static a(Lim3;)Lyab;
    .locals 14

    .line 1
    sget-object v0, Lxe3;->a:Lu1g;

    .line 2
    .line 3
    check-cast p0, Lh37;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lue3;

    .line 10
    .line 11
    iget-object v0, p0, Lue3;->d0:Lyab;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    new-instance v1, Lyab;

    .line 16
    .line 17
    sget-object v0, Lnhh;->l0:Lwe3;

    .line 18
    .line 19
    invoke-static {p0, v0}, Lxe3;->b(Lue3;Lwe3;)J

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    sget-object v0, Lnhh;->m0:Lwe3;

    .line 24
    .line 25
    invoke-static {p0, v0}, Lxe3;->b(Lue3;Lwe3;)J

    .line 26
    .line 27
    .line 28
    move-result-wide v4

    .line 29
    sget-object v0, Lnhh;->o0:Lwe3;

    .line 30
    .line 31
    invoke-static {p0, v0}, Lxe3;->b(Lue3;Lwe3;)J

    .line 32
    .line 33
    .line 34
    move-result-wide v6

    .line 35
    sget-object v0, Lnhh;->f0:Lwe3;

    .line 36
    .line 37
    invoke-static {p0, v0}, Lxe3;->b(Lue3;Lwe3;)J

    .line 38
    .line 39
    .line 40
    move-result-wide v8

    .line 41
    sget v0, Lnhh;->g0:F

    .line 42
    .line 43
    invoke-static {v0, v8, v9}, Lee3;->b(FJ)J

    .line 44
    .line 45
    .line 46
    move-result-wide v8

    .line 47
    sget-object v0, Lnhh;->h0:Lwe3;

    .line 48
    .line 49
    invoke-static {p0, v0}, Lxe3;->b(Lue3;Lwe3;)J

    .line 50
    .line 51
    .line 52
    move-result-wide v10

    .line 53
    sget v0, Lnhh;->i0:F

    .line 54
    .line 55
    invoke-static {v0, v10, v11}, Lee3;->b(FJ)J

    .line 56
    .line 57
    .line 58
    move-result-wide v10

    .line 59
    sget-object v0, Lnhh;->j0:Lwe3;

    .line 60
    .line 61
    invoke-static {p0, v0}, Lxe3;->b(Lue3;Lwe3;)J

    .line 62
    .line 63
    .line 64
    move-result-wide v12

    .line 65
    sget v0, Lnhh;->k0:F

    .line 66
    .line 67
    invoke-static {v0, v12, v13}, Lee3;->b(FJ)J

    .line 68
    .line 69
    .line 70
    move-result-wide v12

    .line 71
    invoke-direct/range {v1 .. v13}, Lyab;-><init>(JJJJJJ)V

    .line 72
    .line 73
    .line 74
    iput-object v1, p0, Lue3;->d0:Lyab;

    .line 75
    .line 76
    return-object v1

    .line 77
    :cond_0
    return-object v0
.end method
