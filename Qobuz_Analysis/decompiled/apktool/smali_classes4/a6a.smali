.class public final synthetic La6a;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lts2;


# direct methods
.method public synthetic constructor <init>(Lts2;I)V
    .locals 0

    .line 1
    iput p2, p0, La6a;->a:I

    .line 2
    .line 3
    iput-object p1, p0, La6a;->b:Lts2;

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
    .locals 9

    .line 1
    iget v0, p0, La6a;->a:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    const v2, 0x2fd4df92

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    const/16 v4, 0x14

    .line 10
    .line 11
    iget-object p0, p0, La6a;->b:Lts2;

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x1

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
    new-instance v0, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 26
    .line 27
    .line 28
    :goto_0
    if-ge v5, v4, :cond_0

    .line 29
    .line 30
    invoke-static {v5, v5, v6, v0}, Lco1;->a(IIILjava/util/ArrayList;)I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    new-instance v5, Lwk;

    .line 40
    .line 41
    const/16 v7, 0x19

    .line 42
    .line 43
    invoke-direct {v5, v7, v0}, Lwk;-><init>(ILjava/util/ArrayList;)V

    .line 44
    .line 45
    .line 46
    new-instance v7, Lc6a;

    .line 47
    .line 48
    invoke-direct {v7, v0, p0, v6}, Lc6a;-><init>(Ljava/util/ArrayList;Lts2;I)V

    .line 49
    .line 50
    .line 51
    new-instance p0, Lck3;

    .line 52
    .line 53
    invoke-direct {p0, v7, v2, v6}, Lck3;-><init>(Ljava/lang/Object;IZ)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v4, v3, v5, p0}, Low8;->C(ILe17;Le17;Lck3;)V

    .line 57
    .line 58
    .line 59
    return-object v1

    .line 60
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    new-instance v0, Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 66
    .line 67
    .line 68
    move v7, v5

    .line 69
    :goto_1
    if-ge v7, v4, :cond_1

    .line 70
    .line 71
    invoke-static {v7, v7, v6, v0}, Lco1;->a(IIILjava/util/ArrayList;)I

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    goto :goto_1

    .line 76
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    new-instance v7, Lwk;

    .line 81
    .line 82
    const/16 v8, 0xe

    .line 83
    .line 84
    invoke-direct {v7, v8, v0}, Lwk;-><init>(ILjava/util/ArrayList;)V

    .line 85
    .line 86
    .line 87
    new-instance v8, Lc6a;

    .line 88
    .line 89
    invoke-direct {v8, v0, p0, v5}, Lc6a;-><init>(Ljava/util/ArrayList;Lts2;I)V

    .line 90
    .line 91
    .line 92
    new-instance p0, Lck3;

    .line 93
    .line 94
    invoke-direct {p0, v8, v2, v6}, Lck3;-><init>(Ljava/lang/Object;IZ)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v4, v3, v7, p0}, Low8;->C(ILe17;Le17;Lck3;)V

    .line 98
    .line 99
    .line 100
    return-object v1

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
