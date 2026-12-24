.class public final Llla;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lbq6;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lola;


# direct methods
.method public synthetic constructor <init>(Lola;I)V
    .locals 0

    .line 1
    iput p2, p0, Llla;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Llla;->b:Lola;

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
    .locals 5

    .line 1
    iget p2, p0, Llla;->a:I

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    const/4 v1, 0x5

    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object p0, p0, Llla;->b:Lola;

    .line 7
    .line 8
    sget-object v3, Lpfh;->a:Lpfh;

    .line 9
    .line 10
    packed-switch p2, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p1, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lola;->m:Ljava/util/LinkedHashMap;

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {p0}, Lola;->b()V

    .line 28
    .line 29
    .line 30
    sget-object p1, Lw8e;->b:Lw8e;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    const-string p1, "/recent"

    .line 36
    .line 37
    invoke-static {p0, p1}, Lola;->a(Lola;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    return-object v3

    .line 41
    :pswitch_0
    check-cast p1, Lja;

    .line 42
    .line 43
    iget-object p2, p0, Lola;->m:Ljava/util/LinkedHashMap;

    .line 44
    .line 45
    instance-of v4, p1, Laa;

    .line 46
    .line 47
    if-eqz v4, :cond_1

    .line 48
    .line 49
    iput-object v2, p0, Lola;->n:Lt9e;

    .line 50
    .line 51
    :cond_1
    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-eqz v4, :cond_2

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    instance-of p1, p1, Lb8;

    .line 59
    .line 60
    if-eqz p1, :cond_3

    .line 61
    .line 62
    invoke-virtual {p0}, Lola;->b()V

    .line 63
    .line 64
    .line 65
    :cond_3
    iget-object p0, p0, Lola;->a:Lska;

    .line 66
    .line 67
    iget-object p1, p0, Lska;->d:Lvw3;

    .line 68
    .line 69
    new-instance v4, Lq8a;

    .line 70
    .line 71
    invoke-direct {v4, p0, v2, v1}, Lq8a;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 72
    .line 73
    .line 74
    invoke-static {p1, v2, v2, v4, v0}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    check-cast p0, Ljava/lang/Iterable;

    .line 82
    .line 83
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-eqz p1, :cond_4

    .line 92
    .line 93
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    check-cast p1, Lfag;

    .line 98
    .line 99
    invoke-static {p1}, Lk0d;->y(Lfag;)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_4
    :goto_2
    return-object v3

    .line 104
    :pswitch_1
    check-cast p1, Lq3b;

    .line 105
    .line 106
    iget-object p1, p0, Lola;->m:Ljava/util/LinkedHashMap;

    .line 107
    .line 108
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-eqz p1, :cond_5

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_5
    sget-object p1, Lve9;->c:Lve9;

    .line 116
    .line 117
    iget-object p1, p1, Lwe9;->a:Ljava/lang/String;

    .line 118
    .line 119
    invoke-static {p0, p1}, Lola;->a(Lola;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    :goto_3
    return-object v3

    .line 123
    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    .line 124
    .line 125
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    iget-object p1, p0, Lola;->m:Ljava/util/LinkedHashMap;

    .line 129
    .line 130
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 131
    .line 132
    .line 133
    move-result p2

    .line 134
    if-eqz p2, :cond_6

    .line 135
    .line 136
    goto :goto_5

    .line 137
    :cond_6
    iget-object p0, p0, Lola;->a:Lska;

    .line 138
    .line 139
    iget-object p2, p0, Lska;->d:Lvw3;

    .line 140
    .line 141
    new-instance v4, Lq8a;

    .line 142
    .line 143
    invoke-direct {v4, p0, v2, v1}, Lq8a;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 144
    .line 145
    .line 146
    invoke-static {p2, v2, v2, v4, v0}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    check-cast p0, Ljava/lang/Iterable;

    .line 154
    .line 155
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    if-eqz p1, :cond_7

    .line 164
    .line 165
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    check-cast p1, Lfag;

    .line 170
    .line 171
    invoke-static {p1}, Lk0d;->y(Lfag;)V

    .line 172
    .line 173
    .line 174
    goto :goto_4

    .line 175
    :cond_7
    :goto_5
    return-object v3

    .line 176
    nop

    .line 177
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
