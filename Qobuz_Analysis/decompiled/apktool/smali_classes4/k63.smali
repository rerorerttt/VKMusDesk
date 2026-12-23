.class public final synthetic Lk63;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:F

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLc17;Ljava/lang/Integer;Lhg6;I)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p0, Lk63;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lk63;->c:F

    .line 8
    .line 9
    iput-object p2, p0, Lk63;->b:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lk63;->e:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lk63;->f:Ljava/lang/Object;

    .line 14
    .line 15
    iput p5, p0, Lk63;->d:I

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(FLjava/util/List;ILs17;Ls17;I)V
    .locals 0

    .line 18
    const/4 p6, 0x2

    iput p6, p0, Lk63;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lk63;->c:F

    iput-object p2, p0, Lk63;->b:Ljava/lang/Object;

    iput p3, p0, Lk63;->d:I

    iput-object p4, p0, Lk63;->e:Ljava/lang/Object;

    iput-object p5, p0, Lk63;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljx8;FLc17;Ls17;I)V
    .locals 1

    .line 19
    const/4 v0, 0x1

    iput v0, p0, Lk63;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk63;->b:Ljava/lang/Object;

    iput p2, p0, Lk63;->c:F

    iput-object p3, p0, Lk63;->e:Ljava/lang/Object;

    iput-object p4, p0, Lk63;->f:Ljava/lang/Object;

    iput p5, p0, Lk63;->d:I

    return-void
.end method

.method public synthetic constructor <init>(Ljx8;Lm63;FLe17;I)V
    .locals 1

    .line 20
    const/4 v0, 0x0

    iput v0, p0, Lk63;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk63;->b:Ljava/lang/Object;

    iput-object p2, p0, Lk63;->e:Ljava/lang/Object;

    iput p3, p0, Lk63;->c:F

    iput-object p4, p0, Lk63;->f:Ljava/lang/Object;

    iput p5, p0, Lk63;->d:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lk63;->a:I

    .line 4
    .line 5
    iget v2, v0, Lk63;->d:I

    .line 6
    .line 7
    sget-object v3, Lpfh;->a:Lpfh;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    iget-object v5, v0, Lk63;->f:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v6, v0, Lk63;->e:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v7, v0, Lk63;->b:Ljava/lang/Object;

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    move-object v9, v7

    .line 20
    check-cast v9, Lc17;

    .line 21
    .line 22
    move-object v10, v6

    .line 23
    check-cast v10, Ljava/lang/Integer;

    .line 24
    .line 25
    move-object v11, v5

    .line 26
    check-cast v11, Lhg6;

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
    iget v8, v0, Lk63;->c:F

    .line 46
    .line 47
    invoke-static/range {v8 .. v13}, Looi;->k(FLc17;Ljava/lang/Integer;Lhg6;Lim3;I)V

    .line 48
    .line 49
    .line 50
    return-object v3

    .line 51
    :pswitch_0
    move-object v15, v7

    .line 52
    check-cast v15, Ljava/util/List;

    .line 53
    .line 54
    move-object/from16 v17, v6

    .line 55
    .line 56
    check-cast v17, Ls17;

    .line 57
    .line 58
    move-object/from16 v18, v5

    .line 59
    .line 60
    check-cast v18, Ls17;

    .line 61
    .line 62
    move-object/from16 v19, p1

    .line 63
    .line 64
    check-cast v19, Lim3;

    .line 65
    .line 66
    move-object/from16 v1, p2

    .line 67
    .line 68
    check-cast v1, Ljava/lang/Integer;

    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-static {v4}, Lf0j;->T(I)I

    .line 74
    .line 75
    .line 76
    move-result v20

    .line 77
    iget v14, v0, Lk63;->c:F

    .line 78
    .line 79
    iget v0, v0, Lk63;->d:I

    .line 80
    .line 81
    move/from16 v16, v0

    .line 82
    .line 83
    invoke-static/range {v14 .. v20}, Lbi2;->d(FLjava/util/List;ILs17;Ls17;Lim3;I)V

    .line 84
    .line 85
    .line 86
    return-object v3

    .line 87
    :pswitch_1
    check-cast v7, Ljx8;

    .line 88
    .line 89
    check-cast v6, Lc17;

    .line 90
    .line 91
    check-cast v5, Ls17;

    .line 92
    .line 93
    move-object/from16 v8, p1

    .line 94
    .line 95
    check-cast v8, Lim3;

    .line 96
    .line 97
    move-object/from16 v1, p2

    .line 98
    .line 99
    check-cast v1, Ljava/lang/Integer;

    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 102
    .line 103
    .line 104
    or-int/lit8 v1, v2, 0x1

    .line 105
    .line 106
    invoke-static {v1}, Lf0j;->T(I)I

    .line 107
    .line 108
    .line 109
    move-result v9

    .line 110
    move-object v4, v7

    .line 111
    move-object v7, v5

    .line 112
    iget v5, v0, Lk63;->c:F

    .line 113
    .line 114
    invoke-static/range {v4 .. v9}, Lodh;->z(Ljx8;FLc17;Ls17;Lim3;I)V

    .line 115
    .line 116
    .line 117
    return-object v3

    .line 118
    :pswitch_2
    move-object v10, v7

    .line 119
    check-cast v10, Ljx8;

    .line 120
    .line 121
    move-object v11, v6

    .line 122
    check-cast v11, Lm63;

    .line 123
    .line 124
    move-object v13, v5

    .line 125
    check-cast v13, Le17;

    .line 126
    .line 127
    move-object/from16 v14, p1

    .line 128
    .line 129
    check-cast v14, Lim3;

    .line 130
    .line 131
    move-object/from16 v1, p2

    .line 132
    .line 133
    check-cast v1, Ljava/lang/Integer;

    .line 134
    .line 135
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    or-int/lit8 v1, v2, 0x1

    .line 139
    .line 140
    invoke-static {v1}, Lf0j;->T(I)I

    .line 141
    .line 142
    .line 143
    move-result v15

    .line 144
    iget v12, v0, Lk63;->c:F

    .line 145
    .line 146
    invoke-static/range {v10 .. v15}, Lam2;->b(Ljx8;Lm63;FLe17;Lim3;I)V

    .line 147
    .line 148
    .line 149
    return-object v3

    .line 150
    nop

    .line 151
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
