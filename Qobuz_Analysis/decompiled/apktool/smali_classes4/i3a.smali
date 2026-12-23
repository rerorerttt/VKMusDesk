.class public final synthetic Li3a;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILdo7;Lc17;ZII)V
    .locals 0

    .line 1
    const/4 p5, 0x3

    .line 2
    iput p5, p0, Li3a;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Li3a;->b:I

    .line 8
    .line 9
    iput-object p2, p0, Li3a;->f:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Li3a;->e:Ljava/lang/Object;

    .line 12
    .line 13
    iput-boolean p4, p0, Li3a;->d:Z

    .line 14
    .line 15
    iput p6, p0, Li3a;->c:I

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Lcgc;IZLe17;I)V
    .locals 1

    .line 20
    const/4 v0, 0x0

    iput v0, p0, Li3a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li3a;->f:Ljava/lang/Object;

    iput p2, p0, Li3a;->b:I

    iput-boolean p3, p0, Li3a;->d:Z

    iput-object p4, p0, Li3a;->e:Ljava/lang/Object;

    iput p5, p0, Li3a;->c:I

    return-void
.end method

.method public synthetic constructor <init>(Ldo7;IIZLe17;I)V
    .locals 0

    .line 18
    const/4 p6, 0x1

    iput p6, p0, Li3a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li3a;->f:Ljava/lang/Object;

    iput p2, p0, Li3a;->b:I

    iput p3, p0, Li3a;->c:I

    iput-boolean p4, p0, Li3a;->d:Z

    iput-object p5, p0, Li3a;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lgjb;Lujf;ZII)V
    .locals 1

    .line 19
    const/4 v0, 0x2

    iput v0, p0, Li3a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li3a;->f:Ljava/lang/Object;

    iput-object p2, p0, Li3a;->e:Ljava/lang/Object;

    iput-boolean p3, p0, Li3a;->d:Z

    iput p4, p0, Li3a;->b:I

    iput p5, p0, Li3a;->c:I

    return-void
.end method

