.class public final synthetic Lol0;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(La2a;Ls17;Lgjb;IZLjava/lang/String;I)V
    .locals 0

    .line 21
    const/4 p7, 0x3

    iput p7, p0, Lol0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lol0;->f:Ljava/lang/Object;

    iput-object p2, p0, Lol0;->g:Ljava/lang/Object;

    iput-object p3, p0, Lol0;->b:Ljava/lang/Object;

    iput p4, p0, Lol0;->e:I

    iput-boolean p5, p0, Lol0;->d:Z

    iput-object p6, p0, Lol0;->c:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lc17;Leq7;Ljava/lang/String;Lgjb;ZII)V
    .locals 0

    .line 20
    const/4 p6, 0x1

    iput p6, p0, Lol0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lol0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lol0;->f:Ljava/lang/Object;

    iput-object p3, p0, Lol0;->c:Ljava/lang/String;

    iput-object p4, p0, Lol0;->g:Ljava/lang/Object;

    iput-boolean p5, p0, Lol0;->d:Z

    iput p7, p0, Lol0;->e:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lgjb;ILnkg;ZLupg;I)V
    .locals 0

    .line 22
    const/4 p7, 0x2

    iput p7, p0, Lol0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lol0;->c:Ljava/lang/String;

    iput-object p2, p0, Lol0;->f:Ljava/lang/Object;

    iput p3, p0, Lol0;->e:I

    iput-object p4, p0, Lol0;->g:Ljava/lang/Object;

    iput-boolean p5, p0, Lol0;->d:Z

    iput-object p6, p0, Lol0;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lml0;Ljava/lang/String;ZLll0;Lc17;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lol0;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lol0;->f:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lol0;->c:Ljava/lang/String;

    .line 10
    .line 11
    iput-boolean p3, p0, Lol0;->d:Z

    .line 12
    .line 13
    iput-object p4, p0, Lol0;->g:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lol0;->b:Ljava/lang/Object;

    .line 16
    .line 17
    iput p6, p0, Lol0;->e:I

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lol0;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    sget-object v3, Lpfh;->a:Lpfh;

    .line 7
    .line 8
    iget-object v4, v0, Lol0;->b:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, v0, Lol0;->g:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v6, v0, Lol0;->f:Ljava/lang/Object;

    .line 13
    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    move-object v7, v6

    .line 18
    check-cast v7, La2a;

    .line 19
    .line 20
    move-object v8, v5

    .line 21
    check-cast v8, Ls17;

    .line 22
    .line 23
    move-object v9, v4

    .line 24
    check-cast v9, Lgjb;

    .line 25
    .line 26
    move-object/from16 v13, p1

    .line 27
    .line 28
    check-cast v13, Lim3;

    .line 29
    .line 30
    move-object/from16 v1, p2

    .line 31
    .line 32
    check-cast v1, Ljava/lang/Integer;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-static {v2}, Lf0j;->T(I)I

    .line 38
    .line 39
    .line 40
    move-result v14

    .line 41
    iget v10, v0, Lol0;->e:I

    .line 42
    .line 43
    iget-boolean v11, v0, Lol0;->d:Z

    .line 44
    .line 45
    iget-object v12, v0, Lol0;->c:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static/range {v7 .. v14}, Ll11;->v(La2a;Ls17;Lgjb;IZLjava/lang/String;Lim3;I)V

    .line 48
    .line 49
    .line 50
    return-object v3

    .line 51
    :pswitch_0
    move-object/from16 v16, v6

    .line 52
    .line 53
    check-cast v16, Lgjb;

    .line 54
    .line 55
    move-object/from16 v18, v5

    .line 56
    .line 57
    check-cast v18, Lnkg;

    .line 58
    .line 59
    move-object/from16 v20, v4

    .line 60
    .line 61
    check-cast v20, Lupg;

    .line 62
    .line 63
    move-object/from16 v21, p1

    .line 64
    .line 65
    check-cast v21, Lim3;

    .line 66
    .line 67
    move-object/from16 v1, p2

    .line 68
    .line 69
    check-cast v1, Ljava/lang/Integer;

    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    const/16 v1, 0x31

    .line 75
    .line 76
    invoke-static {v1}, Lf0j;->T(I)I

    .line 77
    .line 78
    .line 79
    move-result v22

    .line 80
    iget-object v15, v0, Lol0;->c:Ljava/lang/String;

    .line 81
    .line 82
    iget v1, v0, Lol0;->e:I

    .line 83
    .line 84
    iget-boolean v0, v0, Lol0;->d:Z

    .line 85
    .line 86
    move/from16 v19, v0

    .line 87
    .line 88
    move/from16 v17, v1

    .line 89
    .line 90
    invoke-static/range {v15 .. v22}, Ldg5;->A(Ljava/lang/String;Lgjb;ILnkg;ZLupg;Lim3;I)V

    .line 91
    .line 92
    .line 93
    return-object v3

    .line 94
    :pswitch_1
    check-cast v4, Lc17;

    .line 95
    .line 96
    check-cast v6, Leq7;

    .line 97
    .line 98
    move-object v7, v5

    .line 99
    check-cast v7, Lgjb;

    .line 100
    .line 101
    move-object/from16 v9, p1

    .line 102
    .line 103
    check-cast v9, Lim3;

    .line 104
    .line 105
    move-object/from16 v1, p2

    .line 106
    .line 107
    check-cast v1, Ljava/lang/Integer;

    .line 108
    .line 109
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    invoke-static {v2}, Lf0j;->T(I)I

    .line 113
    .line 114
    .line 115
    move-result v10

    .line 116
    move-object v5, v6

    .line 117
    iget-object v6, v0, Lol0;->c:Ljava/lang/String;

    .line 118
    .line 119
    iget-boolean v8, v0, Lol0;->d:Z

    .line 120
    .line 121
    iget v11, v0, Lol0;->e:I

    .line 122
    .line 123
    invoke-static/range {v4 .. v11}, Lpm4;->h(Lc17;Leq7;Ljava/lang/String;Lgjb;ZLim3;II)V

    .line 124
    .line 125
    .line 126
    return-object v3

    .line 127
    :pswitch_2
    move-object v12, v6

    .line 128
    check-cast v12, Lml0;

    .line 129
    .line 130
    move-object v15, v5

    .line 131
    check-cast v15, Lll0;

    .line 132
    .line 133
    move-object/from16 v16, v4

    .line 134
    .line 135
    check-cast v16, Lc17;

    .line 136
    .line 137
    move-object/from16 v17, p1

    .line 138
    .line 139
    check-cast v17, Lim3;

    .line 140
    .line 141
    move-object/from16 v1, p2

    .line 142
    .line 143
    check-cast v1, Ljava/lang/Integer;

    .line 144
    .line 145
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    iget v1, v0, Lol0;->e:I

    .line 149
    .line 150
    or-int/2addr v1, v2

    .line 151
    invoke-static {v1}, Lf0j;->T(I)I

    .line 152
    .line 153
    .line 154
    move-result v18

    .line 155
    iget-object v13, v0, Lol0;->c:Ljava/lang/String;

    .line 156
    .line 157
    iget-boolean v14, v0, Lol0;->d:Z

    .line 158
    .line 159
    invoke-static/range {v12 .. v18}, Llb4;->d(Lml0;Ljava/lang/String;ZLll0;Lc17;Lim3;I)V

    .line 160
    .line 161
    .line 162
    return-object v3

    .line 163
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
