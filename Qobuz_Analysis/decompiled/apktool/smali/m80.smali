.class public final synthetic Lm80;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ltpb;


# direct methods
.method public synthetic constructor <init>(Ltpb;I)V
    .locals 0

    .line 1
    iput p2, p0, Lm80;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lm80;->b:Ltpb;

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
    .locals 6

    .line 1
    iget v0, p0, Lm80;->a:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    iget-object p0, p0, Lm80;->b:Ltpb;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Ljava/lang/Float;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-interface {p0}, Lp0g;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Le17;

    .line 20
    .line 21
    invoke-interface {p0, p1}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Ljava/lang/Number;

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_0
    check-cast p1, Ljava/lang/Float;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-interface {p0}, Lp0g;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Le17;

    .line 46
    .line 47
    invoke-interface {p0, p1}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    return-object v1

    .line 51
    :pswitch_1
    check-cast p1, Lskg;

    .line 52
    .line 53
    invoke-virtual {p1}, Lskg;->d()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_0

    .line 58
    .line 59
    invoke-virtual {p1}, Lskg;->c()Lg50;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    invoke-virtual {p1}, Lskg;->b()Lg50;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    :goto_0
    invoke-interface {p0, p1}, Ltpb;->setValue(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    return-object v1

    .line 72
    :pswitch_2
    check-cast p1, Lbpg;

    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    iget-object p1, p1, Lbpg;->b:Ldmb;

    .line 78
    .line 79
    iget v0, p1, Ldmb;->f:I

    .line 80
    .line 81
    add-int/lit8 v0, v0, -0x1

    .line 82
    .line 83
    invoke-virtual {p1, v0}, Ldmb;->l(I)V

    .line 84
    .line 85
    .line 86
    iget-object p1, p1, Ldmb;->h:Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-static {v0, p1}, Lwda;->o(ILjava/util/List;)I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    check-cast p1, Lwgc;

    .line 97
    .line 98
    iget-object p1, p1, Lwgc;->a:Laz;

    .line 99
    .line 100
    iget-object p1, p1, Laz;->d:Lzog;

    .line 101
    .line 102
    iget-object p1, p1, Lzog;->f:Landroid/text/Layout;

    .line 103
    .line 104
    sget-object v2, Ldpg;->a:Ljava/lang/ThreadLocal;

    .line 105
    .line 106
    invoke-virtual {p1, v0}, Landroid/text/Layout;->getEllipsisCount(I)I

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-lez p1, :cond_1

    .line 111
    .line 112
    invoke-interface {p0}, Lp0g;->getValue()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    check-cast p1, Lypg;

    .line 117
    .line 118
    iget-wide v2, p1, Lypg;->a:J

    .line 119
    .line 120
    invoke-static {v2, v3}, Lfhe;->d(J)V

    .line 121
    .line 122
    .line 123
    const-wide v4, 0xff00000000L

    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    and-long/2addr v4, v2

    .line 129
    invoke-static {v2, v3}, Lypg;->c(J)F

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    const v0, 0x3f666666    # 0.9f

    .line 134
    .line 135
    .line 136
    mul-float/2addr p1, v0

    .line 137
    invoke-static {p1, v4, v5}, Lfhe;->j(FJ)J

    .line 138
    .line 139
    .line 140
    move-result-wide v2

    .line 141
    new-instance p1, Lypg;

    .line 142
    .line 143
    invoke-direct {p1, v2, v3}, Lypg;-><init>(J)V

    .line 144
    .line 145
    .line 146
    invoke-interface {p0, p1}, Ltpb;->setValue(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    :cond_1
    return-object v1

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
