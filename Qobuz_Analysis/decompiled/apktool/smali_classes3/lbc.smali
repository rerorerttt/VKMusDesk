.class public final Llbc;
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

.field public final synthetic f:Z

.field public final synthetic g:Ls17;

.field public final synthetic h:Ls17;

.field public final synthetic i:Ls17;

.field public final synthetic j:Ls17;

.field public final synthetic k:Ldmg;

.field public final synthetic l:Lujf;


# direct methods
.method public constructor <init>(Lung;ZZLcvh;Lsob;ZLs17;Ls17;Ls17;Ls17;Ldmg;Lujf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llbc;->a:Lung;

    .line 5
    .line 6
    iput-boolean p2, p0, Llbc;->b:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Llbc;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Llbc;->d:Lcvh;

    .line 11
    .line 12
    iput-object p5, p0, Llbc;->e:Lsob;

    .line 13
    .line 14
    iput-boolean p6, p0, Llbc;->f:Z

    .line 15
    .line 16
    iput-object p7, p0, Llbc;->g:Ls17;

    .line 17
    .line 18
    iput-object p8, p0, Llbc;->h:Ls17;

    .line 19
    .line 20
    iput-object p9, p0, Llbc;->i:Ls17;

    .line 21
    .line 22
    iput-object p10, p0, Llbc;->j:Ls17;

    .line 23
    .line 24
    iput-object p11, p0, Llbc;->k:Ldmg;

    .line 25
    .line 26
    iput-object p12, p0, Llbc;->l:Lujf;

    .line 27
    .line 28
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
    iget-object v4, v0, Llbc;->a:Lung;

    .line 59
    .line 60
    iget-object v4, v4, Lung;->a:Lg50;

    .line 61
    .line 62
    iget-object v4, v4, Lg50;->b:Ljava/lang/String;

    .line 63
    .line 64
    new-instance v5, Lkbc;

    .line 65
    .line 66
    iget-object v10, v0, Llbc;->l:Lujf;

    .line 67
    .line 68
    const/4 v11, 0x0

    .line 69
    iget-boolean v6, v0, Llbc;->b:Z

    .line 70
    .line 71
    iget-boolean v7, v0, Llbc;->f:Z

    .line 72
    .line 73
    iget-object v8, v0, Llbc;->e:Lsob;

    .line 74
    .line 75
    iget-object v12, v0, Llbc;->k:Ldmg;

    .line 76
    .line 77
    move-object v9, v12

    .line 78
    invoke-direct/range {v5 .. v11}, Lkbc;-><init>(ZZLsob;Ldmg;Lujf;I)V

    .line 79
    .line 80
    .line 81
    const v9, 0x53ffaf45

    .line 82
    .line 83
    .line 84
    invoke-static {v9, v5, v15}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 85
    .line 86
    .line 87
    move-result-object v14

    .line 88
    shl-int/lit8 v3, v3, 0x3

    .line 89
    .line 90
    and-int/lit8 v16, v3, 0x70

    .line 91
    .line 92
    move-object v3, v1

    .line 93
    move-object v1, v4

    .line 94
    iget-boolean v4, v0, Llbc;->c:Z

    .line 95
    .line 96
    iget-object v5, v0, Llbc;->d:Lcvh;

    .line 97
    .line 98
    move-object v9, v3

    .line 99
    move v3, v6

    .line 100
    move-object v6, v8

    .line 101
    iget-object v8, v0, Llbc;->g:Ls17;

    .line 102
    .line 103
    move-object v10, v9

    .line 104
    iget-object v9, v0, Llbc;->h:Ls17;

    .line 105
    .line 106
    move-object v11, v10

    .line 107
    iget-object v10, v0, Llbc;->i:Ls17;

    .line 108
    .line 109
    iget-object v0, v0, Llbc;->j:Ls17;

    .line 110
    .line 111
    const/4 v13, 0x0

    .line 112
    move-object/from16 v17, v11

    .line 113
    .line 114
    move-object v11, v0

    .line 115
    move-object/from16 v0, v17

    .line 116
    .line 117
    invoke-virtual/range {v0 .. v16}, Lux9;->o(Ljava/lang/String;Ls17;ZZLcvh;Lsob;ZLs17;Ls17;Ls17;Ls17;Ldmg;Lycc;Lck3;Lim3;I)V

    .line 118
    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_3
    invoke-virtual {v15}, Lh37;->X()V

    .line 122
    .line 123
    .line 124
    :goto_2
    sget-object v0, Lpfh;->a:Lpfh;

    .line 125
    .line 126
    return-object v0
.end method
