.class public final synthetic Li4h;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Li4h;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Li4h;->b:Ljava/lang/Object;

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
    .locals 10

    .line 1
    iget v0, p0, Li4h;->a:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    iget-object p0, p0, Li4h;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lcom/braze/enums/Gender;

    .line 11
    .line 12
    check-cast p1, Lcom/braze/BrazeUser;

    .line 13
    .line 14
    invoke-static {p0, p1}, Lcom/braze/ui/UserJavascriptInterfaceBase;->C(Lcom/braze/enums/Gender;Lcom/braze/BrazeUser;)Lpfh;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :pswitch_0
    move-object v1, p0

    .line 20
    check-cast v1, Lnhh;

    .line 21
    .line 22
    check-cast p1, Lthh;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    check-cast p1, Leg4;

    .line 28
    .line 29
    new-instance v0, Lwhh;

    .line 30
    .line 31
    iget-object p0, p1, Leg4;->a:Lkg4;

    .line 32
    .line 33
    iget-object p1, p0, Lkg4;->a:Lge4;

    .line 34
    .line 35
    iget-object v2, p1, Lge4;->c:Lw8i;

    .line 36
    .line 37
    iget-object v2, v2, Lw8i;->a:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v2, Landroid/content/Context;

    .line 40
    .line 41
    invoke-static {v2}, Lf0j;->w(Landroid/content/Context;)Landroid/app/Application;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    iget-object v3, p1, Lge4;->e7:Lskd;

    .line 46
    .line 47
    invoke-interface {v3}, Ltkd;->get()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Lqyc;

    .line 52
    .line 53
    iget-object v4, p1, Lge4;->g7:Lskd;

    .line 54
    .line 55
    invoke-interface {v4}, Ltkd;->get()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    check-cast v4, Lgyc;

    .line 60
    .line 61
    iget-object v5, p1, Lge4;->M5:Lskd;

    .line 62
    .line 63
    invoke-interface {v5}, Ltkd;->get()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    check-cast v5, Ll2d;

    .line 68
    .line 69
    iget-object v6, p1, Lge4;->z6:Lskd;

    .line 70
    .line 71
    invoke-interface {v6}, Ltkd;->get()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    check-cast v6, Lob9;

    .line 76
    .line 77
    iget-object v7, p1, Lge4;->P0:Lae4;

    .line 78
    .line 79
    invoke-virtual {v7}, Lae4;->get()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    check-cast v7, Lz9;

    .line 84
    .line 85
    iget-object p1, p1, Lge4;->c6:Lskd;

    .line 86
    .line 87
    invoke-interface {p1}, Ltkd;->get()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    move-object v8, p1

    .line 92
    check-cast v8, Lvhb;

    .line 93
    .line 94
    iget-object p0, p0, Lkg4;->b:Lzd4;

    .line 95
    .line 96
    iget-object p0, p0, Lzd4;->V:Lskd;

    .line 97
    .line 98
    invoke-interface {p0}, Ltkd;->get()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    move-object v9, p0

    .line 103
    check-cast v9, Lqvb;

    .line 104
    .line 105
    invoke-direct/range {v0 .. v9}, Lwhh;-><init>(Lnhh;Landroid/app/Application;Lqyc;Lgyc;Ll2d;Lob9;Lz9;Lvhb;Lqvb;)V

    .line 106
    .line 107
    .line 108
    return-object v0

    .line 109
    :pswitch_1
    check-cast p0, Lp9b;

    .line 110
    .line 111
    invoke-virtual {p0, p1}, Lel9;->l(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    return-object v1

    .line 115
    :pswitch_2
    check-cast p0, Le7h;

    .line 116
    .line 117
    check-cast p1, Le5c;

    .line 118
    .line 119
    iget-object p0, p0, Le7h;->r:Lk6h;

    .line 120
    .line 121
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 125
    .line 126
    return-object p0

    .line 127
    :pswitch_3
    check-cast p0, Landroid/view/Menu;

    .line 128
    .line 129
    check-cast p1, Ljava/lang/Boolean;

    .line 130
    .line 131
    const v0, 0x7f0a01d6

    .line 132
    .line 133
    .line 134
    invoke-interface {p0, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    invoke-interface {p0, p1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 146
    .line 147
    .line 148
    return-object v1

    .line 149
    :pswitch_4
    check-cast p0, Lu4h;

    .line 150
    .line 151
    check-cast p1, Lmma;

    .line 152
    .line 153
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    iget-object p0, p0, Lu4h;->d:Landroid/app/Application;

    .line 157
    .line 158
    const v0, 0x7f1309d0

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    iput-object v0, p1, Lmma;->a:Ljava/lang/CharSequence;

    .line 166
    .line 167
    const v0, 0x7f08027c

    .line 168
    .line 169
    .line 170
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    const/4 v2, 0x2

    .line 175
    const/4 v3, 0x0

    .line 176
    invoke-static {p1, p0, v3, v0, v2}, Lp2k;->E(Lmma;Landroid/content/Context;Ljava/lang/String;Ljava/lang/Integer;I)V

    .line 177
    .line 178
    .line 179
    return-object v1

    .line 180
    nop

    .line 181
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
