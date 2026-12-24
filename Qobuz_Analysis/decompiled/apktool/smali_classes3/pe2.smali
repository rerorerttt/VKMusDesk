.class public final synthetic Lpe2;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lc17;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lpe2;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget p0, p0, Lpe2;->a:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    packed-switch p0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/braze/storage/ContentCardsDataStoreProvider$Companion;->f()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :pswitch_0
    invoke-static {}, Lcom/braze/storage/ContentCardsDataStoreProvider$Companion;->g()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :pswitch_1
    invoke-static {}, Lcom/braze/jetpackcompose/contentcards/cards/ContentCardKt;->e()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :pswitch_2
    invoke-static {}, Lcom/braze/ui/contentcards/adapters/ContentCardAdapter;->b()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :pswitch_3
    sget-object p0, Lbt3;->a:Ltn3;

    .line 28
    .line 29
    const/high16 p0, 0x3f800000    # 1.0f

    .line 30
    .line 31
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_4
    sget-object p0, Lhn3;->a:Lu1g;

    .line 37
    .line 38
    return-object v0

    .line 39
    :pswitch_5
    new-instance p0, Lgu0;

    .line 40
    .line 41
    sget-object v0, Lgc3;->a:Lgc3;

    .line 42
    .line 43
    invoke-direct {p0, v0}, Lgu0;-><init>(Lri8;)V

    .line 44
    .line 45
    .line 46
    return-object p0

    .line 47
    :pswitch_6
    invoke-static {}, Ljc3;->values()[Ljc3;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    new-instance v0, Lqt0;

    .line 55
    .line 56
    const-string v1, "com.qobuz.android.domain.model.club.ClubSharedContent.Type"

    .line 57
    .line 58
    invoke-direct {v0, v1, p0}, Lqt0;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 59
    .line 60
    .line 61
    return-object v0

    .line 62
    :pswitch_7
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 63
    .line 64
    invoke-static {p0}, Ltf0;->F(Ljava/lang/Object;)Lbic;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0

    .line 69
    :pswitch_8
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 70
    .line 71
    invoke-static {p0}, Ltf0;->F(Ljava/lang/Object;)Lbic;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0

    .line 76
    :pswitch_9
    new-instance p0, Lung;

    .line 77
    .line 78
    const-wide/16 v1, 0x0

    .line 79
    .line 80
    const/4 v3, 0x7

    .line 81
    invoke-direct {p0, v0, v1, v2, v3}, Lung;-><init>(Ljava/lang/String;JI)V

    .line 82
    .line 83
    .line 84
    invoke-static {p0}, Ltf0;->F(Ljava/lang/Object;)Lbic;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    return-object p0

    .line 89
    :pswitch_a
    sget-object p0, Lcom/qobuz/android/domain/model/club/ClubPost;->Companion:Lu43;

    .line 90
    .line 91
    new-instance p0, Lgu0;

    .line 92
    .line 93
    sget-object v0, Lnc3;->a:Lnc3;

    .line 94
    .line 95
    invoke-direct {p0, v0}, Lgu0;-><init>(Lri8;)V

    .line 96
    .line 97
    .line 98
    return-object p0

    .line 99
    :pswitch_b
    sget-object p0, Lcom/qobuz/android/domain/model/club/ClubPost;->Companion:Lu43;

    .line 100
    .line 101
    new-instance p0, Lgu0;

    .line 102
    .line 103
    sget-object v0, Lzz2;->a:Lzz2;

    .line 104
    .line 105
    invoke-direct {p0, v0}, Lgu0;-><init>(Lri8;)V

    .line 106
    .line 107
    .line 108
    return-object p0

    .line 109
    :pswitch_c
    invoke-static {}, Lcom/braze/models/cards/Card;->c()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    return-object p0

    .line 114
    :pswitch_d
    invoke-static {}, Lcom/braze/models/cards/Card;->e()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    return-object p0

    .line 119
    :pswitch_e
    invoke-static {}, Lcom/braze/models/cards/Card;->j()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    return-object p0

    .line 124
    :pswitch_f
    invoke-static {}, Lcom/braze/models/cards/Card;->h()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    return-object p0

    .line 129
    :pswitch_10
    invoke-static {}, Lcom/braze/ui/BrazeWebViewClient;->c()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    return-object p0

    .line 134
    :pswitch_11
    invoke-static {}, Lcom/braze/ui/BrazeWebViewClient;->f()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    return-object p0

    .line 139
    :pswitch_12
    invoke-static {}, Lcom/braze/ui/BrazeWebViewClient;->a()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    return-object p0

    .line 144
    :pswitch_13
    invoke-static {}, Lcom/braze/ui/BrazeWebViewActivity$createWebViewClient$1;->b()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    return-object p0

    .line 149
    :pswitch_14
    invoke-static {}, Lcom/braze/ui/BrazeWebViewActivity;->M()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    return-object p0

    .line 154
    :pswitch_15
    invoke-static {}, Lcom/braze/BrazeUser;->I()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    return-object p0

    .line 159
    :pswitch_16
    invoke-static {}, Lcom/braze/BrazeUser;->x()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    return-object p0

    .line 164
    :pswitch_17
    invoke-static {}, Lcom/braze/BrazeUser;->F()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    return-object p0

    .line 169
    :pswitch_18
    invoke-static {}, Lcom/braze/BrazeUser;->a()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    return-object p0

    .line 174
    :pswitch_19
    invoke-static {}, Lcom/braze/BrazeUser;->T()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    return-object p0

    .line 179
    :pswitch_1a
    invoke-static {}, Lcom/braze/BrazeUser;->N()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    return-object p0

    .line 184
    :pswitch_1b
    invoke-static {}, Lcom/braze/BrazeUser;->u()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    return-object p0

    .line 189
    :pswitch_1c
    invoke-static {}, Lcom/braze/BrazeUser;->e()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    return-object p0

    .line 194
    nop

    .line 195
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
