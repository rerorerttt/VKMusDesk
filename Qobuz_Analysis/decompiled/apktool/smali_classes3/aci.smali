.class public final Laci;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lr4j;


# instance fields
.field public final synthetic a:I

.field public final b:Lr4j;

.field public final c:Lwti;


# direct methods
.method public constructor <init>(Lr4j;Lwti;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Laci;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    iput-object p1, p0, Laci;->b:Lr4j;

    .line 27
    iput-object p2, p0, Laci;->c:Lwti;

    return-void
.end method

.method public constructor <init>(Lyti;Lwti;I)V
    .locals 0

    .line 1
    iput p3, p0, Laci;->a:I

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    packed-switch p3, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Laci;->b:Lr4j;

    .line 13
    .line 14
    iput-object p2, p0, Laci;->c:Lwti;

    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Laci;->b:Lr4j;

    .line 21
    .line 22
    iput-object p2, p0, Laci;->c:Lwti;

    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(Ljava/util/Map;J)Lqgc;
    .locals 6

    .line 1
    iget v0, p0, Laci;->a:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    iget-object v2, p0, Laci;->c:Lwti;

    .line 5
    .line 6
    iget-object p0, p0, Laci;->b:Lr4j;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2}, Lwti;->d()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x4

    .line 20
    invoke-static {v0, v1}, Lt3e;->g(II)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object p0, v3

    .line 28
    :goto_0
    if-eqz p0, :cond_1

    .line 29
    .line 30
    invoke-interface {p0, p1, p2, p3}, Lr4j;->a(Ljava/util/Map;J)Lqgc;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 36
    .line 37
    new-instance p1, Lqgc;

    .line 38
    .line 39
    invoke-direct {p1, p0, v3}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    move-object p0, p1

    .line 43
    :goto_1
    return-object p0

    .line 44
    :pswitch_0
    check-cast p0, Lyti;

    .line 45
    .line 46
    invoke-virtual {v2}, Lwti;->d()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    invoke-static {v0, v1}, Lt3e;->g(II)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    move-object p0, v3

    .line 58
    :goto_2
    if-eqz p0, :cond_3

    .line 59
    .line 60
    invoke-virtual {p0, p1, p2, p3}, Lyti;->a(Ljava/util/Map;J)Lqgc;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    goto :goto_3

    .line 65
    :cond_3
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 66
    .line 67
    new-instance p1, Lqgc;

    .line 68
    .line 69
    invoke-direct {p1, p0, v3}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    move-object p0, p1

    .line 73
    :goto_3
    return-object p0

    .line 74
    :pswitch_1
    check-cast p0, Lyti;

    .line 75
    .line 76
    iget-object v0, v2, Lwti;->g:Lo14;

    .line 77
    .line 78
    sget-object v4, Lwti;->r:[Lji8;

    .line 79
    .line 80
    const/4 v5, 0x6

    .line 81
    aget-object v4, v4, v5

    .line 82
    .line 83
    invoke-virtual {v0, v2, v4}, Lsbd;->d(Ljava/lang/Object;Lji8;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Ljava/lang/Number;

    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    invoke-static {v0, v1}, Lt3e;->g(II)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_4

    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_4
    move-object p0, v3

    .line 101
    :goto_4
    if-eqz p0, :cond_5

    .line 102
    .line 103
    invoke-virtual {p0, p1, p2, p3}, Lyti;->a(Ljava/util/Map;J)Lqgc;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    goto :goto_5

    .line 108
    :cond_5
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 109
    .line 110
    new-instance p1, Lqgc;

    .line 111
    .line 112
    invoke-direct {p1, p0, v3}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    move-object p0, p1

    .line 116
    :goto_5
    return-object p0

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
