.class public final synthetic Lv22;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Le17;

.field public final synthetic d:Lgjb;

.field public final synthetic e:Z

.field public final synthetic f:Lupg;

.field public final synthetic g:Lcvh;

.field public final synthetic h:Lbk8;

.field public final synthetic i:Ltj8;

.field public final synthetic j:Z

.field public final synthetic k:I

.field public final synthetic l:I

.field public final synthetic m:Lt17;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Le17;Lgjb;ZLupg;Lbk8;Ltj8;ZIILcvh;Le17;Lsob;Lcwf;Lck3;I)V
    .locals 1

    .line 40
    const/4 v0, 0x0

    iput v0, p0, Lv22;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv22;->b:Ljava/lang/String;

    iput-object p2, p0, Lv22;->c:Le17;

    iput-object p3, p0, Lv22;->d:Lgjb;

    iput-boolean p4, p0, Lv22;->e:Z

    iput-object p5, p0, Lv22;->f:Lupg;

    iput-object p6, p0, Lv22;->h:Lbk8;

    iput-object p7, p0, Lv22;->i:Ltj8;

    iput-boolean p8, p0, Lv22;->j:Z

    iput p9, p0, Lv22;->k:I

    iput p10, p0, Lv22;->l:I

    iput-object p11, p0, Lv22;->g:Lcvh;

    iput-object p12, p0, Lv22;->m:Lt17;

    iput-object p13, p0, Lv22;->n:Ljava/lang/Object;

    iput-object p14, p0, Lv22;->o:Ljava/lang/Object;

    move-object/from16 p1, p15

    iput-object p1, p0, Lv22;->p:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Le17;Lgjb;ZLupg;Ls17;Ls17;Lcvh;Lbk8;Ltj8;ZIILujf;Ldmg;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lv22;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lv22;->b:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p2, p0, Lv22;->c:Le17;

    .line 10
    .line 11
    iput-object p3, p0, Lv22;->d:Lgjb;

    .line 12
    .line 13
    iput-boolean p4, p0, Lv22;->e:Z

    .line 14
    .line 15
    iput-object p5, p0, Lv22;->f:Lupg;

    .line 16
    .line 17
    iput-object p6, p0, Lv22;->m:Lt17;

    .line 18
    .line 19
    iput-object p7, p0, Lv22;->n:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object p8, p0, Lv22;->g:Lcvh;

    .line 22
    .line 23
    iput-object p9, p0, Lv22;->h:Lbk8;

    .line 24
    .line 25
    iput-object p10, p0, Lv22;->i:Ltj8;

    .line 26
    .line 27
    iput-boolean p11, p0, Lv22;->j:Z

    .line 28
    .line 29
    iput p12, p0, Lv22;->k:I

    .line 30
    .line 31
    iput p13, p0, Lv22;->l:I

    .line 32
    .line 33
    iput-object p14, p0, Lv22;->o:Ljava/lang/Object;

    .line 34
    .line 35
    move-object/from16 p1, p15

    .line 36
    .line 37
    iput-object p1, p0, Lv22;->p:Ljava/lang/Object;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lv22;->a:I

    .line 4
    .line 5
    sget-object v2, Lpfh;->a:Lpfh;

    .line 6
    .line 7
    iget-object v3, v0, Lv22;->p:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lv22;->o:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lv22;->n:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lv22;->m:Lt17;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object v12, v6

    .line 19
    check-cast v12, Ls17;

    .line 20
    .line 21
    move-object v13, v5

    .line 22
    check-cast v13, Ls17;

    .line 23
    .line 24
    move-object/from16 v20, v4

    .line 25
    .line 26
    check-cast v20, Lujf;

    .line 27
    .line 28
    move-object/from16 v21, v3

    .line 29
    .line 30
    check-cast v21, Ldmg;

    .line 31
    .line 32
    move-object/from16 v22, p1

    .line 33
    .line 34
    check-cast v22, Lim3;

    .line 35
    .line 36
    move-object/from16 v1, p2

    .line 37
    .line 38
    check-cast v1, Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    const v1, 0x30c00031

    .line 44
    .line 45
    .line 46
    invoke-static {v1}, Lf0j;->T(I)I

    .line 47
    .line 48
    .line 49
    move-result v23

    .line 50
    iget-object v7, v0, Lv22;->b:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v8, v0, Lv22;->c:Le17;

    .line 53
    .line 54
    iget-object v9, v0, Lv22;->d:Lgjb;

    .line 55
    .line 56
    iget-boolean v10, v0, Lv22;->e:Z

    .line 57
    .line 58
    iget-object v11, v0, Lv22;->f:Lupg;

    .line 59
    .line 60
    iget-object v14, v0, Lv22;->g:Lcvh;

    .line 61
    .line 62
    iget-object v15, v0, Lv22;->h:Lbk8;

    .line 63
    .line 64
    iget-object v1, v0, Lv22;->i:Ltj8;

    .line 65
    .line 66
    iget-boolean v3, v0, Lv22;->j:Z

    .line 67
    .line 68
    iget v4, v0, Lv22;->k:I

    .line 69
    .line 70
    iget v0, v0, Lv22;->l:I

    .line 71
    .line 72
    move/from16 v19, v0

    .line 73
    .line 74
    move-object/from16 v16, v1

    .line 75
    .line 76
    move/from16 v17, v3

    .line 77
    .line 78
    move/from16 v18, v4

    .line 79
    .line 80
    invoke-static/range {v7 .. v23}, Lygb;->j(Ljava/lang/String;Le17;Lgjb;ZLupg;Ls17;Ls17;Lcvh;Lbk8;Ltj8;ZIILujf;Ldmg;Lim3;I)V

    .line 81
    .line 82
    .line 83
    return-object v2

    .line 84
    :pswitch_0
    move-object/from16 v35, v6

    .line 85
    .line 86
    check-cast v35, Le17;

    .line 87
    .line 88
    move-object/from16 v36, v5

    .line 89
    .line 90
    check-cast v36, Lsob;

    .line 91
    .line 92
    move-object/from16 v37, v4

    .line 93
    .line 94
    check-cast v37, Lcwf;

    .line 95
    .line 96
    move-object/from16 v38, v3

    .line 97
    .line 98
    check-cast v38, Lck3;

    .line 99
    .line 100
    move-object/from16 v39, p1

    .line 101
    .line 102
    check-cast v39, Lim3;

    .line 103
    .line 104
    move-object/from16 v1, p2

    .line 105
    .line 106
    check-cast v1, Ljava/lang/Integer;

    .line 107
    .line 108
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    const/4 v1, 0x1

    .line 112
    invoke-static {v1}, Lf0j;->T(I)I

    .line 113
    .line 114
    .line 115
    move-result v40

    .line 116
    iget-object v1, v0, Lv22;->b:Ljava/lang/String;

    .line 117
    .line 118
    iget-object v3, v0, Lv22;->c:Le17;

    .line 119
    .line 120
    iget-object v4, v0, Lv22;->d:Lgjb;

    .line 121
    .line 122
    iget-boolean v5, v0, Lv22;->e:Z

    .line 123
    .line 124
    iget-object v6, v0, Lv22;->f:Lupg;

    .line 125
    .line 126
    iget-object v7, v0, Lv22;->h:Lbk8;

    .line 127
    .line 128
    iget-object v8, v0, Lv22;->i:Ltj8;

    .line 129
    .line 130
    iget-boolean v9, v0, Lv22;->j:Z

    .line 131
    .line 132
    iget v10, v0, Lv22;->k:I

    .line 133
    .line 134
    iget v11, v0, Lv22;->l:I

    .line 135
    .line 136
    iget-object v0, v0, Lv22;->g:Lcvh;

    .line 137
    .line 138
    move-object/from16 v34, v0

    .line 139
    .line 140
    move-object/from16 v24, v1

    .line 141
    .line 142
    move-object/from16 v25, v3

    .line 143
    .line 144
    move-object/from16 v26, v4

    .line 145
    .line 146
    move/from16 v27, v5

    .line 147
    .line 148
    move-object/from16 v28, v6

    .line 149
    .line 150
    move-object/from16 v29, v7

    .line 151
    .line 152
    move-object/from16 v30, v8

    .line 153
    .line 154
    move/from16 v31, v9

    .line 155
    .line 156
    move/from16 v32, v10

    .line 157
    .line 158
    move/from16 v33, v11

    .line 159
    .line 160
    invoke-static/range {v24 .. v40}, Lw22;->b(Ljava/lang/String;Le17;Lgjb;ZLupg;Lbk8;Ltj8;ZIILcvh;Le17;Lsob;Lcwf;Lck3;Lim3;I)V

    .line 161
    .line 162
    .line 163
    return-object v2

    .line 164
    nop

    .line 165
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
