.class public final synthetic Lsl4;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(La2a;Ls17;Lgjb;IZI)V
    .locals 0

    .line 19
    const/4 p6, 0x2

    iput p6, p0, Lsl4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsl4;->c:Ljava/lang/Object;

    iput-object p2, p0, Lsl4;->f:Ljava/lang/Object;

    iput-object p3, p0, Lsl4;->e:Ljava/lang/Object;

    iput p4, p0, Lsl4;->d:I

    iput-boolean p5, p0, Lsl4;->b:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;Lt17;II)V
    .locals 0

    .line 20
    iput p6, p0, Lsl4;->a:I

    iput-object p1, p0, Lsl4;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lsl4;->b:Z

    iput-object p3, p0, Lsl4;->e:Ljava/lang/Object;

    iput-object p4, p0, Lsl4;->f:Ljava/lang/Object;

    iput p5, p0, Lsl4;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lvv5;ZLc17;Ljava/lang/String;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lsl4;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lsl4;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iput-boolean p2, p0, Lsl4;->b:Z

    .line 10
    .line 11
    iput-object p3, p0, Lsl4;->c:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lsl4;->f:Ljava/lang/Object;

    .line 14
    .line 15
    iput p5, p0, Lsl4;->d:I

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Lzs8;Lxb1;ZLc17;I)V
    .locals 1

    .line 18
    const/4 v0, 0x3

    iput v0, p0, Lsl4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsl4;->e:Ljava/lang/Object;

    iput-object p2, p0, Lsl4;->f:Ljava/lang/Object;

    iput-boolean p3, p0, Lsl4;->b:Z

    iput-object p4, p0, Lsl4;->c:Ljava/lang/Object;

    iput p5, p0, Lsl4;->d:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lsl4;->a:I

    .line 4
    .line 5
    iget v2, v0, Lsl4;->d:I

    .line 6
    .line 7
    sget-object v3, Lpfh;->a:Lpfh;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    iget-object v5, v0, Lsl4;->f:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v6, v0, Lsl4;->e:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v7, v0, Lsl4;->c:Ljava/lang/Object;

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    move-object v8, v7

    .line 20
    check-cast v8, Lmy0;

    .line 21
    .line 22
    move-object v10, v6

    .line 23
    check-cast v10, Le17;

    .line 24
    .line 25
    move-object v11, v5

    .line 26
    check-cast v11, Le17;

    .line 27
    .line 28
    move-object/from16 v12, p1

    .line 29
    .line 30
    check-cast v12, Lim3;

    .line 31
    .line 32
    move-object/from16 v1, p2

    .line 33
    .line 34
    check-cast v1, Ljava/lang/Integer;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    or-int/lit8 v1, v2, 0x1

    .line 40
    .line 41
    invoke-static {v1}, Lf0j;->T(I)I

    .line 42
    .line 43
    .line 44
    move-result v13

    .line 45
    iget-boolean v9, v0, Lsl4;->b:Z

    .line 46
    .line 47
    invoke-static/range {v8 .. v13}, Lggi;->w(Lmy0;ZLe17;Le17;Lim3;I)V

    .line 48
    .line 49
    .line 50
    return-object v3

    .line 51
    :pswitch_0
    move-object v14, v6

    .line 52
    check-cast v14, Lzs8;

    .line 53
    .line 54
    move-object v15, v5

    .line 55
    check-cast v15, Lxb1;

    .line 56
    .line 57
    move-object/from16 v17, v7

    .line 58
    .line 59
    check-cast v17, Lc17;

    .line 60
    .line 61
    move-object/from16 v18, p1

    .line 62
    .line 63
    check-cast v18, Lim3;

    .line 64
    .line 65
    move-object/from16 v1, p2

    .line 66
    .line 67
    check-cast v1, Ljava/lang/Integer;

    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 70
    .line 71
    .line 72
    or-int/lit8 v1, v2, 0x1

    .line 73
    .line 74
    invoke-static {v1}, Lf0j;->T(I)I

    .line 75
    .line 76
    .line 77
    move-result v19

    .line 78
    iget-boolean v0, v0, Lsl4;->b:Z

    .line 79
    .line 80
    move/from16 v16, v0

    .line 81
    .line 82
    invoke-static/range {v14 .. v19}, Lk73;->b(Lzs8;Lxb1;ZLc17;Lim3;I)V

    .line 83
    .line 84
    .line 85
    return-object v3

    .line 86
    :pswitch_1
    check-cast v7, La2a;

    .line 87
    .line 88
    check-cast v5, Ls17;

    .line 89
    .line 90
    check-cast v6, Lgjb;

    .line 91
    .line 92
    move-object/from16 v9, p1

    .line 93
    .line 94
    check-cast v9, Lim3;

    .line 95
    .line 96
    move-object/from16 v1, p2

    .line 97
    .line 98
    check-cast v1, Ljava/lang/Integer;

    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    invoke-static {v4}, Lf0j;->T(I)I

    .line 104
    .line 105
    .line 106
    move-result v10

    .line 107
    move-object v4, v7

    .line 108
    iget v7, v0, Lsl4;->d:I

    .line 109
    .line 110
    iget-boolean v8, v0, Lsl4;->b:Z

    .line 111
    .line 112
    invoke-static/range {v4 .. v10}, Luw5;->a(La2a;Ls17;Lgjb;IZLim3;I)V

    .line 113
    .line 114
    .line 115
    return-object v3

    .line 116
    :pswitch_2
    move-object v11, v6

    .line 117
    check-cast v11, Lvv5;

    .line 118
    .line 119
    move-object v13, v7

    .line 120
    check-cast v13, Lc17;

    .line 121
    .line 122
    move-object v14, v5

    .line 123
    check-cast v14, Ljava/lang/String;

    .line 124
    .line 125
    move-object/from16 v15, p1

    .line 126
    .line 127
    check-cast v15, Lim3;

    .line 128
    .line 129
    move-object/from16 v1, p2

    .line 130
    .line 131
    check-cast v1, Ljava/lang/Integer;

    .line 132
    .line 133
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    or-int/lit8 v1, v2, 0x1

    .line 137
    .line 138
    invoke-static {v1}, Lf0j;->T(I)I

    .line 139
    .line 140
    .line 141
    move-result v16

    .line 142
    iget-boolean v12, v0, Lsl4;->b:Z

    .line 143
    .line 144
    invoke-static/range {v11 .. v16}, Lm31;->r(Lvv5;ZLc17;Ljava/lang/String;Lim3;I)V

    .line 145
    .line 146
    .line 147
    return-object v3

    .line 148
    :pswitch_3
    check-cast v7, Lc17;

    .line 149
    .line 150
    move-object v8, v6

    .line 151
    check-cast v8, Lgjb;

    .line 152
    .line 153
    check-cast v5, Lck3;

    .line 154
    .line 155
    move-object/from16 v6, p1

    .line 156
    .line 157
    check-cast v6, Lim3;

    .line 158
    .line 159
    move-object/from16 v1, p2

    .line 160
    .line 161
    check-cast v1, Ljava/lang/Integer;

    .line 162
    .line 163
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    or-int/lit8 v1, v2, 0x1

    .line 167
    .line 168
    invoke-static {v1}, Lf0j;->T(I)I

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    iget-boolean v9, v0, Lsl4;->b:Z

    .line 173
    .line 174
    invoke-static/range {v4 .. v9}, Lpm4;->o(ILck3;Lim3;Lc17;Lgjb;Z)V

    .line 175
    .line 176
    .line 177
    return-object v3

    .line 178
    nop

    .line 179
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
