.class public final synthetic Lst3;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lfg9;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lst3;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lst3;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lst3;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lst3;->d:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final O(Lig9;Lsf9;)V
    .locals 4

    .line 1
    iget v0, p0, Lst3;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lst3;->d:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v3, p0, Lst3;->c:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object p0, p0, Lst3;->b:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p0, Lxab;

    .line 14
    .line 15
    check-cast v3, Ltf9;

    .line 16
    .line 17
    check-cast v2, Ltbb;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lxab;->a:Ljava/lang/Runnable;

    .line 23
    .line 24
    iget-object v0, p0, Lxab;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 25
    .line 26
    sget-object v1, Lsf9;->Companion:Lqf9;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-static {v3}, Lqf9;->b(Ltf9;)Lsf9;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    if-ne p2, v1, :cond_0

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    sget-object v1, Lsf9;->ON_DESTROY:Lsf9;

    .line 45
    .line 46
    if-ne p2, v1, :cond_1

    .line 47
    .line 48
    invoke-virtual {p0, v2}, Lxab;->b(Ltbb;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-static {v3}, Lqf9;->a(Ltf9;)Lsf9;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    if-ne p2, p0, :cond_2

    .line 57
    .line 58
    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 62
    .line 63
    .line 64
    :cond_2
    :goto_0
    return-void

    .line 65
    :pswitch_0
    check-cast p0, Llg9;

    .line 66
    .line 67
    check-cast v3, Lece;

    .line 68
    .line 69
    check-cast v2, Le17;

    .line 70
    .line 71
    sget-object p1, Lag9;->a:[I

    .line 72
    .line 73
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    aget p1, p1, p2

    .line 78
    .line 79
    const/4 p2, 0x3

    .line 80
    if-eq p1, p2, :cond_4

    .line 81
    .line 82
    const/4 p0, 0x4

    .line 83
    if-eq p1, p0, :cond_3

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_3
    iget-object p0, v3, Lece;->a:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast p0, Ldee;

    .line 89
    .line 90
    iput-object v1, v3, Lece;->a:Ljava/lang/Object;

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_4
    invoke-interface {v2, p0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    iput-object p0, v3, Lece;->a:Ljava/lang/Object;

    .line 98
    .line 99
    :goto_1
    return-void

    .line 100
    :pswitch_1
    check-cast p0, Lqg9;

    .line 101
    .line 102
    check-cast v3, Lece;

    .line 103
    .line 104
    check-cast v2, Le17;

    .line 105
    .line 106
    sget-object p1, Lag9;->a:[I

    .line 107
    .line 108
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 109
    .line 110
    .line 111
    move-result p2

    .line 112
    aget p1, p1, p2

    .line 113
    .line 114
    const/4 p2, 0x1

    .line 115
    if-eq p1, p2, :cond_7

    .line 116
    .line 117
    const/4 p0, 0x2

    .line 118
    if-eq p1, p0, :cond_5

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_5
    iget-object p0, v3, Lece;->a:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast p0, Lh80;

    .line 124
    .line 125
    if-eqz p0, :cond_6

    .line 126
    .line 127
    invoke-virtual {p0}, Lh80;->a()V

    .line 128
    .line 129
    .line 130
    :cond_6
    iput-object v1, v3, Lece;->a:Ljava/lang/Object;

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_7
    invoke-interface {v2, p0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    iput-object p0, v3, Lece;->a:Ljava/lang/Object;

    .line 138
    .line 139
    :goto_2
    return-void

    .line 140
    :pswitch_2
    check-cast p0, Ljava/lang/String;

    .line 141
    .line 142
    check-cast v3, Lcom/braze/models/cards/Card;

    .line 143
    .line 144
    check-cast v2, Ltpb;

    .line 145
    .line 146
    invoke-static {p0, v3, v2, p1, p2}, Lcom/braze/jetpackcompose/contentcards/cards/ContentCardKt;->d(Ljava/lang/String;Lcom/braze/models/cards/Card;Ltpb;Lig9;Lsf9;)V

    .line 147
    .line 148
    .line 149
    return-void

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
