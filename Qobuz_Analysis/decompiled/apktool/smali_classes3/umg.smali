.class public final Lumg;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lu17;


# instance fields
.field public final synthetic a:Lung;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Lcvh;

.field public final synthetic e:Lsob;

.field public final synthetic f:Ls17;

.field public final synthetic g:Lujf;

.field public final synthetic h:Ldmg;


# direct methods
.method public constructor <init>(Lung;ZZLcvh;Lsob;Ls17;Lujf;Ldmg;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lumg;->a:Lung;

    .line 5
    .line 6
    iput-boolean p2, p0, Lumg;->b:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lumg;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Lumg;->d:Lcvh;

    .line 11
    .line 12
    iput-object p5, p0, Lumg;->e:Lsob;

    .line 13
    .line 14
    iput-object p6, p0, Lumg;->f:Ls17;

    .line 15
    .line 16
    iput-object p7, p0, Lumg;->g:Lujf;

    .line 17
    .line 18
    iput-object p8, p0, Lumg;->h:Ldmg;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    check-cast v2, Ls17;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Lim3;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    and-int/lit8 v4, v3, 0x6

    .line 20
    .line 21
    if-nez v4, :cond_1

    .line 22
    .line 23
    move-object v4, v1

    .line 24
    check-cast v4, Lh37;

    .line 25
    .line 26
    invoke-virtual {v4, v2}, Lh37;->i(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_0

    .line 31
    .line 32
    const/4 v4, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v4, 0x2

    .line 35
    :goto_0
    or-int/2addr v3, v4

    .line 36
    :cond_1
    and-int/lit8 v4, v3, 0x13

    .line 37
    .line 38
    const/16 v5, 0x12

    .line 39
    .line 40
    if-eq v4, v5, :cond_2

    .line 41
    .line 42
    const/4 v4, 0x1

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    const/4 v4, 0x0

    .line 45
    :goto_1
    and-int/lit8 v5, v3, 0x1

    .line 46
    .line 47
    move-object v14, v1

    .line 48
    check-cast v14, Lh37;

    .line 49
    .line 50
    invoke-virtual {v14, v5, v4}, Lh37;->U(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_3

    .line 55
    .line 56
    sget-object v1, Lux9;->j:Lux9;

    .line 57
    .line 58
    iget-object v4, v0, Lumg;->a:Lung;

    .line 59
    .line 60
    iget-object v4, v4, Lung;->a:Lg50;

    .line 61
    .line 62
    iget-object v4, v4, Lg50;->b:Ljava/lang/String;

    .line 63
    .line 64
    shl-int/lit8 v3, v3, 0x3

    .line 65
    .line 66
    and-int/lit8 v15, v3, 0x70

    .line 67
    .line 68
    const/high16 v16, 0x6000000

    .line 69
    .line 70
    const/high16 v17, 0x30000

    .line 71
    .line 72
    iget-boolean v3, v0, Lumg;->b:Z

    .line 73
    .line 74
    move-object v5, v1

    .line 75
    move-object v1, v4

    .line 76
    iget-boolean v4, v0, Lumg;->c:Z

    .line 77
    .line 78
    move-object v6, v5

    .line 79
    iget-object v5, v0, Lumg;->d:Lcvh;

    .line 80
    .line 81
    move-object v7, v6

    .line 82
    iget-object v6, v0, Lumg;->e:Lsob;

    .line 83
    .line 84
    move-object v8, v7

    .line 85
    iget-object v7, v0, Lumg;->f:Ls17;

    .line 86
    .line 87
    move-object v9, v8

    .line 88
    const/4 v8, 0x0

    .line 89
    move-object v10, v9

    .line 90
    const/4 v9, 0x0

    .line 91
    move-object v11, v10

    .line 92
    iget-object v10, v0, Lumg;->g:Lujf;

    .line 93
    .line 94
    iget-object v0, v0, Lumg;->h:Ldmg;

    .line 95
    .line 96
    const/4 v12, 0x0

    .line 97
    const/4 v13, 0x0

    .line 98
    move-object/from16 v18, v11

    .line 99
    .line 100
    move-object v11, v0

    .line 101
    move-object/from16 v0, v18

    .line 102
    .line 103
    invoke-virtual/range {v0 .. v17}, Lux9;->n(Ljava/lang/String;Ls17;ZZLcvh;Lsob;Ls17;Ls17;Ls17;Lujf;Ldmg;Lycc;Ls17;Lim3;III)V

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_3
    invoke-virtual {v14}, Lh37;->X()V

    .line 108
    .line 109
    .line 110
    :goto_2
    sget-object v0, Lpfh;->a:Lpfh;

    .line 111
    .line 112
    return-object v0
.end method
