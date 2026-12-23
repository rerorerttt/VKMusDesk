.class public final synthetic Lky5;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(JZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p3, p0, Lky5;->a:Z

    .line 5
    .line 6
    iput-wide p1, p0, Lky5;->b:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lxj5;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-interface {v0}, Lxj5;->f()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    const/16 p1, 0x20

    .line 12
    .line 13
    shr-long/2addr v1, p1

    .line 14
    long-to-int p1, v1

    .line 15
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 16
    .line 17
    .line 18
    move-result v6

    .line 19
    invoke-interface {v0}, Lxj5;->f()J

    .line 20
    .line 21
    .line 22
    move-result-wide v1

    .line 23
    const-wide v3, 0xffffffffL

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    and-long/2addr v1, v3

    .line 29
    long-to-int p1, v1

    .line 30
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    iget-boolean v1, p0, Lky5;->a:Z

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    move v5, p1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move v5, v2

    .line 42
    :goto_0
    if-eqz v1, :cond_1

    .line 43
    .line 44
    move v3, v2

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move v3, p1

    .line 47
    :goto_1
    invoke-static {}, Lhz;->a()Lfz;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iget-object v1, p1, Lfz;->a:Landroid/graphics/Path;

    .line 52
    .line 53
    invoke-virtual {p1, v2, v5}, Lfz;->c(FF)V

    .line 54
    .line 55
    .line 56
    const v2, 0x3ea3d70a    # 0.32f

    .line 57
    .line 58
    .line 59
    mul-float v8, v6, v2

    .line 60
    .line 61
    const v2, 0x3ed70a3d    # 0.42f

    .line 62
    .line 63
    .line 64
    mul-float v10, v6, v2

    .line 65
    .line 66
    const/high16 v2, 0x40000000    # 2.0f

    .line 67
    .line 68
    div-float v12, v6, v2

    .line 69
    .line 70
    move v13, v3

    .line 71
    move-object v7, v1

    .line 72
    move v11, v3

    .line 73
    move v9, v5

    .line 74
    invoke-virtual/range {v7 .. v13}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 75
    .line 76
    .line 77
    const v2, 0x3f147ae1    # 0.58f

    .line 78
    .line 79
    .line 80
    mul-float/2addr v2, v6

    .line 81
    const v4, 0x3f2e147b    # 0.68f

    .line 82
    .line 83
    .line 84
    mul-float/2addr v4, v6

    .line 85
    move v7, v5

    .line 86
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    .line 90
    .line 91
    .line 92
    const/4 v5, 0x0

    .line 93
    const/16 v6, 0x3c

    .line 94
    .line 95
    iget-wide v2, p0, Lky5;->b:J

    .line 96
    .line 97
    const/4 v4, 0x0

    .line 98
    move-object v1, p1

    .line 99
    invoke-static/range {v0 .. v6}, Lnp0;->o(Lxj5;Lfz;JFLyj5;I)V

    .line 100
    .line 101
    .line 102
    sget-object p0, Lpfh;->a:Lpfh;

    .line 103
    .line 104
    return-object p0
.end method
