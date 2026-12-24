.class public final Lkbc;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Ldmg;

.field public final synthetic e:Lujf;

.field public final synthetic f:Lsob;


# direct methods
.method public synthetic constructor <init>(ZZLsob;Ldmg;Lujf;I)V
    .locals 0

    .line 1
    iput p6, p0, Lkbc;->a:I

    .line 2
    .line 3
    iput-boolean p1, p0, Lkbc;->b:Z

    .line 4
    .line 5
    iput-boolean p2, p0, Lkbc;->c:Z

    .line 6
    .line 7
    iput-object p3, p0, Lkbc;->f:Lsob;

    .line 8
    .line 9
    iput-object p4, p0, Lkbc;->d:Ldmg;

    .line 10
    .line 11
    iput-object p5, p0, Lkbc;->e:Lujf;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lkbc;->a:I

    .line 4
    .line 5
    sget-object v2, Lpfh;->a:Lpfh;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x1

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p1

    .line 14
    .line 15
    check-cast v1, Lim3;

    .line 16
    .line 17
    move-object/from16 v6, p2

    .line 18
    .line 19
    check-cast v6, Ljava/lang/Number;

    .line 20
    .line 21
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    and-int/lit8 v7, v6, 0x3

    .line 26
    .line 27
    if-eq v7, v4, :cond_0

    .line 28
    .line 29
    move v3, v5

    .line 30
    :cond_0
    and-int/lit8 v4, v6, 0x1

    .line 31
    .line 32
    move-object v11, v1

    .line 33
    check-cast v11, Lh37;

    .line 34
    .line 35
    invoke-virtual {v11, v4, v3}, Lh37;->U(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    sget-object v5, Lux9;->j:Lux9;

    .line 42
    .line 43
    iget-object v10, v0, Lkbc;->e:Lujf;

    .line 44
    .line 45
    const v12, 0x6d80c00

    .line 46
    .line 47
    .line 48
    iget-boolean v6, v0, Lkbc;->b:Z

    .line 49
    .line 50
    iget-boolean v7, v0, Lkbc;->c:Z

    .line 51
    .line 52
    iget-object v8, v0, Lkbc;->f:Lsob;

    .line 53
    .line 54
    iget-object v9, v0, Lkbc;->d:Ldmg;

    .line 55
    .line 56
    invoke-virtual/range {v5 .. v12}, Lux9;->m(ZZLsob;Ldmg;Lujf;Lim3;I)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    invoke-virtual {v11}, Lh37;->X()V

    .line 61
    .line 62
    .line 63
    :goto_0
    return-object v2

    .line 64
    :pswitch_0
    move-object/from16 v1, p1

    .line 65
    .line 66
    check-cast v1, Lim3;

    .line 67
    .line 68
    move-object/from16 v6, p2

    .line 69
    .line 70
    check-cast v6, Ljava/lang/Number;

    .line 71
    .line 72
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    and-int/lit8 v7, v6, 0x3

    .line 77
    .line 78
    if-eq v7, v4, :cond_2

    .line 79
    .line 80
    move v3, v5

    .line 81
    :cond_2
    and-int/lit8 v4, v6, 0x1

    .line 82
    .line 83
    move-object v14, v1

    .line 84
    check-cast v14, Lh37;

    .line 85
    .line 86
    invoke-virtual {v14, v4, v3}, Lh37;->U(IZ)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_3

    .line 91
    .line 92
    sget-object v5, Lux9;->h:Lux9;

    .line 93
    .line 94
    iget-object v8, v0, Lkbc;->f:Lsob;

    .line 95
    .line 96
    const/high16 v15, 0x6000000

    .line 97
    .line 98
    const/16 v16, 0xc8

    .line 99
    .line 100
    iget-boolean v6, v0, Lkbc;->b:Z

    .line 101
    .line 102
    iget-boolean v7, v0, Lkbc;->c:Z

    .line 103
    .line 104
    const/4 v9, 0x0

    .line 105
    iget-object v10, v0, Lkbc;->d:Ldmg;

    .line 106
    .line 107
    iget-object v11, v0, Lkbc;->e:Lujf;

    .line 108
    .line 109
    const/4 v12, 0x0

    .line 110
    const/4 v13, 0x0

    .line 111
    invoke-virtual/range {v5 .. v16}, Lux9;->l(ZZLsob;Lgjb;Ldmg;Lujf;FFLim3;II)V

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_3
    invoke-virtual {v14}, Lh37;->X()V

    .line 116
    .line 117
    .line 118
    :goto_1
    return-object v2

    .line 119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
