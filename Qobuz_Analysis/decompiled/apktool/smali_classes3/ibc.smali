.class public final Libc;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lu17;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Lcvh;

.field public final synthetic e:Lsob;

.field public final synthetic f:Ls17;

.field public final synthetic g:Ls17;

.field public final synthetic h:Ldmg;

.field public final synthetic i:Lujf;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZZLcvh;Lsob;Ls17;Ls17;Ldmg;Lujf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Libc;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-boolean p2, p0, Libc;->b:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Libc;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Libc;->d:Lcvh;

    .line 11
    .line 12
    iput-object p5, p0, Libc;->e:Lsob;

    .line 13
    .line 14
    iput-object p6, p0, Libc;->f:Ls17;

    .line 15
    .line 16
    iput-object p7, p0, Libc;->g:Ls17;

    .line 17
    .line 18
    iput-object p8, p0, Libc;->h:Ldmg;

    .line 19
    .line 20
    iput-object p9, p0, Libc;->i:Lujf;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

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
    move-object v15, v1

    .line 48
    check-cast v15, Lh37;

    .line 49
    .line 50
    invoke-virtual {v15, v5, v4}, Lh37;->U(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_3

    .line 55
    .line 56
    sget-object v1, Lux9;->h:Lux9;

    .line 57
    .line 58
    new-instance v4, Lhbc;

    .line 59
    .line 60
    iget-object v5, v0, Libc;->i:Lujf;

    .line 61
    .line 62
    move v6, v3

    .line 63
    iget-boolean v3, v0, Libc;->b:Z

    .line 64
    .line 65
    move v7, v6

    .line 66
    iget-object v6, v0, Libc;->e:Lsob;

    .line 67
    .line 68
    iget-object v12, v0, Libc;->h:Ldmg;

    .line 69
    .line 70
    invoke-direct {v4, v3, v6, v12, v5}, Lhbc;-><init>(ZLsob;Ldmg;Lujf;)V

    .line 71
    .line 72
    .line 73
    const v5, -0x27281f48

    .line 74
    .line 75
    .line 76
    invoke-static {v5, v4, v15}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 77
    .line 78
    .line 79
    move-result-object v14

    .line 80
    shl-int/lit8 v4, v7, 0x3

    .line 81
    .line 82
    and-int/lit8 v16, v4, 0x70

    .line 83
    .line 84
    move-object v4, v1

    .line 85
    iget-object v1, v0, Libc;->a:Ljava/lang/String;

    .line 86
    .line 87
    move-object v5, v4

    .line 88
    iget-boolean v4, v0, Libc;->c:Z

    .line 89
    .line 90
    move-object v7, v5

    .line 91
    iget-object v5, v0, Libc;->d:Lcvh;

    .line 92
    .line 93
    move-object v8, v7

    .line 94
    const/4 v7, 0x0

    .line 95
    move-object v9, v8

    .line 96
    const/4 v8, 0x0

    .line 97
    move-object v10, v9

    .line 98
    iget-object v9, v0, Libc;->f:Ls17;

    .line 99
    .line 100
    iget-object v0, v0, Libc;->g:Ls17;

    .line 101
    .line 102
    const/4 v11, 0x0

    .line 103
    const/4 v13, 0x0

    .line 104
    move-object/from16 v17, v10

    .line 105
    .line 106
    move-object v10, v0

    .line 107
    move-object/from16 v0, v17

    .line 108
    .line 109
    invoke-virtual/range {v0 .. v16}, Lux9;->o(Ljava/lang/String;Ls17;ZZLcvh;Lsob;ZLs17;Ls17;Ls17;Ls17;Ldmg;Lycc;Lck3;Lim3;I)V

    .line 110
    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_3
    invoke-virtual {v15}, Lh37;->X()V

    .line 114
    .line 115
    .line 116
    :goto_2
    sget-object v0, Lpfh;->a:Lpfh;

    .line 117
    .line 118
    return-object v0
.end method
