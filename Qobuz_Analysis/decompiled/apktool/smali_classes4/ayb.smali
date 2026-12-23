.class public final synthetic Layb;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Le17;

.field public final synthetic d:I

.field public final synthetic e:F


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Le17;IFI)V
    .locals 0

    .line 1
    iput p5, p0, Layb;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Layb;->b:Ljava/util/List;

    .line 4
    .line 5
    iput-object p2, p0, Layb;->c:Le17;

    .line 6
    .line 7
    iput p3, p0, Layb;->d:I

    .line 8
    .line 9
    iput p4, p0, Layb;->e:F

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
    .locals 14

    .line 1
    iget v0, p0, Layb;->a:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x0

    .line 7
    const v4, 0x2fd4df92

    .line 8
    .line 9
    .line 10
    iget v5, p0, Layb;->e:F

    .line 11
    .line 12
    iget v6, p0, Layb;->d:I

    .line 13
    .line 14
    iget-object v7, p0, Layb;->c:Le17;

    .line 15
    .line 16
    iget-object p0, p0, Layb;->b:Ljava/util/List;

    .line 17
    .line 18
    const/4 v8, 0x1

    .line 19
    const/4 v9, 0x5

    .line 20
    check-cast p1, Low8;

    .line 21
    .line 22
    packed-switch v0, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    new-instance v0, Lwtb;

    .line 29
    .line 30
    invoke-direct {v0, v9}, Lwtb;-><init>(I)V

    .line 31
    .line 32
    .line 33
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 34
    .line 35
    .line 36
    move-result v9

    .line 37
    new-instance v10, Lml;

    .line 38
    .line 39
    const/16 v11, 0x1b

    .line 40
    .line 41
    invoke-direct {v10, v11, v0, p0}, Lml;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    new-instance v0, Lfz9;

    .line 45
    .line 46
    const/4 v11, 0x6

    .line 47
    invoke-direct {v0, v11, p0}, Lfz9;-><init>(ILjava/util/List;)V

    .line 48
    .line 49
    .line 50
    new-instance v12, Leyb;

    .line 51
    .line 52
    invoke-direct {v12, v6, v8, v7, p0}, Leyb;-><init>(IILe17;Ljava/util/List;)V

    .line 53
    .line 54
    .line 55
    new-instance p0, Lck3;

    .line 56
    .line 57
    invoke-direct {p0, v12, v4, v8}, Lck3;-><init>(Ljava/lang/Object;IZ)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v9, v10, v0, p0}, Low8;->C(ILe17;Le17;Lck3;)V

    .line 61
    .line 62
    .line 63
    new-instance p0, Lwy0;

    .line 64
    .line 65
    invoke-direct {p0, v11, v5}, Lwy0;-><init>(IF)V

    .line 66
    .line 67
    .line 68
    new-instance v0, Lck3;

    .line 69
    .line 70
    const v4, 0x5733ea64

    .line 71
    .line 72
    .line 73
    invoke-direct {v0, p0, v4, v8}, Lck3;-><init>(Ljava/lang/Object;IZ)V

    .line 74
    .line 75
    .line 76
    invoke-static {p1, v3, v0, v2}, Lnyi;->k(Low8;Ljava/lang/String;Lu17;I)V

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
    sget-object v0, Lqdi;->i:Lck3;

    .line 84
    .line 85
    invoke-static {p1, v3, v0, v2}, Lnyi;->k(Low8;Ljava/lang/String;Lu17;I)V

    .line 86
    .line 87
    .line 88
    new-instance v0, Lwtb;

    .line 89
    .line 90
    const/4 v10, 0x4

    .line 91
    invoke-direct {v0, v10}, Lwtb;-><init>(I)V

    .line 92
    .line 93
    .line 94
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 95
    .line 96
    .line 97
    move-result v10

    .line 98
    new-instance v11, Lml;

    .line 99
    .line 100
    const/16 v12, 0x1a

    .line 101
    .line 102
    invoke-direct {v11, v12, v0, p0}, Lml;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    new-instance v0, Lfz9;

    .line 106
    .line 107
    invoke-direct {v0, v9, p0}, Lfz9;-><init>(ILjava/util/List;)V

    .line 108
    .line 109
    .line 110
    new-instance v12, Leyb;

    .line 111
    .line 112
    const/4 v13, 0x0

    .line 113
    invoke-direct {v12, v6, v13, v7, p0}, Leyb;-><init>(IILe17;Ljava/util/List;)V

    .line 114
    .line 115
    .line 116
    new-instance p0, Lck3;

    .line 117
    .line 118
    invoke-direct {p0, v12, v4, v8}, Lck3;-><init>(Ljava/lang/Object;IZ)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, v10, v11, v0, p0}, Low8;->C(ILe17;Le17;Lck3;)V

    .line 122
    .line 123
    .line 124
    new-instance p0, Lwy0;

    .line 125
    .line 126
    invoke-direct {p0, v9, v5}, Lwy0;-><init>(IF)V

    .line 127
    .line 128
    .line 129
    new-instance v0, Lck3;

    .line 130
    .line 131
    const v4, -0x4c00045

    .line 132
    .line 133
    .line 134
    invoke-direct {v0, p0, v4, v8}, Lck3;-><init>(Ljava/lang/Object;IZ)V

    .line 135
    .line 136
    .line 137
    invoke-static {p1, v3, v0, v2}, Lnyi;->k(Low8;Ljava/lang/String;Lu17;I)V

    .line 138
    .line 139
    .line 140
    return-object v1

    .line 141
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
