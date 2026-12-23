.class public abstract Lqi2;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final a:Lcdc;

.field public static final b:F

.field public static final c:F

.field public static final d:F


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcdc;

    .line 2
    .line 3
    sget v1, Ll11;->a:F

    .line 4
    .line 5
    const/high16 v2, 0x41000000    # 8.0f

    .line 6
    .line 7
    sget v3, Ll11;->b:F

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3, v2}, Lcdc;-><init>(FFFF)V

    .line 10
    .line 11
    .line 12
    const/high16 v0, 0x41800000    # 16.0f

    .line 13
    .line 14
    invoke-static {v0, v2, v3, v2}, Lbi2;->k(FFFF)Lcdc;

    .line 15
    .line 16
    .line 17
    new-instance v1, Lcdc;

    .line 18
    .line 19
    const/high16 v3, 0x41400000    # 12.0f

    .line 20
    .line 21
    invoke-direct {v1, v3, v2, v3, v2}, Lcdc;-><init>(FFFF)V

    .line 22
    .line 23
    .line 24
    sput-object v1, Lqi2;->a:Lcdc;

    .line 25
    .line 26
    invoke-static {v3, v2, v0, v2}, Lbi2;->k(FFFF)Lcdc;

    .line 27
    .line 28
    .line 29
    const/high16 v0, 0x42680000    # 58.0f

    .line 30
    .line 31
    sput v0, Lqi2;->b:F

    .line 32
    .line 33
    const/high16 v0, 0x42200000    # 40.0f

    .line 34
    .line 35
    sput v0, Lqi2;->c:F

    .line 36
    .line 37
    sget v0, Lhij;->c:F

    .line 38
    .line 39
    sput v0, Lqi2;->d:F

    .line 40
    .line 41
    return-void
.end method

.method public static a(Lue3;)Lpi2;
    .locals 10

    .line 1
    iget-object v0, p0, Lue3;->Y:Lpi2;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lpi2;

    .line 6
    .line 7
    sget-wide v2, Lee3;->g:J

    .line 8
    .line 9
    sget-object v0, Lwe3;->k:Lwe3;

    .line 10
    .line 11
    invoke-static {p0, v0}, Lxe3;->b(Lue3;Lwe3;)J

    .line 12
    .line 13
    .line 14
    move-result-wide v4

    .line 15
    sget-object v0, Lgnh;->C:Lwe3;

    .line 16
    .line 17
    invoke-static {p0, v0}, Lxe3;->b(Lue3;Lwe3;)J

    .line 18
    .line 19
    .line 20
    move-result-wide v6

    .line 21
    sget v0, Lgnh;->D:F

    .line 22
    .line 23
    invoke-static {v0, v6, v7}, Lee3;->b(FJ)J

    .line 24
    .line 25
    .line 26
    move-result-wide v8

    .line 27
    move-wide v6, v2

    .line 28
    invoke-direct/range {v1 .. v9}, Lpi2;-><init>(JJJJ)V

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, Lue3;->Y:Lpi2;

    .line 32
    .line 33
    return-object v1

    .line 34
    :cond_0
    return-object v0
.end method

.method public static b(JJJJLim3;)Lpi2;
    .locals 12

    .line 1
    sget-object v0, Lxe3;->a:Lu1g;

    .line 2
    .line 3
    move-object/from16 v1, p8

    .line 4
    .line 5
    check-cast v1, Lh37;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lue3;

    .line 12
    .line 13
    iget-object v1, v0, Lue3;->X:Lpi2;

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    new-instance v2, Lpi2;

    .line 18
    .line 19
    sget-wide v3, Lee3;->g:J

    .line 20
    .line 21
    sget-object v1, Lp2k;->f:Lwe3;

    .line 22
    .line 23
    invoke-static {v0, v1}, Lxe3;->b(Lue3;Lwe3;)J

    .line 24
    .line 25
    .line 26
    move-result-wide v5

    .line 27
    sget-object v1, Lp2k;->d:Lwe3;

    .line 28
    .line 29
    invoke-static {v0, v1}, Lxe3;->b(Lue3;Lwe3;)J

    .line 30
    .line 31
    .line 32
    move-result-wide v7

    .line 33
    sget v1, Lp2k;->e:F

    .line 34
    .line 35
    invoke-static {v1, v7, v8}, Lee3;->b(FJ)J

    .line 36
    .line 37
    .line 38
    move-result-wide v9

    .line 39
    move-wide v7, v3

    .line 40
    invoke-direct/range {v2 .. v10}, Lpi2;-><init>(JJJJ)V

    .line 41
    .line 42
    .line 43
    iput-object v2, v0, Lue3;->X:Lpi2;

    .line 44
    .line 45
    move-object v3, v2

    .line 46
    :goto_0
    move-wide v4, p0

    .line 47
    move-wide v6, p2

    .line 48
    move-wide/from16 v8, p4

    .line 49
    .line 50
    move-wide/from16 v10, p6

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_0
    move-object v3, v1

    .line 54
    goto :goto_0

    .line 55
    :goto_1
    invoke-virtual/range {v3 .. v11}, Lpi2;->a(JJJJ)Lpi2;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0
.end method
