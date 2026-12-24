.class public final synthetic Lf35;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lv17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lf35;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lf35;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lf35;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lpfh;->a:Lpfh;

    .line 5
    .line 6
    iget-object p0, p0, Lf35;->b:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p0, Ltpb;

    .line 12
    .line 13
    check-cast p1, Le5c;

    .line 14
    .line 15
    check-cast p2, Ljava/lang/Float;

    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    check-cast p3, Le5c;

    .line 21
    .line 22
    check-cast p4, Ljava/lang/Float;

    .line 23
    .line 24
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-interface {p0}, Lp0g;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lv17;

    .line 32
    .line 33
    invoke-interface {p0, p1, p2, p3, p4}, Lv17;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-object v2

    .line 37
    :pswitch_0
    check-cast p0, Lu17;

    .line 38
    .line 39
    check-cast p1, Le5c;

    .line 40
    .line 41
    check-cast p2, Ljava/lang/Float;

    .line 42
    .line 43
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 44
    .line 45
    .line 46
    check-cast p3, Le5c;

    .line 47
    .line 48
    check-cast p4, Ljava/lang/Float;

    .line 49
    .line 50
    invoke-virtual {p4}, Ljava/lang/Float;->floatValue()F

    .line 51
    .line 52
    .line 53
    invoke-interface {p0, p2, p3, p4}, Lu17;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    return-object v2

    .line 57
    :pswitch_1
    check-cast p0, Lck3;

    .line 58
    .line 59
    check-cast p1, Lzs8;

    .line 60
    .line 61
    check-cast p2, Ljava/lang/Integer;

    .line 62
    .line 63
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    check-cast p3, Lim3;

    .line 67
    .line 68
    check-cast p4, Ljava/lang/Integer;

    .line 69
    .line 70
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    and-int/lit8 p4, p2, 0x6

    .line 75
    .line 76
    if-nez p4, :cond_1

    .line 77
    .line 78
    move-object p4, p3

    .line 79
    check-cast p4, Lh37;

    .line 80
    .line 81
    invoke-virtual {p4, p1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result p4

    .line 85
    if-eqz p4, :cond_0

    .line 86
    .line 87
    const/4 p4, 0x4

    .line 88
    goto :goto_0

    .line 89
    :cond_0
    const/4 p4, 0x2

    .line 90
    :goto_0
    or-int/2addr p2, p4

    .line 91
    :cond_1
    and-int/lit16 p4, p2, 0x83

    .line 92
    .line 93
    const/16 v0, 0x82

    .line 94
    .line 95
    if-eq p4, v0, :cond_2

    .line 96
    .line 97
    const/4 v1, 0x1

    .line 98
    :cond_2
    and-int/lit8 p4, p2, 0x1

    .line 99
    .line 100
    check-cast p3, Lh37;

    .line 101
    .line 102
    invoke-virtual {p3, p4, v1}, Lh37;->U(IZ)Z

    .line 103
    .line 104
    .line 105
    move-result p4

    .line 106
    if-eqz p4, :cond_3

    .line 107
    .line 108
    and-int/lit8 p2, p2, 0xe

    .line 109
    .line 110
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    invoke-virtual {p0, p1, p3, p2}, Lck3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_3
    invoke-virtual {p3}, Lh37;->X()V

    .line 119
    .line 120
    .line 121
    :goto_1
    return-object v2

    .line 122
    :pswitch_2
    check-cast p0, Lfsb;

    .line 123
    .line 124
    check-cast p1, La30;

    .line 125
    .line 126
    check-cast p2, Lbsb;

    .line 127
    .line 128
    check-cast p3, Lim3;

    .line 129
    .line 130
    check-cast p4, Ljava/lang/Integer;

    .line 131
    .line 132
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    const/4 p1, 0x0

    .line 142
    invoke-static {p1, p0, p3, v1}, Let7;->o(Li35;Lfsb;Lim3;I)V

    .line 143
    .line 144
    .line 145
    return-object v2

    .line 146
    nop

    .line 147
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
