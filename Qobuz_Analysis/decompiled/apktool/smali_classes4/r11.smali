.class public final synthetic Lr11;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Z

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lc17;Lgjb;Ljava/lang/String;ZFLsob;Lck3;II)V
    .locals 1

    .line 26
    const/4 v0, 0x2

    iput v0, p0, Lr11;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr11;->g:Ljava/lang/Object;

    iput-object p2, p0, Lr11;->j:Ljava/lang/Object;

    iput-object p3, p0, Lr11;->h:Ljava/lang/Object;

    iput-boolean p4, p0, Lr11;->d:Z

    iput p5, p0, Lr11;->b:F

    iput-object p6, p0, Lr11;->c:Ljava/lang/Object;

    iput-object p7, p0, Lr11;->i:Ljava/lang/Object;

    iput p8, p0, Lr11;->e:I

    iput p9, p0, Lr11;->f:I

    return-void
.end method

.method public synthetic constructor <init>(Lj41;ZIFLs17;Le17;Le17;Lgjb;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lr11;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lr11;->g:Ljava/lang/Object;

    .line 8
    .line 9
    iput-boolean p2, p0, Lr11;->d:Z

    .line 10
    .line 11
    iput p3, p0, Lr11;->e:I

    .line 12
    .line 13
    iput p4, p0, Lr11;->b:F

    .line 14
    .line 15
    iput-object p5, p0, Lr11;->h:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lr11;->c:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p7, p0, Lr11;->i:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object p8, p0, Lr11;->j:Ljava/lang/Object;

    .line 22
    .line 23
    iput p9, p0, Lr11;->f:I

    .line 24
    .line 25
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FLe17;ZII)V
    .locals 1

    .line 27
    const/4 v0, 0x1

    iput v0, p0, Lr11;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr11;->g:Ljava/lang/Object;

    iput-object p2, p0, Lr11;->h:Ljava/lang/Object;

    iput-object p3, p0, Lr11;->i:Ljava/lang/Object;

    iput-object p4, p0, Lr11;->j:Ljava/lang/Object;

    iput p5, p0, Lr11;->b:F

    iput-object p6, p0, Lr11;->c:Ljava/lang/Object;

    iput-boolean p7, p0, Lr11;->d:Z

    iput p8, p0, Lr11;->e:I

    iput p9, p0, Lr11;->f:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lr11;->a:I

    .line 4
    .line 5
    iget v2, v0, Lr11;->e:I

    .line 6
    .line 7
    sget-object v3, Lpfh;->a:Lpfh;

    .line 8
    .line 9
    iget-object v4, v0, Lr11;->i:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lr11;->c:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lr11;->h:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, v0, Lr11;->j:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v8, v0, Lr11;->g:Ljava/lang/Object;

    .line 18
    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    move-object v9, v8

    .line 23
    check-cast v9, Lc17;

    .line 24
    .line 25
    move-object v10, v7

    .line 26
    check-cast v10, Lgjb;

    .line 27
    .line 28
    move-object v11, v6

    .line 29
    check-cast v11, Ljava/lang/String;

    .line 30
    .line 31
    move-object v14, v5

    .line 32
    check-cast v14, Lsob;

    .line 33
    .line 34
    move-object v15, v4

    .line 35
    check-cast v15, Lck3;

    .line 36
    .line 37
    move-object/from16 v16, p1

    .line 38
    .line 39
    check-cast v16, Lim3;

    .line 40
    .line 41
    move-object/from16 v1, p2

    .line 42
    .line 43
    check-cast v1, Ljava/lang/Integer;

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    or-int/lit8 v1, v2, 0x1

    .line 49
    .line 50
    invoke-static {v1}, Lf0j;->T(I)I

    .line 51
    .line 52
    .line 53
    move-result v17

    .line 54
    iget-boolean v12, v0, Lr11;->d:Z

    .line 55
    .line 56
    iget v13, v0, Lr11;->b:F

    .line 57
    .line 58
    iget v0, v0, Lr11;->f:I

    .line 59
    .line 60
    move/from16 v18, v0

    .line 61
    .line 62
    invoke-static/range {v9 .. v18}, Lqe9;->c(Lc17;Lgjb;Ljava/lang/String;ZFLsob;Lck3;Lim3;II)V

    .line 63
    .line 64
    .line 65
    return-object v3

    .line 66
    :pswitch_0
    move-object/from16 v18, v8

    .line 67
    .line 68
    check-cast v18, Ljava/lang/String;

    .line 69
    .line 70
    move-object/from16 v19, v6

    .line 71
    .line 72
    check-cast v19, Ljava/lang/String;

    .line 73
    .line 74
    move-object/from16 v20, v4

    .line 75
    .line 76
    check-cast v20, Ljava/lang/String;

    .line 77
    .line 78
    move-object/from16 v21, v7

    .line 79
    .line 80
    check-cast v21, Ljava/util/List;

    .line 81
    .line 82
    move-object/from16 v23, v5

    .line 83
    .line 84
    check-cast v23, Le17;

    .line 85
    .line 86
    move-object/from16 v25, p1

    .line 87
    .line 88
    check-cast v25, Lim3;

    .line 89
    .line 90
    move-object/from16 v1, p2

    .line 91
    .line 92
    check-cast v1, Ljava/lang/Integer;

    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    or-int/lit8 v1, v2, 0x1

    .line 98
    .line 99
    invoke-static {v1}, Lf0j;->T(I)I

    .line 100
    .line 101
    .line 102
    move-result v26

    .line 103
    iget v1, v0, Lr11;->b:F

    .line 104
    .line 105
    iget-boolean v2, v0, Lr11;->d:Z

    .line 106
    .line 107
    iget v0, v0, Lr11;->f:I

    .line 108
    .line 109
    move/from16 v27, v0

    .line 110
    .line 111
    move/from16 v22, v1

    .line 112
    .line 113
    move/from16 v24, v2

    .line 114
    .line 115
    invoke-static/range {v18 .. v27}, Lzoc;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FLe17;ZLim3;II)V

    .line 116
    .line 117
    .line 118
    return-object v3

    .line 119
    :pswitch_1
    check-cast v8, Lj41;

    .line 120
    .line 121
    check-cast v6, Ls17;

    .line 122
    .line 123
    move-object v9, v5

    .line 124
    check-cast v9, Le17;

    .line 125
    .line 126
    move-object v10, v4

    .line 127
    check-cast v10, Le17;

    .line 128
    .line 129
    move-object v11, v7

    .line 130
    check-cast v11, Lgjb;

    .line 131
    .line 132
    move-object/from16 v12, p1

    .line 133
    .line 134
    check-cast v12, Lim3;

    .line 135
    .line 136
    move-object/from16 v1, p2

    .line 137
    .line 138
    check-cast v1, Ljava/lang/Integer;

    .line 139
    .line 140
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    iget v1, v0, Lr11;->f:I

    .line 144
    .line 145
    or-int/lit8 v1, v1, 0x1

    .line 146
    .line 147
    invoke-static {v1}, Lf0j;->T(I)I

    .line 148
    .line 149
    .line 150
    move-result v13

    .line 151
    iget-boolean v5, v0, Lr11;->d:Z

    .line 152
    .line 153
    move-object v4, v8

    .line 154
    move-object v8, v6

    .line 155
    iget v6, v0, Lr11;->e:I

    .line 156
    .line 157
    iget v7, v0, Lr11;->b:F

    .line 158
    .line 159
    invoke-static/range {v4 .. v13}, Ldg5;->g(Lj41;ZIFLs17;Le17;Le17;Lgjb;Lim3;I)V

    .line 160
    .line 161
    .line 162
    return-object v3

    .line 163
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
