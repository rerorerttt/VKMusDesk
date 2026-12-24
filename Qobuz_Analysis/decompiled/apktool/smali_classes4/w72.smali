.class public final synthetic Lw72;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;I)V
    .locals 0

    .line 1
    iput p2, p0, Lw72;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lw72;->b:Landroid/view/View;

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
    .locals 2

    .line 1
    iget v0, p0, Lw72;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lw72;->b:Landroid/view/View;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Lcx7;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget p1, p1, Lcx7;->b:I

    .line 20
    .line 21
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    iput p1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 26
    .line 27
    invoke-static {}, Lajf;->z()Lajf;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lajf;->E()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 39
    .line 40
    .line 41
    sget-object p0, Lpfh;->a:Lpfh;

    .line 42
    .line 43
    return-object p0

    .line 44
    :pswitch_0
    check-cast p1, Lce5;

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    new-instance p1, Lx73;

    .line 54
    .line 55
    const/16 v0, 0x19

    .line 56
    .line 57
    invoke-direct {p1, v0}, Lx73;-><init>(I)V

    .line 58
    .line 59
    .line 60
    invoke-static {p1, p0}, Ladf;->d0(Le17;Ljava/lang/Object;)Lucf;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-interface {p0}, Lucf;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-eqz p1, :cond_2

    .line 73
    .line 74
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Landroid/view/ViewParent;

    .line 79
    .line 80
    instance-of v0, p1, Ls45;

    .line 81
    .line 82
    if-eqz v0, :cond_1

    .line 83
    .line 84
    check-cast p1, Ls45;

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    move-object p1, v1

    .line 88
    :goto_0
    if-eqz p1, :cond_0

    .line 89
    .line 90
    move-object v1, p1

    .line 91
    :cond_2
    if-eqz v1, :cond_4

    .line 92
    .line 93
    invoke-interface {v1}, Ls45;->getWindow()Landroid/view/Window;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    if-eqz p0, :cond_4

    .line 98
    .line 99
    invoke-virtual {p0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    if-nez p1, :cond_3

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_3
    instance-of v0, p1, Ldd7;

    .line 107
    .line 108
    if-nez v0, :cond_4

    .line 109
    .line 110
    new-instance v0, Ldd7;

    .line 111
    .line 112
    invoke-direct {v0, p1}, Ldd7;-><init>(Landroid/view/Window$Callback;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, v0}, Landroid/view/Window;->setCallback(Landroid/view/Window$Callback;)V

    .line 116
    .line 117
    .line 118
    :cond_4
    :goto_1
    new-instance p0, Lgi;

    .line 119
    .line 120
    const/16 p1, 0xe

    .line 121
    .line 122
    invoke-direct {p0, p1}, Lgi;-><init>(I)V

    .line 123
    .line 124
    .line 125
    return-object p0

    .line 126
    :pswitch_1
    check-cast p1, Lce5;

    .line 127
    .line 128
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    instance-of v0, p1, Ls45;

    .line 136
    .line 137
    if-eqz v0, :cond_5

    .line 138
    .line 139
    check-cast p1, Ls45;

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_5
    move-object p1, v1

    .line 143
    :goto_2
    if-eqz p1, :cond_6

    .line 144
    .line 145
    invoke-interface {p1}, Ls45;->getWindow()Landroid/view/Window;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    :cond_6
    if-eqz v1, :cond_a

    .line 150
    .line 151
    new-instance p1, Lo0;

    .line 152
    .line 153
    invoke-direct {p1, p0}, Lo0;-><init>(Landroid/view/View;)V

    .line 154
    .line 155
    .line 156
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 157
    .line 158
    const/16 v0, 0x23

    .line 159
    .line 160
    if-lt p0, v0, :cond_7

    .line 161
    .line 162
    new-instance p0, Lf1i;

    .line 163
    .line 164
    invoke-direct {p0, v1, p1}, Le1i;-><init>(Landroid/view/Window;Lo0;)V

    .line 165
    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_7
    const/16 v0, 0x1e

    .line 169
    .line 170
    if-lt p0, v0, :cond_8

    .line 171
    .line 172
    new-instance p0, Le1i;

    .line 173
    .line 174
    invoke-direct {p0, v1, p1}, Le1i;-><init>(Landroid/view/Window;Lo0;)V

    .line 175
    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_8
    const/16 v0, 0x1a

    .line 179
    .line 180
    if-lt p0, v0, :cond_9

    .line 181
    .line 182
    new-instance p0, Ld1i;

    .line 183
    .line 184
    invoke-direct {p0, v1, p1}, Ld1i;-><init>(Landroid/view/Window;Lo0;)V

    .line 185
    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_9
    new-instance p0, Lc1i;

    .line 189
    .line 190
    invoke-direct {p0, v1, p1}, Lc1i;-><init>(Landroid/view/Window;Lo0;)V

    .line 191
    .line 192
    .line 193
    :goto_3
    invoke-virtual {p0}, Lg1i;->f()V

    .line 194
    .line 195
    .line 196
    const/16 p1, 0x207

    .line 197
    .line 198
    invoke-virtual {p0, p1}, Lg1i;->b(I)V

    .line 199
    .line 200
    .line 201
    :cond_a
    new-instance p0, Lgi;

    .line 202
    .line 203
    const/16 p1, 0xc

    .line 204
    .line 205
    invoke-direct {p0, p1}, Lgi;-><init>(I)V

    .line 206
    .line 207
    .line 208
    return-object p0

    .line 209
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
