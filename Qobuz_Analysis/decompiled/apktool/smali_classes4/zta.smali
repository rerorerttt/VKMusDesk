.class public final Lzta;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lbq6;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ls17;


# direct methods
.method public synthetic constructor <init>(ILs17;)V
    .locals 0

    .line 1
    iput p1, p0, Lzta;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lzta;->b:Ls17;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lzta;->a:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    sget-object v2, Ll34;->a:Ll34;

    .line 6
    .line 7
    iget-object p0, p0, Lzta;->b:Ls17;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p1, Lzqd;

    .line 13
    .line 14
    new-instance v0, Lsta;

    .line 15
    .line 16
    iget v3, p1, Lzqd;->a:I

    .line 17
    .line 18
    iget-object p1, p1, Lzqd;->b:Lcrd;

    .line 19
    .line 20
    invoke-static {p1}, Ldrd;->H(Lcrd;)Lwta;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-direct {v0, v3, p1}, Lsta;-><init>(ILwta;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {p0, v0, p2}, Ls17;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    if-ne p0, v2, :cond_0

    .line 32
    .line 33
    move-object v1, p0

    .line 34
    :cond_0
    return-object v1

    .line 35
    :pswitch_0
    check-cast p1, Lyoa;

    .line 36
    .line 37
    invoke-interface {p0, p1, p2}, Ls17;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    if-ne p0, v2, :cond_1

    .line 42
    .line 43
    move-object v1, p0

    .line 44
    :cond_1
    return-object v1

    .line 45
    :pswitch_1
    check-cast p1, Lupd;

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    iget-object p1, p1, Lupd;->c:Lvpd;

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    const/4 v0, 0x0

    .line 57
    packed-switch p1, :pswitch_data_1

    .line 58
    .line 59
    .line 60
    invoke-static {}, Lmi2;->f()V

    .line 61
    .line 62
    .line 63
    move-object v1, v0

    .line 64
    goto :goto_1

    .line 65
    :pswitch_2
    new-instance p1, Ldoa;

    .line 66
    .line 67
    invoke-direct {p1, v0}, Ldoa;-><init>(Lhqc;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :pswitch_3
    new-instance p1, Lboa;

    .line 72
    .line 73
    invoke-direct {p1, v0}, Lboa;-><init>(Lhqc;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :pswitch_4
    new-instance p1, Lyna;

    .line 78
    .line 79
    invoke-direct {p1, v0}, Lyna;-><init>(Lhqc;)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :pswitch_5
    sget-object p1, Lsna;->a:Lsna;

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :pswitch_6
    new-instance p1, Lrna;

    .line 87
    .line 88
    invoke-direct {p1, v0, v0}, Lrna;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :pswitch_7
    new-instance p1, Luna;

    .line 93
    .line 94
    invoke-direct {p1, v0}, Luna;-><init>(Lhqc;)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :pswitch_8
    new-instance p1, Lcoa;

    .line 99
    .line 100
    invoke-direct {p1, v0}, Lcoa;-><init>(Lhqc;)V

    .line 101
    .line 102
    .line 103
    :goto_0
    invoke-interface {p0, p1, p2}, Ls17;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    if-ne p0, v2, :cond_2

    .line 108
    .line 109
    move-object v1, p0

    .line 110
    :cond_2
    :goto_1
    return-object v1

    .line 111
    :pswitch_9
    check-cast p1, Lhnd;

    .line 112
    .line 113
    invoke-static {p1}, Lk0d;->u(Lhnd;)Lnba;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-interface {p0, p1, p2}, Ls17;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    if-ne p0, v2, :cond_3

    .line 122
    .line 123
    move-object v1, p0

    .line 124
    :cond_3
    return-object v1

    .line 125
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
