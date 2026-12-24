.class public final Ls6a;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lbq6;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:La7a;


# direct methods
.method public synthetic constructor <init>(La7a;I)V
    .locals 0

    .line 1
    iput p2, p0, Ls6a;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ls6a;->b:La7a;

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
    iget p2, p0, Ls6a;->a:I

    .line 2
    .line 3
    sget-object v0, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iget-object p0, p0, Ls6a;->b:La7a;

    .line 7
    .line 8
    packed-switch p2, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p1, Lwub;

    .line 12
    .line 13
    instance-of p2, p1, Luub;

    .line 14
    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    iget-object p2, p0, La7a;->F0:Lw0g;

    .line 18
    .line 19
    check-cast p1, Luub;

    .line 20
    .line 21
    invoke-virtual {p1}, Luub;->a()Lfte;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2, v1, v2}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    iget-object p2, p0, La7a;->I0:Ljava/util/LinkedHashMap;

    .line 32
    .line 33
    invoke-virtual {p1}, Luub;->a()Lfte;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {p2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    check-cast p2, Ljava/util/List;

    .line 45
    .line 46
    invoke-virtual {p1}, Luub;->a()Lfte;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p0, p1}, La7a;->f(Lfte;)Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-static {p0}, Lae3;->t0(Ljava/util/List;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-static {p0}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-static {p2, p0}, Lf0j;->P(Ljava/util/List;Ljava/util/List;)V

    .line 63
    .line 64
    .line 65
    :cond_0
    return-object v0

    .line 66
    :pswitch_0
    check-cast p1, Ltrb;

    .line 67
    .line 68
    iget-object p2, p0, La7a;->G0:Lf7e;

    .line 69
    .line 70
    instance-of v2, p1, Lrrb;

    .line 71
    .line 72
    if-eqz v2, :cond_1

    .line 73
    .line 74
    check-cast p1, Lrrb;

    .line 75
    .line 76
    invoke-virtual {p1}, Lrrb;->a()Lxye;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iget-object p2, p2, Lf7e;->a:Lu0g;

    .line 81
    .line 82
    invoke-interface {p2}, Lu0g;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    check-cast p2, Lfte;

    .line 87
    .line 88
    invoke-virtual {p0, p2}, La7a;->f(Lfte;)Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-static {p0, p1}, Lcai;->I(Ljava/util/List;Lxye;)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_1
    instance-of p1, p1, Lsrb;

    .line 97
    .line 98
    if-eqz p1, :cond_2

    .line 99
    .line 100
    iget-object p1, p2, Lf7e;->a:Lu0g;

    .line 101
    .line 102
    invoke-interface {p1}, Lu0g;->getValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    check-cast p1, Lfte;

    .line 107
    .line 108
    invoke-virtual {p0, p1}, La7a;->f(Lfte;)Ljava/util/List;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    const/4 p2, 0x1

    .line 117
    if-le p1, p2, :cond_3

    .line 118
    .line 119
    invoke-static {p0}, Lae3;->S0(Ljava/util/List;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_2
    invoke-static {}, Lmi2;->f()V

    .line 124
    .line 125
    .line 126
    move-object v0, v1

    .line 127
    :cond_3
    :goto_0
    return-object v0

    .line 128
    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    .line 129
    .line 130
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    iget-object p0, p0, La7a;->D0:Lw0g;

    .line 135
    .line 136
    :cond_4
    invoke-virtual {p0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    move-object v2, p2

    .line 141
    check-cast v2, Lr6a;

    .line 142
    .line 143
    const/4 v3, 0x3

    .line 144
    invoke-static {v2, v1, p1, v3}, Lr6a;->a(Lr6a;Lcom/qobuz/android/domain/model/payment/Offer;ZI)Lr6a;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-virtual {p0, p2, v2}, Lw0g;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result p2

    .line 152
    if-eqz p2, :cond_4

    .line 153
    .line 154
    return-object v0

    .line 155
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
