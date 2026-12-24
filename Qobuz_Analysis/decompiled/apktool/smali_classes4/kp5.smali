.class public final synthetic Lkp5;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lp0g;

.field public final synthetic c:Lgle;

.field public final synthetic d:Le17;


# direct methods
.method public synthetic constructor <init>(Lp0g;Lgle;Le17;I)V
    .locals 0

    .line 1
    iput p4, p0, Lkp5;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lkp5;->b:Lp0g;

    .line 4
    .line 5
    iput-object p2, p0, Lkp5;->c:Lgle;

    .line 6
    .line 7
    iput-object p3, p0, Lkp5;->d:Le17;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lkp5;->a:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    const v2, 0x2fd4df92

    .line 6
    .line 7
    .line 8
    iget-object v3, p0, Lkp5;->d:Le17;

    .line 9
    .line 10
    iget-object v4, p0, Lkp5;->c:Lgle;

    .line 11
    .line 12
    iget-object p0, p0, Lkp5;->b:Lp0g;

    .line 13
    .line 14
    const/4 v5, 0x1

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
    invoke-interface {p0}, Lp0g;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ljava/util/List;

    .line 28
    .line 29
    new-instance v0, Lwtb;

    .line 30
    .line 31
    const/16 v6, 0x11

    .line 32
    .line 33
    invoke-direct {v0, v6}, Lwtb;-><init>(I)V

    .line 34
    .line 35
    .line 36
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    new-instance v7, Lbzc;

    .line 41
    .line 42
    invoke-direct {v7, v5, v0, p0}, Lbzc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    new-instance v0, Lfz9;

    .line 46
    .line 47
    const/16 v8, 0x9

    .line 48
    .line 49
    invoke-direct {v0, v8, p0}, Lfz9;-><init>(ILjava/util/List;)V

    .line 50
    .line 51
    .line 52
    new-instance v8, Lmp5;

    .line 53
    .line 54
    invoke-direct {v8, p0, v4, v3, v5}, Lmp5;-><init>(Ljava/util/List;Lgle;Le17;I)V

    .line 55
    .line 56
    .line 57
    new-instance p0, Lck3;

    .line 58
    .line 59
    invoke-direct {p0, v8, v2, v5}, Lck3;-><init>(Ljava/lang/Object;IZ)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v6, v7, v0, p0}, Low8;->C(ILe17;Le17;Lck3;)V

    .line 63
    .line 64
    .line 65
    return-object v1

    .line 66
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-interface {p0}, Lp0g;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    check-cast p0, Ljava/util/List;

    .line 74
    .line 75
    new-instance v0, Lx73;

    .line 76
    .line 77
    const/16 v6, 0x1c

    .line 78
    .line 79
    invoke-direct {v0, v6}, Lx73;-><init>(I)V

    .line 80
    .line 81
    .line 82
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    new-instance v7, Lml;

    .line 87
    .line 88
    const/16 v8, 0xf

    .line 89
    .line 90
    invoke-direct {v7, v8, v0, p0}, Lml;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    new-instance v0, Lkh;

    .line 94
    .line 95
    const/16 v8, 0x12

    .line 96
    .line 97
    invoke-direct {v0, v8, p0}, Lkh;-><init>(ILjava/util/List;)V

    .line 98
    .line 99
    .line 100
    new-instance v8, Lmp5;

    .line 101
    .line 102
    const/4 v9, 0x0

    .line 103
    invoke-direct {v8, p0, v4, v3, v9}, Lmp5;-><init>(Ljava/util/List;Lgle;Le17;I)V

    .line 104
    .line 105
    .line 106
    new-instance p0, Lck3;

    .line 107
    .line 108
    invoke-direct {p0, v8, v2, v5}, Lck3;-><init>(Ljava/lang/Object;IZ)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, v6, v7, v0, p0}, Low8;->C(ILe17;Le17;Lck3;)V

    .line 112
    .line 113
    .line 114
    return-object v1

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
