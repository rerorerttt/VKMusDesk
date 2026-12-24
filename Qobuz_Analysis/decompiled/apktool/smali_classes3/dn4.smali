.class public final synthetic Ldn4;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lq47;


# static fields
.field public static final a:Ldn4;

.field private static final descriptor:Lhdf;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ldn4;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ldn4;->a:Ldn4;

    .line 7
    .line 8
    new-instance v1, Lv5d;

    .line 9
    .line 10
    const-string v2, "com.mixpanel.android.sessionreplay.debug.DebugOverlayColors"

    .line 11
    .line 12
    const/4 v3, 0x4

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lv5d;-><init>(Ljava/lang/String;Lq47;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "maskColor"

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "autoMaskColor"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "unmaskColor"

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    const-string v0, "alpha"

    .line 33
    .line 34
    invoke-virtual {v1, v0, v2}, Lv5d;->j(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    sput-object v1, Ldn4;->descriptor:Lhdf;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final a()[Lri8;
    .locals 0

    .line 1
    sget-object p0, Ln8;->i:[Lri8;

    .line 2
    .line 3
    return-object p0
.end method

.method public final childSerializers()[Lri8;
    .locals 4

    .line 1
    sget-object p0, Loz7;->a:Loz7;

    .line 2
    .line 3
    invoke-static {p0}, Lvhc;->p(Lri8;)Lri8;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p0}, Lvhc;->p(Lri8;)Lri8;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {p0}, Lvhc;->p(Lri8;)Lri8;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const/4 v2, 0x4

    .line 16
    new-array v2, v2, [Lri8;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    aput-object v0, v2, v3

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    aput-object v1, v2, v0

    .line 23
    .line 24
    const/4 v0, 0x2

    .line 25
    aput-object p0, v2, v0

    .line 26
    .line 27
    sget-object p0, Lip6;->a:Lip6;

    .line 28
    .line 29
    const/4 v0, 0x3

    .line 30
    aput-object p0, v2, v0

    .line 31
    .line 32
    return-object v2
.end method

.method public final deserialize(Lto4;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object p0, Ldn4;->descriptor:Lhdf;

    .line 2
    .line 3
    invoke-interface {p1, p0}, Lto4;->c(Lhdf;)Lrm3;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x1

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    move v5, v1

    .line 12
    move-object v6, v2

    .line 13
    move-object v7, v6

    .line 14
    move-object v8, v7

    .line 15
    move v9, v3

    .line 16
    move v3, v0

    .line 17
    :goto_0
    if-eqz v3, :cond_5

    .line 18
    .line 19
    invoke-interface {p1, p0}, Lrm3;->j(Lhdf;)I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    const/4 v10, -0x1

    .line 24
    if-eq v4, v10, :cond_4

    .line 25
    .line 26
    if-eqz v4, :cond_3

    .line 27
    .line 28
    if-eq v4, v0, :cond_2

    .line 29
    .line 30
    const/4 v10, 0x2

    .line 31
    if-eq v4, v10, :cond_1

    .line 32
    .line 33
    const/4 v9, 0x3

    .line 34
    if-ne v4, v9, :cond_0

    .line 35
    .line 36
    invoke-interface {p1, p0, v9}, Lrm3;->i(Lhdf;I)F

    .line 37
    .line 38
    .line 39
    move-result v9

    .line 40
    or-int/lit8 v5, v5, 0x8

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-static {v4}, Llii;->c(I)V

    .line 44
    .line 45
    .line 46
    return-object v2

    .line 47
    :cond_1
    sget-object v4, Loz7;->a:Loz7;

    .line 48
    .line 49
    invoke-interface {p1, p0, v10, v4, v8}, Lrm3;->x(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    move-object v8, v4

    .line 54
    check-cast v8, Ljava/lang/Integer;

    .line 55
    .line 56
    or-int/lit8 v5, v5, 0x4

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    sget-object v4, Loz7;->a:Loz7;

    .line 60
    .line 61
    invoke-interface {p1, p0, v0, v4, v7}, Lrm3;->x(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    move-object v7, v4

    .line 66
    check-cast v7, Ljava/lang/Integer;

    .line 67
    .line 68
    or-int/lit8 v5, v5, 0x2

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    sget-object v4, Loz7;->a:Loz7;

    .line 72
    .line 73
    invoke-interface {p1, p0, v1, v4, v6}, Lrm3;->x(Lhdf;ILri8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    move-object v6, v4

    .line 78
    check-cast v6, Ljava/lang/Integer;

    .line 79
    .line 80
    or-int/lit8 v5, v5, 0x1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_4
    move v3, v1

    .line 84
    goto :goto_0

    .line 85
    :cond_5
    invoke-interface {p1, p0}, Lrm3;->b(Lhdf;)V

    .line 86
    .line 87
    .line 88
    new-instance v4, Lfn4;

    .line 89
    .line 90
    invoke-direct/range {v4 .. v9}, Lfn4;-><init>(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;F)V

    .line 91
    .line 92
    .line 93
    return-object v4
.end method

.method public final getDescriptor()Lhdf;
    .locals 0

    .line 1
    sget-object p0, Ldn4;->descriptor:Lhdf;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Lss5;Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p2, Lfn4;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget p0, p2, Lfn4;->d:F

    .line 7
    .line 8
    iget-object v0, p2, Lfn4;->c:Ljava/lang/Integer;

    .line 9
    .line 10
    iget-object v1, p2, Lfn4;->b:Ljava/lang/Integer;

    .line 11
    .line 12
    iget-object p2, p2, Lfn4;->a:Ljava/lang/Integer;

    .line 13
    .line 14
    sget-object v2, Ldn4;->descriptor:Lhdf;

    .line 15
    .line 16
    invoke-interface {p1, v2}, Lss5;->c(Lhdf;)Ltm3;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-interface {p1, v2, v3}, Ltm3;->e(Lhdf;I)Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    if-nez p2, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    const/high16 v5, -0x10000

    .line 36
    .line 37
    if-eq v4, v5, :cond_2

    .line 38
    .line 39
    :goto_0
    sget-object v4, Loz7;->a:Loz7;

    .line 40
    .line 41
    invoke-interface {p1, v2, v3, v4, p2}, Ltm3;->z(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :cond_2
    const/4 p2, 0x1

    .line 45
    invoke-interface {p1, v2, p2}, Ltm3;->e(Lhdf;I)Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_3

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_3
    const/16 v4, 0xff

    .line 53
    .line 54
    const/16 v5, 0xa5

    .line 55
    .line 56
    invoke-static {v4, v5, v3}, Landroid/graphics/Color;->rgb(III)I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-nez v1, :cond_4

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_4
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-eq v4, v3, :cond_5

    .line 68
    .line 69
    :goto_1
    sget-object v3, Loz7;->a:Loz7;

    .line 70
    .line 71
    invoke-interface {p1, v2, p2, v3, v1}, Ltm3;->z(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :cond_5
    const/4 p2, 0x2

    .line 75
    invoke-interface {p1, v2, p2}, Ltm3;->e(Lhdf;I)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_6

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_6
    if-nez v0, :cond_7

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    const v3, -0xff0100

    .line 90
    .line 91
    .line 92
    if-eq v1, v3, :cond_8

    .line 93
    .line 94
    :goto_2
    sget-object v1, Loz7;->a:Loz7;

    .line 95
    .line 96
    invoke-interface {p1, v2, p2, v1, v0}, Ltm3;->z(Lhdf;ILri8;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :cond_8
    const/4 p2, 0x3

    .line 100
    invoke-interface {p1, v2, p2}, Ltm3;->e(Lhdf;I)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_9

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_9
    const/high16 v0, 0x3f000000    # 0.5f

    .line 108
    .line 109
    invoke-static {p0, v0}, Ljava/lang/Float;->compare(FF)I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_a

    .line 114
    .line 115
    :goto_3
    invoke-interface {p1, v2, p2, p0}, Ltm3;->E(Lhdf;IF)V

    .line 116
    .line 117
    .line 118
    :cond_a
    invoke-interface {p1, v2}, Ltm3;->b(Lhdf;)V

    .line 119
    .line 120
    .line 121
    return-void
.end method
