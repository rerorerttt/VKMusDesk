.class public final synthetic Laz2;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ltpb;

.field public final synthetic c:Le17;


# direct methods
.method public synthetic constructor <init>(Le17;Ltpb;I)V
    .locals 0

    .line 1
    iput p3, p0, Laz2;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Laz2;->c:Le17;

    .line 4
    .line 5
    iput-object p2, p0, Laz2;->b:Ltpb;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ltpb;Le17;I)V
    .locals 0

    .line 11
    iput p3, p0, Laz2;->a:I

    iput-object p1, p0, Laz2;->b:Ltpb;

    iput-object p2, p0, Laz2;->c:Le17;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Laz2;->a:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    iget-object v2, p0, Laz2;->b:Ltpb;

    .line 6
    .line 7
    iget-object p0, p0, Laz2;->c:Le17;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p1, Ljava/lang/Float;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    invoke-interface {v2}, Lp0g;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    move-object v3, v0

    .line 23
    check-cast v3, Llqc;

    .line 24
    .line 25
    float-to-int v4, p1

    .line 26
    const/4 v7, 0x0

    .line 27
    const/16 v8, 0xe

    .line 28
    .line 29
    const/4 v5, 0x0

    .line 30
    const/4 v6, 0x0

    .line 31
    invoke-static/range {v3 .. v8}, Llqc;->a(Llqc;IIILaqc;I)Llqc;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-interface {v2, v0}, Ltpb;->setValue(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    float-to-long v2, p1

    .line 39
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-interface {p0, p1}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    return-object v1

    .line 47
    :pswitch_0
    check-cast p1, Lung;

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-interface {v2, p1}, Ltpb;->setValue(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p1, Lung;->a:Lg50;

    .line 56
    .line 57
    iget-object v0, p1, Lg50;->b:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v0}, Lo8g;->G0(Ljava/lang/CharSequence;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_0

    .line 64
    .line 65
    sget-object p1, Lm3a;->a:Lm3a;

    .line 66
    .line 67
    invoke-interface {p0, p1}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    new-instance v0, Lr3a;

    .line 72
    .line 73
    iget-object p1, p1, Lg50;->b:Ljava/lang/String;

    .line 74
    .line 75
    invoke-direct {v0, p1}, Lr3a;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-interface {p0, v0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    :goto_0
    return-object v1

    .line 82
    :pswitch_1
    check-cast p1, Lung;

    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-interface {v2, p1}, Ltpb;->setValue(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    iget-object p1, p1, Lung;->a:Lg50;

    .line 91
    .line 92
    iget-object p1, p1, Lg50;->b:Ljava/lang/String;

    .line 93
    .line 94
    invoke-interface {p0, p1}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    return-object v1

    .line 98
    :pswitch_2
    check-cast p1, Le5c;

    .line 99
    .line 100
    invoke-interface {v2}, Lp0g;->getValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Lbpg;

    .line 105
    .line 106
    if-eqz v0, :cond_1

    .line 107
    .line 108
    iget-wide v2, p1, Le5c;->a:J

    .line 109
    .line 110
    iget-object p1, v0, Lbpg;->b:Ldmb;

    .line 111
    .line 112
    invoke-virtual {p1, v2, v3}, Ldmb;->g(J)I

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-interface {p0, p1}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    :cond_1
    return-object v1

    .line 124
    :pswitch_3
    check-cast p1, Lbpg;

    .line 125
    .line 126
    invoke-interface {v2, p1}, Ltpb;->setValue(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    invoke-interface {p0, p1}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    return-object v1

    .line 133
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
