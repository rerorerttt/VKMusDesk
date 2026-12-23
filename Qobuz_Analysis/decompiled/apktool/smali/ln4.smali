.class public final Lln4;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lzp6;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lln4;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lln4;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lln4;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final collect(Lbq6;Lbx3;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lln4;->a:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    sget-object v2, Ll34;->a:Ll34;

    .line 6
    .line 7
    iget-object v3, p0, Lln4;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object p0, p0, Lln4;->b:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p0, Ltr6;

    .line 15
    .line 16
    new-instance v0, Lkn4;

    .line 17
    .line 18
    check-cast v3, Lpsc;

    .line 19
    .line 20
    const/16 v4, 0xb

    .line 21
    .line 22
    invoke-direct {v0, v4, p1, v3}, Lkn4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0, p2}, Ltr6;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    if-ne p0, v2, :cond_0

    .line 30
    .line 31
    move-object v1, p0

    .line 32
    :cond_0
    return-object v1

    .line 33
    :pswitch_0
    check-cast p0, Lyr2;

    .line 34
    .line 35
    new-instance v0, Lkn4;

    .line 36
    .line 37
    check-cast v3, Lrpa;

    .line 38
    .line 39
    const/16 v4, 0x8

    .line 40
    .line 41
    invoke-direct {v0, v4, p1, v3}, Lkn4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v0, p2}, Lyr2;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    if-ne p0, v2, :cond_1

    .line 49
    .line 50
    move-object v1, p0

    .line 51
    :cond_1
    return-object v1

    .line 52
    :pswitch_1
    check-cast p0, Lpq6;

    .line 53
    .line 54
    new-instance v0, Lkn4;

    .line 55
    .line 56
    check-cast v3, Lyl8;

    .line 57
    .line 58
    const/4 v4, 0x5

    .line 59
    invoke-direct {v0, v4, p1, v3}, Lkn4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v0, p2}, Lpq6;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    if-ne p0, v2, :cond_2

    .line 67
    .line 68
    move-object v1, p0

    .line 69
    :cond_2
    return-object v1

    .line 70
    :pswitch_2
    check-cast p0, [Lzp6;

    .line 71
    .line 72
    sget-object v0, Lql0;->d:Lql0;

    .line 73
    .line 74
    new-instance v4, Lhr6;

    .line 75
    .line 76
    const/4 v5, 0x0

    .line 77
    check-cast v3, Lv17;

    .line 78
    .line 79
    invoke-direct {v4, v5, v3}, Lhr6;-><init>(Lbx3;Lv17;)V

    .line 80
    .line 81
    .line 82
    invoke-static {p2, p1, v0, v4, p0}, Lb43;->d(Lbx3;Lbq6;Lc17;Lu17;[Lzp6;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    if-ne p0, v2, :cond_3

    .line 87
    .line 88
    move-object v1, p0

    .line 89
    :cond_3
    return-object v1

    .line 90
    :pswitch_3
    check-cast p0, Lpq6;

    .line 91
    .line 92
    new-instance v0, Lkn4;

    .line 93
    .line 94
    check-cast v3, Lmn4;

    .line 95
    .line 96
    const/4 v4, 0x0

    .line 97
    invoke-direct {v0, v4, p1, v3}, Lkn4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, v0, p2}, Lpq6;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    if-ne p0, v2, :cond_4

    .line 105
    .line 106
    move-object v1, p0

    .line 107
    :cond_4
    return-object v1

    .line 108
    nop

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
