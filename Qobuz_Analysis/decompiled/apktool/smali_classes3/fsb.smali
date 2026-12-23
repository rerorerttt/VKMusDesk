.class public final synthetic Lfsb;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lc17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lutb;


# direct methods
.method public synthetic constructor <init>(Lutb;I)V
    .locals 0

    .line 1
    iput p2, p0, Lfsb;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lfsb;->b:Lutb;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lfsb;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lpfh;->a:Lpfh;

    .line 5
    .line 6
    iget-object p0, p0, Lfsb;->b:Lutb;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lutb;->b()V

    .line 12
    .line 13
    .line 14
    return-object v2

    .line 15
    :pswitch_0
    invoke-static {p0}, Looi;->I(Lutb;)V

    .line 16
    .line 17
    .line 18
    return-object v2

    .line 19
    :pswitch_1
    invoke-static {p0}, Looi;->I(Lutb;)V

    .line 20
    .line 21
    .line 22
    return-object v2

    .line 23
    :pswitch_2
    invoke-virtual {p0}, Lutb;->b()V

    .line 24
    .line 25
    .line 26
    return-object v2

    .line 27
    :pswitch_3
    invoke-static {p0}, Looi;->I(Lutb;)V

    .line 28
    .line 29
    .line 30
    return-object v2

    .line 31
    :pswitch_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    new-instance v0, Lx73;

    .line 35
    .line 36
    const/16 v1, 0x18

    .line 37
    .line 38
    invoke-direct {v0, v1}, Lx73;-><init>(I)V

    .line 39
    .line 40
    .line 41
    const-string v1, "DEV_TOOLS_ROUTE"

    .line 42
    .line 43
    invoke-virtual {p0, v1, v0}, Lutb;->a(Ljava/lang/String;Le17;)V

    .line 44
    .line 45
    .line 46
    return-object v2

    .line 47
    :pswitch_5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    new-instance v0, Lbof;

    .line 51
    .line 52
    invoke-direct {v0, v1}, Lbof;-><init>(I)V

    .line 53
    .line 54
    .line 55
    const-string v1, "SIGNUP_ROUTE"

    .line 56
    .line 57
    invoke-virtual {p0, v1, v0}, Lutb;->a(Ljava/lang/String;Le17;)V

    .line 58
    .line 59
    .line 60
    return-object v2

    .line 61
    :pswitch_6
    invoke-virtual {p0}, Lutb;->b()V

    .line 62
    .line 63
    .line 64
    return-object v2

    .line 65
    :pswitch_7
    new-instance v0, Lztb;

    .line 66
    .line 67
    iget-object v1, p0, Lutb;->a:Landroid/content/Context;

    .line 68
    .line 69
    iget-object p0, p0, Lutb;->b:Lisb;

    .line 70
    .line 71
    iget-object p0, p0, Lisb;->s:Ltvb;

    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 80
    .line 81
    .line 82
    return-object v0

    .line 83
    :pswitch_8
    iget-object v0, p0, Lutb;->f:Ljw1;

    .line 84
    .line 85
    iget-boolean v3, p0, Lutb;->g:Z

    .line 86
    .line 87
    if-eqz v3, :cond_4

    .line 88
    .line 89
    iget-object p0, p0, Lutb;->b:Lisb;

    .line 90
    .line 91
    iget-object p0, p0, Lisb;->f:Lzt0;

    .line 92
    .line 93
    if-eqz p0, :cond_0

    .line 94
    .line 95
    invoke-virtual {p0}, Lzt0;->isEmpty()Z

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    if-eqz v3, :cond_0

    .line 100
    .line 101
    move v3, v1

    .line 102
    goto :goto_1

    .line 103
    :cond_0
    invoke-virtual {p0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    move v3, v1

    .line 108
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    if-eqz v4, :cond_3

    .line 113
    .line 114
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    check-cast v4, Lbsb;

    .line 119
    .line 120
    iget-object v4, v4, Lbsb;->b:Lrsb;

    .line 121
    .line 122
    instance-of v4, v4, Lptb;

    .line 123
    .line 124
    if-nez v4, :cond_1

    .line 125
    .line 126
    add-int/lit8 v3, v3, 0x1

    .line 127
    .line 128
    if-ltz v3, :cond_2

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_2
    invoke-static {}, Laz7;->T()V

    .line 132
    .line 133
    .line 134
    const/4 p0, 0x0

    .line 135
    throw p0

    .line 136
    :cond_3
    :goto_1
    const/4 p0, 0x1

    .line 137
    if-le v3, p0, :cond_4

    .line 138
    .line 139
    move v1, p0

    .line 140
    :cond_4
    invoke-virtual {v0, v1}, Le6c;->setEnabled(Z)V

    .line 141
    .line 142
    .line 143
    return-object v2

    .line 144
    nop

    .line 145
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
