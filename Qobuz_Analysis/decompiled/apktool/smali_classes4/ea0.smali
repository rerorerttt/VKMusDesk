.class public final synthetic Lea0;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lah0;


# direct methods
.method public synthetic constructor <init>(Lah0;I)V
    .locals 0

    .line 1
    iput p2, p0, Lea0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lea0;->b:Lah0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lea0;->a:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    const v2, 0x2fd4df92

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x3

    .line 9
    const/4 v4, 0x0

    .line 10
    iget-object p0, p0, Lea0;->b:Lah0;

    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v6, 0x2

    .line 14
    const/4 v7, 0x1

    .line 15
    check-cast p1, Low8;

    .line 16
    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    new-instance v0, Lga0;

    .line 24
    .line 25
    invoke-direct {v0, p0, v7}, Lga0;-><init>(Lah0;I)V

    .line 26
    .line 27
    .line 28
    new-instance v8, Lck3;

    .line 29
    .line 30
    const v9, 0x77af4134

    .line 31
    .line 32
    .line 33
    invoke-direct {v8, v0, v9, v7}, Lck3;-><init>(Ljava/lang/Object;IZ)V

    .line 34
    .line 35
    .line 36
    invoke-static {p1, v4, v8, v3}, Lnyi;->k(Low8;Ljava/lang/String;Lu17;I)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lah0;->b:Ljava/util/List;

    .line 40
    .line 41
    iget-object p0, p0, Lah0;->c:Ljava/util/List;

    .line 42
    .line 43
    new-array v3, v6, [Ljava/util/List;

    .line 44
    .line 45
    aput-object v0, v3, v5

    .line 46
    .line 47
    aput-object p0, v3, v7

    .line 48
    .line 49
    invoke-static {v3}, Laz7;->E([Ljava/lang/Object;)Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-static {p0}, Lbe3;->a0(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    new-instance v3, Lwk;

    .line 62
    .line 63
    invoke-direct {v3, v7, p0}, Lwk;-><init>(ILjava/util/ArrayList;)V

    .line 64
    .line 65
    .line 66
    new-instance v5, Lxk;

    .line 67
    .line 68
    invoke-direct {v5, v7, p0}, Lxk;-><init>(ILjava/util/ArrayList;)V

    .line 69
    .line 70
    .line 71
    new-instance p0, Lck3;

    .line 72
    .line 73
    invoke-direct {p0, v5, v2, v7}, Lck3;-><init>(Ljava/lang/Object;IZ)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v0, v4, v3, p0}, Low8;->C(ILe17;Le17;Lck3;)V

    .line 77
    .line 78
    .line 79
    return-object v1

    .line 80
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    new-instance v0, Lga0;

    .line 84
    .line 85
    invoke-direct {v0, p0, v5}, Lga0;-><init>(Lah0;I)V

    .line 86
    .line 87
    .line 88
    new-instance v8, Lck3;

    .line 89
    .line 90
    const v9, -0x5d83a051

    .line 91
    .line 92
    .line 93
    invoke-direct {v8, v0, v9, v7}, Lck3;-><init>(Ljava/lang/Object;IZ)V

    .line 94
    .line 95
    .line 96
    invoke-static {p1, v4, v8, v3}, Lnyi;->k(Low8;Ljava/lang/String;Lu17;I)V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lah0;->b:Ljava/util/List;

    .line 100
    .line 101
    iget-object p0, p0, Lah0;->c:Ljava/util/List;

    .line 102
    .line 103
    new-array v3, v6, [Ljava/util/List;

    .line 104
    .line 105
    aput-object v0, v3, v5

    .line 106
    .line 107
    aput-object p0, v3, v7

    .line 108
    .line 109
    invoke-static {v3}, Laz7;->E([Ljava/lang/Object;)Ljava/util/List;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-static {p0}, Lbe3;->a0(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    new-instance v3, Lwk;

    .line 122
    .line 123
    invoke-direct {v3, v6, p0}, Lwk;-><init>(ILjava/util/ArrayList;)V

    .line 124
    .line 125
    .line 126
    new-instance v5, Lxk;

    .line 127
    .line 128
    invoke-direct {v5, v6, p0}, Lxk;-><init>(ILjava/util/ArrayList;)V

    .line 129
    .line 130
    .line 131
    new-instance p0, Lck3;

    .line 132
    .line 133
    invoke-direct {p0, v5, v2, v7}, Lck3;-><init>(Ljava/lang/Object;IZ)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1, v0, v4, v3, p0}, Low8;->C(ILe17;Le17;Lck3;)V

    .line 137
    .line 138
    .line 139
    return-object v1

    .line 140
    nop

    .line 141
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