.method public synthetic constructor <init>(Lujf;ZLck3;II)V
    .locals 1

    .line 21
    const/4 v0, 0x4

    iput v0, p0, Li3a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li3a;->f:Ljava/lang/Object;

    iput-boolean p2, p0, Li3a;->d:Z

    iput-object p3, p0, Li3a;->e:Ljava/lang/Object;

    iput p4, p0, Li3a;->b:I

    iput p5, p0, Li3a;->c:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Li3a;->a:I

    .line 4
    .line 5
    iget v2, v0, Li3a;->b:I

    .line 6
    .line 7
    sget-object v3, Lpfh;->a:Lpfh;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    iget-object v5, v0, Li3a;->e:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v6, v0, Li3a;->f:Ljava/lang/Object;

    .line 13
    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    move-object v7, v6

    .line 18
    check-cast v7, Lujf;

    .line 19
    .line 20
    move-object v9, v5

    .line 21
    check-cast v9, Lck3;

    .line 22
    .line 23
    move-object/from16 v10, p1

    .line 24
    .line 25
    check-cast v10, Lim3;

    .line 26
    .line 27
    move-object/from16 v1, p2

    .line 28
    .line 29
    check-cast v1, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    or-int/lit8 v1, v2, 0x1

    .line 35
    .line 36
    invoke-static {v1}, Lf0j;->T(I)I

    .line 37
    .line 38
    .line 39
    move-result v11

    .line 40
    iget-boolean v8, v0, Li3a;->d:Z

    .line 41
    .line 42
    iget v12, v0, Li3a;->c:I

    .line 43
    .line 44
    invoke-static/range {v7 .. v12}, Ldg5;->k(Lujf;ZLck3;Lim3;II)V

    .line 45
    .line 46
    .line 47
    return-object v3

    .line 48
    :pswitch_0
    move-object/from16 v18, v6

    .line 49
    .line 50
    check-cast v18, Ldo7;

    .line 51
    .line 52
    move-object/from16 v17, v5

    .line 53
    .line 54
    check-cast v17, Lc17;

    .line 55
    .line 56
    move-object/from16 v16, p1

    .line 57
    .line 58
    check-cast v16, Lim3;

    .line 59
    .line 60
    move-object/from16 v1, p2

    .line 61
    .line 62
    check-cast v1, Ljava/lang/Integer;

    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-static {v4}, Lf0j;->T(I)I

    .line 68
    .line 69
    .line 70
    move-result v14

    .line 71
    iget v13, v0, Li3a;->b:I

    .line 72
    .line 73
    iget v15, v0, Li3a;->c:I

    .line 74
    .line 75
    iget-boolean v0, v0, Li3a;->d:Z

    .line 76
    .line 77
    move/from16 v19, v0

    .line 78
    .line 79
    invoke-static/range {v13 .. v19}, Ldrd;->a(IIILim3;Lc17;Ldo7;Z)V

    .line 80
    .line 81
    .line 82
    return-object v3

    .line 83
    :pswitch_1
    check-cast v6, Lgjb;

    .line 84
    .line 85
    check-cast v5, Lujf;

    .line 86
    .line 87
    move-object/from16 v7, p1

    .line 88
    .line 89
    check-cast v7, Lim3;

    .line 90
    .line 91
    move-object/from16 v1, p2

    .line 92
    .line 93
    check-cast v1, Ljava/lang/Integer;

    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    or-int/lit8 v1, v2, 0x1

    .line 99
    .line 100
    invoke-static {v1}, Lf0j;->T(I)I

    .line 101
    .line 102
    .line 103
    move-result v8

    .line 104
    move-object v4, v6

    .line 105
    iget-boolean v6, v0, Li3a;->d:Z

    .line 106
    .line 107
    iget v9, v0, Li3a;->c:I

    .line 108
    .line 109
    invoke-static/range {v4 .. v9}, Lo2d;->d(Lgjb;Lujf;ZLim3;II)V

    .line 110
    .line 111
    .line 112
    return-object v3

    .line 113
    :pswitch_2
    move-object v10, v6

    .line 114
    check-cast v10, Ldo7;

    .line 115
    .line 116
    move-object v14, v5

    .line 117
    check-cast v14, Le17;

    .line 118
    .line 119
    move-object/from16 v15, p1

    .line 120
    .line 121
    check-cast v15, Lim3;

    .line 122
    .line 123
    move-object/from16 v1, p2

    .line 124
    .line 125
    check-cast v1, Ljava/lang/Integer;

    .line 126
    .line 127
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    invoke-static {v4}, Lf0j;->T(I)I

    .line 131
    .line 132
    .line 133
    move-result v16

    .line 134
    iget v11, v0, Li3a;->b:I

    .line 135
    .line 136
    iget v12, v0, Li3a;->c:I

    .line 137
    .line 138
    iget-boolean v13, v0, Li3a;->d:Z

    .line 139
    .line 140
    invoke-static/range {v10 .. v16}, Lad5;->m(Ldo7;IIZLe17;Lim3;I)V

    .line 141
    .line 142
    .line 143
    return-object v3

    .line 144
    :pswitch_3
    check-cast v6, Lcgc;

    .line 145
    .line 146
    move-object v7, v5

    .line 147
    check-cast v7, Le17;

    .line 148
    .line 149
    move-object/from16 v8, p1

    .line 150
    .line 151
    check-cast v8, Lim3;

    .line 152
    .line 153
    move-object/from16 v1, p2

    .line 154
    .line 155
    check-cast v1, Ljava/lang/Integer;

    .line 156
    .line 157
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 158
    .line 159
    .line 160
    iget v1, v0, Li3a;->c:I

    .line 161
    .line 162
    or-int/2addr v1, v4

    .line 163
    invoke-static {v1}, Lf0j;->T(I)I

    .line 164
    .line 165
    .line 166
    move-result v9

    .line 167
    iget v5, v0, Li3a;->b:I

    .line 168
    .line 169
    iget-boolean v0, v0, Li3a;->d:Z

    .line 170
    .line 171
    move-object v4, v6

    .line 172
    move v6, v0

    .line 173
    invoke-static/range {v4 .. v9}, Lvqk;->B(Lcgc;IZLe17;Lim3;I)V

    .line 174
    .line 175
    .line 176
    return-object v3

    .line 177
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
