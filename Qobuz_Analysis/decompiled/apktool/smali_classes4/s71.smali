.class public final Ls71;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lp0g;

.field public final synthetic c:Lgc7;

.field public final synthetic d:Lp0g;

.field public final synthetic e:Lp0g;

.field public final synthetic f:Ls17;

.field public final synthetic g:Ls17;

.field public final synthetic h:Ljava/util/List;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lp0g;Lgc7;Ljava/util/ArrayList;Lp0g;Lcx8;Lp0g;Ls17;Ls17;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Ls71;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ls71;->b:Lp0g;

    .line 8
    .line 9
    iput-object p2, p0, Ls71;->c:Lgc7;

    .line 10
    .line 11
    iput-object p3, p0, Ls71;->h:Ljava/util/List;

    .line 12
    .line 13
    iput-object p4, p0, Ls71;->d:Lp0g;

    .line 14
    .line 15
    iput-object p5, p0, Ls71;->i:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Ls71;->e:Lp0g;

    .line 18
    .line 19
    iput-object p7, p0, Ls71;->f:Ls17;

    .line 20
    .line 21
    iput-object p8, p0, Ls71;->g:Ls17;

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>(Lp0g;Lgc7;Ljava/util/List;Lp0g;Lp0g;Ls17;Ls17;Ls17;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ls71;->a:I

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls71;->b:Lp0g;

    iput-object p2, p0, Ls71;->c:Lgc7;

    iput-object p3, p0, Ls71;->h:Ljava/util/List;

    iput-object p4, p0, Ls71;->d:Lp0g;

    iput-object p5, p0, Ls71;->e:Lp0g;

    iput-object p6, p0, Ls71;->f:Ls17;

    iput-object p7, p0, Ls71;->g:Ls17;

    iput-object p8, p0, Ls71;->i:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ls71;->a:I

    .line 4
    .line 5
    sget-object v2, Lpfh;->a:Lpfh;

    .line 6
    .line 7
    iget-object v3, v0, Ls71;->i:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const v5, 0x799532c4

    .line 11
    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    iget-object v7, v0, Ls71;->b:Lp0g;

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    move-object/from16 v1, p1

    .line 20
    .line 21
    check-cast v1, Low8;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-interface {v7}, Lp0g;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v7

    .line 30
    move-object v9, v7

    .line 31
    check-cast v9, Ljava/util/List;

    .line 32
    .line 33
    iget-object v7, v0, Ls71;->h:Ljava/util/List;

    .line 34
    .line 35
    move-object v11, v7

    .line 36
    check-cast v11, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    new-instance v8, Lfz9;

    .line 43
    .line 44
    const/4 v10, 0x3

    .line 45
    invoke-direct {v8, v10, v9}, Lfz9;-><init>(ILjava/util/List;)V

    .line 46
    .line 47
    .line 48
    move-object v10, v8

    .line 49
    new-instance v8, Lr71;

    .line 50
    .line 51
    move-object v13, v3

    .line 52
    check-cast v13, Lcx8;

    .line 53
    .line 54
    iget-object v15, v0, Ls71;->f:Ls17;

    .line 55
    .line 56
    iget-object v3, v0, Ls71;->g:Ls17;

    .line 57
    .line 58
    move-object v12, v10

    .line 59
    iget-object v10, v0, Ls71;->c:Lgc7;

    .line 60
    .line 61
    move-object v14, v12

    .line 62
    iget-object v12, v0, Ls71;->d:Lp0g;

    .line 63
    .line 64
    move-object/from16 v16, v14

    .line 65
    .line 66
    iget-object v14, v0, Ls71;->e:Lp0g;

    .line 67
    .line 68
    move-object/from16 v0, v16

    .line 69
    .line 70
    move-object/from16 v16, v3

    .line 71
    .line 72
    invoke-direct/range {v8 .. v16}, Lr71;-><init>(Ljava/util/List;Lgc7;Ljava/util/ArrayList;Lp0g;Lcx8;Lp0g;Ls17;Ls17;)V

    .line 73
    .line 74
    .line 75
    new-instance v3, Lck3;

    .line 76
    .line 77
    invoke-direct {v3, v8, v5, v4}, Lck3;-><init>(Ljava/lang/Object;IZ)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v7, v6, v0, v3}, Low8;->C(ILe17;Le17;Lck3;)V

    .line 81
    .line 82
    .line 83
    return-object v2

    .line 84
    :pswitch_0
    move-object/from16 v1, p1

    .line 85
    .line 86
    check-cast v1, Low8;

    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    invoke-interface {v7}, Lp0g;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    move-object v9, v7

    .line 96
    check-cast v9, Ljava/util/List;

    .line 97
    .line 98
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    new-instance v8, Lkh;

    .line 103
    .line 104
    const/4 v10, 0x5

    .line 105
    invoke-direct {v8, v10, v9}, Lkh;-><init>(ILjava/util/List;)V

    .line 106
    .line 107
    .line 108
    move-object v10, v8

    .line 109
    new-instance v8, Lr71;

    .line 110
    .line 111
    iget-object v15, v0, Ls71;->g:Ls17;

    .line 112
    .line 113
    move-object/from16 v16, v3

    .line 114
    .line 115
    check-cast v16, Ls17;

    .line 116
    .line 117
    move-object v3, v10

    .line 118
    iget-object v10, v0, Ls71;->c:Lgc7;

    .line 119
    .line 120
    iget-object v11, v0, Ls71;->h:Ljava/util/List;

    .line 121
    .line 122
    iget-object v12, v0, Ls71;->d:Lp0g;

    .line 123
    .line 124
    iget-object v13, v0, Ls71;->e:Lp0g;

    .line 125
    .line 126
    iget-object v14, v0, Ls71;->f:Ls17;

    .line 127
    .line 128
    invoke-direct/range {v8 .. v16}, Lr71;-><init>(Ljava/util/List;Lgc7;Ljava/util/List;Lp0g;Lp0g;Ls17;Ls17;Ls17;)V

    .line 129
    .line 130
    .line 131
    new-instance v0, Lck3;

    .line 132
    .line 133
    invoke-direct {v0, v8, v5, v4}, Lck3;-><init>(Ljava/lang/Object;IZ)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1, v7, v6, v3, v0}, Low8;->C(ILe17;Le17;Lck3;)V

    .line 137
    .line 138
    .line 139
    return-object v2

    .line 140
    nop

    .line 141
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
