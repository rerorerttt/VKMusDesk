.class public abstract Lvyb;
.super Lxt9;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lmaa;
.implements Lbr8;
.implements Lbcc;


# static fields
.field public static final N:Lhre;

.field public static final O:Lyq8;

.field public static final P:[F

.field public static final Q:Ltai;

.field public static final R:Labi;


# instance fields
.field public A:F

.field public B:Lmpb;

.field public C:Lyq8;

.field public D:Lujf;

.field public E:Z

.field public F:Z

.field public G:Lvb7;

.field public H:Lro2;

.field public I:Lryb;

.field public final J:Lsyb;

.field public K:Z

.field public L:Lzbc;

.field public M:Lvb7;

.field public final o:Ltr8;

.field public p:Lvyb;

.field public q:Lvyb;

.field public r:Z

.field public s:Z

.field public t:Le17;

.field public u:Lgz4;

.field public v:Lcr8;

.field public w:F

.field public x:Lsaa;

.field public y:Lzob;

.field public z:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lhre;

    .line 2
    .line 3
    invoke-direct {v0}, Lhre;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lvyb;->N:Lhre;

    .line 7
    .line 8
    new-instance v0, Lyq8;

    .line 9
    .line 10
    invoke-direct {v0}, Lyq8;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lvyb;->O:Lyq8;

    .line 14
    .line 15
    invoke-static {}, Leaa;->a()[F

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lvyb;->P:[F

    .line 20
    .line 21
    new-instance v0, Ltai;

    .line 22
    .line 23
    const/16 v1, 0x12

    .line 24
    .line 25
    invoke-direct {v0, v1}, Ltai;-><init>(I)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lvyb;->Q:Ltai;

    .line 29
    .line 30
    new-instance v0, Labi;

    .line 31
    .line 32
    invoke-direct {v0, v1}, Labi;-><init>(I)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lvyb;->R:Labi;

    .line 36
    .line 37
    return-void
.end method

.method public constructor <init>(Ltr8;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lxt9;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvyb;->o:Ltr8;

    .line 5
    .line 6
    iget-object v0, p1, Ltr8;->y:Lgz4;

    .line 7
    .line 8
    iput-object v0, p0, Lvyb;->u:Lgz4;

    .line 9
    .line 10
    iget-object p1, p1, Ltr8;->z:Lcr8;

    .line 11
    .line 12
    iput-object p1, p0, Lvyb;->v:Lcr8;

    .line 13
    .line 14
    const p1, 0x3f4ccccd    # 0.8f

    .line 15
    .line 16
    .line 17
    iput p1, p0, Lvyb;->w:F

    .line 18
    .line 19
    const-wide/16 v0, 0x0

    .line 20
    .line 21
    iput-wide v0, p0, Lvyb;->z:J

    .line 22
    .line 23
    sget-object p1, Llf1;->O:Luh7;

    .line 24
    .line 25
    iput-object p1, p0, Lvyb;->D:Lujf;

    .line 26
    .line 27
    new-instance p1, Lsyb;

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    invoke-direct {p1, p0, v0}, Lsyb;-><init>(Lvyb;I)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lvyb;->J:Lsyb;

    .line 34
    .line 35
    return-void
.end method

.method public static i1(Lbr8;)Lvyb;
    .locals 1

    .line 1
    instance-of v0, p0, Lau9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Lau9;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    if-eqz v0, :cond_2

    .line 11
    .line 12
    iget-object v0, v0, Lau9;->a:Lzt9;

    .line 13
    .line 14
    iget-object v0, v0, Lzt9;->o:Lvyb;

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    return-object v0

    .line 20
    :cond_2
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    check-cast p0, Lvyb;

    .line 24
    .line 25
    return-object p0
.end method


# virtual methods
.method public final B()Lbr8;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lvyb;->N0()Lfjb;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lfjb;->n:Z

    .line 6
    .line 7
    iget-object v1, p0, Lvyb;->o:Ltr8;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v2, "LayoutCoordinate operations are only valid when isAttached is true"

    .line 14
    .line 15
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    move-object v2, v1

    .line 19
    :goto_0
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const-string v3, "\n|"

    .line 22
    .line 23
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v3, " isAttached="

    .line 30
    .line 31
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Ltr8;->H()Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v3, " modifier="

    .line 42
    .line 43
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-object v3, v2, Ltr8;->K:Lgjb;

    .line 47
    .line 48
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v3, " tail="

    .line 52
    .line 53
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lvyb;->N0()Lfjb;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2}, Ltr8;->v()Ltr8;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    goto :goto_0

    .line 68
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {v0}, Lxv7;->b(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    invoke-virtual {p0}, Lvyb;->W0()V

    .line 76
    .line 77
    .line 78
    iget-object p0, v1, Ltr8;->F:Lxp1;

    .line 79
    .line 80
    iget-object p0, p0, Lxp1;->e:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p0, Lvyb;

    .line 83
    .line 84
    iget-object p0, p0, Lvyb;->q:Lvyb;

    .line 85
    .line 86
    return-object p0
.end method

.method public final B0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lvyb;->M:Lvb7;

    .line 2
    .line 3
    iget-wide v1, p0, Lvyb;->z:J

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v3, p0, Lvyb;->A:F

    .line 8
    .line 9
    invoke-virtual {p0, v1, v2, v3, v0}, Lvyb;->e0(JFLvb7;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget v0, p0, Lvyb;->A:F

    .line 14
    .line 15
    iget-object v3, p0, Lvyb;->t:Le17;

    .line 16
    .line 17
    invoke-virtual {p0, v1, v2, v0, v3}, Lfnc;->d0(JFLe17;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final C0(Lvyb;Lmpb;Z)V
    .locals 5

    .line 1
    if-ne p1, p0, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    iget-object v0, p0, Lvyb;->q:Lvyb;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2, p3}, Lvyb;->C0(Lvyb;Lmpb;Z)V

    .line 9
    .line 10
    .line 11
    :cond_1
    iget-wide v0, p0, Lvyb;->z:J

    .line 12
    .line 13
    const/16 p1, 0x20

    .line 14
    .line 15
    shr-long v2, v0, p1

    .line 16
    .line 17
    long-to-int v2, v2

    .line 18
    iget v3, p2, Lmpb;->a:F

    .line 19
    .line 20
    int-to-float v2, v2

    .line 21
    sub-float/2addr v3, v2

    .line 22
    iput v3, p2, Lmpb;->a:F

    .line 23
    .line 24
    iget v3, p2, Lmpb;->c:F

    .line 25
    .line 26
    sub-float/2addr v3, v2

    .line 27
    iput v3, p2, Lmpb;->c:F

    .line 28
    .line 29
    const-wide v2, 0xffffffffL

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    and-long/2addr v0, v2

    .line 35
    long-to-int v0, v0

    .line 36
    iget v1, p2, Lmpb;->b:F

    .line 37
    .line 38
    int-to-float v0, v0

    .line 39
    sub-float/2addr v1, v0

    .line 40
    iput v1, p2, Lmpb;->b:F

    .line 41
    .line 42
    iget v1, p2, Lmpb;->d:F

    .line 43
    .line 44
    sub-float/2addr v1, v0

    .line 45
    iput v1, p2, Lmpb;->d:F

    .line 46
    .line 47
    iget-object v0, p0, Lvyb;->L:Lzbc;

    .line 48
    .line 49
    if-eqz v0, :cond_4

    .line 50
    .line 51
    check-cast v0, Lyb7;

    .line 52
    .line 53
    invoke-virtual {v0}, Lyb7;->a()[F

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iget-boolean v0, v0, Lyb7;->s:Z

    .line 58
    .line 59
    const/4 v4, 0x0

    .line 60
    if-nez v0, :cond_3

    .line 61
    .line 62
    if-nez v1, :cond_2

    .line 63
    .line 64
    iput v4, p2, Lmpb;->a:F

    .line 65
    .line 66
    iput v4, p2, Lmpb;->b:F

    .line 67
    .line 68
    iput v4, p2, Lmpb;->c:F

    .line 69
    .line 70
    iput v4, p2, Lmpb;->d:F

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    invoke-static {v1, p2}, Leaa;->c([FLmpb;)V

    .line 74
    .line 75
    .line 76
    :cond_3
    :goto_0
    iget-boolean v0, p0, Lvyb;->s:Z

    .line 77
    .line 78
    if-eqz v0, :cond_4

    .line 79
    .line 80
    if-eqz p3, :cond_4

    .line 81
    .line 82
    iget-wide v0, p0, Lfnc;->c:J

    .line 83
    .line 84
    shr-long p0, v0, p1

    .line 85
    .line 86
    long-to-int p0, p0

    .line 87
    int-to-float p0, p0

    .line 88
    and-long/2addr v0, v2

    .line 89
    long-to-int p1, v0

    .line 90
    int-to-float p1, p1

    .line 91
    invoke-virtual {p2, v4, v4, p0, p1}, Lmpb;->a(FFFF)V

    .line 92
    .line 93
    .line 94
    :cond_4
    :goto_1
    return-void
.end method

.method public final D0(Lvyb;J)J
    .locals 2

    .line 1
    if-ne p1, p0, :cond_0

    .line 2
    .line 3
    return-wide p2

    .line 4
    :cond_0
    iget-object v0, p0, Lvyb;->q:Lvyb;

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    invoke-static {p1, v0}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    invoke-virtual {v0, p1, p2, p3}, Lvyb;->D0(Lvyb;J)J

    .line 16
    .line 17
    .line 18
    move-result-wide p1

    .line 19
    invoke-virtual {p0, p1, p2}, Lvyb;->K0(J)J

    .line 20
    .line 21
    .line 22
    move-result-wide p0

    .line 23
    return-wide p0

    .line 24
    :cond_2
    :goto_0
    invoke-virtual {p0, p2, p3}, Lvyb;->K0(J)J

    .line 25
    .line 26
    .line 27
    move-result-wide p0

    .line 28
    return-wide p0
.end method

.method public final E0(J)J
    .locals 6

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shr-long v1, p1, v0

    .line 4
    .line 5
    long-to-int v1, v1

    .line 6
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-virtual {p0}, Lfnc;->Y()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    int-to-float v2, v2

    .line 15
    sub-float/2addr v1, v2

    .line 16
    const-wide v2, 0xffffffffL

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    and-long/2addr p1, v2

    .line 22
    long-to-int p1, p1

    .line 23
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    invoke-virtual {p0}, Lfnc;->U()I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    int-to-float p0, p0

    .line 32
    sub-float/2addr p1, p0

    .line 33
    const/high16 p0, 0x40000000    # 2.0f

    .line 34
    .line 35
    div-float/2addr v1, p0

    .line 36
    const/4 p2, 0x0

    .line 37
    invoke-static {p2, v1}, Ljava/lang/Math;->max(FF)F

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    div-float/2addr p1, p0

    .line 42
    invoke-static {p2, p1}, Ljava/lang/Math;->max(FF)F

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    int-to-long p1, p1

    .line 51
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    int-to-long v4, p0

    .line 56
    shl-long p0, p1, v0

    .line 57
    .line 58
    and-long v0, v4, v2

    .line 59
    .line 60
    or-long/2addr p0, v0

    .line 61
    return-wide p0
.end method

.method public final F0(JJ)F
    .locals 8

    .line 1
    invoke-virtual {p0}, Lfnc;->Y()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    const/16 v1, 0x20

    .line 7
    .line 8
    shr-long v2, p3, v1

    .line 9
    .line 10
    long-to-int v2, v2

    .line 11
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    cmpl-float v0, v0, v2

    .line 16
    .line 17
    const/high16 v2, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 18
    .line 19
    const-wide v3, 0xffffffffL

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    if-ltz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0}, Lfnc;->U()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    int-to-float v0, v0

    .line 31
    and-long v5, p3, v3

    .line 32
    .line 33
    long-to-int v5, v5

    .line 34
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    cmpl-float v0, v0, v5

    .line 39
    .line 40
    if-ltz v0, :cond_0

    .line 41
    .line 42
    return v2

    .line 43
    :cond_0
    invoke-virtual {p0, p3, p4}, Lvyb;->E0(J)J

    .line 44
    .line 45
    .line 46
    move-result-wide p3

    .line 47
    shr-long v5, p3, v1

    .line 48
    .line 49
    long-to-int v0, v5

    .line 50
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    and-long/2addr p3, v3

    .line 55
    long-to-int p3, p3

    .line 56
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 57
    .line 58
    .line 59
    move-result p3

    .line 60
    shr-long v5, p1, v1

    .line 61
    .line 62
    long-to-int p4, v5

    .line 63
    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 64
    .line 65
    .line 66
    move-result p4

    .line 67
    const/4 v5, 0x0

    .line 68
    cmpg-float v6, p4, v5

    .line 69
    .line 70
    if-gez v6, :cond_1

    .line 71
    .line 72
    neg-float p4, p4

    .line 73
    goto :goto_0

    .line 74
    :cond_1
    invoke-virtual {p0}, Lfnc;->Y()I

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    int-to-float v6, v6

    .line 79
    sub-float/2addr p4, v6

    .line 80
    :goto_0
    invoke-static {v5, p4}, Ljava/lang/Math;->max(FF)F

    .line 81
    .line 82
    .line 83
    move-result p4

    .line 84
    and-long/2addr p1, v3

    .line 85
    long-to-int p1, p1

    .line 86
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    cmpg-float p2, p1, v5

    .line 91
    .line 92
    if-gez p2, :cond_2

    .line 93
    .line 94
    neg-float p0, p1

    .line 95
    goto :goto_1

    .line 96
    :cond_2
    invoke-virtual {p0}, Lfnc;->U()I

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    int-to-float p0, p0

    .line 101
    sub-float p0, p1, p0

    .line 102
    .line 103
    :goto_1
    invoke-static {v5, p0}, Ljava/lang/Math;->max(FF)F

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    invoke-static {p4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    int-to-long p1, p1

    .line 112
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    int-to-long v6, p0

    .line 117
    shl-long p0, p1, v1

    .line 118
    .line 119
    and-long/2addr v6, v3

    .line 120
    or-long/2addr p0, v6

    .line 121
    cmpl-float p2, v0, v5

    .line 122
    .line 123
    if-gtz p2, :cond_3

    .line 124
    .line 125
    cmpl-float p2, p3, v5

    .line 126
    .line 127
    if-lez p2, :cond_4

    .line 128
    .line 129
    :cond_3
    shr-long v5, p0, v1

    .line 130
    .line 131
    long-to-int p2, v5

    .line 132
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 133
    .line 134
    .line 135
    move-result p4

    .line 136
    cmpg-float p4, p4, v0

    .line 137
    .line 138
    if-gtz p4, :cond_4

    .line 139
    .line 140
    and-long/2addr p0, v3

    .line 141
    long-to-int p0, p0

    .line 142
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    cmpg-float p1, p1, p3

    .line 147
    .line 148
    if-gtz p1, :cond_4

    .line 149
    .line 150
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 155
    .line 156
    .line 157
    move-result p0

    .line 158
    mul-float/2addr p1, p1

    .line 159
    mul-float/2addr p0, p0

    .line 160
    add-float/2addr p0, p1

    .line 161
    return p0

    .line 162
    :cond_4
    return v2
.end method

.method public final G(Lbr8;J)J
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lvyb;->I(Lbr8;J)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method public final G0(Lro2;Lvb7;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lvyb;->L:Lzbc;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast v0, Lyb7;

    .line 6
    .line 7
    iget-object p0, v0, Lyb7;->m:Lvo2;

    .line 8
    .line 9
    invoke-virtual {v0}, Lyb7;->g()V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lyb7;->a:Lvb7;

    .line 13
    .line 14
    iget-object v1, v1, Lvb7;->a:Lxb7;

    .line 15
    .line 16
    invoke-interface {v1}, Lxb7;->M()F

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x0

    .line 21
    cmpl-float v1, v1, v2

    .line 22
    .line 23
    if-lez v1, :cond_0

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v1, 0x0

    .line 28
    :goto_0
    iput-boolean v1, v0, Lyb7;->t:Z

    .line 29
    .line 30
    iget-object v1, p0, Lvo2;->b:Lwmi;

    .line 31
    .line 32
    invoke-virtual {v1, p1}, Lwmi;->i0(Lro2;)V

    .line 33
    .line 34
    .line 35
    iput-object p2, v1, Lwmi;->c:Ljava/lang/Object;

    .line 36
    .line 37
    iget-object p1, v0, Lyb7;->a:Lvb7;

    .line 38
    .line 39
    invoke-static {p0, p1}, Lpbi;->M(Lxj5;Lvb7;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    iget-wide v0, p0, Lvyb;->z:J

    .line 44
    .line 45
    const/16 v2, 0x20

    .line 46
    .line 47
    shr-long v2, v0, v2

    .line 48
    .line 49
    long-to-int v2, v2

    .line 50
    int-to-float v2, v2

    .line 51
    const-wide v3, 0xffffffffL

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    and-long/2addr v0, v3

    .line 57
    long-to-int v0, v0

    .line 58
    int-to-float v0, v0

    .line 59
    invoke-interface {p1, v2, v0}, Lro2;->n(FF)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, p1, p2}, Lvyb;->H0(Lro2;Lvb7;)V

    .line 63
    .line 64
    .line 65
    neg-float p0, v2

    .line 66
    neg-float p2, v0

    .line 67
    invoke-interface {p1, p0, p2}, Lro2;->n(FF)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public final H(J)J
    .locals 1

    .line 1
    invoke-virtual {p0}, Lvyb;->N0()Lfjb;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lfjb;->n:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    .line 10
    .line 11
    invoke-static {v0}, Lxv7;->b(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lvyb;->o:Ltr8;

    .line 15
    .line 16
    invoke-static {v0}, Lwr8;->a(Ltr8;)Lacc;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Law;

    .line 21
    .line 22
    invoke-virtual {v0, p1, p2}, Law;->G(J)J

    .line 23
    .line 24
    .line 25
    move-result-wide p1

    .line 26
    invoke-static {p0}, Lzf0;->R(Lbr8;)Lbr8;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p0, v0, p1, p2}, Lvyb;->I(Lbr8;J)J

    .line 31
    .line 32
    .line 33
    move-result-wide p0

    .line 34
    return-wide p0
.end method

.method public final H0(Lro2;Lvb7;)V
    .locals 11

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-virtual {p0, v0}, Lvyb;->O0(I)Lfjb;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2}, Lvyb;->c1(Lro2;Lvb7;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v2, p0, Lvyb;->o:Ltr8;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-static {v2}, Lwr8;->a(Ltr8;)Lacc;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Law;

    .line 22
    .line 23
    invoke-virtual {v2}, Law;->getSharedDrawScope()Lvr8;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    iget-wide v4, p0, Lfnc;->c:J

    .line 28
    .line 29
    invoke-static {v4, v5}, Lpbi;->p0(J)J

    .line 30
    .line 31
    .line 32
    move-result-wide v5

    .line 33
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    move-object v10, v2

    .line 38
    :goto_0
    if-eqz v1, :cond_8

    .line 39
    .line 40
    instance-of v4, v1, Lwj5;

    .line 41
    .line 42
    if-eqz v4, :cond_1

    .line 43
    .line 44
    move-object v8, v1

    .line 45
    check-cast v8, Lwj5;

    .line 46
    .line 47
    move-object v7, p0

    .line 48
    move-object v4, p1

    .line 49
    move-object v9, p2

    .line 50
    invoke-virtual/range {v3 .. v9}, Lvr8;->c(Lro2;JLvyb;Lwj5;Lvb7;)V

    .line 51
    .line 52
    .line 53
    goto :goto_4

    .line 54
    :cond_1
    move-object v7, p0

    .line 55
    move-object v4, p1

    .line 56
    move-object v9, p2

    .line 57
    iget p0, v1, Lfjb;->c:I

    .line 58
    .line 59
    and-int/2addr p0, v0

    .line 60
    if-eqz p0, :cond_7

    .line 61
    .line 62
    instance-of p0, v1, Lay4;

    .line 63
    .line 64
    if-eqz p0, :cond_7

    .line 65
    .line 66
    move-object p0, v1

    .line 67
    check-cast p0, Lay4;

    .line 68
    .line 69
    iget-object p0, p0, Lay4;->p:Lfjb;

    .line 70
    .line 71
    const/4 p1, 0x0

    .line 72
    :goto_1
    const/4 p2, 0x1

    .line 73
    if-eqz p0, :cond_6

    .line 74
    .line 75
    iget v8, p0, Lfjb;->c:I

    .line 76
    .line 77
    and-int/2addr v8, v0

    .line 78
    if-eqz v8, :cond_5

    .line 79
    .line 80
    add-int/lit8 p1, p1, 0x1

    .line 81
    .line 82
    if-ne p1, p2, :cond_2

    .line 83
    .line 84
    move-object v1, p0

    .line 85
    goto :goto_2

    .line 86
    :cond_2
    if-nez v10, :cond_3

    .line 87
    .line 88
    new-instance v10, Lypb;

    .line 89
    .line 90
    const/16 p2, 0x10

    .line 91
    .line 92
    new-array p2, p2, [Lfjb;

    .line 93
    .line 94
    invoke-direct {v10, p2}, Lypb;-><init>([Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :cond_3
    if-eqz v1, :cond_4

    .line 98
    .line 99
    invoke-virtual {v10, v1}, Lypb;->c(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    move-object v1, v2

    .line 103
    :cond_4
    invoke-virtual {v10, p0}, Lypb;->c(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    :cond_5
    :goto_2
    iget-object p0, p0, Lfjb;->f:Lfjb;

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_6
    if-ne p1, p2, :cond_7

    .line 110
    .line 111
    :goto_3
    move-object p1, v4

    .line 112
    move-object p0, v7

    .line 113
    move-object p2, v9

    .line 114
    goto :goto_0

    .line 115
    :cond_7
    :goto_4
    invoke-static {v10}, Lxf0;->d(Lypb;)Lfjb;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    goto :goto_3

    .line 120
    :cond_8
    return-void
.end method

.method public final I(Lbr8;J)J
    .locals 3

    .line 1
    instance-of v0, p1, Lau9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lau9;

    .line 6
    .line 7
    iget-object v0, p1, Lau9;->a:Lzt9;

    .line 8
    .line 9
    iget-object v0, v0, Lzt9;->o:Lvyb;

    .line 10
    .line 11
    invoke-virtual {v0}, Lvyb;->W0()V

    .line 12
    .line 13
    .line 14
    const-wide v0, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    xor-long/2addr p2, v0

    .line 20
    invoke-virtual {p1, p0, p2, p3}, Lau9;->I(Lbr8;J)J

    .line 21
    .line 22
    .line 23
    move-result-wide p0

    .line 24
    xor-long/2addr p0, v0

    .line 25
    return-wide p0

    .line 26
    :cond_0
    invoke-static {p1}, Lvyb;->i1(Lbr8;)Lvyb;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Lvyb;->W0()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lvyb;->J0(Lvyb;)Lvyb;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :goto_0
    if-eq p1, v0, :cond_3

    .line 38
    .line 39
    iget-object v1, p1, Lvyb;->L:Lzbc;

    .line 40
    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    check-cast v1, Lyb7;

    .line 44
    .line 45
    invoke-virtual {v1}, Lyb7;->b()[F

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    iget-boolean v1, v1, Lyb7;->s:Z

    .line 50
    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    invoke-static {p2, p3, v2}, Leaa;->b(J[F)J

    .line 55
    .line 56
    .line 57
    move-result-wide p2

    .line 58
    :cond_2
    :goto_1
    iget-wide v1, p1, Lvyb;->z:J

    .line 59
    .line 60
    invoke-static {p2, p3, v1, v2}, Lbvj;->N(JJ)J

    .line 61
    .line 62
    .line 63
    move-result-wide p2

    .line 64
    iget-object p1, p1, Lvyb;->q:Lvyb;

    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    invoke-virtual {p0, v0, p2, p3}, Lvyb;->D0(Lvyb;J)J

    .line 71
    .line 72
    .line 73
    move-result-wide p0

    .line 74
    return-wide p0
.end method

.method public abstract I0()V
.end method

.method public final J0(Lvyb;)Lvyb;
    .locals 5

    .line 1
    iget-object v0, p1, Lvyb;->o:Ltr8;

    .line 2
    .line 3
    iget-object v1, p0, Lvyb;->o:Ltr8;

    .line 4
    .line 5
    if-ne v0, v1, :cond_2

    .line 6
    .line 7
    invoke-virtual {p1}, Lvyb;->N0()Lfjb;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0}, Lvyb;->N0()Lfjb;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v2, v1, Lfjb;->a:Lfjb;

    .line 16
    .line 17
    iget-boolean v2, v2, Lfjb;->n:Z

    .line 18
    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    const-string v2, "visitLocalAncestors called on an unattached node"

    .line 22
    .line 23
    invoke-static {v2}, Lxv7;->b(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v1, v1, Lfjb;->a:Lfjb;

    .line 27
    .line 28
    iget-object v1, v1, Lfjb;->e:Lfjb;

    .line 29
    .line 30
    :goto_0
    if-eqz v1, :cond_7

    .line 31
    .line 32
    iget v2, v1, Lfjb;->c:I

    .line 33
    .line 34
    and-int/lit8 v2, v2, 0x2

    .line 35
    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    if-ne v1, v0, :cond_1

    .line 39
    .line 40
    goto :goto_4

    .line 41
    :cond_1
    iget-object v1, v1, Lfjb;->e:Lfjb;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    :goto_1
    iget v2, v0, Ltr8;->p:I

    .line 45
    .line 46
    iget v3, v1, Ltr8;->p:I

    .line 47
    .line 48
    if-le v2, v3, :cond_3

    .line 49
    .line 50
    invoke-virtual {v0}, Ltr8;->v()Ltr8;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    move-object v2, v1

    .line 59
    :goto_2
    iget v3, v2, Ltr8;->p:I

    .line 60
    .line 61
    iget v4, v0, Ltr8;->p:I

    .line 62
    .line 63
    if-le v3, v4, :cond_4

    .line 64
    .line 65
    invoke-virtual {v2}, Ltr8;->v()Ltr8;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_4
    :goto_3
    if-eq v0, v2, :cond_6

    .line 74
    .line 75
    invoke-virtual {v0}, Ltr8;->v()Ltr8;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v2}, Ltr8;->v()Ltr8;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    if-eqz v0, :cond_5

    .line 84
    .line 85
    if-eqz v2, :cond_5

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_5
    const-string p0, "layouts are not part of the same hierarchy"

    .line 89
    .line 90
    invoke-static {p0}, Llg0;->h(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const/4 p0, 0x0

    .line 94
    return-object p0

    .line 95
    :cond_6
    if-ne v2, v1, :cond_8

    .line 96
    .line 97
    :cond_7
    return-object p0

    .line 98
    :cond_8
    iget-object p0, p1, Lvyb;->o:Ltr8;

    .line 99
    .line 100
    if-ne v0, p0, :cond_9

    .line 101
    .line 102
    :goto_4
    return-object p1

    .line 103
    :cond_9
    iget-object p0, v0, Ltr8;->F:Lxp1;

    .line 104
    .line 105
    iget-object p0, p0, Lxp1;->d:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast p0, Lgw7;

    .line 108
    .line 109
    return-object p0
.end method

.method public final K0(J)J
    .locals 6

    .line 1
    iget-wide v0, p0, Lvyb;->z:J

    .line 2
    .line 3
    const/16 v2, 0x20

    .line 4
    .line 5
    shr-long v3, p1, v2

    .line 6
    .line 7
    long-to-int v3, v3

    .line 8
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    shr-long v4, v0, v2

    .line 13
    .line 14
    long-to-int v4, v4

    .line 15
    int-to-float v4, v4

    .line 16
    sub-float/2addr v3, v4

    .line 17
    const-wide v4, 0xffffffffL

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    and-long/2addr p1, v4

    .line 23
    long-to-int p1, p1

    .line 24
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    and-long/2addr v0, v4

    .line 29
    long-to-int p2, v0

    .line 30
    int-to-float p2, p2

    .line 31
    sub-float/2addr p1, p2

    .line 32
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    int-to-long v0, p2

    .line 37
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    int-to-long p1, p1

    .line 42
    shl-long/2addr v0, v2

    .line 43
    and-long/2addr p1, v4

    .line 44
    or-long/2addr p1, v0

    .line 45
    iget-object p0, p0, Lvyb;->L:Lzbc;

    .line 46
    .line 47
    if-eqz p0, :cond_2

    .line 48
    .line 49
    check-cast p0, Lyb7;

    .line 50
    .line 51
    invoke-virtual {p0}, Lyb7;->a()[F

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-nez v0, :cond_0

    .line 56
    .line 57
    const-wide p0, 0x7f8000007f800000L    # 1.404448428688076E306

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    return-wide p0

    .line 63
    :cond_0
    iget-boolean p0, p0, Lyb7;->s:Z

    .line 64
    .line 65
    if-eqz p0, :cond_1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    invoke-static {p1, p2, v0}, Leaa;->b(J[F)J

    .line 69
    .line 70
    .line 71
    move-result-wide p0

    .line 72
    return-wide p0

    .line 73
    :cond_2
    :goto_0
    return-wide p1
.end method

.method public abstract L0()Lzt9;
.end method

.method public final M(Lbr8;Z)Loae;
    .locals 7

    .line 1
    invoke-virtual {p0}, Lvyb;->N0()Lfjb;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lfjb;->n:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    .line 10
    .line 11
    invoke-static {v0}, Lxv7;->b(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-interface {p1}, Lbr8;->o()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string v1, "LayoutCoordinates "

    .line 23
    .line 24
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, " is not attached!"

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, Lxv7;->b(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    invoke-static {p1}, Lvyb;->i1(Lbr8;)Lvyb;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Lvyb;->W0()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v0}, Lvyb;->J0(Lvyb;)Lvyb;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iget-object v2, p0, Lvyb;->B:Lmpb;

    .line 54
    .line 55
    if-nez v2, :cond_2

    .line 56
    .line 57
    new-instance v2, Lmpb;

    .line 58
    .line 59
    invoke-direct {v2}, Lmpb;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object v2, p0, Lvyb;->B:Lmpb;

    .line 63
    .line 64
    :cond_2
    const/4 v3, 0x0

    .line 65
    iput v3, v2, Lmpb;->a:F

    .line 66
    .line 67
    iput v3, v2, Lmpb;->b:F

    .line 68
    .line 69
    invoke-interface {p1}, Lbr8;->l()J

    .line 70
    .line 71
    .line 72
    move-result-wide v3

    .line 73
    const/16 v5, 0x20

    .line 74
    .line 75
    shr-long/2addr v3, v5

    .line 76
    long-to-int v3, v3

    .line 77
    int-to-float v3, v3

    .line 78
    iput v3, v2, Lmpb;->c:F

    .line 79
    .line 80
    invoke-interface {p1}, Lbr8;->l()J

    .line 81
    .line 82
    .line 83
    move-result-wide v3

    .line 84
    const-wide v5, 0xffffffffL

    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    and-long/2addr v3, v5

    .line 90
    long-to-int p1, v3

    .line 91
    int-to-float p1, p1

    .line 92
    iput p1, v2, Lmpb;->d:F

    .line 93
    .line 94
    :goto_0
    if-eq v0, v1, :cond_4

    .line 95
    .line 96
    const/4 p1, 0x0

    .line 97
    invoke-virtual {v0, v2, p2, p1}, Lvyb;->e1(Lmpb;ZZ)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2}, Lmpb;->b()Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-eqz p1, :cond_3

    .line 105
    .line 106
    sget-object p0, Loae;->e:Loae;

    .line 107
    .line 108
    return-object p0

    .line 109
    :cond_3
    iget-object v0, v0, Lvyb;->q:Lvyb;

    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_4
    invoke-virtual {p0, v1, v2, p2}, Lvyb;->C0(Lvyb;Lmpb;Z)V

    .line 116
    .line 117
    .line 118
    new-instance p0, Loae;

    .line 119
    .line 120
    iget p1, v2, Lmpb;->a:F

    .line 121
    .line 122
    iget p2, v2, Lmpb;->b:F

    .line 123
    .line 124
    iget v0, v2, Lmpb;->c:F

    .line 125
    .line 126
    iget v1, v2, Lmpb;->d:F

    .line 127
    .line 128
    invoke-direct {p0, p1, p2, v0, v1}, Loae;-><init>(FFFF)V

    .line 129
    .line 130
    .line 131
    return-object p0
.end method

.method public final M0()J
    .locals 3

    .line 1
    iget-object v0, p0, Lvyb;->u:Lgz4;

    .line 2
    .line 3
    iget-object p0, p0, Lvyb;->o:Ltr8;

    .line 4
    .line 5
    iget-object p0, p0, Ltr8;->A:Lbsh;

    .line 6
    .line 7
    invoke-interface {p0}, Lbsh;->e()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    invoke-interface {v0, v1, v2}, Lgz4;->l0(J)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    return-wide v0
.end method

.method public final N(J)J
    .locals 4

    .line 1
    invoke-virtual {p0}, Lvyb;->N0()Lfjb;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lfjb;->n:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    .line 10
    .line 11
    invoke-static {v0}, Lxv7;->b(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0}, Lvyb;->W0()V

    .line 15
    .line 16
    .line 17
    :goto_0
    if-eqz p0, :cond_4

    .line 18
    .line 19
    iget-object v0, p0, Lvyb;->o:Ltr8;

    .line 20
    .line 21
    iget-object v1, v0, Ltr8;->F:Lxp1;

    .line 22
    .line 23
    iget-object v1, v1, Lxp1;->e:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, Lvyb;

    .line 26
    .line 27
    if-ne p0, v1, :cond_1

    .line 28
    .line 29
    iget-boolean v1, v0, Ltr8;->c:Z

    .line 30
    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    invoke-static {v0}, Lwr8;->a(Ltr8;)Lacc;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Law;

    .line 38
    .line 39
    invoke-virtual {v1}, Law;->getRectManager()Lqae;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1, v0}, Lqae;->b(Ltr8;)J

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    const-wide v2, 0x7fffffff7fffffffL

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    invoke-static {v0, v1, v2, v3}, Liz7;->b(JJ)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-nez v2, :cond_1

    .line 57
    .line 58
    invoke-static {p1, p2, v0, v1}, Lbvj;->N(JJ)J

    .line 59
    .line 60
    .line 61
    move-result-wide p0

    .line 62
    return-wide p0

    .line 63
    :cond_1
    iget-object v0, p0, Lvyb;->L:Lzbc;

    .line 64
    .line 65
    if-eqz v0, :cond_3

    .line 66
    .line 67
    check-cast v0, Lyb7;

    .line 68
    .line 69
    invoke-virtual {v0}, Lyb7;->b()[F

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    iget-boolean v0, v0, Lyb7;->s:Z

    .line 74
    .line 75
    if-eqz v0, :cond_2

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    invoke-static {p1, p2, v1}, Leaa;->b(J[F)J

    .line 79
    .line 80
    .line 81
    move-result-wide p1

    .line 82
    :cond_3
    :goto_1
    iget-wide v0, p0, Lvyb;->z:J

    .line 83
    .line 84
    invoke-static {p1, p2, v0, v1}, Lbvj;->N(JJ)J

    .line 85
    .line 86
    .line 87
    move-result-wide p1

    .line 88
    iget-object p0, p0, Lvyb;->q:Lvyb;

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_4
    return-wide p1
.end method

.method public abstract N0()Lfjb;
.end method

.method public final O0(I)Lfjb;
    .locals 2

    .line 1
    invoke-static {p1}, Lwyb;->g(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lvyb;->N0()Lfjb;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v1, v1, Lfjb;->e:Lfjb;

    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    goto :goto_2

    .line 17
    :cond_1
    :goto_0
    invoke-virtual {p0, v0}, Lvyb;->P0(Z)Lfjb;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    :goto_1
    if-eqz p0, :cond_3

    .line 22
    .line 23
    iget v0, p0, Lfjb;->d:I

    .line 24
    .line 25
    and-int/2addr v0, p1

    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    iget v0, p0, Lfjb;->c:I

    .line 29
    .line 30
    and-int/2addr v0, p1

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_2
    if-eq p0, v1, :cond_3

    .line 35
    .line 36
    iget-object p0, p0, Lfjb;->f:Lfjb;

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_3
    :goto_2
    const/4 p0, 0x0

    .line 40
    return-object p0
.end method

.method public final P0(Z)Lfjb;
    .locals 2

    .line 1
    iget-object v0, p0, Lvyb;->o:Ltr8;

    .line 2
    .line 3
    iget-object v0, v0, Ltr8;->F:Lxp1;

    .line 4
    .line 5
    iget-object v1, v0, Lxp1;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lvyb;

    .line 8
    .line 9
    if-ne v1, p0, :cond_0

    .line 10
    .line 11
    iget-object p0, v0, Lxp1;->g:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lfjb;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    iget-object p0, p0, Lvyb;->q:Lvyb;

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    if-eqz p0, :cond_2

    .line 21
    .line 22
    invoke-virtual {p0}, Lvyb;->N0()Lfjb;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    if-eqz p0, :cond_2

    .line 27
    .line 28
    iget-object p0, p0, Lfjb;->f:Lfjb;

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_1
    if-eqz p0, :cond_2

    .line 32
    .line 33
    invoke-virtual {p0}, Lvyb;->N0()Lfjb;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :cond_2
    const/4 p0, 0x0

    .line 39
    return-object p0
.end method

.method public final Q0(Lfjb;Lqyb;JLqg7;IZ)V
    .locals 7

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p2

    .line 5
    move-wide v2, p3

    .line 6
    move-object v4, p5

    .line 7
    move v5, p6

    .line 8
    move v6, p7

    .line 9
    invoke-virtual/range {v0 .. v6}, Lvyb;->T0(Lqyb;JLqg7;IZ)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-interface {p2, p1}, Lqyb;->k(Lfjb;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-interface {p2}, Lqyb;->i()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-static {p1, v0}, Lzi4;->d(Lzx4;I)Lfjb;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual/range {p0 .. p7}, Lvyb;->Q0(Lfjb;Lqyb;JLqg7;IZ)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    iget v0, p5, Lqg7;->c:I

    .line 32
    .line 33
    iget-object v1, p5, Lqg7;->a:Ldpb;

    .line 34
    .line 35
    add-int/lit8 v2, v0, 0x1

    .line 36
    .line 37
    iget v3, v1, Ldpb;->b:I

    .line 38
    .line 39
    invoke-virtual {p5, v2, v3}, Lqg7;->d(II)V

    .line 40
    .line 41
    .line 42
    iget v2, p5, Lqg7;->c:I

    .line 43
    .line 44
    add-int/lit8 v2, v2, 0x1

    .line 45
    .line 46
    iput v2, p5, Lqg7;->c:I

    .line 47
    .line 48
    invoke-virtual {v1, p1}, Ldpb;->a(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object v1, p5, Lqg7;->b:Luob;

    .line 52
    .line 53
    const/high16 v2, -0x40800000    # -1.0f

    .line 54
    .line 55
    const/4 v3, 0x0

    .line 56
    invoke-static {v2, p7, v3}, Lkf5;->w(FZZ)J

    .line 57
    .line 58
    .line 59
    move-result-wide v2

    .line 60
    invoke-virtual {v1, v2, v3}, Luob;->a(J)V

    .line 61
    .line 62
    .line 63
    invoke-interface {p2}, Lqyb;->i()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    invoke-static {p1, v1}, Lzi4;->d(Lzx4;I)Lfjb;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual/range {p0 .. p7}, Lvyb;->Q0(Lfjb;Lqyb;JLqg7;IZ)V

    .line 72
    .line 73
    .line 74
    iput v0, p5, Lqg7;->c:I

    .line 75
    .line 76
    return-void
.end method

.method public final R0(Lfjb;Lqyb;JLqg7;IZF)V
    .locals 11

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p2

    .line 5
    move-wide v2, p3

    .line 6
    move-object/from16 v4, p5

    .line 7
    .line 8
    move/from16 v5, p6

    .line 9
    .line 10
    move/from16 v6, p7

    .line 11
    .line 12
    invoke-virtual/range {v0 .. v6}, Lvyb;->T0(Lqyb;JLqg7;IZ)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-interface {p2, p1}, Lqyb;->k(Lfjb;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    invoke-interface {p2}, Lqyb;->i()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-static {p1, v0}, Lzi4;->d(Lzx4;I)Lfjb;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    move-object v0, p0

    .line 31
    move-object v2, p2

    .line 32
    move-wide v3, p3

    .line 33
    move-object/from16 v5, p5

    .line 34
    .line 35
    move/from16 v6, p6

    .line 36
    .line 37
    move/from16 v7, p7

    .line 38
    .line 39
    move/from16 v8, p8

    .line 40
    .line 41
    invoke-virtual/range {v0 .. v8}, Lvyb;->R0(Lfjb;Lqyb;JLqg7;IZF)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    move-object/from16 v5, p5

    .line 46
    .line 47
    iget v10, v5, Lqg7;->c:I

    .line 48
    .line 49
    iget-object v0, v5, Lqg7;->a:Ldpb;

    .line 50
    .line 51
    add-int/lit8 v1, v10, 0x1

    .line 52
    .line 53
    iget v2, v0, Ldpb;->b:I

    .line 54
    .line 55
    invoke-virtual {v5, v1, v2}, Lqg7;->d(II)V

    .line 56
    .line 57
    .line 58
    iget v1, v5, Lqg7;->c:I

    .line 59
    .line 60
    add-int/lit8 v1, v1, 0x1

    .line 61
    .line 62
    iput v1, v5, Lqg7;->c:I

    .line 63
    .line 64
    invoke-virtual {v0, p1}, Ldpb;->a(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, v5, Lqg7;->b:Luob;

    .line 68
    .line 69
    const/4 v1, 0x0

    .line 70
    move/from16 v7, p7

    .line 71
    .line 72
    move/from16 v8, p8

    .line 73
    .line 74
    invoke-static {v8, v7, v1}, Lkf5;->w(FZZ)J

    .line 75
    .line 76
    .line 77
    move-result-wide v1

    .line 78
    invoke-virtual {v0, v1, v2}, Luob;->a(J)V

    .line 79
    .line 80
    .line 81
    invoke-interface {p2}, Lqyb;->i()I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    invoke-static {p1, v0}, Lzi4;->d(Lzx4;I)Lfjb;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    const/4 v9, 0x1

    .line 90
    move-object v0, p0

    .line 91
    move-object v2, p2

    .line 92
    move-wide v3, p3

    .line 93
    move/from16 v6, p6

    .line 94
    .line 95
    invoke-virtual/range {v0 .. v9}, Lvyb;->b1(Lfjb;Lqyb;JLqg7;IZFZ)V

    .line 96
    .line 97
    .line 98
    iput v10, v5, Lqg7;->c:I

    .line 99
    .line 100
    return-void
.end method

.method public final S0(Lqyb;JLqg7;IZ)V
    .locals 14

    .line 1
    move-wide/from16 v3, p2

    .line 2
    .line 3
    move-object/from16 v5, p4

    .line 4
    .line 5
    move/from16 v6, p5

    .line 6
    .line 7
    invoke-interface {p1}, Lqyb;->i()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p0, v0}, Lvyb;->O0(I)Lfjb;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {p0, v3, v4}, Lvyb;->o1(J)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v8, 0x0

    .line 20
    const/high16 v9, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 21
    .line 22
    const v10, 0x7fffffff

    .line 23
    .line 24
    .line 25
    const/4 v11, 0x1

    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    invoke-static {v6, v11}, Lr6d;->b(II)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0}, Lvyb;->M0()J

    .line 35
    .line 36
    .line 37
    move-result-wide v12

    .line 38
    invoke-virtual {p0, v3, v4, v12, v13}, Lvyb;->F0(JJ)F

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    and-int/2addr v2, v10

    .line 47
    if-ge v2, v9, :cond_1

    .line 48
    .line 49
    iget v2, v5, Lqg7;->c:I

    .line 50
    .line 51
    iget-object v7, v5, Lqg7;->a:Ldpb;

    .line 52
    .line 53
    iget v7, v7, Ldpb;->b:I

    .line 54
    .line 55
    sub-int/2addr v7, v11

    .line 56
    if-ne v2, v7, :cond_0

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    invoke-static {v0, v8}, Lkf5;->c(FZ)J

    .line 60
    .line 61
    .line 62
    move-result-wide v7

    .line 63
    invoke-virtual {v5}, Lqg7;->b()J

    .line 64
    .line 65
    .line 66
    move-result-wide v9

    .line 67
    invoke-static {v9, v10, v7, v8}, Llb4;->n(JJ)I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-lez v2, :cond_1

    .line 72
    .line 73
    :goto_0
    const/4 v7, 0x0

    .line 74
    move-object v2, p1

    .line 75
    move v8, v0

    .line 76
    move-object v0, p0

    .line 77
    invoke-virtual/range {v0 .. v8}, Lvyb;->R0(Lfjb;Lqyb;JLqg7;IZF)V

    .line 78
    .line 79
    .line 80
    :cond_1
    return-void

    .line 81
    :cond_2
    if-nez v1, :cond_3

    .line 82
    .line 83
    invoke-virtual/range {p0 .. p6}, Lvyb;->T0(Lqyb;JLqg7;IZ)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_3
    const/16 v0, 0x20

    .line 88
    .line 89
    shr-long v2, p2, v0

    .line 90
    .line 91
    long-to-int v0, v2

    .line 92
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    const-wide v2, 0xffffffffL

    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    and-long v2, p2, v2

    .line 102
    .line 103
    long-to-int v2, v2

    .line 104
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    const/4 v3, 0x0

    .line 109
    cmpl-float v4, v0, v3

    .line 110
    .line 111
    if-ltz v4, :cond_4

    .line 112
    .line 113
    cmpl-float v3, v2, v3

    .line 114
    .line 115
    if-ltz v3, :cond_4

    .line 116
    .line 117
    invoke-virtual {p0}, Lfnc;->Y()I

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    int-to-float v3, v3

    .line 122
    cmpg-float v0, v0, v3

    .line 123
    .line 124
    if-gez v0, :cond_4

    .line 125
    .line 126
    invoke-virtual {p0}, Lfnc;->U()I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    int-to-float v0, v0

    .line 131
    cmpg-float v0, v2, v0

    .line 132
    .line 133
    if-gez v0, :cond_4

    .line 134
    .line 135
    move-object v0, p0

    .line 136
    move-object v2, p1

    .line 137
    move-wide/from16 v3, p2

    .line 138
    .line 139
    move-object/from16 v5, p4

    .line 140
    .line 141
    move/from16 v6, p5

    .line 142
    .line 143
    move/from16 v7, p6

    .line 144
    .line 145
    invoke-virtual/range {v0 .. v7}, Lvyb;->Q0(Lfjb;Lqyb;JLqg7;IZ)V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :cond_4
    move-wide/from16 v3, p2

    .line 150
    .line 151
    move-object/from16 v5, p4

    .line 152
    .line 153
    move/from16 v6, p5

    .line 154
    .line 155
    invoke-static {v6, v11}, Lr6d;->b(II)Z

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    if-nez v2, :cond_5

    .line 160
    .line 161
    const/high16 v2, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_5
    invoke-virtual {p0}, Lvyb;->M0()J

    .line 165
    .line 166
    .line 167
    move-result-wide v12

    .line 168
    invoke-virtual {p0, v3, v4, v12, v13}, Lvyb;->F0(JJ)F

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    :goto_1
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 173
    .line 174
    .line 175
    move-result v7

    .line 176
    and-int/2addr v7, v10

    .line 177
    if-ge v7, v9, :cond_7

    .line 178
    .line 179
    iget v7, v5, Lqg7;->c:I

    .line 180
    .line 181
    iget-object v9, v5, Lqg7;->a:Ldpb;

    .line 182
    .line 183
    iget v9, v9, Ldpb;->b:I

    .line 184
    .line 185
    sub-int/2addr v9, v11

    .line 186
    if-ne v7, v9, :cond_6

    .line 187
    .line 188
    move/from16 v7, p6

    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_6
    move/from16 v7, p6

    .line 192
    .line 193
    invoke-static {v2, v7}, Lkf5;->c(FZ)J

    .line 194
    .line 195
    .line 196
    move-result-wide v9

    .line 197
    invoke-virtual {v5}, Lqg7;->b()J

    .line 198
    .line 199
    .line 200
    move-result-wide v12

    .line 201
    invoke-static {v12, v13, v9, v10}, Llb4;->n(JJ)I

    .line 202
    .line 203
    .line 204
    move-result v9

    .line 205
    if-lez v9, :cond_8

    .line 206
    .line 207
    :goto_2
    move v9, v11

    .line 208
    :goto_3
    move-object v0, p0

    .line 209
    move v8, v2

    .line 210
    move-object v2, p1

    .line 211
    goto :goto_4

    .line 212
    :cond_7
    move/from16 v7, p6

    .line 213
    .line 214
    :cond_8
    move v9, v8

    .line 215
    goto :goto_3

    .line 216
    :goto_4
    invoke-virtual/range {v0 .. v9}, Lvyb;->b1(Lfjb;Lqyb;JLqg7;IZFZ)V

    .line 217
    .line 218
    .line 219
    return-void
.end method

.method public T0(Lqyb;JLqg7;IZ)V
    .locals 0

    .line 1
    iget-object p0, p0, Lvyb;->p:Lvyb;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p2, p3}, Lvyb;->K0(J)J

    .line 6
    .line 7
    .line 8
    move-result-wide p2

    .line 9
    invoke-virtual/range {p0 .. p6}, Lvyb;->S0(Lqyb;JLqg7;IZ)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final U0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lvyb;->L:Lzbc;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast v0, Lyb7;

    .line 6
    .line 7
    invoke-virtual {v0}, Lyb7;->c()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object p0, p0, Lvyb;->q:Lvyb;

    .line 12
    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Lvyb;->U0()V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public final V()F
    .locals 0

    .line 1
    iget-object p0, p0, Lvyb;->o:Ltr8;

    .line 2
    .line 3
    iget-object p0, p0, Ltr8;->y:Lgz4;

    .line 4
    .line 5
    invoke-interface {p0}, Lgz4;->V()F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final V0()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lvyb;->L:Lzbc;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lvyb;->w:F

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    cmpg-float v0, v0, v1

    .line 9
    .line 10
    if-gtz v0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :cond_0
    iget-object p0, p0, Lvyb;->q:Lvyb;

    .line 15
    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Lvyb;->V0()Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0

    .line 23
    :cond_1
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method public final W0()V
    .locals 0

    .line 1
    iget-object p0, p0, Lvyb;->o:Ltr8;

    .line 2
    .line 3
    iget-object p0, p0, Ltr8;->G:Lxr8;

    .line 4
    .line 5
    invoke-virtual {p0}, Lxr8;->b()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final X0()V
    .locals 13

    .line 1
    const/16 v0, 0x80

    .line 2
    .line 3
    invoke-static {v0}, Lwyb;->g(I)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p0, v1}, Lvyb;->P0(Z)Lfjb;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-eqz v2, :cond_c

    .line 12
    .line 13
    iget-object v2, v2, Lfjb;->a:Lfjb;

    .line 14
    .line 15
    iget v2, v2, Lfjb;->d:I

    .line 16
    .line 17
    and-int/2addr v2, v0

    .line 18
    if-eqz v2, :cond_c

    .line 19
    .line 20
    invoke-static {}, Lnli;->r()Lvuf;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const/4 v3, 0x0

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    invoke-virtual {v2}, Lvuf;->e()Le17;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move-object v4, v3

    .line 33
    :goto_0
    invoke-static {v2}, Lnli;->x(Lvuf;)Lvuf;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    :try_start_0
    invoke-virtual {p0}, Lvyb;->N0()Lfjb;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    goto :goto_1

    .line 44
    :catchall_0
    move-exception p0

    .line 45
    goto/16 :goto_8

    .line 46
    .line 47
    :cond_1
    invoke-virtual {p0}, Lvyb;->N0()Lfjb;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    iget-object v6, v6, Lfjb;->e:Lfjb;

    .line 52
    .line 53
    if-nez v6, :cond_2

    .line 54
    .line 55
    goto/16 :goto_7

    .line 56
    .line 57
    :cond_2
    :goto_1
    invoke-virtual {p0, v1}, Lvyb;->P0(Z)Lfjb;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    :goto_2
    if-eqz v1, :cond_b

    .line 62
    .line 63
    iget v7, v1, Lfjb;->d:I

    .line 64
    .line 65
    and-int/2addr v7, v0

    .line 66
    if-eqz v7, :cond_b

    .line 67
    .line 68
    iget v7, v1, Lfjb;->c:I

    .line 69
    .line 70
    and-int/2addr v7, v0

    .line 71
    if-eqz v7, :cond_a

    .line 72
    .line 73
    move-object v7, v1

    .line 74
    move-object v8, v3

    .line 75
    :goto_3
    if-eqz v7, :cond_a

    .line 76
    .line 77
    instance-of v9, v7, Lvaa;

    .line 78
    .line 79
    if-eqz v9, :cond_3

    .line 80
    .line 81
    check-cast v7, Lvaa;

    .line 82
    .line 83
    iget-wide v9, p0, Lfnc;->c:J

    .line 84
    .line 85
    invoke-interface {v7, v9, v10}, Lvaa;->r(J)V

    .line 86
    .line 87
    .line 88
    goto :goto_6

    .line 89
    :cond_3
    iget v9, v7, Lfjb;->c:I

    .line 90
    .line 91
    and-int/2addr v9, v0

    .line 92
    if-eqz v9, :cond_9

    .line 93
    .line 94
    instance-of v9, v7, Lay4;

    .line 95
    .line 96
    if-eqz v9, :cond_9

    .line 97
    .line 98
    move-object v9, v7

    .line 99
    check-cast v9, Lay4;

    .line 100
    .line 101
    iget-object v9, v9, Lay4;->p:Lfjb;

    .line 102
    .line 103
    const/4 v10, 0x0

    .line 104
    :goto_4
    const/4 v11, 0x1

    .line 105
    if-eqz v9, :cond_8

    .line 106
    .line 107
    iget v12, v9, Lfjb;->c:I

    .line 108
    .line 109
    and-int/2addr v12, v0

    .line 110
    if-eqz v12, :cond_7

    .line 111
    .line 112
    add-int/lit8 v10, v10, 0x1

    .line 113
    .line 114
    if-ne v10, v11, :cond_4

    .line 115
    .line 116
    move-object v7, v9

    .line 117
    goto :goto_5

    .line 118
    :cond_4
    if-nez v8, :cond_5

    .line 119
    .line 120
    new-instance v8, Lypb;

    .line 121
    .line 122
    const/16 v11, 0x10

    .line 123
    .line 124
    new-array v11, v11, [Lfjb;

    .line 125
    .line 126
    invoke-direct {v8, v11}, Lypb;-><init>([Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :cond_5
    if-eqz v7, :cond_6

    .line 130
    .line 131
    invoke-virtual {v8, v7}, Lypb;->c(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    move-object v7, v3

    .line 135
    :cond_6
    invoke-virtual {v8, v9}, Lypb;->c(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    :cond_7
    :goto_5
    iget-object v9, v9, Lfjb;->f:Lfjb;

    .line 139
    .line 140
    goto :goto_4

    .line 141
    :cond_8
    if-ne v10, v11, :cond_9

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_9
    :goto_6
    invoke-static {v8}, Lxf0;->d(Lypb;)Lfjb;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    goto :goto_3

    .line 149
    :cond_a
    if-eq v1, v6, :cond_b

    .line 150
    .line 151
    iget-object v1, v1, Lfjb;->f:Lfjb;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_b
    :goto_7
    invoke-static {v2, v5, v4}, Lnli;->G(Lvuf;Lvuf;Le17;)V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :goto_8
    invoke-static {v2, v5, v4}, Lnli;->G(Lvuf;Lvuf;Le17;)V

    .line 159
    .line 160
    .line 161
    throw p0

    .line 162
    :cond_c
    return-void
.end method

.method public final Y0()V
    .locals 10

    .line 1
    const/high16 v0, 0x400000

    .line 2
    .line 3
    invoke-static {v0}, Lwyb;->g(I)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p0}, Lvyb;->N0()Lfjb;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v2, v2, Lfjb;->e:Lfjb;

    .line 15
    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    goto/16 :goto_6

    .line 19
    .line 20
    :cond_1
    :goto_0
    invoke-virtual {p0, v1}, Lvyb;->P0(Z)Lfjb;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    :goto_1
    if-eqz v1, :cond_a

    .line 25
    .line 26
    iget v3, v1, Lfjb;->d:I

    .line 27
    .line 28
    and-int/2addr v3, v0

    .line 29
    if-eqz v3, :cond_a

    .line 30
    .line 31
    iget v3, v1, Lfjb;->c:I

    .line 32
    .line 33
    and-int/2addr v3, v0

    .line 34
    if-eqz v3, :cond_9

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    move-object v4, v1

    .line 38
    move-object v5, v3

    .line 39
    :goto_2
    if-eqz v4, :cond_9

    .line 40
    .line 41
    instance-of v6, v4, Lzq8;

    .line 42
    .line 43
    if-eqz v6, :cond_2

    .line 44
    .line 45
    check-cast v4, Lzq8;

    .line 46
    .line 47
    invoke-interface {v4, p0}, Lzq8;->n(Lbr8;)V

    .line 48
    .line 49
    .line 50
    goto :goto_5

    .line 51
    :cond_2
    iget v6, v4, Lfjb;->c:I

    .line 52
    .line 53
    and-int/2addr v6, v0

    .line 54
    if-eqz v6, :cond_8

    .line 55
    .line 56
    instance-of v6, v4, Lay4;

    .line 57
    .line 58
    if-eqz v6, :cond_8

    .line 59
    .line 60
    move-object v6, v4

    .line 61
    check-cast v6, Lay4;

    .line 62
    .line 63
    iget-object v6, v6, Lay4;->p:Lfjb;

    .line 64
    .line 65
    const/4 v7, 0x0

    .line 66
    :goto_3
    const/4 v8, 0x1

    .line 67
    if-eqz v6, :cond_7

    .line 68
    .line 69
    iget v9, v6, Lfjb;->c:I

    .line 70
    .line 71
    and-int/2addr v9, v0

    .line 72
    if-eqz v9, :cond_6

    .line 73
    .line 74
    add-int/lit8 v7, v7, 0x1

    .line 75
    .line 76
    if-ne v7, v8, :cond_3

    .line 77
    .line 78
    move-object v4, v6

    .line 79
    goto :goto_4

    .line 80
    :cond_3
    if-nez v5, :cond_4

    .line 81
    .line 82
    new-instance v5, Lypb;

    .line 83
    .line 84
    const/16 v8, 0x10

    .line 85
    .line 86
    new-array v8, v8, [Lfjb;

    .line 87
    .line 88
    invoke-direct {v5, v8}, Lypb;-><init>([Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :cond_4
    if-eqz v4, :cond_5

    .line 92
    .line 93
    invoke-virtual {v5, v4}, Lypb;->c(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    move-object v4, v3

    .line 97
    :cond_5
    invoke-virtual {v5, v6}, Lypb;->c(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    :cond_6
    :goto_4
    iget-object v6, v6, Lfjb;->f:Lfjb;

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_7
    if-ne v7, v8, :cond_8

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_8
    :goto_5
    invoke-static {v5}, Lxf0;->d(Lypb;)Lfjb;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    goto :goto_2

    .line 111
    :cond_9
    if-eq v1, v2, :cond_a

    .line 112
    .line 113
    iget-object v1, v1, Lfjb;->f:Lfjb;

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_a
    :goto_6
    return-void
.end method

.method public final Z0()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lvyb;->r:Z

    .line 3
    .line 4
    iget-object v0, p0, Lvyb;->J:Lsyb;

    .line 5
    .line 6
    invoke-virtual {v0}, Lsyb;->invoke()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lvyb;->f1()V

    .line 10
    .line 11
    .line 12
    iget-wide v0, p0, Lvyb;->z:J

    .line 13
    .line 14
    const-wide/16 v2, 0x0

    .line 15
    .line 16
    invoke-static {v0, v1, v2, v3}, Liz7;->b(JJ)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lvyb;->o:Ltr8;

    .line 23
    .line 24
    invoke-virtual {v0, p0}, Ltr8;->N(Lvyb;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public final a1()V
    .locals 9

    .line 1
    const/high16 v0, 0x100000

    .line 2
    .line 3
    invoke-static {v0}, Lwyb;->g(I)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p0, v1}, Lvyb;->P0(Z)Lfjb;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-eqz v2, :cond_9

    .line 12
    .line 13
    iget-object v2, v2, Lfjb;->a:Lfjb;

    .line 14
    .line 15
    iget v2, v2, Lfjb;->d:I

    .line 16
    .line 17
    and-int/2addr v2, v0

    .line 18
    if-eqz v2, :cond_9

    .line 19
    .line 20
    invoke-virtual {p0}, Lvyb;->N0()Lfjb;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v2, v2, Lfjb;->e:Lfjb;

    .line 28
    .line 29
    if-nez v2, :cond_1

    .line 30
    .line 31
    goto :goto_5

    .line 32
    :cond_1
    :goto_0
    invoke-virtual {p0, v1}, Lvyb;->P0(Z)Lfjb;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    :goto_1
    if-eqz p0, :cond_9

    .line 37
    .line 38
    iget v1, p0, Lfjb;->d:I

    .line 39
    .line 40
    and-int/2addr v1, v0

    .line 41
    if-eqz v1, :cond_9

    .line 42
    .line 43
    iget v1, p0, Lfjb;->c:I

    .line 44
    .line 45
    and-int/2addr v1, v0

    .line 46
    if-eqz v1, :cond_8

    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    move-object v3, p0

    .line 50
    move-object v4, v1

    .line 51
    :goto_2
    if-eqz v3, :cond_8

    .line 52
    .line 53
    iget v5, v3, Lfjb;->c:I

    .line 54
    .line 55
    and-int/2addr v5, v0

    .line 56
    if-eqz v5, :cond_7

    .line 57
    .line 58
    instance-of v5, v3, Lay4;

    .line 59
    .line 60
    if-eqz v5, :cond_7

    .line 61
    .line 62
    move-object v5, v3

    .line 63
    check-cast v5, Lay4;

    .line 64
    .line 65
    iget-object v5, v5, Lay4;->p:Lfjb;

    .line 66
    .line 67
    const/4 v6, 0x0

    .line 68
    :goto_3
    const/4 v7, 0x1

    .line 69
    if-eqz v5, :cond_6

    .line 70
    .line 71
    iget v8, v5, Lfjb;->c:I

    .line 72
    .line 73
    and-int/2addr v8, v0

    .line 74
    if-eqz v8, :cond_5

    .line 75
    .line 76
    add-int/lit8 v6, v6, 0x1

    .line 77
    .line 78
    if-ne v6, v7, :cond_2

    .line 79
    .line 80
    move-object v3, v5

    .line 81
    goto :goto_4

    .line 82
    :cond_2
    if-nez v4, :cond_3

    .line 83
    .line 84
    new-instance v4, Lypb;

    .line 85
    .line 86
    const/16 v7, 0x10

    .line 87
    .line 88
    new-array v7, v7, [Lfjb;

    .line 89
    .line 90
    invoke-direct {v4, v7}, Lypb;-><init>([Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :cond_3
    if-eqz v3, :cond_4

    .line 94
    .line 95
    invoke-virtual {v4, v3}, Lypb;->c(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    move-object v3, v1

    .line 99
    :cond_4
    invoke-virtual {v4, v5}, Lypb;->c(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    :cond_5
    :goto_4
    iget-object v5, v5, Lfjb;->f:Lfjb;

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_6
    if-ne v6, v7, :cond_7

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_7
    invoke-static {v4}, Lxf0;->d(Lypb;)Lfjb;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    goto :goto_2

    .line 113
    :cond_8
    if-eq p0, v2, :cond_9

    .line 114
    .line 115
    iget-object p0, p0, Lfjb;->f:Lfjb;

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_9
    :goto_5
    return-void
.end method

.method public final b()F
    .locals 0

    .line 1
    iget-object p0, p0, Lvyb;->o:Ltr8;

    .line 2
    .line 3
    iget-object p0, p0, Ltr8;->y:Lgz4;

    .line 4
    .line 5
    invoke-interface {p0}, Lgz4;->b()F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final b1(Lfjb;Lqyb;JLqg7;IZFZ)V
    .locals 12

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p2

    .line 5
    move-wide v2, p3

    .line 6
    move-object/from16 v4, p5

    .line 7
    .line 8
    move/from16 v5, p6

    .line 9
    .line 10
    move/from16 v6, p7

    .line 11
    .line 12
    invoke-virtual/range {v0 .. v6}, Lvyb;->T0(Lqyb;JLqg7;IZ)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-interface {p2, p1}, Lqyb;->k(Lfjb;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    invoke-interface {p2}, Lqyb;->i()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-static {p1, v0}, Lzi4;->d(Lzx4;I)Lfjb;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    move-object v0, p0

    .line 31
    move-object v1, p1

    .line 32
    move-object v2, p2

    .line 33
    move-wide v3, p3

    .line 34
    move-object/from16 v5, p5

    .line 35
    .line 36
    move/from16 v6, p6

    .line 37
    .line 38
    move/from16 v7, p7

    .line 39
    .line 40
    move/from16 v8, p8

    .line 41
    .line 42
    move/from16 v9, p9

    .line 43
    .line 44
    invoke-virtual/range {v0 .. v9}, Lvyb;->b1(Lfjb;Lqyb;JLqg7;IZFZ)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    move/from16 v6, p6

    .line 49
    .line 50
    const/4 v1, 0x3

    .line 51
    invoke-static {v6, v1}, Lr6d;->b(II)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-nez v1, :cond_3

    .line 56
    .line 57
    const/4 v1, 0x4

    .line 58
    invoke-static {v6, v1}, Lr6d;->b(II)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-nez v1, :cond_3

    .line 63
    .line 64
    :cond_2
    move-object/from16 v6, p5

    .line 65
    .line 66
    move/from16 v7, p7

    .line 67
    .line 68
    goto/16 :goto_4

    .line 69
    .line 70
    :cond_3
    const/4 v1, 0x0

    .line 71
    move-object v2, p1

    .line 72
    move-object v3, v1

    .line 73
    :goto_0
    if-eqz v2, :cond_2

    .line 74
    .line 75
    instance-of v4, v2, Lk6d;

    .line 76
    .line 77
    const/4 v11, 0x1

    .line 78
    if-eqz v4, :cond_8

    .line 79
    .line 80
    check-cast v2, Lk6d;

    .line 81
    .line 82
    invoke-interface {v2}, Lk6d;->q()J

    .line 83
    .line 84
    .line 85
    move-result-wide v1

    .line 86
    const/16 v3, 0x20

    .line 87
    .line 88
    shr-long v3, p3, v3

    .line 89
    .line 90
    long-to-int v3, v3

    .line 91
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    iget-object v5, p0, Lvyb;->o:Ltr8;

    .line 96
    .line 97
    iget-object v7, v5, Ltr8;->z:Lcr8;

    .line 98
    .line 99
    invoke-static {v1, v2, v7}, Lkwg;->a(JLcr8;)I

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    neg-int v7, v7

    .line 104
    int-to-float v7, v7

    .line 105
    cmpl-float v4, v4, v7

    .line 106
    .line 107
    if-ltz v4, :cond_2

    .line 108
    .line 109
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    invoke-virtual {p0}, Lfnc;->Y()I

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    iget-object v5, v5, Ltr8;->z:Lcr8;

    .line 118
    .line 119
    invoke-static {v1, v2, v5}, Lkwg;->b(JLcr8;)I

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    add-int/2addr v5, v4

    .line 124
    int-to-float v4, v5

    .line 125
    cmpg-float v3, v3, v4

    .line 126
    .line 127
    if-gez v3, :cond_2

    .line 128
    .line 129
    const-wide v3, 0xffffffffL

    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    and-long/2addr v3, p3

    .line 135
    long-to-int v3, v3

    .line 136
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    invoke-static {v1, v2}, Lkwg;->d(J)I

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    neg-int v5, v5

    .line 145
    int-to-float v5, v5

    .line 146
    cmpl-float v4, v4, v5

    .line 147
    .line 148
    if-ltz v4, :cond_2

    .line 149
    .line 150
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    invoke-virtual {p0}, Lfnc;->U()I

    .line 155
    .line 156
    .line 157
    move-result v4

    .line 158
    invoke-static {v1, v2}, Lkwg;->c(J)I

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    add-int/2addr v1, v4

    .line 163
    int-to-float v1, v1

    .line 164
    cmpg-float v1, v3, v1

    .line 165
    .line 166
    if-gez v1, :cond_2

    .line 167
    .line 168
    new-instance v0, Ltyb;

    .line 169
    .line 170
    move-object v1, p0

    .line 171
    move-object v2, p1

    .line 172
    move-object v3, p2

    .line 173
    move-wide v4, p3

    .line 174
    move/from16 v8, p7

    .line 175
    .line 176
    move/from16 v9, p8

    .line 177
    .line 178
    move/from16 v10, p9

    .line 179
    .line 180
    move v7, v6

    .line 181
    move-object/from16 v6, p5

    .line 182
    .line 183
    invoke-direct/range {v0 .. v10}, Ltyb;-><init>(Lvyb;Lfjb;Lqyb;JLqg7;IZFZ)V

    .line 184
    .line 185
    .line 186
    move-object p0, v0

    .line 187
    move v7, v8

    .line 188
    iget-object p2, v6, Lqg7;->b:Luob;

    .line 189
    .line 190
    iget-object v1, v6, Lqg7;->a:Ldpb;

    .line 191
    .line 192
    iget v2, v6, Lqg7;->c:I

    .line 193
    .line 194
    iget v3, v1, Ldpb;->b:I

    .line 195
    .line 196
    add-int/lit8 v4, v3, -0x1

    .line 197
    .line 198
    const/4 v5, 0x0

    .line 199
    if-ne v2, v4, :cond_4

    .line 200
    .line 201
    add-int/lit8 v4, v2, 0x1

    .line 202
    .line 203
    invoke-virtual {v6, v4, v3}, Lqg7;->d(II)V

    .line 204
    .line 205
    .line 206
    iget v3, v6, Lqg7;->c:I

    .line 207
    .line 208
    add-int/2addr v3, v11

    .line 209
    iput v3, v6, Lqg7;->c:I

    .line 210
    .line 211
    invoke-virtual {v1, p1}, Ldpb;->a(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    invoke-static {v5, v7, v11}, Lkf5;->w(FZZ)J

    .line 215
    .line 216
    .line 217
    move-result-wide v0

    .line 218
    invoke-virtual {p2, v0, v1}, Luob;->a(J)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {p0}, Ltyb;->invoke()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    iput v2, v6, Lqg7;->c:I

    .line 225
    .line 226
    return-void

    .line 227
    :cond_4
    invoke-virtual {v6}, Lqg7;->b()J

    .line 228
    .line 229
    .line 230
    move-result-wide v2

    .line 231
    iget v4, v6, Lqg7;->c:I

    .line 232
    .line 233
    invoke-static {v2, v3}, Llb4;->P(J)Z

    .line 234
    .line 235
    .line 236
    move-result v8

    .line 237
    if-eqz v8, :cond_6

    .line 238
    .line 239
    iget v2, v1, Ldpb;->b:I

    .line 240
    .line 241
    add-int/lit8 v3, v2, -0x1

    .line 242
    .line 243
    iput v3, v6, Lqg7;->c:I

    .line 244
    .line 245
    iget v8, v1, Ldpb;->b:I

    .line 246
    .line 247
    invoke-virtual {v6, v2, v8}, Lqg7;->d(II)V

    .line 248
    .line 249
    .line 250
    iget v2, v6, Lqg7;->c:I

    .line 251
    .line 252
    add-int/2addr v2, v11

    .line 253
    iput v2, v6, Lqg7;->c:I

    .line 254
    .line 255
    invoke-virtual {v1, p1}, Ldpb;->a(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    invoke-static {v5, v7, v11}, Lkf5;->w(FZZ)J

    .line 259
    .line 260
    .line 261
    move-result-wide v0

    .line 262
    invoke-virtual {p2, v0, v1}, Luob;->a(J)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {p0}, Ltyb;->invoke()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    iput v3, v6, Lqg7;->c:I

    .line 269
    .line 270
    invoke-virtual {v6}, Lqg7;->b()J

    .line 271
    .line 272
    .line 273
    move-result-wide p0

    .line 274
    invoke-static {p0, p1}, Llb4;->z(J)F

    .line 275
    .line 276
    .line 277
    move-result p0

    .line 278
    cmpg-float p0, p0, v5

    .line 279
    .line 280
    if-gez p0, :cond_5

    .line 281
    .line 282
    add-int/lit8 p0, v4, 0x1

    .line 283
    .line 284
    iget p1, v6, Lqg7;->c:I

    .line 285
    .line 286
    add-int/2addr p1, v11

    .line 287
    invoke-virtual {v6, p0, p1}, Lqg7;->d(II)V

    .line 288
    .line 289
    .line 290
    :cond_5
    iput v4, v6, Lqg7;->c:I

    .line 291
    .line 292
    return-void

    .line 293
    :cond_6
    invoke-static {v2, v3}, Llb4;->z(J)F

    .line 294
    .line 295
    .line 296
    move-result v2

    .line 297
    cmpl-float v2, v2, v5

    .line 298
    .line 299
    if-lez v2, :cond_7

    .line 300
    .line 301
    iget v2, v6, Lqg7;->c:I

    .line 302
    .line 303
    add-int/lit8 v3, v2, 0x1

    .line 304
    .line 305
    iget v4, v1, Ldpb;->b:I

    .line 306
    .line 307
    invoke-virtual {v6, v3, v4}, Lqg7;->d(II)V

    .line 308
    .line 309
    .line 310
    iget v3, v6, Lqg7;->c:I

    .line 311
    .line 312
    add-int/2addr v3, v11

    .line 313
    iput v3, v6, Lqg7;->c:I

    .line 314
    .line 315
    invoke-virtual {v1, p1}, Ldpb;->a(Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    invoke-static {v5, v7, v11}, Lkf5;->w(FZZ)J

    .line 319
    .line 320
    .line 321
    move-result-wide v0

    .line 322
    invoke-virtual {p2, v0, v1}, Luob;->a(J)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {p0}, Ltyb;->invoke()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    iput v2, v6, Lqg7;->c:I

    .line 329
    .line 330
    :cond_7
    return-void

    .line 331
    :cond_8
    move-object/from16 v6, p5

    .line 332
    .line 333
    move/from16 v7, p7

    .line 334
    .line 335
    iget v4, v2, Lfjb;->c:I

    .line 336
    .line 337
    const/16 v5, 0x10

    .line 338
    .line 339
    and-int/2addr v4, v5

    .line 340
    if-eqz v4, :cond_e

    .line 341
    .line 342
    instance-of v4, v2, Lay4;

    .line 343
    .line 344
    if-eqz v4, :cond_e

    .line 345
    .line 346
    move-object v4, v2

    .line 347
    check-cast v4, Lay4;

    .line 348
    .line 349
    iget-object v4, v4, Lay4;->p:Lfjb;

    .line 350
    .line 351
    const/4 v8, 0x0

    .line 352
    :goto_1
    if-eqz v4, :cond_d

    .line 353
    .line 354
    iget v9, v4, Lfjb;->c:I

    .line 355
    .line 356
    and-int/2addr v9, v5

    .line 357
    if-eqz v9, :cond_c

    .line 358
    .line 359
    add-int/lit8 v8, v8, 0x1

    .line 360
    .line 361
    if-ne v8, v11, :cond_9

    .line 362
    .line 363
    move-object v2, v4

    .line 364
    goto :goto_2

    .line 365
    :cond_9
    if-nez v3, :cond_a

    .line 366
    .line 367
    new-instance v3, Lypb;

    .line 368
    .line 369
    new-array v9, v5, [Lfjb;

    .line 370
    .line 371
    invoke-direct {v3, v9}, Lypb;-><init>([Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    :cond_a
    if-eqz v2, :cond_b

    .line 375
    .line 376
    invoke-virtual {v3, v2}, Lypb;->c(Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    move-object v2, v1

    .line 380
    :cond_b
    invoke-virtual {v3, v4}, Lypb;->c(Ljava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    :cond_c
    :goto_2
    iget-object v4, v4, Lfjb;->f:Lfjb;

    .line 384
    .line 385
    goto :goto_1

    .line 386
    :cond_d
    if-ne v8, v11, :cond_e

    .line 387
    .line 388
    :goto_3
    move/from16 v6, p6

    .line 389
    .line 390
    goto/16 :goto_0

    .line 391
    .line 392
    :cond_e
    invoke-static {v3}, Lxf0;->d(Lypb;)Lfjb;

    .line 393
    .line 394
    .line 395
    move-result-object v2

    .line 396
    goto :goto_3

    .line 397
    :goto_4
    if-eqz p9, :cond_f

    .line 398
    .line 399
    invoke-virtual/range {p0 .. p8}, Lvyb;->R0(Lfjb;Lqyb;JLqg7;IZF)V

    .line 400
    .line 401
    .line 402
    return-void

    .line 403
    :cond_f
    invoke-virtual/range {p0 .. p8}, Lvyb;->h1(Lfjb;Lqyb;JLqg7;IZF)V

    .line 404
    .line 405
    .line 406
    return-void
.end method

.method public abstract c1(Lro2;Lvb7;)V
.end method

.method public final d(J)J
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lvyb;->N(J)J

    .line 2
    .line 3
    .line 4
    move-result-wide p1

    .line 5
    iget-object p0, p0, Lvyb;->o:Ltr8;

    .line 6
    .line 7
    invoke-static {p0}, Lwr8;->a(Ltr8;)Lacc;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Law;

    .line 12
    .line 13
    invoke-virtual {p0}, Law;->C()V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Law;->D0:[F

    .line 17
    .line 18
    invoke-static {p1, p2, p0}, Leaa;->b(J[F)J

    .line 19
    .line 20
    .line 21
    move-result-wide p0

    .line 22
    return-wide p0
.end method

.method public final d1(JFLe17;Lvb7;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lvyb;->o:Ltr8;

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz p5, :cond_3

    .line 6
    .line 7
    if-nez p4, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string p4, "both ways to create layers shouldn\'t be used together"

    .line 11
    .line 12
    invoke-static {p4}, Lxv7;->a(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :goto_0
    iget-object p4, p0, Lvyb;->M:Lvb7;

    .line 16
    .line 17
    if-eq p4, p5, :cond_1

    .line 18
    .line 19
    iput-object v2, p0, Lvyb;->M:Lvb7;

    .line 20
    .line 21
    invoke-virtual {p0, v2, v0}, Lvyb;->m1(Le17;Z)V

    .line 22
    .line 23
    .line 24
    iput-object p5, p0, Lvyb;->M:Lvb7;

    .line 25
    .line 26
    :cond_1
    iget-object p4, p0, Lvyb;->L:Lzbc;

    .line 27
    .line 28
    if-nez p4, :cond_5

    .line 29
    .line 30
    invoke-static {v1}, Lwr8;->a(Ltr8;)Lacc;

    .line 31
    .line 32
    .line 33
    move-result-object p4

    .line 34
    iget-object v2, p0, Lvyb;->I:Lryb;

    .line 35
    .line 36
    if-nez v2, :cond_2

    .line 37
    .line 38
    new-instance v2, Lsyb;

    .line 39
    .line 40
    invoke-direct {v2, p0, v0}, Lsyb;-><init>(Lvyb;I)V

    .line 41
    .line 42
    .line 43
    new-instance v0, Lryb;

    .line 44
    .line 45
    invoke-direct {v0, p0, v2}, Lryb;-><init>(Lvyb;Lsyb;)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lvyb;->I:Lryb;

    .line 49
    .line 50
    move-object v2, v0

    .line 51
    :cond_2
    check-cast p4, Law;

    .line 52
    .line 53
    iget-object v0, p0, Lvyb;->J:Lsyb;

    .line 54
    .line 55
    invoke-virtual {p4, v2, v0, p5}, Law;->i(Ls17;Lsyb;Lvb7;)Lzbc;

    .line 56
    .line 57
    .line 58
    move-result-object p4

    .line 59
    iget-wide v2, p0, Lfnc;->c:J

    .line 60
    .line 61
    move-object p5, p4

    .line 62
    check-cast p5, Lyb7;

    .line 63
    .line 64
    invoke-virtual {p5, v2, v3}, Lyb7;->e(J)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p5, p1, p2}, Lyb7;->d(J)V

    .line 68
    .line 69
    .line 70
    iput-object p4, p0, Lvyb;->L:Lzbc;

    .line 71
    .line 72
    const/4 p4, 0x1

    .line 73
    iput-boolean p4, v1, Ltr8;->J:Z

    .line 74
    .line 75
    invoke-virtual {v0}, Lsyb;->invoke()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    iget-object p5, p0, Lvyb;->M:Lvb7;

    .line 80
    .line 81
    if-eqz p5, :cond_4

    .line 82
    .line 83
    iput-object v2, p0, Lvyb;->M:Lvb7;

    .line 84
    .line 85
    invoke-virtual {p0, v2, v0}, Lvyb;->m1(Le17;Z)V

    .line 86
    .line 87
    .line 88
    :cond_4
    invoke-virtual {p0, p4, v0}, Lvyb;->m1(Le17;Z)V

    .line 89
    .line 90
    .line 91
    :cond_5
    :goto_1
    iget-wide p4, p0, Lvyb;->z:J

    .line 92
    .line 93
    invoke-static {p4, p5, p1, p2}, Liz7;->b(JJ)Z

    .line 94
    .line 95
    .line 96
    move-result p4

    .line 97
    if-nez p4, :cond_8

    .line 98
    .line 99
    invoke-static {v1}, Lwr8;->a(Ltr8;)Lacc;

    .line 100
    .line 101
    .line 102
    move-result-object p4

    .line 103
    const/high16 p5, -0x3f800000    # -4.0f

    .line 104
    .line 105
    check-cast p4, Law;

    .line 106
    .line 107
    invoke-virtual {p4, p5}, Law;->M(F)V

    .line 108
    .line 109
    .line 110
    iput-wide p1, p0, Lvyb;->z:J

    .line 111
    .line 112
    iget-object p4, p0, Lvyb;->L:Lzbc;

    .line 113
    .line 114
    if-eqz p4, :cond_6

    .line 115
    .line 116
    check-cast p4, Lyb7;

    .line 117
    .line 118
    invoke-virtual {p4, p1, p2}, Lyb7;->d(J)V

    .line 119
    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_6
    iget-object p1, p0, Lvyb;->q:Lvyb;

    .line 123
    .line 124
    if-eqz p1, :cond_7

    .line 125
    .line 126
    invoke-virtual {p1}, Lvyb;->U0()V

    .line 127
    .line 128
    .line 129
    :cond_7
    :goto_2
    invoke-virtual {v1, p0}, Ltr8;->N(Lvyb;)V

    .line 130
    .line 131
    .line 132
    invoke-static {p0}, Lxt9;->z0(Lvyb;)V

    .line 133
    .line 134
    .line 135
    iget-object p1, v1, Ltr8;->n:Lacc;

    .line 136
    .line 137
    if-eqz p1, :cond_8

    .line 138
    .line 139
    check-cast p1, Law;

    .line 140
    .line 141
    invoke-virtual {p1, v1}, Law;->y(Ltr8;)V

    .line 142
    .line 143
    .line 144
    :cond_8
    iput p3, p0, Lvyb;->A:F

    .line 145
    .line 146
    iget-object p1, v1, Ltr8;->F:Lxp1;

    .line 147
    .line 148
    iget-object p1, p1, Lxp1;->e:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast p1, Lvyb;

    .line 151
    .line 152
    if-ne p0, p1, :cond_9

    .line 153
    .line 154
    invoke-static {v1}, Lwr8;->a(Ltr8;)Lacc;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    check-cast p1, Law;

    .line 159
    .line 160
    invoke-virtual {p1}, Law;->getRectManager()Lqae;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-virtual {p1, v1}, Lqae;->f(Ltr8;)V

    .line 165
    .line 166
    .line 167
    :cond_9
    iget-boolean p1, p0, Lxt9;->k:Z

    .line 168
    .line 169
    if-nez p1, :cond_a

    .line 170
    .line 171
    invoke-virtual {p0}, Lvyb;->v0()Lsaa;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    invoke-virtual {p0, p1}, Lxt9;->q0(Lsaa;)V

    .line 176
    .line 177
    .line 178
    :cond_a
    return-void
.end method

.method public abstract e0(JFLvb7;)V
.end method

.method public final e1(Lmpb;ZZ)V
    .locals 12

    .line 1
    iget-object v0, p0, Lvyb;->L:Lzbc;

    .line 2
    .line 3
    const/16 v1, 0x20

    .line 4
    .line 5
    const-wide v2, 0xffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    if-eqz v0, :cond_a

    .line 11
    .line 12
    iget-boolean v4, p0, Lvyb;->s:Z

    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    if-eqz v4, :cond_8

    .line 16
    .line 17
    if-eqz p3, :cond_6

    .line 18
    .line 19
    invoke-virtual {p0}, Lvyb;->M0()J

    .line 20
    .line 21
    .line 22
    move-result-wide p2

    .line 23
    iget v4, p1, Lmpb;->a:F

    .line 24
    .line 25
    iget v6, p1, Lmpb;->b:F

    .line 26
    .line 27
    iget v7, p1, Lmpb;->c:F

    .line 28
    .line 29
    cmpg-float v7, v7, v5

    .line 30
    .line 31
    if-ltz v7, :cond_5

    .line 32
    .line 33
    iget-wide v7, p0, Lfnc;->c:J

    .line 34
    .line 35
    shr-long v9, v7, v1

    .line 36
    .line 37
    long-to-int v9, v9

    .line 38
    int-to-float v9, v9

    .line 39
    cmpl-float v9, v4, v9

    .line 40
    .line 41
    if-gtz v9, :cond_5

    .line 42
    .line 43
    iget v9, p1, Lmpb;->d:F

    .line 44
    .line 45
    cmpg-float v9, v9, v5

    .line 46
    .line 47
    if-ltz v9, :cond_5

    .line 48
    .line 49
    and-long/2addr v7, v2

    .line 50
    long-to-int v7, v7

    .line 51
    int-to-float v7, v7

    .line 52
    cmpl-float v7, v6, v7

    .line 53
    .line 54
    if-lez v7, :cond_0

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_0
    shr-long v7, p2, v1

    .line 58
    .line 59
    long-to-int v7, v7

    .line 60
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    and-long v8, p2, v2

    .line 65
    .line 66
    long-to-int v8, v8

    .line 67
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    iget v9, p1, Lmpb;->c:F

    .line 72
    .line 73
    iget v10, p1, Lmpb;->a:F

    .line 74
    .line 75
    sub-float/2addr v9, v10

    .line 76
    sub-float v9, v7, v9

    .line 77
    .line 78
    const/high16 v10, 0x40000000    # 2.0f

    .line 79
    .line 80
    div-float/2addr v9, v10

    .line 81
    cmpl-float v11, v9, v5

    .line 82
    .line 83
    if-lez v11, :cond_1

    .line 84
    .line 85
    sub-float/2addr v4, v9

    .line 86
    goto :goto_0

    .line 87
    :cond_1
    neg-float v7, v7

    .line 88
    div-float/2addr v7, v10

    .line 89
    cmpg-float v9, v4, v7

    .line 90
    .line 91
    if-gez v9, :cond_2

    .line 92
    .line 93
    move v4, v7

    .line 94
    :cond_2
    :goto_0
    iget v7, p1, Lmpb;->d:F

    .line 95
    .line 96
    iget v9, p1, Lmpb;->b:F

    .line 97
    .line 98
    sub-float/2addr v7, v9

    .line 99
    sub-float v7, v8, v7

    .line 100
    .line 101
    div-float/2addr v7, v10

    .line 102
    cmpl-float v9, v7, v5

    .line 103
    .line 104
    if-lez v9, :cond_3

    .line 105
    .line 106
    sub-float/2addr v6, v7

    .line 107
    goto :goto_1

    .line 108
    :cond_3
    neg-float v7, v8

    .line 109
    div-float/2addr v7, v10

    .line 110
    cmpg-float v8, v6, v7

    .line 111
    .line 112
    if-gez v8, :cond_4

    .line 113
    .line 114
    move v6, v7

    .line 115
    :cond_4
    :goto_1
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    int-to-long v7, v4

    .line 120
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    int-to-long v9, v4

    .line 125
    shl-long v6, v7, v1

    .line 126
    .line 127
    and-long/2addr v9, v2

    .line 128
    or-long/2addr v6, v9

    .line 129
    goto :goto_3

    .line 130
    :cond_5
    :goto_2
    const-wide/16 v6, 0x0

    .line 131
    .line 132
    :goto_3
    shr-long v8, v6, v1

    .line 133
    .line 134
    long-to-int v4, v8

    .line 135
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    and-long/2addr v6, v2

    .line 140
    long-to-int v6, v6

    .line 141
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 142
    .line 143
    .line 144
    move-result v6

    .line 145
    iget-wide v7, p0, Lfnc;->c:J

    .line 146
    .line 147
    shr-long v9, v7, v1

    .line 148
    .line 149
    long-to-int v9, v9

    .line 150
    and-long/2addr v7, v2

    .line 151
    long-to-int v7, v7

    .line 152
    int-to-float v8, v9

    .line 153
    shr-long v9, p2, v1

    .line 154
    .line 155
    long-to-int v9, v9

    .line 156
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 157
    .line 158
    .line 159
    move-result v10

    .line 160
    add-float/2addr v10, v8

    .line 161
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 162
    .line 163
    .line 164
    move-result v9

    .line 165
    add-float/2addr v9, v4

    .line 166
    invoke-static {v8, v9}, Ljava/lang/Math;->max(FF)F

    .line 167
    .line 168
    .line 169
    move-result v8

    .line 170
    invoke-static {v10, v8}, Ljava/lang/Math;->min(FF)F

    .line 171
    .line 172
    .line 173
    move-result v8

    .line 174
    int-to-float v7, v7

    .line 175
    and-long/2addr p2, v2

    .line 176
    long-to-int p2, p2

    .line 177
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 178
    .line 179
    .line 180
    move-result p3

    .line 181
    add-float/2addr p3, v7

    .line 182
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 183
    .line 184
    .line 185
    move-result p2

    .line 186
    add-float/2addr p2, v6

    .line 187
    invoke-static {v7, p2}, Ljava/lang/Math;->max(FF)F

    .line 188
    .line 189
    .line 190
    move-result p2

    .line 191
    invoke-static {p3, p2}, Ljava/lang/Math;->min(FF)F

    .line 192
    .line 193
    .line 194
    move-result p2

    .line 195
    invoke-virtual {p1, v4, v6, v8, p2}, Lmpb;->a(FFFF)V

    .line 196
    .line 197
    .line 198
    goto :goto_4

    .line 199
    :cond_6
    if-eqz p2, :cond_7

    .line 200
    .line 201
    iget-wide p2, p0, Lfnc;->c:J

    .line 202
    .line 203
    shr-long v6, p2, v1

    .line 204
    .line 205
    long-to-int v4, v6

    .line 206
    int-to-float v4, v4

    .line 207
    and-long/2addr p2, v2

    .line 208
    long-to-int p2, p2

    .line 209
    int-to-float p2, p2

    .line 210
    invoke-virtual {p1, v5, v5, v4, p2}, Lmpb;->a(FFFF)V

    .line 211
    .line 212
    .line 213
    :cond_7
    :goto_4
    invoke-virtual {p1}, Lmpb;->b()Z

    .line 214
    .line 215
    .line 216
    move-result p2

    .line 217
    if-eqz p2, :cond_8

    .line 218
    .line 219
    return-void

    .line 220
    :cond_8
    check-cast v0, Lyb7;

    .line 221
    .line 222
    invoke-virtual {v0}, Lyb7;->b()[F

    .line 223
    .line 224
    .line 225
    move-result-object p2

    .line 226
    iget-boolean p3, v0, Lyb7;->s:Z

    .line 227
    .line 228
    if-nez p3, :cond_a

    .line 229
    .line 230
    if-nez p2, :cond_9

    .line 231
    .line 232
    iput v5, p1, Lmpb;->a:F

    .line 233
    .line 234
    iput v5, p1, Lmpb;->b:F

    .line 235
    .line 236
    iput v5, p1, Lmpb;->c:F

    .line 237
    .line 238
    iput v5, p1, Lmpb;->d:F

    .line 239
    .line 240
    goto :goto_5

    .line 241
    :cond_9
    invoke-static {p2, p1}, Leaa;->c([FLmpb;)V

    .line 242
    .line 243
    .line 244
    :cond_a
    :goto_5
    iget-wide p2, p0, Lvyb;->z:J

    .line 245
    .line 246
    shr-long v0, p2, v1

    .line 247
    .line 248
    long-to-int p0, v0

    .line 249
    iget v0, p1, Lmpb;->a:F

    .line 250
    .line 251
    int-to-float p0, p0

    .line 252
    add-float/2addr v0, p0

    .line 253
    iput v0, p1, Lmpb;->a:F

    .line 254
    .line 255
    iget v0, p1, Lmpb;->c:F

    .line 256
    .line 257
    add-float/2addr v0, p0

    .line 258
    iput v0, p1, Lmpb;->c:F

    .line 259
    .line 260
    and-long/2addr p2, v2

    .line 261
    long-to-int p0, p2

    .line 262
    iget p2, p1, Lmpb;->b:F

    .line 263
    .line 264
    int-to-float p0, p0

    .line 265
    add-float/2addr p2, p0

    .line 266
    iput p2, p1, Lmpb;->b:F

    .line 267
    .line 268
    iget p2, p1, Lmpb;->d:F

    .line 269
    .line 270
    add-float/2addr p2, p0

    .line 271
    iput p2, p1, Lmpb;->d:F

    .line 272
    .line 273
    return-void
.end method

.method public final f1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lvyb;->L:Lzbc;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lvyb;->M:Lvb7;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iput-object v1, p0, Lvyb;->M:Lvb7;

    .line 11
    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p0, v1, v0}, Lvyb;->m1(Le17;Z)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lvyb;->o:Ltr8;

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Ltr8;->U(Z)V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method public final g1(Lsaa;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lvyb;->x:Lsaa;

    .line 6
    .line 7
    if-eq v1, v2, :cond_19

    .line 8
    .line 9
    iput-object v1, v0, Lvyb;->x:Lsaa;

    .line 10
    .line 11
    iget-object v3, v0, Lvyb;->o:Ltr8;

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-interface {v1}, Lsaa;->d()I

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    invoke-interface {v2}, Lsaa;->d()I

    .line 21
    .line 22
    .line 23
    move-result v6

    .line 24
    if-ne v5, v6, :cond_0

    .line 25
    .line 26
    invoke-interface {v1}, Lsaa;->c()I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    invoke-interface {v2}, Lsaa;->c()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eq v5, v2, :cond_10

    .line 35
    .line 36
    :cond_0
    invoke-interface {v1}, Lsaa;->d()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    invoke-interface {v1}, Lsaa;->c()I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    iget-object v6, v0, Lvyb;->L:Lzbc;

    .line 45
    .line 46
    const-wide v7, 0xffffffffL

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    const/16 v9, 0x20

    .line 52
    .line 53
    if-eqz v6, :cond_1

    .line 54
    .line 55
    int-to-long v10, v2

    .line 56
    shl-long/2addr v10, v9

    .line 57
    int-to-long v12, v5

    .line 58
    and-long/2addr v12, v7

    .line 59
    or-long/2addr v10, v12

    .line 60
    check-cast v6, Lyb7;

    .line 61
    .line 62
    invoke-virtual {v6, v10, v11}, Lyb7;->e(J)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    invoke-virtual {v3}, Ltr8;->I()Z

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    if-eqz v6, :cond_2

    .line 71
    .line 72
    iget-object v6, v0, Lvyb;->q:Lvyb;

    .line 73
    .line 74
    if-eqz v6, :cond_2

    .line 75
    .line 76
    invoke-virtual {v6}, Lvyb;->U0()V

    .line 77
    .line 78
    .line 79
    :cond_2
    :goto_0
    int-to-long v10, v2

    .line 80
    shl-long v9, v10, v9

    .line 81
    .line 82
    int-to-long v5, v5

    .line 83
    and-long/2addr v5, v7

    .line 84
    or-long/2addr v5, v9

    .line 85
    invoke-virtual {v0, v5, v6}, Lfnc;->i0(J)V

    .line 86
    .line 87
    .line 88
    iget-object v2, v0, Lvyb;->t:Le17;

    .line 89
    .line 90
    if-eqz v2, :cond_3

    .line 91
    .line 92
    invoke-virtual {v0, v4}, Lvyb;->n1(Z)V

    .line 93
    .line 94
    .line 95
    :cond_3
    const/4 v2, 0x4

    .line 96
    invoke-static {v2}, Lwyb;->g(I)Z

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    invoke-virtual {v0}, Lvyb;->N0()Lfjb;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    if-eqz v5, :cond_4

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_4
    iget-object v6, v6, Lfjb;->e:Lfjb;

    .line 108
    .line 109
    if-nez v6, :cond_5

    .line 110
    .line 111
    goto/16 :goto_7

    .line 112
    .line 113
    :cond_5
    :goto_1
    invoke-virtual {v0, v5}, Lvyb;->P0(Z)Lfjb;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    :goto_2
    if-eqz v5, :cond_e

    .line 118
    .line 119
    iget v7, v5, Lfjb;->d:I

    .line 120
    .line 121
    and-int/2addr v7, v2

    .line 122
    if-eqz v7, :cond_e

    .line 123
    .line 124
    iget v7, v5, Lfjb;->c:I

    .line 125
    .line 126
    and-int/2addr v7, v2

    .line 127
    if-eqz v7, :cond_d

    .line 128
    .line 129
    const/4 v7, 0x0

    .line 130
    move-object v8, v5

    .line 131
    move-object v9, v7

    .line 132
    :goto_3
    if-eqz v8, :cond_d

    .line 133
    .line 134
    instance-of v10, v8, Lwj5;

    .line 135
    .line 136
    if-eqz v10, :cond_6

    .line 137
    .line 138
    check-cast v8, Lwj5;

    .line 139
    .line 140
    invoke-interface {v8}, Lwj5;->N()V

    .line 141
    .line 142
    .line 143
    goto :goto_6

    .line 144
    :cond_6
    iget v10, v8, Lfjb;->c:I

    .line 145
    .line 146
    and-int/2addr v10, v2

    .line 147
    if-eqz v10, :cond_c

    .line 148
    .line 149
    instance-of v10, v8, Lay4;

    .line 150
    .line 151
    if-eqz v10, :cond_c

    .line 152
    .line 153
    move-object v10, v8

    .line 154
    check-cast v10, Lay4;

    .line 155
    .line 156
    iget-object v10, v10, Lay4;->p:Lfjb;

    .line 157
    .line 158
    move v11, v4

    .line 159
    :goto_4
    const/4 v12, 0x1

    .line 160
    if-eqz v10, :cond_b

    .line 161
    .line 162
    iget v13, v10, Lfjb;->c:I

    .line 163
    .line 164
    and-int/2addr v13, v2

    .line 165
    if-eqz v13, :cond_a

    .line 166
    .line 167
    add-int/lit8 v11, v11, 0x1

    .line 168
    .line 169
    if-ne v11, v12, :cond_7

    .line 170
    .line 171
    move-object v8, v10

    .line 172
    goto :goto_5

    .line 173
    :cond_7
    if-nez v9, :cond_8

    .line 174
    .line 175
    new-instance v9, Lypb;

    .line 176
    .line 177
    const/16 v12, 0x10

    .line 178
    .line 179
    new-array v12, v12, [Lfjb;

    .line 180
    .line 181
    invoke-direct {v9, v12}, Lypb;-><init>([Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    :cond_8
    if-eqz v8, :cond_9

    .line 185
    .line 186
    invoke-virtual {v9, v8}, Lypb;->c(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    move-object v8, v7

    .line 190
    :cond_9
    invoke-virtual {v9, v10}, Lypb;->c(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    :cond_a
    :goto_5
    iget-object v10, v10, Lfjb;->f:Lfjb;

    .line 194
    .line 195
    goto :goto_4

    .line 196
    :cond_b
    if-ne v11, v12, :cond_c

    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_c
    :goto_6
    invoke-static {v9}, Lxf0;->d(Lypb;)Lfjb;

    .line 200
    .line 201
    .line 202
    move-result-object v8

    .line 203
    goto :goto_3

    .line 204
    :cond_d
    if-eq v5, v6, :cond_e

    .line 205
    .line 206
    iget-object v5, v5, Lfjb;->f:Lfjb;

    .line 207
    .line 208
    goto :goto_2

    .line 209
    :cond_e
    :goto_7
    iget-object v2, v3, Ltr8;->n:Lacc;

    .line 210
    .line 211
    if-eqz v2, :cond_f

    .line 212
    .line 213
    check-cast v2, Law;

    .line 214
    .line 215
    invoke-virtual {v2, v3}, Law;->y(Ltr8;)V

    .line 216
    .line 217
    .line 218
    :cond_f
    invoke-virtual {v3, v0}, Ltr8;->N(Lvyb;)V

    .line 219
    .line 220
    .line 221
    :cond_10
    iget-object v2, v0, Lvyb;->y:Lzob;

    .line 222
    .line 223
    if-eqz v2, :cond_11

    .line 224
    .line 225
    iget v2, v2, Lzob;->e:I

    .line 226
    .line 227
    if-eqz v2, :cond_11

    .line 228
    .line 229
    goto :goto_8

    .line 230
    :cond_11
    invoke-interface {v1}, Lsaa;->a()Ljava/util/Map;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 235
    .line 236
    .line 237
    move-result v2

    .line 238
    if-nez v2, :cond_19

    .line 239
    .line 240
    :goto_8
    iget-object v2, v0, Lvyb;->y:Lzob;

    .line 241
    .line 242
    invoke-interface {v1}, Lsaa;->a()Ljava/util/Map;

    .line 243
    .line 244
    .line 245
    move-result-object v5

    .line 246
    if-nez v2, :cond_12

    .line 247
    .line 248
    goto :goto_b

    .line 249
    :cond_12
    iget v6, v2, Lzob;->e:I

    .line 250
    .line 251
    invoke-interface {v5}, Ljava/util/Map;->size()I

    .line 252
    .line 253
    .line 254
    move-result v7

    .line 255
    if-eq v6, v7, :cond_13

    .line 256
    .line 257
    goto :goto_b

    .line 258
    :cond_13
    iget-object v6, v2, Lzob;->b:[Ljava/lang/Object;

    .line 259
    .line 260
    iget-object v7, v2, Lzob;->c:[I

    .line 261
    .line 262
    iget-object v2, v2, Lzob;->a:[J

    .line 263
    .line 264
    array-length v8, v2

    .line 265
    add-int/lit8 v8, v8, -0x2

    .line 266
    .line 267
    if-ltz v8, :cond_19

    .line 268
    .line 269
    move v9, v4

    .line 270
    :goto_9
    aget-wide v10, v2, v9

    .line 271
    .line 272
    not-long v12, v10

    .line 273
    const/4 v14, 0x7

    .line 274
    shl-long/2addr v12, v14

    .line 275
    and-long/2addr v12, v10

    .line 276
    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    and-long/2addr v12, v14

    .line 282
    cmp-long v12, v12, v14

    .line 283
    .line 284
    if-eqz v12, :cond_18

    .line 285
    .line 286
    sub-int v12, v9, v8

    .line 287
    .line 288
    not-int v12, v12

    .line 289
    ushr-int/lit8 v12, v12, 0x1f

    .line 290
    .line 291
    const/16 v13, 0x8

    .line 292
    .line 293
    rsub-int/lit8 v12, v12, 0x8

    .line 294
    .line 295
    move v14, v4

    .line 296
    :goto_a
    if-ge v14, v12, :cond_17

    .line 297
    .line 298
    const-wide/16 v15, 0xff

    .line 299
    .line 300
    and-long/2addr v15, v10

    .line 301
    const-wide/16 v17, 0x80

    .line 302
    .line 303
    cmp-long v15, v15, v17

    .line 304
    .line 305
    if-gez v15, :cond_16

    .line 306
    .line 307
    shl-int/lit8 v15, v9, 0x3

    .line 308
    .line 309
    add-int/2addr v15, v14

    .line 310
    aget-object v16, v6, v15

    .line 311
    .line 312
    aget v15, v7, v15

    .line 313
    .line 314
    move-object/from16 v4, v16

    .line 315
    .line 316
    check-cast v4, Lnr;

    .line 317
    .line 318
    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v4

    .line 322
    check-cast v4, Ljava/lang/Integer;

    .line 323
    .line 324
    if-nez v4, :cond_14

    .line 325
    .line 326
    goto :goto_b

    .line 327
    :cond_14
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 328
    .line 329
    .line 330
    move-result v4

    .line 331
    if-eq v4, v15, :cond_16

    .line 332
    .line 333
    :goto_b
    iget-object v2, v3, Ltr8;->G:Lxr8;

    .line 334
    .line 335
    iget-object v2, v2, Lxr8;->p:Lqaa;

    .line 336
    .line 337
    iget-object v2, v2, Lqaa;->y:Lur8;

    .line 338
    .line 339
    invoke-virtual {v2}, Lsr;->g()V

    .line 340
    .line 341
    .line 342
    iget-object v2, v0, Lvyb;->y:Lzob;

    .line 343
    .line 344
    if-nez v2, :cond_15

    .line 345
    .line 346
    sget-object v2, Lb4c;->a:Lzob;

    .line 347
    .line 348
    new-instance v2, Lzob;

    .line 349
    .line 350
    invoke-direct {v2}, Lzob;-><init>()V

    .line 351
    .line 352
    .line 353
    iput-object v2, v0, Lvyb;->y:Lzob;

    .line 354
    .line 355
    :cond_15
    invoke-virtual {v2}, Lzob;->a()V

    .line 356
    .line 357
    .line 358
    invoke-interface {v1}, Lsaa;->a()Ljava/util/Map;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 371
    .line 372
    .line 373
    move-result v1

    .line 374
    if-eqz v1, :cond_19

    .line 375
    .line 376
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    check-cast v1, Ljava/util/Map$Entry;

    .line 381
    .line 382
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v3

    .line 386
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    check-cast v1, Ljava/lang/Number;

    .line 391
    .line 392
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 393
    .line 394
    .line 395
    move-result v1

    .line 396
    invoke-virtual {v2, v1, v3}, Lzob;->g(ILjava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    goto :goto_c

    .line 400
    :cond_16
    shr-long/2addr v10, v13

    .line 401
    add-int/lit8 v14, v14, 0x1

    .line 402
    .line 403
    const/4 v4, 0x0

    .line 404
    goto :goto_a

    .line 405
    :cond_17
    if-ne v12, v13, :cond_19

    .line 406
    .line 407
    :cond_18
    if-eq v9, v8, :cond_19

    .line 408
    .line 409
    add-int/lit8 v9, v9, 0x1

    .line 410
    .line 411
    const/4 v4, 0x0

    .line 412
    goto/16 :goto_9

    .line 413
    .line 414
    :cond_19
    return-void
.end method

.method public final getLayoutDirection()Lcr8;
    .locals 0

    .line 1
    iget-object p0, p0, Lvyb;->o:Ltr8;

    .line 2
    .line 3
    iget-object p0, p0, Ltr8;->z:Lcr8;

    .line 4
    .line 5
    return-object p0
.end method

.method public final h1(Lfjb;Lqyb;JLqg7;IZF)V
    .locals 13

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p2

    .line 5
    move-wide/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v4, p5

    .line 8
    .line 9
    move/from16 v5, p6

    .line 10
    .line 11
    move/from16 v6, p7

    .line 12
    .line 13
    invoke-virtual/range {v0 .. v6}, Lvyb;->T0(Lqyb;JLqg7;IZ)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-interface {p2, p1}, Lqyb;->k(Lfjb;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-interface {p2}, Lqyb;->i()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static {p1, v0}, Lzi4;->d(Lzx4;I)Lfjb;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    move-object v0, p0

    .line 32
    move-object v2, p2

    .line 33
    move-wide/from16 v3, p3

    .line 34
    .line 35
    move-object/from16 v5, p5

    .line 36
    .line 37
    move/from16 v6, p6

    .line 38
    .line 39
    move/from16 v7, p7

    .line 40
    .line 41
    move/from16 v8, p8

    .line 42
    .line 43
    invoke-virtual/range {v0 .. v8}, Lvyb;->h1(Lfjb;Lqyb;JLqg7;IZF)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    invoke-interface {p2, p1}, Lqyb;->f(Lfjb;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_9

    .line 52
    .line 53
    new-instance v0, Luyb;

    .line 54
    .line 55
    move-object v1, p0

    .line 56
    move-object v2, p1

    .line 57
    move-object v3, p2

    .line 58
    move-wide/from16 v4, p3

    .line 59
    .line 60
    move-object/from16 v6, p5

    .line 61
    .line 62
    move/from16 v7, p6

    .line 63
    .line 64
    move/from16 v8, p7

    .line 65
    .line 66
    move/from16 v9, p8

    .line 67
    .line 68
    invoke-direct/range {v0 .. v9}, Luyb;-><init>(Lvyb;Lfjb;Lqyb;JLqg7;IZF)V

    .line 69
    .line 70
    .line 71
    move-object v5, v6

    .line 72
    move v7, v8

    .line 73
    move v8, v9

    .line 74
    iget-object p0, v5, Lqg7;->b:Luob;

    .line 75
    .line 76
    iget-object v1, v5, Lqg7;->a:Ldpb;

    .line 77
    .line 78
    iget v3, v5, Lqg7;->c:I

    .line 79
    .line 80
    iget v4, v1, Ldpb;->b:I

    .line 81
    .line 82
    add-int/lit8 v6, v4, -0x1

    .line 83
    .line 84
    const/4 v9, 0x0

    .line 85
    if-ne v3, v6, :cond_6

    .line 86
    .line 87
    add-int/lit8 v6, v3, 0x1

    .line 88
    .line 89
    invoke-virtual {v5, v6, v4}, Lqg7;->d(II)V

    .line 90
    .line 91
    .line 92
    iget v4, v5, Lqg7;->c:I

    .line 93
    .line 94
    add-int/lit8 v4, v4, 0x1

    .line 95
    .line 96
    iput v4, v5, Lqg7;->c:I

    .line 97
    .line 98
    invoke-virtual {v1, p1}, Ldpb;->a(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    invoke-static {v8, v7, v9}, Lkf5;->w(FZZ)J

    .line 102
    .line 103
    .line 104
    move-result-wide v7

    .line 105
    invoke-virtual {p0, v7, v8}, Luob;->a(J)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Luyb;->invoke()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    iput v3, v5, Lqg7;->c:I

    .line 112
    .line 113
    iget p1, v1, Ldpb;->b:I

    .line 114
    .line 115
    add-int/lit8 p1, p1, -0x1

    .line 116
    .line 117
    if-eq v6, p1, :cond_3

    .line 118
    .line 119
    invoke-virtual {v5}, Lqg7;->b()J

    .line 120
    .line 121
    .line 122
    move-result-wide v2

    .line 123
    invoke-static {v2, v3}, Llb4;->P(J)Z

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    if-eqz p1, :cond_2

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_2
    return-void

    .line 131
    :cond_3
    :goto_0
    iget p1, v5, Lqg7;->c:I

    .line 132
    .line 133
    add-int/lit8 v0, p1, 0x1

    .line 134
    .line 135
    invoke-virtual {v1, v0}, Ldpb;->k(I)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    if-ltz v0, :cond_5

    .line 139
    .line 140
    iget v1, p0, Luob;->b:I

    .line 141
    .line 142
    if-ge v0, v1, :cond_5

    .line 143
    .line 144
    iget-object v2, p0, Luob;->a:[J

    .line 145
    .line 146
    aget-wide v3, v2, v0

    .line 147
    .line 148
    add-int/lit8 v3, v1, -0x1

    .line 149
    .line 150
    if-eq v0, v3, :cond_4

    .line 151
    .line 152
    add-int/lit8 p1, p1, 0x2

    .line 153
    .line 154
    invoke-static {v2, v2, v0, p1, v1}, Lyu0;->H([J[JIII)V

    .line 155
    .line 156
    .line 157
    :cond_4
    iget p1, p0, Luob;->b:I

    .line 158
    .line 159
    add-int/lit8 p1, p1, -0x1

    .line 160
    .line 161
    iput p1, p0, Luob;->b:I

    .line 162
    .line 163
    return-void

    .line 164
    :cond_5
    const-string p0, "Index must be between 0 and size"

    .line 165
    .line 166
    invoke-static {p0}, Lhs9;->N(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    const/4 p0, 0x0

    .line 170
    throw p0

    .line 171
    :cond_6
    invoke-virtual {v5}, Lqg7;->b()J

    .line 172
    .line 173
    .line 174
    move-result-wide v3

    .line 175
    iget v6, v5, Lqg7;->c:I

    .line 176
    .line 177
    iget v10, v1, Ldpb;->b:I

    .line 178
    .line 179
    add-int/lit8 v11, v10, -0x1

    .line 180
    .line 181
    iput v11, v5, Lqg7;->c:I

    .line 182
    .line 183
    iget v12, v1, Ldpb;->b:I

    .line 184
    .line 185
    invoke-virtual {v5, v10, v12}, Lqg7;->d(II)V

    .line 186
    .line 187
    .line 188
    iget v10, v5, Lqg7;->c:I

    .line 189
    .line 190
    add-int/lit8 v10, v10, 0x1

    .line 191
    .line 192
    iput v10, v5, Lqg7;->c:I

    .line 193
    .line 194
    invoke-virtual {v1, p1}, Ldpb;->a(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    invoke-static {v8, v7, v9}, Lkf5;->w(FZZ)J

    .line 198
    .line 199
    .line 200
    move-result-wide v7

    .line 201
    invoke-virtual {p0, v7, v8}, Luob;->a(J)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0}, Luyb;->invoke()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    iput v11, v5, Lqg7;->c:I

    .line 208
    .line 209
    invoke-virtual {v5}, Lqg7;->b()J

    .line 210
    .line 211
    .line 212
    move-result-wide p0

    .line 213
    iget v0, v5, Lqg7;->c:I

    .line 214
    .line 215
    add-int/lit8 v0, v0, 0x1

    .line 216
    .line 217
    iget v2, v1, Ldpb;->b:I

    .line 218
    .line 219
    add-int/lit8 v2, v2, -0x1

    .line 220
    .line 221
    if-ge v0, v2, :cond_8

    .line 222
    .line 223
    invoke-static {v3, v4, p0, p1}, Llb4;->n(JJ)I

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    if-lez v0, :cond_8

    .line 228
    .line 229
    add-int/lit8 v0, v6, 0x1

    .line 230
    .line 231
    invoke-static {p0, p1}, Llb4;->P(J)Z

    .line 232
    .line 233
    .line 234
    move-result p0

    .line 235
    iget p1, v5, Lqg7;->c:I

    .line 236
    .line 237
    if-eqz p0, :cond_7

    .line 238
    .line 239
    add-int/lit8 p1, p1, 0x2

    .line 240
    .line 241
    goto :goto_1

    .line 242
    :cond_7
    add-int/lit8 p1, p1, 0x1

    .line 243
    .line 244
    :goto_1
    invoke-virtual {v5, v0, p1}, Lqg7;->d(II)V

    .line 245
    .line 246
    .line 247
    goto :goto_2

    .line 248
    :cond_8
    iget p0, v5, Lqg7;->c:I

    .line 249
    .line 250
    add-int/lit8 p0, p0, 0x1

    .line 251
    .line 252
    iget p1, v1, Ldpb;->b:I

    .line 253
    .line 254
    invoke-virtual {v5, p0, p1}, Lqg7;->d(II)V

    .line 255
    .line 256
    .line 257
    :goto_2
    iput v6, v5, Lqg7;->c:I

    .line 258
    .line 259
    return-void

    .line 260
    :cond_9
    move-object/from16 v5, p5

    .line 261
    .line 262
    move/from16 v7, p7

    .line 263
    .line 264
    move/from16 v8, p8

    .line 265
    .line 266
    invoke-interface {p2}, Lqyb;->i()I

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    invoke-static {p1, v0}, Lzi4;->d(Lzx4;I)Lfjb;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    const/4 v9, 0x0

    .line 275
    move-object v0, p0

    .line 276
    move-object v2, p2

    .line 277
    move-wide/from16 v3, p3

    .line 278
    .line 279
    move/from16 v6, p6

    .line 280
    .line 281
    invoke-virtual/range {v0 .. v9}, Lvyb;->b1(Lfjb;Lqyb;JLqg7;IZFZ)V

    .line 282
    .line 283
    .line 284
    return-void
.end method

.method public final j([F)V
    .locals 6

    .line 1
    iget-object v0, p0, Lvyb;->o:Ltr8;

    .line 2
    .line 3
    invoke-static {v0}, Lwr8;->a(Ltr8;)Lacc;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p0}, Lzf0;->R(Lbr8;)Lbr8;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v1}, Lvyb;->i1(Lbr8;)Lvyb;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {p0, v1, p1}, Lvyb;->l1(Lvyb;[F)V

    .line 16
    .line 17
    .line 18
    instance-of p0, v0, Lfaa;

    .line 19
    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    check-cast v0, Lfaa;

    .line 23
    .line 24
    check-cast v0, Law;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Law;->s([F)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    const-wide/16 v2, 0x0

    .line 31
    .line 32
    invoke-virtual {v1, v2, v3}, Lvyb;->r(J)J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    const-wide v2, 0x7fffffff7fffffffL

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    and-long/2addr v2, v0

    .line 42
    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    cmp-long p0, v2, v4

    .line 48
    .line 49
    if-eqz p0, :cond_1

    .line 50
    .line 51
    const/16 p0, 0x20

    .line 52
    .line 53
    shr-long v2, v0, p0

    .line 54
    .line 55
    long-to-int p0, v2

    .line 56
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    const-wide v2, 0xffffffffL

    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    and-long/2addr v0, v2

    .line 66
    long-to-int v0, v0

    .line 67
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    invoke-static {p1, p0, v0}, Leaa;->f([FFF)V

    .line 72
    .line 73
    .line 74
    :cond_1
    return-void
.end method

.method public final j1()Loae;
    .locals 7

    .line 1
    invoke-virtual {p0}, Lvyb;->N0()Lfjb;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lfjb;->n:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-static {p0}, Lzf0;->R(Lbr8;)Lbr8;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lvyb;->B:Lmpb;

    .line 15
    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    new-instance v1, Lmpb;

    .line 19
    .line 20
    invoke-direct {v1}, Lmpb;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lvyb;->B:Lmpb;

    .line 24
    .line 25
    :cond_1
    invoke-virtual {p0}, Lvyb;->M0()J

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    invoke-virtual {p0, v2, v3}, Lvyb;->E0(J)J

    .line 30
    .line 31
    .line 32
    move-result-wide v2

    .line 33
    const/16 v4, 0x20

    .line 34
    .line 35
    shr-long v4, v2, v4

    .line 36
    .line 37
    long-to-int v4, v4

    .line 38
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    neg-float v5, v5

    .line 43
    iput v5, v1, Lmpb;->a:F

    .line 44
    .line 45
    const-wide v5, 0xffffffffL

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    and-long/2addr v2, v5

    .line 51
    long-to-int v2, v2

    .line 52
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    neg-float v3, v3

    .line 57
    iput v3, v1, Lmpb;->b:F

    .line 58
    .line 59
    invoke-virtual {p0}, Lfnc;->Y()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    int-to-float v3, v3

    .line 64
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    add-float/2addr v4, v3

    .line 69
    iput v4, v1, Lmpb;->c:F

    .line 70
    .line 71
    invoke-virtual {p0}, Lfnc;->U()I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    int-to-float v3, v3

    .line 76
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    add-float/2addr v2, v3

    .line 81
    iput v2, v1, Lmpb;->d:F

    .line 82
    .line 83
    :goto_0
    if-eq p0, v0, :cond_3

    .line 84
    .line 85
    const/4 v2, 0x0

    .line 86
    const/4 v3, 0x1

    .line 87
    invoke-virtual {p0, v1, v2, v3}, Lvyb;->e1(Lmpb;ZZ)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1}, Lmpb;->b()Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-eqz v2, :cond_2

    .line 95
    .line 96
    :goto_1
    sget-object p0, Loae;->e:Loae;

    .line 97
    .line 98
    return-object p0

    .line 99
    :cond_2
    iget-object p0, p0, Lvyb;->q:Lvyb;

    .line 100
    .line 101
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_3
    new-instance p0, Loae;

    .line 106
    .line 107
    iget v0, v1, Lmpb;->a:F

    .line 108
    .line 109
    iget v2, v1, Lmpb;->b:F

    .line 110
    .line 111
    iget v3, v1, Lmpb;->c:F

    .line 112
    .line 113
    iget v1, v1, Lmpb;->d:F

    .line 114
    .line 115
    invoke-direct {p0, v0, v2, v3, v1}, Loae;-><init>(FFFF)V

    .line 116
    .line 117
    .line 118
    return-object p0
.end method

.method public final k(Lbr8;[F)V
    .locals 1

    .line 1
    invoke-static {p1}, Lvyb;->i1(Lbr8;)Lvyb;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lvyb;->W0()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lvyb;->J0(Lvyb;)Lvyb;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {p2}, Leaa;->d([F)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0, p2}, Lvyb;->l1(Lvyb;[F)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0, p2}, Lvyb;->k1(Lvyb;[F)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final k1(Lvyb;[F)V
    .locals 5

    .line 1
    invoke-static {p1, p0}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lvyb;->q:Lvyb;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1, p2}, Lvyb;->k1(Lvyb;[F)V

    .line 13
    .line 14
    .line 15
    iget-wide v0, p0, Lvyb;->z:J

    .line 16
    .line 17
    const-wide/16 v2, 0x0

    .line 18
    .line 19
    invoke-static {v0, v1, v2, v3}, Liz7;->b(JJ)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    sget-object p1, Lvyb;->P:[F

    .line 26
    .line 27
    invoke-static {p1}, Leaa;->d([F)V

    .line 28
    .line 29
    .line 30
    iget-wide v0, p0, Lvyb;->z:J

    .line 31
    .line 32
    const/16 v2, 0x20

    .line 33
    .line 34
    shr-long v2, v0, v2

    .line 35
    .line 36
    long-to-int v2, v2

    .line 37
    int-to-float v2, v2

    .line 38
    neg-float v2, v2

    .line 39
    const-wide v3, 0xffffffffL

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    and-long/2addr v0, v3

    .line 45
    long-to-int v0, v0

    .line 46
    int-to-float v0, v0

    .line 47
    neg-float v0, v0

    .line 48
    invoke-static {p1, v2, v0}, Leaa;->f([FFF)V

    .line 49
    .line 50
    .line 51
    invoke-static {p2, p1}, Leaa;->e([F[F)V

    .line 52
    .line 53
    .line 54
    :cond_0
    iget-object p0, p0, Lvyb;->L:Lzbc;

    .line 55
    .line 56
    if-eqz p0, :cond_1

    .line 57
    .line 58
    check-cast p0, Lyb7;

    .line 59
    .line 60
    invoke-virtual {p0}, Lyb7;->a()[F

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    if-eqz p0, :cond_1

    .line 65
    .line 66
    invoke-static {p2, p0}, Leaa;->e([F[F)V

    .line 67
    .line 68
    .line 69
    :cond_1
    return-void
.end method

.method public final l()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lfnc;->c:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final l1(Lvyb;[F)V
    .locals 6

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Lvyb;->L:Lzbc;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast v0, Lyb7;

    .line 12
    .line 13
    invoke-virtual {v0}, Lyb7;->b()[F

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {p2, v0}, Leaa;->e([F[F)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-wide v0, p0, Lvyb;->z:J

    .line 21
    .line 22
    const-wide/16 v2, 0x0

    .line 23
    .line 24
    invoke-static {v0, v1, v2, v3}, Liz7;->b(JJ)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_1

    .line 29
    .line 30
    sget-object v2, Lvyb;->P:[F

    .line 31
    .line 32
    invoke-static {v2}, Leaa;->d([F)V

    .line 33
    .line 34
    .line 35
    const/16 v3, 0x20

    .line 36
    .line 37
    shr-long v3, v0, v3

    .line 38
    .line 39
    long-to-int v3, v3

    .line 40
    int-to-float v3, v3

    .line 41
    const-wide v4, 0xffffffffL

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    and-long/2addr v0, v4

    .line 47
    long-to-int v0, v0

    .line 48
    int-to-float v0, v0

    .line 49
    invoke-static {v2, v3, v0}, Leaa;->f([FFF)V

    .line 50
    .line 51
    .line 52
    invoke-static {p2, v2}, Leaa;->e([F[F)V

    .line 53
    .line 54
    .line 55
    :cond_1
    iget-object p0, p0, Lvyb;->q:Lvyb;

    .line 56
    .line 57
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    return-void
.end method

.method public final m1(Le17;Z)V
    .locals 8

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lvyb;->M:Lvb7;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string v0, "layerBlock can\'t be provided when explicitLayer is provided"

    .line 9
    .line 10
    invoke-static {v0}, Lxv7;->a(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 14
    const/4 v1, 0x1

    .line 15
    iget-object v2, p0, Lvyb;->o:Ltr8;

    .line 16
    .line 17
    if-nez p2, :cond_3

    .line 18
    .line 19
    iget-object p2, p0, Lvyb;->t:Le17;

    .line 20
    .line 21
    if-ne p2, p1, :cond_3

    .line 22
    .line 23
    iget-object p2, p0, Lvyb;->u:Lgz4;

    .line 24
    .line 25
    iget-object v3, v2, Ltr8;->y:Lgz4;

    .line 26
    .line 27
    invoke-static {p2, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    if-eqz p2, :cond_3

    .line 32
    .line 33
    iget-object p2, p0, Lvyb;->v:Lcr8;

    .line 34
    .line 35
    iget-object v3, v2, Ltr8;->z:Lcr8;

    .line 36
    .line 37
    if-eq p2, v3, :cond_2

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    move p2, v0

    .line 41
    goto :goto_2

    .line 42
    :cond_3
    :goto_1
    move p2, v1

    .line 43
    :goto_2
    iget-object v3, v2, Ltr8;->y:Lgz4;

    .line 44
    .line 45
    iput-object v3, p0, Lvyb;->u:Lgz4;

    .line 46
    .line 47
    iget-object v3, v2, Ltr8;->z:Lcr8;

    .line 48
    .line 49
    iput-object v3, p0, Lvyb;->v:Lcr8;

    .line 50
    .line 51
    invoke-virtual {v2}, Ltr8;->H()Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    iget-object v4, p0, Lvyb;->J:Lsyb;

    .line 56
    .line 57
    const/4 v5, 0x0

    .line 58
    if-eqz v3, :cond_7

    .line 59
    .line 60
    if-eqz p1, :cond_7

    .line 61
    .line 62
    iput-object p1, p0, Lvyb;->t:Le17;

    .line 63
    .line 64
    iget-object p1, p0, Lvyb;->L:Lzbc;

    .line 65
    .line 66
    if-nez p1, :cond_5

    .line 67
    .line 68
    invoke-static {v2}, Lwr8;->a(Ltr8;)Lacc;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iget-object p2, p0, Lvyb;->I:Lryb;

    .line 73
    .line 74
    if-nez p2, :cond_4

    .line 75
    .line 76
    new-instance p2, Lsyb;

    .line 77
    .line 78
    invoke-direct {p2, p0, v0}, Lsyb;-><init>(Lvyb;I)V

    .line 79
    .line 80
    .line 81
    new-instance v0, Lryb;

    .line 82
    .line 83
    invoke-direct {v0, p0, p2}, Lryb;-><init>(Lvyb;Lsyb;)V

    .line 84
    .line 85
    .line 86
    iput-object v0, p0, Lvyb;->I:Lryb;

    .line 87
    .line 88
    move-object p2, v0

    .line 89
    :cond_4
    check-cast p1, Law;

    .line 90
    .line 91
    invoke-virtual {p1, p2, v4, v5}, Law;->i(Ls17;Lsyb;Lvb7;)Lzbc;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    iget-wide v5, p0, Lfnc;->c:J

    .line 96
    .line 97
    move-object p2, p1

    .line 98
    check-cast p2, Lyb7;

    .line 99
    .line 100
    invoke-virtual {p2, v5, v6}, Lyb7;->e(J)V

    .line 101
    .line 102
    .line 103
    iget-wide v5, p0, Lvyb;->z:J

    .line 104
    .line 105
    invoke-virtual {p2, v5, v6}, Lyb7;->d(J)V

    .line 106
    .line 107
    .line 108
    iput-object p1, p0, Lvyb;->L:Lzbc;

    .line 109
    .line 110
    invoke-virtual {p0, v1}, Lvyb;->n1(Z)V

    .line 111
    .line 112
    .line 113
    iput-boolean v1, v2, Ltr8;->J:Z

    .line 114
    .line 115
    invoke-virtual {v4}, Lsyb;->invoke()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :cond_5
    if-eqz p2, :cond_6

    .line 120
    .line 121
    invoke-virtual {p0, v1}, Lvyb;->n1(Z)V

    .line 122
    .line 123
    .line 124
    :cond_6
    return-void

    .line 125
    :cond_7
    iput-object v5, p0, Lvyb;->t:Le17;

    .line 126
    .line 127
    iget-object p1, p0, Lvyb;->L:Lzbc;

    .line 128
    .line 129
    if-eqz p1, :cond_c

    .line 130
    .line 131
    check-cast p1, Lyb7;

    .line 132
    .line 133
    invoke-virtual {p1}, Lyb7;->b()[F

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    invoke-static {p2}, Lmoi;->b0([F)Z

    .line 138
    .line 139
    .line 140
    move-result p2

    .line 141
    if-nez p2, :cond_8

    .line 142
    .line 143
    invoke-virtual {v2, p0}, Ltr8;->N(Lvyb;)V

    .line 144
    .line 145
    .line 146
    :cond_8
    iput-object v5, p1, Lyb7;->d:Ls17;

    .line 147
    .line 148
    iput-object v5, p1, Lyb7;->e:Lc17;

    .line 149
    .line 150
    iput-boolean v1, p1, Lyb7;->g:Z

    .line 151
    .line 152
    invoke-virtual {p1, v0}, Lyb7;->f(Z)V

    .line 153
    .line 154
    .line 155
    iget-object p2, p1, Lyb7;->b:Lub7;

    .line 156
    .line 157
    if-eqz p2, :cond_b

    .line 158
    .line 159
    iget-object v3, p1, Lyb7;->a:Lvb7;

    .line 160
    .line 161
    invoke-interface {p2, v3}, Lub7;->a(Lvb7;)V

    .line 162
    .line 163
    .line 164
    iget-object p2, p1, Lyb7;->c:Law;

    .line 165
    .line 166
    iget-object v3, p2, Law;->Y0:Lxk7;

    .line 167
    .line 168
    :cond_9
    iget-object v6, v3, Lxk7;->b:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v6, Ljava/lang/ref/ReferenceQueue;

    .line 171
    .line 172
    iget-object v7, v3, Lxk7;->a:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v7, Lypb;

    .line 175
    .line 176
    invoke-virtual {v6}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    if-eqz v6, :cond_a

    .line 181
    .line 182
    invoke-virtual {v7, v6}, Lypb;->l(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    :cond_a
    if-nez v6, :cond_9

    .line 186
    .line 187
    new-instance v6, Ljava/lang/ref/WeakReference;

    .line 188
    .line 189
    iget-object v3, v3, Lxk7;->b:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v3, Ljava/lang/ref/ReferenceQueue;

    .line 192
    .line 193
    invoke-direct {v6, p1, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v7, v6}, Lypb;->c(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    iget-object p2, p2, Law;->E:Ldpb;

    .line 200
    .line 201
    invoke-virtual {p2, p1}, Ldpb;->j(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    :cond_b
    iput-object v5, p0, Lvyb;->L:Lzbc;

    .line 205
    .line 206
    iput-boolean v1, v2, Ltr8;->J:Z

    .line 207
    .line 208
    invoke-virtual {v4}, Lsyb;->invoke()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    invoke-virtual {p0}, Lvyb;->N0()Lfjb;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    iget-boolean p1, p1, Lfjb;->n:Z

    .line 216
    .line 217
    if-eqz p1, :cond_c

    .line 218
    .line 219
    invoke-virtual {v2}, Ltr8;->I()Z

    .line 220
    .line 221
    .line 222
    move-result p1

    .line 223
    if-eqz p1, :cond_c

    .line 224
    .line 225
    iget-object p1, v2, Ltr8;->n:Lacc;

    .line 226
    .line 227
    if-eqz p1, :cond_c

    .line 228
    .line 229
    check-cast p1, Law;

    .line 230
    .line 231
    invoke-virtual {p1, v2}, Law;->y(Ltr8;)V

    .line 232
    .line 233
    .line 234
    :cond_c
    iput-boolean v0, p0, Lvyb;->K:Z

    .line 235
    .line 236
    return-void
.end method

.method public final n1(Z)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lvyb;->M:Lvb7;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    goto/16 :goto_12

    .line 8
    .line 9
    :cond_0
    iget-object v1, v0, Lvyb;->L:Lzbc;

    .line 10
    .line 11
    iget-object v2, v0, Lvyb;->t:Le17;

    .line 12
    .line 13
    if-eqz v1, :cond_36

    .line 14
    .line 15
    if-eqz v2, :cond_35

    .line 16
    .line 17
    sget-object v3, Lvyb;->N:Lhre;

    .line 18
    .line 19
    invoke-virtual {v3}, Lhre;->a()V

    .line 20
    .line 21
    .line 22
    iget-object v4, v0, Lvyb;->o:Ltr8;

    .line 23
    .line 24
    iget-object v5, v4, Ltr8;->y:Lgz4;

    .line 25
    .line 26
    iput-object v5, v3, Lhre;->q:Lgz4;

    .line 27
    .line 28
    iget-object v5, v4, Ltr8;->z:Lcr8;

    .line 29
    .line 30
    iput-object v5, v3, Lhre;->r:Lcr8;

    .line 31
    .line 32
    iget-wide v5, v0, Lfnc;->c:J

    .line 33
    .line 34
    invoke-static {v5, v6}, Lpbi;->p0(J)J

    .line 35
    .line 36
    .line 37
    move-result-wide v5

    .line 38
    iput-wide v5, v3, Lhre;->p:J

    .line 39
    .line 40
    invoke-static {v4}, Lwr8;->a(Ltr8;)Lacc;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    check-cast v5, Law;

    .line 45
    .line 46
    invoke-virtual {v5}, Law;->getSnapshotObserver()Lccc;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    sget-object v6, Lew;->G:Lew;

    .line 51
    .line 52
    new-instance v7, Lj2;

    .line 53
    .line 54
    const/4 v8, 0x4

    .line 55
    invoke-direct {v7, v8, v2, v0}, Lj2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object v2, v5, Lccc;->a:Lsvf;

    .line 59
    .line 60
    invoke-virtual {v2, v0, v6, v7}, Lsvf;->d(Ljava/lang/Object;Le17;Lc17;)V

    .line 61
    .line 62
    .line 63
    iget-object v2, v0, Lvyb;->C:Lyq8;

    .line 64
    .line 65
    if-nez v2, :cond_1

    .line 66
    .line 67
    new-instance v2, Lyq8;

    .line 68
    .line 69
    invoke-direct {v2}, Lyq8;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object v2, v0, Lvyb;->C:Lyq8;

    .line 73
    .line 74
    :cond_1
    sget-object v5, Lvyb;->O:Lyq8;

    .line 75
    .line 76
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    iget v6, v2, Lyq8;->a:F

    .line 80
    .line 81
    iput v6, v5, Lyq8;->a:F

    .line 82
    .line 83
    iget v6, v2, Lyq8;->b:F

    .line 84
    .line 85
    iput v6, v5, Lyq8;->b:F

    .line 86
    .line 87
    iget v6, v2, Lyq8;->c:F

    .line 88
    .line 89
    iput v6, v5, Lyq8;->c:F

    .line 90
    .line 91
    iget v6, v2, Lyq8;->d:F

    .line 92
    .line 93
    iput v6, v5, Lyq8;->d:F

    .line 94
    .line 95
    iget v6, v2, Lyq8;->e:F

    .line 96
    .line 97
    iput v6, v5, Lyq8;->e:F

    .line 98
    .line 99
    iget v6, v2, Lyq8;->f:F

    .line 100
    .line 101
    iput v6, v5, Lyq8;->f:F

    .line 102
    .line 103
    iget-wide v6, v2, Lyq8;->g:J

    .line 104
    .line 105
    iput-wide v6, v5, Lyq8;->g:J

    .line 106
    .line 107
    iget v6, v3, Lhre;->b:F

    .line 108
    .line 109
    iput v6, v2, Lyq8;->a:F

    .line 110
    .line 111
    iget v7, v3, Lhre;->c:F

    .line 112
    .line 113
    iput v7, v2, Lyq8;->b:F

    .line 114
    .line 115
    iget v7, v3, Lhre;->e:F

    .line 116
    .line 117
    iput v7, v2, Lyq8;->c:F

    .line 118
    .line 119
    iget v7, v3, Lhre;->f:F

    .line 120
    .line 121
    iput v7, v2, Lyq8;->d:F

    .line 122
    .line 123
    iget v7, v3, Lhre;->j:F

    .line 124
    .line 125
    iput v7, v2, Lyq8;->e:F

    .line 126
    .line 127
    iget v7, v3, Lhre;->k:F

    .line 128
    .line 129
    iput v7, v2, Lyq8;->f:F

    .line 130
    .line 131
    iget-wide v7, v3, Lhre;->l:J

    .line 132
    .line 133
    iput-wide v7, v2, Lyq8;->g:J

    .line 134
    .line 135
    check-cast v1, Lyb7;

    .line 136
    .line 137
    iget-object v9, v1, Lyb7;->c:Law;

    .line 138
    .line 139
    iget v10, v3, Lhre;->a:I

    .line 140
    .line 141
    iget v11, v1, Lyb7;->n:I

    .line 142
    .line 143
    or-int/2addr v10, v11

    .line 144
    iget-object v11, v3, Lhre;->r:Lcr8;

    .line 145
    .line 146
    iput-object v11, v1, Lyb7;->l:Lcr8;

    .line 147
    .line 148
    iget-object v11, v3, Lhre;->q:Lgz4;

    .line 149
    .line 150
    iput-object v11, v1, Lyb7;->k:Lgz4;

    .line 151
    .line 152
    and-int/lit16 v11, v10, 0x1000

    .line 153
    .line 154
    if-eqz v11, :cond_2

    .line 155
    .line 156
    iput-wide v7, v1, Lyb7;->o:J

    .line 157
    .line 158
    :cond_2
    and-int/lit8 v7, v10, 0x1

    .line 159
    .line 160
    if-eqz v7, :cond_4

    .line 161
    .line 162
    iget-object v7, v1, Lyb7;->a:Lvb7;

    .line 163
    .line 164
    iget-object v7, v7, Lvb7;->a:Lxb7;

    .line 165
    .line 166
    invoke-interface {v7}, Lxb7;->b()F

    .line 167
    .line 168
    .line 169
    move-result v8

    .line 170
    cmpg-float v8, v8, v6

    .line 171
    .line 172
    if-nez v8, :cond_3

    .line 173
    .line 174
    goto :goto_0

    .line 175
    :cond_3
    invoke-interface {v7, v6}, Lxb7;->z(F)V

    .line 176
    .line 177
    .line 178
    :cond_4
    :goto_0
    and-int/lit8 v6, v10, 0x2

    .line 179
    .line 180
    if-eqz v6, :cond_6

    .line 181
    .line 182
    iget-object v6, v1, Lyb7;->a:Lvb7;

    .line 183
    .line 184
    iget v7, v3, Lhre;->c:F

    .line 185
    .line 186
    iget-object v6, v6, Lvb7;->a:Lxb7;

    .line 187
    .line 188
    invoke-interface {v6}, Lxb7;->N()F

    .line 189
    .line 190
    .line 191
    move-result v8

    .line 192
    cmpg-float v8, v8, v7

    .line 193
    .line 194
    if-nez v8, :cond_5

    .line 195
    .line 196
    goto :goto_1

    .line 197
    :cond_5
    invoke-interface {v6, v7}, Lxb7;->m(F)V

    .line 198
    .line 199
    .line 200
    :cond_6
    :goto_1
    and-int/lit8 v6, v10, 0x4

    .line 201
    .line 202
    if-eqz v6, :cond_7

    .line 203
    .line 204
    iget-object v6, v1, Lyb7;->a:Lvb7;

    .line 205
    .line 206
    iget v7, v3, Lhre;->d:F

    .line 207
    .line 208
    invoke-virtual {v6, v7}, Lvb7;->f(F)V

    .line 209
    .line 210
    .line 211
    :cond_7
    and-int/lit8 v6, v10, 0x8

    .line 212
    .line 213
    if-eqz v6, :cond_9

    .line 214
    .line 215
    iget-object v6, v1, Lyb7;->a:Lvb7;

    .line 216
    .line 217
    iget v7, v3, Lhre;->e:F

    .line 218
    .line 219
    iget-object v6, v6, Lvb7;->a:Lxb7;

    .line 220
    .line 221
    invoke-interface {v6}, Lxb7;->C()F

    .line 222
    .line 223
    .line 224
    move-result v8

    .line 225
    cmpg-float v8, v8, v7

    .line 226
    .line 227
    if-nez v8, :cond_8

    .line 228
    .line 229
    goto :goto_2

    .line 230
    :cond_8
    invoke-interface {v6, v7}, Lxb7;->I(F)V

    .line 231
    .line 232
    .line 233
    :cond_9
    :goto_2
    and-int/lit8 v6, v10, 0x10

    .line 234
    .line 235
    if-eqz v6, :cond_b

    .line 236
    .line 237
    iget-object v6, v1, Lyb7;->a:Lvb7;

    .line 238
    .line 239
    iget v7, v3, Lhre;->f:F

    .line 240
    .line 241
    iget-object v6, v6, Lvb7;->a:Lxb7;

    .line 242
    .line 243
    invoke-interface {v6}, Lxb7;->u()F

    .line 244
    .line 245
    .line 246
    move-result v8

    .line 247
    cmpg-float v8, v8, v7

    .line 248
    .line 249
    if-nez v8, :cond_a

    .line 250
    .line 251
    goto :goto_3

    .line 252
    :cond_a
    invoke-interface {v6, v7}, Lxb7;->f(F)V

    .line 253
    .line 254
    .line 255
    :cond_b
    :goto_3
    and-int/lit8 v6, v10, 0x20

    .line 256
    .line 257
    const/4 v7, 0x0

    .line 258
    const/4 v8, 0x1

    .line 259
    if-eqz v6, :cond_d

    .line 260
    .line 261
    iget-object v6, v1, Lyb7;->a:Lvb7;

    .line 262
    .line 263
    iget v12, v3, Lhre;->g:F

    .line 264
    .line 265
    iget-object v13, v6, Lvb7;->a:Lxb7;

    .line 266
    .line 267
    invoke-interface {v13}, Lxb7;->M()F

    .line 268
    .line 269
    .line 270
    move-result v14

    .line 271
    cmpg-float v14, v14, v12

    .line 272
    .line 273
    if-nez v14, :cond_c

    .line 274
    .line 275
    goto :goto_4

    .line 276
    :cond_c
    invoke-interface {v13, v12}, Lxb7;->c(F)V

    .line 277
    .line 278
    .line 279
    iput-boolean v8, v6, Lvb7;->g:Z

    .line 280
    .line 281
    invoke-virtual {v6}, Lvb7;->a()V

    .line 282
    .line 283
    .line 284
    :goto_4
    iget v6, v3, Lhre;->g:F

    .line 285
    .line 286
    cmpl-float v6, v6, v7

    .line 287
    .line 288
    if-lez v6, :cond_d

    .line 289
    .line 290
    iget-boolean v6, v1, Lyb7;->t:Z

    .line 291
    .line 292
    if-nez v6, :cond_d

    .line 293
    .line 294
    iget-object v6, v1, Lyb7;->e:Lc17;

    .line 295
    .line 296
    if-eqz v6, :cond_d

    .line 297
    .line 298
    invoke-interface {v6}, Lc17;->invoke()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    :cond_d
    and-int/lit8 v6, v10, 0x40

    .line 302
    .line 303
    if-eqz v6, :cond_e

    .line 304
    .line 305
    iget-object v6, v1, Lyb7;->a:Lvb7;

    .line 306
    .line 307
    iget-wide v12, v3, Lhre;->h:J

    .line 308
    .line 309
    iget-object v6, v6, Lvb7;->a:Lxb7;

    .line 310
    .line 311
    invoke-interface {v6}, Lxb7;->r()J

    .line 312
    .line 313
    .line 314
    move-result-wide v14

    .line 315
    invoke-static {v12, v13, v14, v15}, Lee3;->c(JJ)Z

    .line 316
    .line 317
    .line 318
    move-result v14

    .line 319
    if-nez v14, :cond_e

    .line 320
    .line 321
    invoke-interface {v6, v12, v13}, Lxb7;->x(J)V

    .line 322
    .line 323
    .line 324
    :cond_e
    and-int/lit16 v6, v10, 0x80

    .line 325
    .line 326
    if-eqz v6, :cond_f

    .line 327
    .line 328
    iget-object v6, v1, Lyb7;->a:Lvb7;

    .line 329
    .line 330
    iget-wide v12, v3, Lhre;->i:J

    .line 331
    .line 332
    iget-object v6, v6, Lvb7;->a:Lxb7;

    .line 333
    .line 334
    invoke-interface {v6}, Lxb7;->w()J

    .line 335
    .line 336
    .line 337
    move-result-wide v14

    .line 338
    invoke-static {v12, v13, v14, v15}, Lee3;->c(JJ)Z

    .line 339
    .line 340
    .line 341
    move-result v14

    .line 342
    if-nez v14, :cond_f

    .line 343
    .line 344
    invoke-interface {v6, v12, v13}, Lxb7;->J(J)V

    .line 345
    .line 346
    .line 347
    :cond_f
    and-int/lit16 v6, v10, 0x400

    .line 348
    .line 349
    if-eqz v6, :cond_11

    .line 350
    .line 351
    iget-object v6, v1, Lyb7;->a:Lvb7;

    .line 352
    .line 353
    iget v12, v3, Lhre;->j:F

    .line 354
    .line 355
    iget-object v6, v6, Lvb7;->a:Lxb7;

    .line 356
    .line 357
    invoke-interface {v6}, Lxb7;->p()F

    .line 358
    .line 359
    .line 360
    move-result v13

    .line 361
    cmpg-float v13, v13, v12

    .line 362
    .line 363
    if-nez v13, :cond_10

    .line 364
    .line 365
    goto :goto_5

    .line 366
    :cond_10
    invoke-interface {v6, v12}, Lxb7;->e(F)V

    .line 367
    .line 368
    .line 369
    :cond_11
    :goto_5
    and-int/lit16 v6, v10, 0x100

    .line 370
    .line 371
    if-eqz v6, :cond_13

    .line 372
    .line 373
    iget-object v6, v1, Lyb7;->a:Lvb7;

    .line 374
    .line 375
    iget-object v6, v6, Lvb7;->a:Lxb7;

    .line 376
    .line 377
    invoke-interface {v6}, Lxb7;->F()F

    .line 378
    .line 379
    .line 380
    move-result v12

    .line 381
    cmpg-float v12, v12, v7

    .line 382
    .line 383
    if-nez v12, :cond_12

    .line 384
    .line 385
    goto :goto_6

    .line 386
    :cond_12
    invoke-interface {v6}, Lxb7;->s()V

    .line 387
    .line 388
    .line 389
    :cond_13
    :goto_6
    and-int/lit16 v6, v10, 0x200

    .line 390
    .line 391
    if-eqz v6, :cond_15

    .line 392
    .line 393
    iget-object v6, v1, Lyb7;->a:Lvb7;

    .line 394
    .line 395
    iget-object v6, v6, Lvb7;->a:Lxb7;

    .line 396
    .line 397
    invoke-interface {v6}, Lxb7;->n()F

    .line 398
    .line 399
    .line 400
    move-result v12

    .line 401
    cmpg-float v12, v12, v7

    .line 402
    .line 403
    if-nez v12, :cond_14

    .line 404
    .line 405
    goto :goto_7

    .line 406
    :cond_14
    invoke-interface {v6}, Lxb7;->v()V

    .line 407
    .line 408
    .line 409
    :cond_15
    :goto_7
    and-int/lit16 v6, v10, 0x800

    .line 410
    .line 411
    if-eqz v6, :cond_17

    .line 412
    .line 413
    iget-object v6, v1, Lyb7;->a:Lvb7;

    .line 414
    .line 415
    iget v12, v3, Lhre;->k:F

    .line 416
    .line 417
    iget-object v6, v6, Lvb7;->a:Lxb7;

    .line 418
    .line 419
    invoke-interface {v6}, Lxb7;->A()F

    .line 420
    .line 421
    .line 422
    move-result v13

    .line 423
    cmpg-float v13, v13, v12

    .line 424
    .line 425
    if-nez v13, :cond_16

    .line 426
    .line 427
    goto :goto_8

    .line 428
    :cond_16
    invoke-interface {v6, v12}, Lxb7;->L(F)V

    .line 429
    .line 430
    .line 431
    :cond_17
    :goto_8
    const-wide v14, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    const-wide v16, 0xffffffffL

    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    if-eqz v11, :cond_19

    .line 442
    .line 443
    iget-wide v12, v1, Lyb7;->o:J

    .line 444
    .line 445
    const/16 v18, 0x20

    .line 446
    .line 447
    sget-wide v6, La7h;->b:J

    .line 448
    .line 449
    invoke-static {v12, v13, v6, v7}, La7h;->a(JJ)Z

    .line 450
    .line 451
    .line 452
    move-result v6

    .line 453
    iget-object v7, v1, Lyb7;->a:Lvb7;

    .line 454
    .line 455
    if-eqz v6, :cond_18

    .line 456
    .line 457
    iget-wide v12, v7, Lvb7;->v:J

    .line 458
    .line 459
    invoke-static {v12, v13, v14, v15}, Le5c;->c(JJ)Z

    .line 460
    .line 461
    .line 462
    move-result v6

    .line 463
    if-nez v6, :cond_1a

    .line 464
    .line 465
    iput-wide v14, v7, Lvb7;->v:J

    .line 466
    .line 467
    iget-object v6, v7, Lvb7;->a:Lxb7;

    .line 468
    .line 469
    invoke-interface {v6, v14, v15}, Lxb7;->q(J)V

    .line 470
    .line 471
    .line 472
    goto :goto_9

    .line 473
    :cond_18
    iget-wide v12, v1, Lyb7;->o:J

    .line 474
    .line 475
    shr-long v12, v12, v18

    .line 476
    .line 477
    long-to-int v6, v12

    .line 478
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 479
    .line 480
    .line 481
    move-result v6

    .line 482
    iget-wide v12, v1, Lyb7;->f:J

    .line 483
    .line 484
    shr-long v12, v12, v18

    .line 485
    .line 486
    long-to-int v12, v12

    .line 487
    int-to-float v12, v12

    .line 488
    mul-float/2addr v6, v12

    .line 489
    iget-wide v12, v1, Lyb7;->o:J

    .line 490
    .line 491
    and-long v12, v12, v16

    .line 492
    .line 493
    long-to-int v12, v12

    .line 494
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 495
    .line 496
    .line 497
    move-result v12

    .line 498
    move/from16 v19, v12

    .line 499
    .line 500
    iget-wide v11, v1, Lyb7;->f:J

    .line 501
    .line 502
    and-long v11, v11, v16

    .line 503
    .line 504
    long-to-int v11, v11

    .line 505
    int-to-float v11, v11

    .line 506
    mul-float v12, v19, v11

    .line 507
    .line 508
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 509
    .line 510
    .line 511
    move-result v6

    .line 512
    int-to-long v13, v6

    .line 513
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 514
    .line 515
    .line 516
    move-result v6

    .line 517
    int-to-long v11, v6

    .line 518
    shl-long v13, v13, v18

    .line 519
    .line 520
    and-long v11, v11, v16

    .line 521
    .line 522
    or-long/2addr v11, v13

    .line 523
    iget-wide v13, v7, Lvb7;->v:J

    .line 524
    .line 525
    invoke-static {v13, v14, v11, v12}, Le5c;->c(JJ)Z

    .line 526
    .line 527
    .line 528
    move-result v6

    .line 529
    if-nez v6, :cond_1a

    .line 530
    .line 531
    iput-wide v11, v7, Lvb7;->v:J

    .line 532
    .line 533
    iget-object v6, v7, Lvb7;->a:Lxb7;

    .line 534
    .line 535
    invoke-interface {v6, v11, v12}, Lxb7;->q(J)V

    .line 536
    .line 537
    .line 538
    goto :goto_9

    .line 539
    :cond_19
    const/16 v18, 0x20

    .line 540
    .line 541
    :cond_1a
    :goto_9
    and-int/lit16 v6, v10, 0x4000

    .line 542
    .line 543
    if-eqz v6, :cond_1b

    .line 544
    .line 545
    iget-object v6, v1, Lyb7;->a:Lvb7;

    .line 546
    .line 547
    iget-boolean v7, v3, Lhre;->n:Z

    .line 548
    .line 549
    iget-boolean v11, v6, Lvb7;->w:Z

    .line 550
    .line 551
    if-eq v11, v7, :cond_1b

    .line 552
    .line 553
    iput-boolean v7, v6, Lvb7;->w:Z

    .line 554
    .line 555
    iput-boolean v8, v6, Lvb7;->g:Z

    .line 556
    .line 557
    invoke-virtual {v6}, Lvb7;->a()V

    .line 558
    .line 559
    .line 560
    :cond_1b
    const/high16 v6, 0x20000

    .line 561
    .line 562
    and-int/2addr v6, v10

    .line 563
    if-eqz v6, :cond_1c

    .line 564
    .line 565
    iget-object v6, v1, Lyb7;->a:Lvb7;

    .line 566
    .line 567
    iget-object v7, v3, Lhre;->s:Lh72;

    .line 568
    .line 569
    iget-object v6, v6, Lvb7;->a:Lxb7;

    .line 570
    .line 571
    invoke-interface {v6}, Lxb7;->d()Lh72;

    .line 572
    .line 573
    .line 574
    move-result-object v11

    .line 575
    invoke-static {v11, v7}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 576
    .line 577
    .line 578
    move-result v11

    .line 579
    if-nez v11, :cond_1c

    .line 580
    .line 581
    invoke-interface {v6, v7}, Lxb7;->D(Lh72;)V

    .line 582
    .line 583
    .line 584
    :cond_1c
    const/high16 v6, 0x40000

    .line 585
    .line 586
    and-int/2addr v6, v10

    .line 587
    const/4 v7, 0x0

    .line 588
    if-eqz v6, :cond_1d

    .line 589
    .line 590
    iget-object v6, v1, Lyb7;->a:Lvb7;

    .line 591
    .line 592
    iget-object v6, v6, Lvb7;->a:Lxb7;

    .line 593
    .line 594
    invoke-interface {v6}, Lxb7;->l()Lr62;

    .line 595
    .line 596
    .line 597
    move-result-object v11

    .line 598
    invoke-static {v11, v7}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 599
    .line 600
    .line 601
    move-result v11

    .line 602
    if-nez v11, :cond_1d

    .line 603
    .line 604
    invoke-interface {v6}, Lxb7;->y()V

    .line 605
    .line 606
    .line 607
    :cond_1d
    const/high16 v6, 0x80000

    .line 608
    .line 609
    and-int/2addr v6, v10

    .line 610
    if-eqz v6, :cond_1f

    .line 611
    .line 612
    iget-object v6, v1, Lyb7;->a:Lvb7;

    .line 613
    .line 614
    iget v11, v3, Lhre;->t:I

    .line 615
    .line 616
    iget-object v6, v6, Lvb7;->a:Lxb7;

    .line 617
    .line 618
    invoke-interface {v6}, Lxb7;->O()I

    .line 619
    .line 620
    .line 621
    move-result v12

    .line 622
    if-ne v12, v11, :cond_1e

    .line 623
    .line 624
    goto :goto_a

    .line 625
    :cond_1e
    invoke-interface {v6, v11}, Lxb7;->h(I)V

    .line 626
    .line 627
    .line 628
    :cond_1f
    :goto_a
    const v6, 0x8000

    .line 629
    .line 630
    .line 631
    and-int/2addr v6, v10

    .line 632
    if-eqz v6, :cond_24

    .line 633
    .line 634
    iget-object v6, v1, Lyb7;->a:Lvb7;

    .line 635
    .line 636
    iget v11, v3, Lhre;->o:I

    .line 637
    .line 638
    if-nez v11, :cond_20

    .line 639
    .line 640
    const/4 v13, 0x0

    .line 641
    goto :goto_b

    .line 642
    :cond_20
    if-ne v11, v8, :cond_21

    .line 643
    .line 644
    move v13, v8

    .line 645
    goto :goto_b

    .line 646
    :cond_21
    const/4 v13, 0x2

    .line 647
    if-ne v11, v13, :cond_23

    .line 648
    .line 649
    :goto_b
    iget-object v6, v6, Lvb7;->a:Lxb7;

    .line 650
    .line 651
    invoke-interface {v6}, Lxb7;->k()I

    .line 652
    .line 653
    .line 654
    move-result v11

    .line 655
    if-ne v11, v13, :cond_22

    .line 656
    .line 657
    goto :goto_c

    .line 658
    :cond_22
    invoke-interface {v6, v13}, Lxb7;->H(I)V

    .line 659
    .line 660
    .line 661
    goto :goto_c

    .line 662
    :cond_23
    const-string v0, "Not supported composition strategy"

    .line 663
    .line 664
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 665
    .line 666
    .line 667
    return-void

    .line 668
    :cond_24
    :goto_c
    and-int/lit16 v6, v10, 0x1f1b

    .line 669
    .line 670
    if-eqz v6, :cond_25

    .line 671
    .line 672
    iput-boolean v8, v1, Lyb7;->q:Z

    .line 673
    .line 674
    iput-boolean v8, v1, Lyb7;->r:Z

    .line 675
    .line 676
    :cond_25
    iget-object v6, v1, Lyb7;->p:Lbbc;

    .line 677
    .line 678
    iget-object v11, v3, Lhre;->u:Lbbc;

    .line 679
    .line 680
    invoke-static {v6, v11}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 681
    .line 682
    .line 683
    move-result v6

    .line 684
    if-nez v6, :cond_2d

    .line 685
    .line 686
    iget-object v6, v3, Lhre;->u:Lbbc;

    .line 687
    .line 688
    iput-object v6, v1, Lyb7;->p:Lbbc;

    .line 689
    .line 690
    if-nez v6, :cond_26

    .line 691
    .line 692
    move-object/from16 v27, v9

    .line 693
    .line 694
    goto/16 :goto_e

    .line 695
    .line 696
    :cond_26
    iget-object v11, v1, Lyb7;->a:Lvb7;

    .line 697
    .line 698
    instance-of v13, v6, Lzac;

    .line 699
    .line 700
    if-eqz v13, :cond_27

    .line 701
    .line 702
    move-object v13, v6

    .line 703
    check-cast v13, Lzac;

    .line 704
    .line 705
    iget-object v13, v13, Lzac;->a:Loae;

    .line 706
    .line 707
    iget v14, v13, Loae;->a:F

    .line 708
    .line 709
    iget v15, v13, Loae;->b:F

    .line 710
    .line 711
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 712
    .line 713
    .line 714
    move-result v12

    .line 715
    move-object/from16 v27, v9

    .line 716
    .line 717
    int-to-long v8, v12

    .line 718
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 719
    .line 720
    .line 721
    move-result v12

    .line 722
    move-wide/from16 v19, v8

    .line 723
    .line 724
    int-to-long v7, v12

    .line 725
    shl-long v19, v19, v18

    .line 726
    .line 727
    and-long v7, v7, v16

    .line 728
    .line 729
    or-long v22, v19, v7

    .line 730
    .line 731
    iget v7, v13, Loae;->c:F

    .line 732
    .line 733
    sub-float/2addr v7, v14

    .line 734
    iget v8, v13, Loae;->d:F

    .line 735
    .line 736
    sub-float/2addr v8, v15

    .line 737
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 738
    .line 739
    .line 740
    move-result v7

    .line 741
    int-to-long v12, v7

    .line 742
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 743
    .line 744
    .line 745
    move-result v7

    .line 746
    int-to-long v7, v7

    .line 747
    shl-long v12, v12, v18

    .line 748
    .line 749
    and-long v7, v7, v16

    .line 750
    .line 751
    or-long v24, v12, v7

    .line 752
    .line 753
    const/16 v26, 0x0

    .line 754
    .line 755
    move-object/from16 v21, v11

    .line 756
    .line 757
    invoke-virtual/range {v21 .. v26}, Lvb7;->g(JJF)V

    .line 758
    .line 759
    .line 760
    goto/16 :goto_d

    .line 761
    .line 762
    :cond_27
    move-object/from16 v27, v9

    .line 763
    .line 764
    move-object v7, v11

    .line 765
    instance-of v8, v6, Lyac;

    .line 766
    .line 767
    const-wide/16 v12, 0x0

    .line 768
    .line 769
    if-eqz v8, :cond_28

    .line 770
    .line 771
    move-object v8, v6

    .line 772
    check-cast v8, Lyac;

    .line 773
    .line 774
    iget-object v8, v8, Lyac;->a:Lfz;

    .line 775
    .line 776
    const/4 v9, 0x0

    .line 777
    iput-object v9, v7, Lvb7;->k:Lbbc;

    .line 778
    .line 779
    const-wide v14, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    iput-wide v14, v7, Lvb7;->i:J

    .line 785
    .line 786
    iput-wide v12, v7, Lvb7;->h:J

    .line 787
    .line 788
    const/4 v11, 0x0

    .line 789
    iput v11, v7, Lvb7;->j:F

    .line 790
    .line 791
    const/4 v9, 0x1

    .line 792
    iput-boolean v9, v7, Lvb7;->g:Z

    .line 793
    .line 794
    const/4 v9, 0x0

    .line 795
    iput-boolean v9, v7, Lvb7;->n:Z

    .line 796
    .line 797
    iput-object v8, v7, Lvb7;->l:Lfz;

    .line 798
    .line 799
    invoke-virtual {v7}, Lvb7;->a()V

    .line 800
    .line 801
    .line 802
    goto :goto_d

    .line 803
    :cond_28
    instance-of v8, v6, Labc;

    .line 804
    .line 805
    if-eqz v8, :cond_2c

    .line 806
    .line 807
    move-object v8, v6

    .line 808
    check-cast v8, Labc;

    .line 809
    .line 810
    iget-object v9, v8, Labc;->b:Lfz;

    .line 811
    .line 812
    if-eqz v9, :cond_29

    .line 813
    .line 814
    const/4 v14, 0x0

    .line 815
    iput-object v14, v7, Lvb7;->k:Lbbc;

    .line 816
    .line 817
    const-wide v14, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    iput-wide v14, v7, Lvb7;->i:J

    .line 823
    .line 824
    iput-wide v12, v7, Lvb7;->h:J

    .line 825
    .line 826
    const/4 v11, 0x0

    .line 827
    iput v11, v7, Lvb7;->j:F

    .line 828
    .line 829
    const/4 v8, 0x1

    .line 830
    iput-boolean v8, v7, Lvb7;->g:Z

    .line 831
    .line 832
    const/4 v12, 0x0

    .line 833
    iput-boolean v12, v7, Lvb7;->n:Z

    .line 834
    .line 835
    iput-object v9, v7, Lvb7;->l:Lfz;

    .line 836
    .line 837
    invoke-virtual {v7}, Lvb7;->a()V

    .line 838
    .line 839
    .line 840
    goto :goto_d

    .line 841
    :cond_29
    const/4 v12, 0x0

    .line 842
    iget-object v8, v8, Labc;->a:Ltte;

    .line 843
    .line 844
    iget v9, v8, Ltte;->b:F

    .line 845
    .line 846
    iget v13, v8, Ltte;->a:F

    .line 847
    .line 848
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 849
    .line 850
    .line 851
    move-result v14

    .line 852
    int-to-long v14, v14

    .line 853
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 854
    .line 855
    .line 856
    move-result v11

    .line 857
    move/from16 v19, v13

    .line 858
    .line 859
    int-to-long v12, v11

    .line 860
    shl-long v14, v14, v18

    .line 861
    .line 862
    and-long v12, v12, v16

    .line 863
    .line 864
    or-long v22, v14, v12

    .line 865
    .line 866
    iget v11, v8, Ltte;->c:F

    .line 867
    .line 868
    sub-float v11, v11, v19

    .line 869
    .line 870
    iget v12, v8, Ltte;->d:F

    .line 871
    .line 872
    sub-float/2addr v12, v9

    .line 873
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 874
    .line 875
    .line 876
    move-result v9

    .line 877
    int-to-long v13, v9

    .line 878
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 879
    .line 880
    .line 881
    move-result v9

    .line 882
    int-to-long v11, v9

    .line 883
    shl-long v13, v13, v18

    .line 884
    .line 885
    and-long v11, v11, v16

    .line 886
    .line 887
    or-long v24, v13, v11

    .line 888
    .line 889
    iget-wide v8, v8, Ltte;->h:J

    .line 890
    .line 891
    shr-long v8, v8, v18

    .line 892
    .line 893
    long-to-int v8, v8

    .line 894
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 895
    .line 896
    .line 897
    move-result v26

    .line 898
    move-object/from16 v21, v7

    .line 899
    .line 900
    invoke-virtual/range {v21 .. v26}, Lvb7;->g(JJF)V

    .line 901
    .line 902
    .line 903
    :goto_d
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 904
    .line 905
    const/16 v8, 0x21

    .line 906
    .line 907
    if-ge v7, v8, :cond_2b

    .line 908
    .line 909
    instance-of v7, v6, Lyac;

    .line 910
    .line 911
    if-nez v7, :cond_2a

    .line 912
    .line 913
    instance-of v7, v6, Labc;

    .line 914
    .line 915
    if-eqz v7, :cond_2b

    .line 916
    .line 917
    check-cast v6, Labc;

    .line 918
    .line 919
    iget-object v6, v6, Labc;->a:Ltte;

    .line 920
    .line 921
    invoke-static {v6}, Lbvj;->G(Ltte;)Z

    .line 922
    .line 923
    .line 924
    move-result v6

    .line 925
    if-nez v6, :cond_2b

    .line 926
    .line 927
    :cond_2a
    iget-object v6, v1, Lyb7;->e:Lc17;

    .line 928
    .line 929
    if-eqz v6, :cond_2b

    .line 930
    .line 931
    invoke-interface {v6}, Lc17;->invoke()Ljava/lang/Object;

    .line 932
    .line 933
    .line 934
    :cond_2b
    :goto_e
    const/4 v9, 0x1

    .line 935
    goto :goto_f

    .line 936
    :cond_2c
    invoke-static {}, Lmi2;->f()V

    .line 937
    .line 938
    .line 939
    return-void

    .line 940
    :cond_2d
    move-object/from16 v27, v9

    .line 941
    .line 942
    const/4 v9, 0x0

    .line 943
    :goto_f
    iget v6, v3, Lhre;->a:I

    .line 944
    .line 945
    iput v6, v1, Lyb7;->n:I

    .line 946
    .line 947
    if-nez v10, :cond_2e

    .line 948
    .line 949
    if-eqz v9, :cond_30

    .line 950
    .line 951
    :cond_2e
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 952
    .line 953
    const/16 v6, 0x1a

    .line 954
    .line 955
    if-lt v1, v6, :cond_2f

    .line 956
    .line 957
    invoke-static/range {v27 .. v27}, Lfy;->b(Law;)V

    .line 958
    .line 959
    .line 960
    goto :goto_10

    .line 961
    :cond_2f
    invoke-virtual/range {v27 .. v27}, Landroid/view/View;->invalidate()V

    .line 962
    .line 963
    .line 964
    :goto_10
    invoke-static {}, Law;->o()Z

    .line 965
    .line 966
    .line 967
    move-result v1

    .line 968
    if-eqz v1, :cond_30

    .line 969
    .line 970
    move-object/from16 v1, v27

    .line 971
    .line 972
    const/4 v11, 0x0

    .line 973
    invoke-virtual {v1, v11}, Law;->M(F)V

    .line 974
    .line 975
    .line 976
    :cond_30
    iget-boolean v1, v0, Lvyb;->s:Z

    .line 977
    .line 978
    iget-boolean v6, v3, Lhre;->n:Z

    .line 979
    .line 980
    iput-boolean v6, v0, Lvyb;->s:Z

    .line 981
    .line 982
    iget v3, v3, Lhre;->d:F

    .line 983
    .line 984
    iput v3, v0, Lvyb;->w:F

    .line 985
    .line 986
    iget v3, v5, Lyq8;->a:F

    .line 987
    .line 988
    iget v6, v2, Lyq8;->a:F

    .line 989
    .line 990
    cmpg-float v3, v3, v6

    .line 991
    .line 992
    if-nez v3, :cond_31

    .line 993
    .line 994
    iget v3, v5, Lyq8;->b:F

    .line 995
    .line 996
    iget v6, v2, Lyq8;->b:F

    .line 997
    .line 998
    cmpg-float v3, v3, v6

    .line 999
    .line 1000
    if-nez v3, :cond_31

    .line 1001
    .line 1002
    iget v3, v5, Lyq8;->c:F

    .line 1003
    .line 1004
    iget v6, v2, Lyq8;->c:F

    .line 1005
    .line 1006
    cmpg-float v3, v3, v6

    .line 1007
    .line 1008
    if-nez v3, :cond_31

    .line 1009
    .line 1010
    iget v3, v5, Lyq8;->d:F

    .line 1011
    .line 1012
    iget v6, v2, Lyq8;->d:F

    .line 1013
    .line 1014
    cmpg-float v3, v3, v6

    .line 1015
    .line 1016
    if-nez v3, :cond_31

    .line 1017
    .line 1018
    iget v3, v5, Lyq8;->e:F

    .line 1019
    .line 1020
    iget v6, v2, Lyq8;->e:F

    .line 1021
    .line 1022
    cmpg-float v3, v3, v6

    .line 1023
    .line 1024
    if-nez v3, :cond_31

    .line 1025
    .line 1026
    iget v3, v5, Lyq8;->f:F

    .line 1027
    .line 1028
    iget v6, v2, Lyq8;->f:F

    .line 1029
    .line 1030
    cmpg-float v3, v3, v6

    .line 1031
    .line 1032
    if-nez v3, :cond_31

    .line 1033
    .line 1034
    iget-wide v5, v5, Lyq8;->g:J

    .line 1035
    .line 1036
    iget-wide v2, v2, Lyq8;->g:J

    .line 1037
    .line 1038
    invoke-static {v5, v6, v2, v3}, La7h;->a(JJ)Z

    .line 1039
    .line 1040
    .line 1041
    move-result v2

    .line 1042
    if-eqz v2, :cond_31

    .line 1043
    .line 1044
    const/4 v12, 0x1

    .line 1045
    goto :goto_11

    .line 1046
    :cond_31
    const/4 v12, 0x0

    .line 1047
    :goto_11
    if-eqz p1, :cond_33

    .line 1048
    .line 1049
    if-eqz v12, :cond_32

    .line 1050
    .line 1051
    iget-boolean v2, v0, Lvyb;->s:Z

    .line 1052
    .line 1053
    if-eq v1, v2, :cond_33

    .line 1054
    .line 1055
    :cond_32
    iget-object v1, v4, Ltr8;->n:Lacc;

    .line 1056
    .line 1057
    if-eqz v1, :cond_33

    .line 1058
    .line 1059
    check-cast v1, Law;

    .line 1060
    .line 1061
    invoke-virtual {v1, v4}, Law;->y(Ltr8;)V

    .line 1062
    .line 1063
    .line 1064
    :cond_33
    if-nez v12, :cond_37

    .line 1065
    .line 1066
    invoke-virtual {v4, v0}, Ltr8;->N(Lvyb;)V

    .line 1067
    .line 1068
    .line 1069
    iget v0, v4, Ltr8;->P:I

    .line 1070
    .line 1071
    if-lez v0, :cond_37

    .line 1072
    .line 1073
    invoke-static {v4}, Lwr8;->a(Ltr8;)Lacc;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v0

    .line 1077
    check-cast v0, Law;

    .line 1078
    .line 1079
    iget-object v1, v0, Law;->W:Loaa;

    .line 1080
    .line 1081
    iget-object v1, v1, Loaa;->f:Ljava/lang/Object;

    .line 1082
    .line 1083
    check-cast v1, Lhz1;

    .line 1084
    .line 1085
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1086
    .line 1087
    .line 1088
    iget v2, v4, Ltr8;->P:I

    .line 1089
    .line 1090
    if-lez v2, :cond_34

    .line 1091
    .line 1092
    iget-object v1, v1, Lhz1;->a:Ljava/lang/Object;

    .line 1093
    .line 1094
    check-cast v1, Lypb;

    .line 1095
    .line 1096
    invoke-virtual {v1, v4}, Lypb;->c(Ljava/lang/Object;)V

    .line 1097
    .line 1098
    .line 1099
    const/4 v8, 0x1

    .line 1100
    iput-boolean v8, v4, Ltr8;->O:Z

    .line 1101
    .line 1102
    :cond_34
    const/4 v14, 0x0

    .line 1103
    invoke-virtual {v0, v14}, Law;->F(Ltr8;)V

    .line 1104
    .line 1105
    .line 1106
    return-void

    .line 1107
    :cond_35
    const-string v0, "updateLayerParameters requires a non-null layerBlock"

    .line 1108
    .line 1109
    invoke-static {v0}, Lma;->h(Ljava/lang/String;)Lri3;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v0

    .line 1113
    throw v0

    .line 1114
    :cond_36
    if-nez v2, :cond_38

    .line 1115
    .line 1116
    :cond_37
    :goto_12
    return-void

    .line 1117
    :cond_38
    const-string v0, "null layer with a non-null layerBlock"

    .line 1118
    .line 1119
    invoke-static {v0}, Lxv7;->b(Ljava/lang/String;)V

    .line 1120
    .line 1121
    .line 1122
    return-void
.end method

.method public final o()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lvyb;->N0()Lfjb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-boolean p0, p0, Lfjb;->n:Z

    .line 6
    .line 7
    return p0
.end method

.method public final o1(J)Z
    .locals 4

    .line 1
    const-wide v0, 0x7f8000007f800000L    # 1.404448428688076E306

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    and-long v2, p1, v0

    .line 7
    .line 8
    xor-long/2addr v0, v2

    .line 9
    const-wide v2, 0x100000001L

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    sub-long/2addr v0, v2

    .line 15
    const-wide v2, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    and-long/2addr v0, v2

    .line 21
    const-wide/16 v2, 0x0

    .line 22
    .line 23
    cmp-long v0, v0, v2

    .line 24
    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    iget-object v0, p0, Lvyb;->L:Lzbc;

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-boolean p0, p0, Lvyb;->s:Z

    .line 33
    .line 34
    if-eqz p0, :cond_1

    .line 35
    .line 36
    check-cast v0, Lyb7;

    .line 37
    .line 38
    const/16 p0, 0x20

    .line 39
    .line 40
    shr-long v2, p1, p0

    .line 41
    .line 42
    long-to-int p0, v2

    .line 43
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    const-wide v2, 0xffffffffL

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    and-long/2addr p1, v2

    .line 53
    long-to-int p1, p1

    .line 54
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    iget-object p2, v0, Lyb7;->a:Lvb7;

    .line 59
    .line 60
    iget-boolean v0, p2, Lvb7;->w:Z

    .line 61
    .line 62
    if-eqz v0, :cond_0

    .line 63
    .line 64
    invoke-virtual {p2}, Lvb7;->d()Lbbc;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-static {p2, p0, p1}, Lo2d;->G(Lbbc;FF)Z

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    goto :goto_0

    .line 73
    :cond_0
    move p0, v1

    .line 74
    :goto_0
    if-eqz p0, :cond_2

    .line 75
    .line 76
    :cond_1
    return v1

    .line 77
    :cond_2
    const/4 p0, 0x0

    .line 78
    return p0
.end method

.method public final r(J)J
    .locals 1

    .line 1
    invoke-virtual {p0}, Lvyb;->N0()Lfjb;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lfjb;->n:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    .line 10
    .line 11
    invoke-static {v0}, Lxv7;->b(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0, p1, p2}, Lvyb;->N(J)J

    .line 15
    .line 16
    .line 17
    move-result-wide p1

    .line 18
    iget-object p0, p0, Lvyb;->o:Ltr8;

    .line 19
    .line 20
    invoke-static {p0}, Lwr8;->a(Ltr8;)Lacc;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Law;

    .line 25
    .line 26
    invoke-virtual {p0, p1, p2}, Law;->t(J)J

    .line 27
    .line 28
    .line 29
    move-result-wide p0

    .line 30
    return-wide p0
.end method

.method public final r0()Lxt9;
    .locals 0

    .line 1
    iget-object p0, p0, Lvyb;->p:Lvyb;

    .line 2
    .line 3
    return-object p0
.end method

.method public final s0()Lbr8;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final t0()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lvyb;->x:Lsaa;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final u()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lvyb;->L:Lzbc;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lvyb;->r:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lvyb;->o:Ltr8;

    .line 10
    .line 11
    invoke-virtual {p0}, Ltr8;->H()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public final u0()Ltr8;
    .locals 0

    .line 1
    iget-object p0, p0, Lvyb;->o:Ltr8;

    .line 2
    .line 3
    return-object p0
.end method

.method public final v0()Lsaa;
    .locals 0

    .line 1
    iget-object p0, p0, Lvyb;->x:Lsaa;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "Asking for measurement result of unmeasured layout modifier"

    .line 7
    .line 8
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0
.end method

.method public final w0()Lxt9;
    .locals 0

    .line 1
    iget-object p0, p0, Lvyb;->q:Lvyb;

    .line 2
    .line 3
    return-object p0
.end method

.method public final x(J)J
    .locals 3

    .line 1
    invoke-virtual {p0}, Lvyb;->N0()Lfjb;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lfjb;->n:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    .line 10
    .line 11
    invoke-static {v0}, Lxv7;->b(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-static {p0}, Lzf0;->R(Lbr8;)Lbr8;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lvyb;->o:Ltr8;

    .line 19
    .line 20
    invoke-static {v1}, Lwr8;->a(Ltr8;)Lacc;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Law;

    .line 25
    .line 26
    invoke-virtual {v1}, Law;->C()V

    .line 27
    .line 28
    .line 29
    iget-object v1, v1, Law;->E0:[F

    .line 30
    .line 31
    invoke-static {p1, p2, v1}, Leaa;->b(J[F)J

    .line 32
    .line 33
    .line 34
    move-result-wide p1

    .line 35
    const-wide/16 v1, 0x0

    .line 36
    .line 37
    invoke-interface {v0, v1, v2}, Lbr8;->N(J)J

    .line 38
    .line 39
    .line 40
    move-result-wide v1

    .line 41
    invoke-static {p1, p2, v1, v2}, Le5c;->g(JJ)J

    .line 42
    .line 43
    .line 44
    move-result-wide p1

    .line 45
    invoke-virtual {p0, v0, p1, p2}, Lvyb;->I(Lbr8;J)J

    .line 46
    .line 47
    .line 48
    move-result-wide p0

    .line 49
    return-wide p0
.end method

.method public final x0()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lvyb;->z:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final z()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lvyb;->o:Ltr8;

    .line 2
    .line 3
    iget-object v1, v0, Ltr8;->F:Lxp1;

    .line 4
    .line 5
    const/16 v2, 0x40

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Lxp1;->f(I)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v1, :cond_9

    .line 13
    .line 14
    invoke-virtual {p0}, Lvyb;->N0()Lfjb;

    .line 15
    .line 16
    .line 17
    iget-object p0, v0, Ltr8;->F:Lxp1;

    .line 18
    .line 19
    iget-object p0, p0, Lxp1;->f:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Lejg;

    .line 22
    .line 23
    move-object v1, v3

    .line 24
    :goto_0
    if-eqz p0, :cond_8

    .line 25
    .line 26
    iget v4, p0, Lfjb;->c:I

    .line 27
    .line 28
    and-int/2addr v4, v2

    .line 29
    if-eqz v4, :cond_7

    .line 30
    .line 31
    move-object v4, p0

    .line 32
    move-object v5, v3

    .line 33
    :goto_1
    if-eqz v4, :cond_7

    .line 34
    .line 35
    instance-of v6, v4, Leic;

    .line 36
    .line 37
    if-eqz v6, :cond_0

    .line 38
    .line 39
    check-cast v4, Leic;

    .line 40
    .line 41
    iget-object v6, v0, Ltr8;->y:Lgz4;

    .line 42
    .line 43
    invoke-interface {v4, v6, v1}, Leic;->w(Lgz4;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    goto :goto_4

    .line 48
    :cond_0
    iget v6, v4, Lfjb;->c:I

    .line 49
    .line 50
    and-int/2addr v6, v2

    .line 51
    if-eqz v6, :cond_6

    .line 52
    .line 53
    instance-of v6, v4, Lay4;

    .line 54
    .line 55
    if-eqz v6, :cond_6

    .line 56
    .line 57
    move-object v6, v4

    .line 58
    check-cast v6, Lay4;

    .line 59
    .line 60
    iget-object v6, v6, Lay4;->p:Lfjb;

    .line 61
    .line 62
    const/4 v7, 0x0

    .line 63
    :goto_2
    const/4 v8, 0x1

    .line 64
    if-eqz v6, :cond_5

    .line 65
    .line 66
    iget v9, v6, Lfjb;->c:I

    .line 67
    .line 68
    and-int/2addr v9, v2

    .line 69
    if-eqz v9, :cond_4

    .line 70
    .line 71
    add-int/lit8 v7, v7, 0x1

    .line 72
    .line 73
    if-ne v7, v8, :cond_1

    .line 74
    .line 75
    move-object v4, v6

    .line 76
    goto :goto_3

    .line 77
    :cond_1
    if-nez v5, :cond_2

    .line 78
    .line 79
    new-instance v5, Lypb;

    .line 80
    .line 81
    const/16 v8, 0x10

    .line 82
    .line 83
    new-array v8, v8, [Lfjb;

    .line 84
    .line 85
    invoke-direct {v5, v8}, Lypb;-><init>([Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :cond_2
    if-eqz v4, :cond_3

    .line 89
    .line 90
    invoke-virtual {v5, v4}, Lypb;->c(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    move-object v4, v3

    .line 94
    :cond_3
    invoke-virtual {v5, v6}, Lypb;->c(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :cond_4
    :goto_3
    iget-object v6, v6, Lfjb;->f:Lfjb;

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_5
    if-ne v7, v8, :cond_6

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_6
    :goto_4
    invoke-static {v5}, Lxf0;->d(Lypb;)Lfjb;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    goto :goto_1

    .line 108
    :cond_7
    iget-object p0, p0, Lfjb;->e:Lfjb;

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_8
    return-object v1

    .line 112
    :cond_9
    return-object v3
.end method
