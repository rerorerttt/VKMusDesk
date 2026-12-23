.class public final synthetic Lq99;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lc17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lc59;


# direct methods
.method public synthetic constructor <init>(Lc59;I)V
    .locals 0

    .line 1
    iput p2, p0, Lq99;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lq99;->b:Lc59;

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
    .locals 6

    .line 1
    iget v0, p0, Lq99;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    sget-object v2, Lpfh;->a:Lpfh;

    .line 5
    .line 6
    iget-object p0, p0, Lq99;->b:Lc59;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p0, Le59;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Le59;->b:Lpf9;

    .line 17
    .line 18
    sget-object v0, Ltsg;->c:Ltsg;

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lpf9;->N3(Ltsg;)V

    .line 21
    .line 22
    .line 23
    return-object v2

    .line 24
    :pswitch_0
    check-cast p0, Le59;

    .line 25
    .line 26
    invoke-virtual {p0, v1}, Le59;->d1(Z)V

    .line 27
    .line 28
    .line 29
    return-object v2

    .line 30
    :pswitch_1
    check-cast p0, Le59;

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Le59;->b:Lpf9;

    .line 36
    .line 37
    sget-object v0, Ltsg;->a:Ltsg;

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Lpf9;->N3(Ltsg;)V

    .line 40
    .line 41
    .line 42
    return-object v2

    .line 43
    :pswitch_2
    check-cast p0, Le59;

    .line 44
    .line 45
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    iget-object p0, p0, Le59;->b:Lpf9;

    .line 49
    .line 50
    sget-object v0, Ltsg;->b:Ltsg;

    .line 51
    .line 52
    invoke-virtual {p0, v0}, Lpf9;->N3(Ltsg;)V

    .line 53
    .line 54
    .line 55
    return-object v2

    .line 56
    :pswitch_3
    check-cast p0, Le59;

    .line 57
    .line 58
    invoke-virtual {p0, v1}, Le59;->d1(Z)V

    .line 59
    .line 60
    .line 61
    return-object v2

    .line 62
    :pswitch_4
    new-instance v0, Lung;

    .line 63
    .line 64
    const-wide/16 v3, 0x0

    .line 65
    .line 66
    const/4 v1, 0x7

    .line 67
    const/4 v5, 0x0

    .line 68
    invoke-direct {v0, v5, v3, v4, v1}, Lung;-><init>(Ljava/lang/String;JI)V

    .line 69
    .line 70
    .line 71
    check-cast p0, Le59;

    .line 72
    .line 73
    invoke-virtual {p0, v0}, Le59;->g1(Lung;)V

    .line 74
    .line 75
    .line 76
    return-object v2

    .line 77
    :pswitch_5
    check-cast p0, Le59;

    .line 78
    .line 79
    new-instance v0, Lurb;

    .line 80
    .line 81
    iget-object v1, p0, Le59;->c:Loj;

    .line 82
    .line 83
    iget-object v1, v1, Loj;->a:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v1, Landroid/app/Application;

    .line 86
    .line 87
    const v3, 0x7f1305a8

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    new-instance v3, Ld59;

    .line 98
    .line 99
    const/4 v4, 0x0

    .line 100
    invoke-direct {v3, v4, p0}, Ld59;-><init>(ILjava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    invoke-direct {v0, v1, v3}, Lurb;-><init>(Ljava/lang/String;Lc17;)V

    .line 104
    .line 105
    .line 106
    iget-object p0, p0, Le59;->a:Lqvb;

    .line 107
    .line 108
    invoke-interface {p0, v0}, Lqvb;->D2(Lyrb;)V

    .line 109
    .line 110
    .line 111
    return-object v2

    .line 112
    :pswitch_6
    check-cast p0, Le59;

    .line 113
    .line 114
    iget-object v0, p0, Le59;->a:Lqvb;

    .line 115
    .line 116
    invoke-interface {v0}, Lq59;->v2()Lqsb;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {p0, v0}, Le59;->n3(Lqsb;)V

    .line 121
    .line 122
    .line 123
    return-object v2

    .line 124
    nop

    .line 125
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
