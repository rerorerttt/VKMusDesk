.class public final synthetic Lzsb;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lv17;


# instance fields
.field public final synthetic a:Ly7h;

.field public final synthetic b:Lovf;

.field public final synthetic c:Lece;

.field public final synthetic d:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Ly7h;Lovf;Lece;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzsb;->a:Ly7h;

    .line 5
    .line 6
    iput-object p2, p0, Lzsb;->b:Lovf;

    .line 7
    .line 8
    iput-object p3, p0, Lzsb;->c:Lece;

    .line 9
    .line 10
    iput-object p4, p0, Lzsb;->d:Ljava/util/Map;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, La30;

    .line 2
    .line 3
    check-cast p2, Luxe;

    .line 4
    .line 5
    check-cast p3, Lim3;

    .line 6
    .line 7
    check-cast p4, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object p4, p0, Lzsb;->a:Ly7h;

    .line 13
    .line 14
    iget-object v0, p4, Ly7h;->a:Li7k;

    .line 15
    .line 16
    invoke-virtual {v0}, Li7k;->a()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object p4, p4, Ly7h;->d:Lbic;

    .line 21
    .line 22
    invoke-virtual {p4}, Lbic;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p4

    .line 26
    invoke-static {v0, p4}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p4

    .line 30
    if-eqz p4, :cond_0

    .line 31
    .line 32
    iget-object p4, p0, Lzsb;->b:Lovf;

    .line 33
    .line 34
    invoke-virtual {p4}, Lovf;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result p4

    .line 38
    if-eqz p4, :cond_0

    .line 39
    .line 40
    sget-object p4, Ltf9;->e:Ltf9;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    sget-object p4, Ltf9;->d:Ltf9;

    .line 44
    .line 45
    :goto_0
    const/4 v0, 0x2

    .line 46
    invoke-static {p4, p3, v0}, Lq9i;->v(Ltf9;Lim3;I)Lgl3;

    .line 47
    .line 48
    .line 49
    move-result-object p4

    .line 50
    check-cast p3, Lh37;

    .line 51
    .line 52
    invoke-virtual {p3}, Lh37;->P()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    sget-object v2, Lgm3;->a:Ljh2;

    .line 57
    .line 58
    if-ne v1, v2, :cond_1

    .line 59
    .line 60
    invoke-virtual {p3, p1}, Lh37;->n0(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    move-object p1, v1

    .line 65
    :goto_1
    check-cast p1, La30;

    .line 66
    .line 67
    iget-object v1, p0, Lzsb;->c:Lece;

    .line 68
    .line 69
    iput-object p1, v1, Lece;->a:Ljava/lang/Object;

    .line 70
    .line 71
    sget-object p1, Lmn9;->a:Lnkd;

    .line 72
    .line 73
    invoke-virtual {p1, p4}, Lnkd;->a(Ljava/lang/Object;)Lpkd;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    sget-object p4, Lnn9;->a:Ltn3;

    .line 78
    .line 79
    iget-object v1, v1, Lece;->a:Ljava/lang/Object;

    .line 80
    .line 81
    if-eqz v1, :cond_2

    .line 82
    .line 83
    check-cast v1, La30;

    .line 84
    .line 85
    invoke-virtual {p4, v1}, Ltn3;->a(Ljava/lang/Object;)Lpkd;

    .line 86
    .line 87
    .line 88
    move-result-object p4

    .line 89
    sget-object v1, Ldmf;->a:Ltn3;

    .line 90
    .line 91
    invoke-virtual {v1, p2}, Ltn3;->a(Ljava/lang/Object;)Lpkd;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    sget-object v2, Lzxe;->a:Ltn3;

    .line 96
    .line 97
    new-instance v3, Lj30;

    .line 98
    .line 99
    invoke-direct {v3, p2}, Lj30;-><init>(Luxe;)V

    .line 100
    .line 101
    .line 102
    iget-object p0, p0, Lzsb;->d:Ljava/util/Map;

    .line 103
    .line 104
    invoke-static {v3, p0}, Ll8a;->Z(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    invoke-virtual {v2, p0}, Ltn3;->a(Ljava/lang/Object;)Lpkd;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    const/4 v2, 0x4

    .line 113
    new-array v2, v2, [Lpkd;

    .line 114
    .line 115
    const/4 v3, 0x0

    .line 116
    aput-object p1, v2, v3

    .line 117
    .line 118
    const/4 p1, 0x1

    .line 119
    aput-object p4, v2, p1

    .line 120
    .line 121
    aput-object v1, v2, v0

    .line 122
    .line 123
    const/4 p1, 0x3

    .line 124
    aput-object p0, v2, p1

    .line 125
    .line 126
    new-instance p0, Lvk0;

    .line 127
    .line 128
    const/16 p1, 0xb

    .line 129
    .line 130
    invoke-direct {p0, p1, p2}, Lvk0;-><init>(ILjava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    const p1, -0x67691afc

    .line 134
    .line 135
    .line 136
    invoke-static {p1, p0, p3}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    const/16 p1, 0x38

    .line 141
    .line 142
    invoke-static {v2, p0, p3, p1}, Leh2;->b([Lpkd;Ls17;Lim3;I)V

    .line 143
    .line 144
    .line 145
    sget-object p0, Lpfh;->a:Lpfh;

    .line 146
    .line 147
    return-object p0

    .line 148
    :cond_2
    const-string p0, "animatedContentScope"

    .line 149
    .line 150
    invoke-static {p0}, Lp58;->w(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    const/4 p0, 0x0

    .line 154
    throw p0
.end method
