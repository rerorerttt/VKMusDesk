.class public final synthetic Lhg3;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lc17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Le17;

.field public final synthetic c:Ltpb;


# direct methods
.method public synthetic constructor <init>(Le17;Ltpb;I)V
    .locals 0

    .line 1
    iput p3, p0, Lhg3;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lhg3;->b:Le17;

    .line 4
    .line 5
    iput-object p2, p0, Lhg3;->c:Ltpb;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lhg3;->a:I

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    const/4 v4, 0x0

    .line 7
    sget-object v5, Lpfh;->a:Lpfh;

    .line 8
    .line 9
    iget-object v6, p0, Lhg3;->c:Ltpb;

    .line 10
    .line 11
    iget-object p0, p0, Lhg3;->b:Le17;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    invoke-interface {v6}, Lp0g;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    xor-int/lit8 v0, v0, 0x1

    .line 27
    .line 28
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-interface {v6, v0}, Ltpb;->setValue(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {v6}, Lp0g;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    xor-int/lit8 v0, v0, 0x1

    .line 46
    .line 47
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-interface {p0, v0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    return-object v5

    .line 55
    :pswitch_0
    new-instance v0, Lung;

    .line 56
    .line 57
    invoke-direct {v0, v4, v2, v3, v1}, Lung;-><init>(Ljava/lang/String;JI)V

    .line 58
    .line 59
    .line 60
    invoke-interface {v6, v0}, Ltpb;->setValue(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    sget-object v0, Lm3a;->a:Lm3a;

    .line 64
    .line 65
    invoke-interface {p0, v0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    return-object v5

    .line 69
    :pswitch_1
    new-instance v0, Lung;

    .line 70
    .line 71
    invoke-direct {v0, v4, v2, v3, v1}, Lung;-><init>(Ljava/lang/String;JI)V

    .line 72
    .line 73
    .line 74
    invoke-interface {v6, v0}, Ltpb;->setValue(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    const-string v0, ""

    .line 78
    .line 79
    invoke-interface {p0, v0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    return-object v5

    .line 83
    :pswitch_2
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 84
    .line 85
    invoke-interface {v6, v0}, Ltpb;->setValue(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    sget-object v0, Lix9;->a:Lix9;

    .line 89
    .line 90
    invoke-interface {p0, v0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    return-object v5

    .line 94
    :pswitch_3
    invoke-interface {v6}, Lp0g;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Lung;

    .line 99
    .line 100
    iget-object v0, v0, Lung;->a:Lg50;

    .line 101
    .line 102
    iget-object v0, v0, Lg50;->b:Ljava/lang/String;

    .line 103
    .line 104
    invoke-interface {p0, v0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    return-object v5

    .line 108
    :pswitch_4
    new-instance v0, Lc9d;

    .line 109
    .line 110
    invoke-interface {v6}, Lp0g;->getValue()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    check-cast v1, Lung;

    .line 115
    .line 116
    iget-object v1, v1, Lung;->a:Lg50;

    .line 117
    .line 118
    iget-object v1, v1, Lg50;->b:Ljava/lang/String;

    .line 119
    .line 120
    invoke-direct {v0, v1}, Lc9d;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-interface {p0, v0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    return-object v5

    .line 127
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
