.class public final Lj3d;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lp0g;

.field public final synthetic c:Lgc7;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Lp0g;


# direct methods
.method public synthetic constructor <init>(Lp0g;Lgc7;Ljava/util/List;Lp0g;I)V
    .locals 0

    .line 1
    iput p5, p0, Lj3d;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lj3d;->b:Lp0g;

    .line 4
    .line 5
    iput-object p2, p0, Lj3d;->c:Lgc7;

    .line 6
    .line 7
    iput-object p3, p0, Lj3d;->d:Ljava/util/List;

    .line 8
    .line 9
    iput-object p4, p0, Lj3d;->e:Lp0g;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lj3d;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lj3d;->d:Ljava/util/List;

    .line 4
    .line 5
    sget-object v2, Lpfh;->a:Lpfh;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const v4, 0x799532c4

    .line 9
    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    iget-object v6, p0, Lj3d;->b:Lp0g;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast p1, Low8;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-interface {v6}, Lp0g;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    move-object v7, v0

    .line 27
    check-cast v7, Ljava/util/List;

    .line 28
    .line 29
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    new-instance v1, Lpu3;

    .line 34
    .line 35
    const/4 v6, 0x3

    .line 36
    invoke-direct {v1, v6, v7}, Lpu3;-><init>(ILjava/util/List;)V

    .line 37
    .line 38
    .line 39
    new-instance v6, Li3d;

    .line 40
    .line 41
    const/4 v11, 0x2

    .line 42
    iget-object v8, p0, Lj3d;->c:Lgc7;

    .line 43
    .line 44
    iget-object v9, p0, Lj3d;->d:Ljava/util/List;

    .line 45
    .line 46
    iget-object v10, p0, Lj3d;->e:Lp0g;

    .line 47
    .line 48
    invoke-direct/range {v6 .. v11}, Li3d;-><init>(Ljava/util/List;Lgc7;Ljava/util/List;Lp0g;I)V

    .line 49
    .line 50
    .line 51
    new-instance p0, Lck3;

    .line 52
    .line 53
    invoke-direct {p0, v6, v4, v3}, Lck3;-><init>(Ljava/lang/Object;IZ)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v0, v5, v1, p0}, Low8;->C(ILe17;Le17;Lck3;)V

    .line 57
    .line 58
    .line 59
    return-object v2

    .line 60
    :pswitch_0
    check-cast p1, Low8;

    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-interface {v6}, Lp0g;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    move-object v7, v0

    .line 70
    check-cast v7, Ljava/util/List;

    .line 71
    .line 72
    move-object v9, v1

    .line 73
    check-cast v9, Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    new-instance v1, Lpu3;

    .line 80
    .line 81
    const/4 v6, 0x4

    .line 82
    invoke-direct {v1, v6, v7}, Lpu3;-><init>(ILjava/util/List;)V

    .line 83
    .line 84
    .line 85
    new-instance v6, Li3d;

    .line 86
    .line 87
    const/4 v11, 0x1

    .line 88
    iget-object v8, p0, Lj3d;->c:Lgc7;

    .line 89
    .line 90
    iget-object v10, p0, Lj3d;->e:Lp0g;

    .line 91
    .line 92
    invoke-direct/range {v6 .. v11}, Li3d;-><init>(Ljava/util/List;Lgc7;Ljava/util/List;Lp0g;I)V

    .line 93
    .line 94
    .line 95
    new-instance p0, Lck3;

    .line 96
    .line 97
    invoke-direct {p0, v6, v4, v3}, Lck3;-><init>(Ljava/lang/Object;IZ)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, v0, v5, v1, p0}, Low8;->C(ILe17;Le17;Lck3;)V

    .line 101
    .line 102
    .line 103
    return-object v2

    .line 104
    :pswitch_1
    check-cast p1, Low8;

    .line 105
    .line 106
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    invoke-interface {v6}, Lp0g;->getValue()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    move-object v7, v0

    .line 114
    check-cast v7, Ljava/util/List;

    .line 115
    .line 116
    move-object v9, v1

    .line 117
    check-cast v9, Ljava/util/ArrayList;

    .line 118
    .line 119
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    new-instance v1, Lpu3;

    .line 124
    .line 125
    const/4 v6, 0x2

    .line 126
    invoke-direct {v1, v6, v7}, Lpu3;-><init>(ILjava/util/List;)V

    .line 127
    .line 128
    .line 129
    new-instance v6, Li3d;

    .line 130
    .line 131
    const/4 v11, 0x0

    .line 132
    iget-object v8, p0, Lj3d;->c:Lgc7;

    .line 133
    .line 134
    iget-object v10, p0, Lj3d;->e:Lp0g;

    .line 135
    .line 136
    invoke-direct/range {v6 .. v11}, Li3d;-><init>(Ljava/util/List;Lgc7;Ljava/util/List;Lp0g;I)V

    .line 137
    .line 138
    .line 139
    new-instance p0, Lck3;

    .line 140
    .line 141
    invoke-direct {p0, v6, v4, v3}, Lck3;-><init>(Ljava/lang/Object;IZ)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1, v0, v5, v1, p0}, Low8;->C(ILe17;Le17;Lck3;)V

    .line 145
    .line 146
    .line 147
    return-object v2

    .line 148
    nop

    .line 149
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
