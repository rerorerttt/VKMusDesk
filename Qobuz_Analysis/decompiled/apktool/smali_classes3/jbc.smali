.class public final Ljbc;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:Lgjb;

.field public final synthetic b:Ldmg;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Le17;

.field public final synthetic e:Z

.field public final synthetic f:Lupg;

.field public final synthetic g:Lbk8;

.field public final synthetic h:Ltj8;

.field public final synthetic i:Z

.field public final synthetic j:I

.field public final synthetic k:I

.field public final synthetic l:Lcvh;

.field public final synthetic m:Lsob;

.field public final synthetic n:Ls17;

.field public final synthetic o:Ls17;

.field public final synthetic p:Lujf;


# direct methods
.method public constructor <init>(Lgjb;Ldmg;Ljava/lang/String;Le17;ZLupg;Lbk8;Ltj8;ZIILcvh;Lsob;Ls17;Ls17;Lujf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljbc;->a:Lgjb;

    .line 5
    .line 6
    iput-object p2, p0, Ljbc;->b:Ldmg;

    .line 7
    .line 8
    iput-object p3, p0, Ljbc;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Ljbc;->d:Le17;

    .line 11
    .line 12
    iput-boolean p5, p0, Ljbc;->e:Z

    .line 13
    .line 14
    iput-object p6, p0, Ljbc;->f:Lupg;

    .line 15
    .line 16
    iput-object p7, p0, Ljbc;->g:Lbk8;

    .line 17
    .line 18
    iput-object p8, p0, Ljbc;->h:Ltj8;

    .line 19
    .line 20
    iput-boolean p9, p0, Ljbc;->i:Z

    .line 21
    .line 22
    iput p10, p0, Ljbc;->j:I

    .line 23
    .line 24
    iput p11, p0, Ljbc;->k:I

    .line 25
    .line 26
    iput-object p12, p0, Ljbc;->l:Lcvh;

    .line 27
    .line 28
    iput-object p13, p0, Ljbc;->m:Lsob;

    .line 29
    .line 30
    iput-object p14, p0, Ljbc;->n:Ls17;

    .line 31
    .line 32
    iput-object p15, p0, Ljbc;->o:Ls17;

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Ljbc;->p:Lujf;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lim3;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    and-int/lit8 v3, v2, 0x3

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    const/4 v5, 0x1

    .line 19
    const/4 v6, 0x0

    .line 20
    if-eq v3, v4, :cond_0

    .line 21
    .line 22
    move v3, v5

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v6

    .line 25
    :goto_0
    and-int/2addr v2, v5

    .line 26
    check-cast v1, Lh37;

    .line 27
    .line 28
    invoke-virtual {v1, v2, v3}, Lh37;->U(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    const v2, -0x35d45166    # -2812838.5f

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2}, Lh37;->d0(I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v6}, Lh37;->r(Z)V

    .line 41
    .line 42
    .line 43
    sget-object v2, Ldjb;->a:Ldjb;

    .line 44
    .line 45
    iget-object v3, v0, Ljbc;->a:Lgjb;

    .line 46
    .line 47
    invoke-interface {v3, v2}, Lgjb;->f(Lgjb;)Lgjb;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    const v3, 0x7f130234

    .line 52
    .line 53
    .line 54
    invoke-static {v1, v3}, Ls06;->G(Lim3;I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    const/high16 v3, 0x438c0000    # 280.0f

    .line 58
    .line 59
    const/high16 v4, 0x42600000    # 56.0f

    .line 60
    .line 61
    invoke-static {v2, v3, v4}, Lbrf;->a(Lgjb;FF)Lgjb;

    .line 62
    .line 63
    .line 64
    move-result-object v9

    .line 65
    new-instance v2, Lcwf;

    .line 66
    .line 67
    iget-object v3, v0, Ljbc;->b:Ldmg;

    .line 68
    .line 69
    iget-wide v4, v3, Ldmg;->i:J

    .line 70
    .line 71
    invoke-direct {v2, v4, v5}, Lcwf;-><init>(J)V

    .line 72
    .line 73
    .line 74
    new-instance v10, Libc;

    .line 75
    .line 76
    iget-object v4, v0, Ljbc;->o:Ls17;

    .line 77
    .line 78
    iget-object v5, v0, Ljbc;->p:Lujf;

    .line 79
    .line 80
    iget-object v7, v0, Ljbc;->c:Ljava/lang/String;

    .line 81
    .line 82
    iget-boolean v12, v0, Ljbc;->e:Z

    .line 83
    .line 84
    iget-boolean v13, v0, Ljbc;->i:Z

    .line 85
    .line 86
    iget-object v14, v0, Ljbc;->l:Lcvh;

    .line 87
    .line 88
    iget-object v15, v0, Ljbc;->m:Lsob;

    .line 89
    .line 90
    iget-object v6, v0, Ljbc;->n:Ls17;

    .line 91
    .line 92
    move-object/from16 v18, v3

    .line 93
    .line 94
    move-object/from16 v17, v4

    .line 95
    .line 96
    move-object/from16 v19, v5

    .line 97
    .line 98
    move-object/from16 v16, v6

    .line 99
    .line 100
    move-object v11, v7

    .line 101
    invoke-direct/range {v10 .. v19}, Libc;-><init>(Ljava/lang/String;ZZLcvh;Lsob;Ls17;Ls17;Ldmg;Lujf;)V

    .line 102
    .line 103
    .line 104
    const v3, -0x46e2e35b

    .line 105
    .line 106
    .line 107
    invoke-static {v3, v10, v1}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 108
    .line 109
    .line 110
    move-result-object v21

    .line 111
    const/16 v23, 0x0

    .line 112
    .line 113
    iget-object v8, v0, Ljbc;->d:Le17;

    .line 114
    .line 115
    iget-object v11, v0, Ljbc;->f:Lupg;

    .line 116
    .line 117
    move v10, v12

    .line 118
    iget-object v12, v0, Ljbc;->g:Lbk8;

    .line 119
    .line 120
    move-object/from16 v17, v14

    .line 121
    .line 122
    move v14, v13

    .line 123
    iget-object v13, v0, Ljbc;->h:Ltj8;

    .line 124
    .line 125
    move-object/from16 v19, v15

    .line 126
    .line 127
    iget v15, v0, Ljbc;->j:I

    .line 128
    .line 129
    iget v0, v0, Ljbc;->k:I

    .line 130
    .line 131
    const/16 v18, 0x0

    .line 132
    .line 133
    move/from16 v16, v0

    .line 134
    .line 135
    move-object/from16 v22, v1

    .line 136
    .line 137
    move-object/from16 v20, v2

    .line 138
    .line 139
    invoke-static/range {v7 .. v23}, Lw22;->b(Ljava/lang/String;Le17;Lgjb;ZLupg;Lbk8;Ltj8;ZIILcvh;Le17;Lsob;Lcwf;Lck3;Lim3;I)V

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_1
    move-object/from16 v22, v1

    .line 144
    .line 145
    invoke-virtual/range {v22 .. v22}, Lh37;->X()V

    .line 146
    .line 147
    .line 148
    :goto_1
    sget-object v0, Lpfh;->a:Lpfh;

    .line 149
    .line 150
    return-object v0
.end method
