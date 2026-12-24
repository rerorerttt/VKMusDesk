.class public final Lmeh;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lrxh;
.implements Lune;
.implements Ly6i;
.implements Lwze;
.implements Lx2j;
.implements Lj62;
.implements Los3;
.implements Lhuf;
.implements Lg4c;
.implements Ls6c;
.implements Ltgf;


# static fields
.field public static c:Lmeh;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 20
    iput p1, p0, Lmeh;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 15
    iput p1, p0, Lmeh;->a:I

    iput-object p2, p0, Lmeh;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lgoj;)V
    .locals 1

    const/16 v0, 0x12

    iput v0, p0, Lmeh;->a:I

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmeh;->b:Ljava/lang/Object;

    iput-object p0, p1, Lgoj;->a:Lmeh;

    return-void
.end method

.method public constructor <init>(Lqbk;[B)V
    .locals 0

    const/16 p1, 0x15

    iput p1, p0, Lmeh;->a:I

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmeh;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lqhk;)V
    .locals 1

    const/16 v0, 0x14

    iput v0, p0, Lmeh;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iget-object p1, p1, Lqhk;->l:Lu8k;

    .line 17
    iput-object p1, p0, Lmeh;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lxqk;)V
    .locals 1

    .line 1
    const/16 v0, 0x19

    .line 2
    .line 3
    iput v0, p0, Lmeh;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lask;->a:Ljava/nio/charset/Charset;

    .line 9
    .line 10
    iput-object p1, p0, Lmeh;->b:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p0, p1, Lxqk;->a:Lmeh;

    .line 13
    .line 14
    return-void
.end method

.method private final synthetic A()V
    .locals 0

    .line 1
    return-void
.end method

.method private final synthetic B()V
    .locals 0

    .line 1
    return-void
.end method

.method private final synthetic C()V
    .locals 0

    .line 1
    return-void
.end method

.method private final synthetic D()V
    .locals 0

    .line 1
    return-void
.end method

.method private final synthetic E(Ljava/io/IOException;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final synthetic F(Ljava/io/IOException;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final synthetic G(Ljava/io/IOException;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final synthetic H(Ljava/io/IOException;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final synthetic I(Ljava/io/IOException;)V
    .locals 0

    .line 1
    return-void
.end method

.method public static K(Lxqk;)Lmeh;
    .locals 1

    .line 1
    iget-object v0, p0, Lxqk;->a:Lmeh;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v0, Lmeh;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lmeh;-><init>(Lxqk;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public static o()Lmeh;
    .locals 2

    .line 1
    sget-object v0, Lmeh;->c:Lmeh;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lmeh;

    .line 6
    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lmeh;-><init>(I)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lai/luciq/library/networkv2/NetworkManager;

    .line 13
    .line 14
    invoke-direct {v1}, Lai/luciq/library/networkv2/NetworkManager;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v1, v0, Lmeh;->b:Ljava/lang/Object;

    .line 18
    .line 19
    sput-object v0, Lmeh;->c:Lmeh;

    .line 20
    .line 21
    :cond_0
    sget-object v0, Lmeh;->c:Lmeh;

    .line 22
    .line 23
    return-object v0
.end method

.method private final synthetic z()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public J()Ljava/net/URLConnection;
    .locals 0

    .line 1
    iget-object p0, p0, Lmeh;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/net/URL;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public L()Z
    .locals 4

    .line 1
    iget-object p0, p0, Lmeh;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lu8k;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :try_start_0
    iget-object v1, p0, Lu8k;->a:Landroid/content/Context;

    .line 7
    .line 8
    invoke-static {v1}, Lm3i;->a(Landroid/content/Context;)Lkr1;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Lu8k;->f:Ly5k;

    .line 15
    .line 16
    invoke-static {v1}, Lu8k;->m(Lpak;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, v1, Ly5k;->o:Lu5k;

    .line 20
    .line 21
    const-string v2, "Failed to get PackageManager for Install Referrer Play Store compatibility check"

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Lu5k;->a(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return v0

    .line 27
    :catch_0
    move-exception v1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const-string v2, "com.android.vending"

    .line 30
    .line 31
    const/16 v3, 0x80

    .line 32
    .line 33
    invoke-virtual {v1, v3, v2}, Lkr1;->c(ILjava/lang/String;)Landroid/content/pm/PackageInfo;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget p0, v1, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    const v1, 0x4d17ab4

    .line 40
    .line 41
    .line 42
    if-lt p0, v1, :cond_1

    .line 43
    .line 44
    const/4 p0, 0x1

    .line 45
    return p0

    .line 46
    :cond_1
    return v0

    .line 47
    :goto_0
    iget-object p0, p0, Lu8k;->f:Ly5k;

    .line 48
    .line 49
    invoke-static {p0}, Lu8k;->m(Lpak;)V

    .line 50
    .line 51
    .line 52
    iget-object p0, p0, Ly5k;->o:Lu5k;

    .line 53
    .line 54
    const-string v2, "Failed to retrieve Play Store version for Install Referrer"

    .line 55
    .line 56
    invoke-virtual {p0, v1, v2}, Lu5k;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return v0
.end method

.method public M(ILjava/lang/Object;Lcqj;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lmeh;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lgoj;

    .line 4
    .line 5
    check-cast p2, Lrnj;

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    invoke-virtual {v0, p1, v1}, Lgoj;->d(II)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2, p3}, Lrnj;->c(Lcqj;)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-virtual {v0, p1}, Lgoj;->r(I)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p3, p2, p0}, Lcqj;->g(Ljava/lang/Object;Lmeh;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public N(ILjava/lang/Object;Lgtk;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lmeh;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lxqk;

    .line 4
    .line 5
    check-cast p2, Lgqk;

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    invoke-virtual {v0, p1, v1}, Lxqk;->u(II)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2, p3}, Lgqk;->b(Lgtk;)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-virtual {v0, p1}, Lxqk;->C(I)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p3, p2, p0}, Lgtk;->e(Ljava/lang/Object;Lmeh;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public V(Ljava/lang/Exception;)V
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    const-string v2, "unknown error"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v1, v2, v3, v3}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Liq3;)V

    .line 9
    .line 10
    .line 11
    instance-of v1, p1, Lm70;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    check-cast p1, Lm70;

    .line 16
    .line 17
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 18
    .line 19
    iget-object v1, p1, Lm70;->a:Lcom/google/android/gms/common/api/Status;

    .line 20
    .line 21
    iget v1, v1, Lcom/google/android/gms/common/api/Status;->a:I

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-direct {v0, v1, p1, v3, v3}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Liq3;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object p0, p0, Lmeh;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Ld2g;

    .line 33
    .line 34
    sget-object p1, Les2;->m:Lpr9;

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->g(Ldqe;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public a()V
    .locals 5

    .line 1
    iget-object p0, p0, Lmeh;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lomi;

    .line 4
    .line 5
    iget-object p0, p0, Lsx7;->m:Lk12;

    .line 6
    .line 7
    if-eqz p0, :cond_c

    .line 8
    .line 9
    check-cast p0, Ltxi;

    .line 10
    .line 11
    iget-object v0, p0, Ltxi;->e:Lux9;

    .line 12
    .line 13
    iget-object v1, p0, Ltxi;->c:Lomi;

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    goto/16 :goto_7

    .line 18
    .line 19
    :cond_0
    invoke-virtual {v1}, Lomi;->H()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    goto/16 :goto_7

    .line 26
    .line 27
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lhmi;->d()V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lhmi;->d()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Lomi;->L()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_c

    .line 41
    .line 42
    iget-object v0, p0, Ltxi;->c:Lomi;

    .line 43
    .line 44
    if-eqz v0, :cond_c

    .line 45
    .line 46
    iget-object v0, p0, Ltxi;->e:Lux9;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-static {}, Lhmi;->d()V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Ltxi;->c:Lomi;

    .line 55
    .line 56
    iget-object v1, v0, Lomi;->z:Lcom/google/android/material/textfield/TextInputEditText;

    .line 57
    .line 58
    if-eqz v1, :cond_2

    .line 59
    .line 60
    invoke-virtual {v1}, Lic0;->getText()Landroid/text/Editable;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    if-eqz v1, :cond_2

    .line 65
    .line 66
    iget-object v0, v0, Lomi;->z:Lcom/google/android/material/textfield/TextInputEditText;

    .line 67
    .line 68
    invoke-virtual {v0}, Lic0;->getText()Landroid/text/Editable;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    goto :goto_0

    .line 77
    :cond_2
    const-string v0, ""

    .line 78
    .line 79
    :goto_0
    invoke-static {v0}, Lp9i;->p(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Ltxi;->c:Lomi;

    .line 83
    .line 84
    iget-object v1, v0, Lomi;->y:Lcom/google/android/material/textfield/TextInputEditText;

    .line 85
    .line 86
    if-eqz v1, :cond_3

    .line 87
    .line 88
    invoke-virtual {v1}, Lic0;->getText()Landroid/text/Editable;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    if-eqz v1, :cond_3

    .line 93
    .line 94
    iget-object v0, v0, Lomi;->y:Lcom/google/android/material/textfield/TextInputEditText;

    .line 95
    .line 96
    invoke-virtual {v0}, Lic0;->getText()Landroid/text/Editable;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    goto :goto_1

    .line 105
    :cond_3
    const-string v0, ""

    .line 106
    .line 107
    :goto_1
    invoke-static {v0}, Lp9i;->r(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, Ltxi;->c:Lomi;

    .line 111
    .line 112
    invoke-virtual {v0}, Lbx6;->getActivity()Lgx6;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    if-eqz v1, :cond_4

    .line 117
    .line 118
    invoke-virtual {v0}, Lbx6;->getActivity()Lgx6;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    check-cast v0, Lai/luciq/featuresrequest/ui/FeaturesRequestActivity;

    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    const v1, 0x7f1303e7

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    invoke-static {}, Lmoi;->J()I

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    new-instance v3, Lgy;

    .line 146
    .line 147
    invoke-direct {v3, v0, v2, v1}, Lgy;-><init>(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    iput-object v3, v0, Lai/luciq/featuresrequest/ui/FeaturesRequestActivity;->m:Lgy;

    .line 151
    .line 152
    invoke-virtual {v3}, Lgy;->B()V

    .line 153
    .line 154
    .line 155
    :cond_4
    new-instance v0, Lfmi;

    .line 156
    .line 157
    iget-object v1, p0, Ltxi;->e:Lux9;

    .line 158
    .line 159
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    invoke-static {}, Lhmi;->d()V

    .line 163
    .line 164
    .line 165
    invoke-static {}, Lp9i;->C()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    iget-object v2, p0, Ltxi;->e:Lux9;

    .line 170
    .line 171
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    invoke-static {}, Lhmi;->d()V

    .line 175
    .line 176
    .line 177
    invoke-static {}, Lp9i;->B()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    invoke-static {}, Lajf;->F()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    invoke-direct {v0, v1, v2, v3}, Lfmi;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    iget-object v1, p0, Ltxi;->c:Lomi;

    .line 189
    .line 190
    invoke-virtual {v1}, Lomi;->H()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    if-eqz v1, :cond_5

    .line 195
    .line 196
    iget-object v1, p0, Ltxi;->c:Lomi;

    .line 197
    .line 198
    invoke-virtual {v1}, Lomi;->H()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    goto :goto_2

    .line 203
    :cond_5
    const-string v1, ""

    .line 204
    .line 205
    :goto_2
    iput-object v1, v0, Lfmi;->b:Ljava/lang/String;

    .line 206
    .line 207
    iget-object v1, p0, Ltxi;->c:Lomi;

    .line 208
    .line 209
    const-string v2, ""

    .line 210
    .line 211
    iget-object v3, v1, Lomi;->x:Lcom/google/android/material/textfield/TextInputEditText;

    .line 212
    .line 213
    if-eqz v3, :cond_7

    .line 214
    .line 215
    invoke-virtual {v3}, Lic0;->getText()Landroid/text/Editable;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    if-nez v3, :cond_6

    .line 220
    .line 221
    goto :goto_3

    .line 222
    :cond_6
    iget-object v1, v1, Lomi;->x:Lcom/google/android/material/textfield/TextInputEditText;

    .line 223
    .line 224
    invoke-virtual {v1}, Lic0;->getText()Landroid/text/Editable;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    :cond_7
    :goto_3
    iput-object v2, v0, Lfmi;->c:Ljava/lang/String;

    .line 233
    .line 234
    invoke-static {}, Lpv9;->F()Landroid/content/Context;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    if-nez v1, :cond_8

    .line 239
    .line 240
    goto :goto_7

    .line 241
    :cond_8
    sget-object v1, Lgai;->b:Lgai;

    .line 242
    .line 243
    if-nez v1, :cond_b

    .line 244
    .line 245
    const-class v1, Lgai;

    .line 246
    .line 247
    monitor-enter v1

    .line 248
    :try_start_0
    sget-object v2, Lgai;->b:Lgai;

    .line 249
    .line 250
    if-nez v2, :cond_a

    .line 251
    .line 252
    new-instance v2, Lgai;

    .line 253
    .line 254
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 255
    .line 256
    .line 257
    sget-object v3, Lgai;->b:Lgai;

    .line 258
    .line 259
    if-nez v3, :cond_9

    .line 260
    .line 261
    new-instance v3, Lai/luciq/library/networkv2/NetworkManager;

    .line 262
    .line 263
    invoke-direct {v3}, Lai/luciq/library/networkv2/NetworkManager;-><init>()V

    .line 264
    .line 265
    .line 266
    iput-object v3, v2, Lgai;->a:Lai/luciq/library/networkv2/NetworkManager;

    .line 267
    .line 268
    sput-object v2, Lgai;->b:Lgai;

    .line 269
    .line 270
    goto :goto_4

    .line 271
    :catchall_0
    move-exception p0

    .line 272
    goto :goto_5

    .line 273
    :cond_9
    new-instance p0, Ljava/lang/RuntimeException;

    .line 274
    .line 275
    const-string v0, "Use getInstance() method to get the single instance of this class"

    .line 276
    .line 277
    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    throw p0

    .line 281
    :cond_a
    :goto_4
    monitor-exit v1

    .line 282
    goto :goto_6

    .line 283
    :goto_5
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 284
    throw p0

    .line 285
    :cond_b
    :goto_6
    sget-object v1, Lgai;->b:Lgai;

    .line 286
    .line 287
    new-instance v2, La7g;

    .line 288
    .line 289
    const/16 v3, 0x9

    .line 290
    .line 291
    const/4 v4, 0x0

    .line 292
    invoke-direct {v2, p0, v0, v4, v3}, La7g;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    .line 297
    .line 298
    const-string p0, "LUCIQ-FR"

    .line 299
    .line 300
    const-string v3, "Sending new feature"

    .line 301
    .line 302
    invoke-static {p0, v3}, Lnp7;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    new-instance p0, Ly4i;

    .line 306
    .line 307
    const/4 v3, 0x1

    .line 308
    invoke-direct {p0, v1, v0, v2, v3}, Ly4i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 309
    .line 310
    .line 311
    invoke-static {p0}, Ll7d;->i(Ljava/lang/Runnable;)V

    .line 312
    .line 313
    .line 314
    :cond_c
    :goto_7
    return-void
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget v0, p0, Lmeh;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lfmi;

    .line 7
    .line 8
    iget-object p1, p0, Lmeh;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Lsxi;

    .line 11
    .line 12
    iget-object p1, p1, Lsxi;->d:Lirk;

    .line 13
    .line 14
    iget-object v0, p1, Lirk;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lhai;

    .line 17
    .line 18
    invoke-virtual {v0}, Lhai;->d()Ljava/util/ArrayList;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object p1, p1, Lirk;->c:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p1, Lhai;

    .line 27
    .line 28
    invoke-virtual {p1}, Lhai;->d()Ljava/util/ArrayList;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    new-instance p1, Landroid/os/Handler;

    .line 40
    .line 41
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 46
    .line 47
    .line 48
    new-instance v0, Lkki;

    .line 49
    .line 50
    const/16 v1, 0xe

    .line 51
    .line 52
    invoke-direct {v0, v1, p0}, Lkki;-><init>(ILjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    const-wide/16 v1, 0x3e8

    .line 56
    .line 57
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 58
    .line 59
    .line 60
    :cond_1
    :goto_0
    return-void

    .line 61
    :pswitch_0
    check-cast p1, Lai/luciq/library/model/State$Action;

    .line 62
    .line 63
    iget-object p0, p0, Lmeh;->b:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p0, Lgli;

    .line 66
    .line 67
    iget p1, p0, Lgli;->f:I

    .line 68
    .line 69
    add-int/lit8 p1, p1, -0x1

    .line 70
    .line 71
    iput p1, p0, Lgli;->f:I

    .line 72
    .line 73
    iget-object p1, p0, Lk12;->a:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p1, Ljava/lang/ref/WeakReference;

    .line 76
    .line 77
    if-eqz p1, :cond_2

    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Lfli;

    .line 84
    .line 85
    invoke-static {p0, p1}, Lgli;->l(Lgli;Lfli;)V

    .line 86
    .line 87
    .line 88
    :cond_2
    const-string p0, "LUCIQ-BR"

    .line 89
    .line 90
    const-string p1, "State Building finished action"

    .line 91
    .line 92
    invoke-static {p0, p1}, Lnp7;->Z(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    const/4 p0, 0x0

    .line 96
    sput-object p0, Ldai;->e:Ldai;

    .line 97
    .line 98
    return-void

    .line 99
    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_0
    .end packed-switch
.end method

.method public b()V
    .locals 2

    .line 52
    iget-object p0, p0, Lmeh;->b:Ljava/lang/Object;

    check-cast p0, Lai/luciq/survey/ui/SurveyActivity;

    invoke-virtual {p0}, Lgx6;->getSupportFragmentManager()Lfy6;

    move-result-object p0

    .line 53
    iget-object p0, p0, Lfy6;->c:Lqy6;

    .line 54
    invoke-virtual {p0}, Lqy6;->K()Ljava/util/List;

    move-result-object p0

    .line 55
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbx6;

    .line 56
    instance-of v1, v0, Lcei;

    if-eqz v1, :cond_0

    .line 57
    check-cast v0, Lcei;

    invoke-virtual {v0}, Lcei;->D()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 58
    invoke-virtual {v0}, Lcei;->b()V

    :cond_1
    return-void
.end method

.method public b(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "initial screenshot capturing got error: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "LUCIQ-Core"

    .line 20
    .line 21
    invoke-static {v1, v0, p1}, Lnp7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lmeh;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Llzj;

    .line 27
    .line 28
    iget-object p0, p0, Llzj;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Lwze;

    .line 31
    .line 32
    if-eqz p0, :cond_0

    .line 33
    .line 34
    invoke-interface {p0, p1}, Lwze;->b(Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lajf;->z()Lajf;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-static {}, Lrui;->b()Lrui;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    const/4 p1, 0x0

    .line 49
    iput-boolean p1, p0, Lrui;->o:Z

    .line 50
    .line 51
    :cond_0
    return-void
.end method

.method public c()V
    .locals 3

    .line 1
    iget-object p0, p0, Lmeh;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lai/luciq/survey/ui/SurveyActivity;

    .line 4
    .line 5
    invoke-virtual {p0}, Lgx6;->getSupportFragmentManager()Lfy6;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v0, v0, Lfy6;->c:Lqy6;

    .line 10
    .line 11
    invoke-virtual {v0}, Lqy6;->K()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_7

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lbx6;

    .line 30
    .line 31
    instance-of v2, v1, Levi;

    .line 32
    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    sget v0, Lai/luciq/survey/ui/SurveyActivity;->u:I

    .line 36
    .line 37
    iget-object p0, p0, Lpy1;->m:Lk12;

    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    if-eqz p0, :cond_1

    .line 41
    .line 42
    check-cast p0, Ld5j;

    .line 43
    .line 44
    const/4 v2, 0x3

    .line 45
    invoke-virtual {p0, v2, v0}, Ld5j;->k(IZ)V

    .line 46
    .line 47
    .line 48
    :cond_1
    check-cast v1, Levi;

    .line 49
    .line 50
    invoke-virtual {v1}, Lbx6;->getContext()Landroid/content/Context;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    if-eqz p0, :cond_7

    .line 55
    .line 56
    iget-object p0, v1, Levi;->p:Lzeg;

    .line 57
    .line 58
    if-nez p0, :cond_2

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    invoke-virtual {v1}, Levi;->Q()Z

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    if-eqz p0, :cond_4

    .line 66
    .line 67
    iget-object p0, v1, Levi;->z:Lbvg;

    .line 68
    .line 69
    if-eqz p0, :cond_4

    .line 70
    .line 71
    invoke-virtual {v1}, Lbx6;->getContext()Landroid/content/Context;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-static {p0}, Lxl3;->N(Landroid/content/Context;)Z

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    if-eqz p0, :cond_3

    .line 80
    .line 81
    iget-object p0, v1, Levi;->z:Lbvg;

    .line 82
    .line 83
    invoke-virtual {p0}, Lbvg;->n()Z

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_3
    invoke-virtual {v1}, Levi;->H()V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_4
    iget-object p0, v1, Levi;->r:Lai/luciq/library/ui/custom/InstabugViewPager;

    .line 92
    .line 93
    if-eqz p0, :cond_7

    .line 94
    .line 95
    iget-object v2, v1, Levi;->p:Lzeg;

    .line 96
    .line 97
    invoke-virtual {v2}, Lzeg;->r()Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-eqz v2, :cond_6

    .line 102
    .line 103
    invoke-virtual {v1}, Lbx6;->getContext()Landroid/content/Context;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-static {v2}, Lxl3;->N(Landroid/content/Context;)Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-eqz v2, :cond_5

    .line 112
    .line 113
    iget v1, v1, Levi;->u:I

    .line 114
    .line 115
    if-ne v1, v0, :cond_7

    .line 116
    .line 117
    const/4 v0, 0x0

    .line 118
    invoke-virtual {p0, v0}, Landroidx/viewpager/widget/ViewPager;->z(I)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_5
    invoke-virtual {v1}, Levi;->B()V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :cond_6
    new-instance v2, Lvsi;

    .line 127
    .line 128
    invoke-direct {v2, v1, p0, v0}, Lvsi;-><init>(Levi;Lai/luciq/library/ui/custom/InstabugViewPager;I)V

    .line 129
    .line 130
    .line 131
    const-wide/16 v0, 0xc8

    .line 132
    .line 133
    invoke-virtual {p0, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 134
    .line 135
    .line 136
    :cond_7
    :goto_0
    return-void
.end method

.method public d()V
    .locals 0

    .line 1
    return-void
.end method

.method public d0(Lew1;)V
    .locals 3

    .line 1
    iget v0, p0, Lmeh;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lmeh;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lg7j;

    .line 9
    .line 10
    iget-object v0, p0, Lg7j;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lg7j;->c:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Landroid/content/Context;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-static {v0, v1}, Llf1;->o(Landroid/content/Context;Z)Ljava/io/File;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    new-instance v1, Ljava/io/File;

    .line 40
    .line 41
    new-instance v2, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v0, "/usersteps"

    .line 50
    .line 51
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-static {v1}, Llf1;->m(Ljava/io/File;)V

    .line 62
    .line 63
    .line 64
    :cond_0
    invoke-static {}, Lok2;->u()Lok2;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Lok2;->v()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, p0}, Lew1;->f(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Lew1;->d()V

    .line 75
    .line 76
    .line 77
    :cond_1
    return-void

    .line 78
    :pswitch_0
    invoke-static {}, Lok2;->u()Lok2;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0}, Lok2;->v()V

    .line 83
    .line 84
    .line 85
    iget-object p0, p0, Lmeh;->b:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast p0, Lsbi;

    .line 88
    .line 89
    invoke-virtual {p1, p0}, Lew1;->f(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1}, Lew1;->d()V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    nop

    .line 97
    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_0
    .end packed-switch
.end method

.method public e()V
    .locals 4

    .line 1
    iget-object p0, p0, Lmeh;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lai/luciq/survey/ui/SurveyActivity;

    .line 4
    .line 5
    invoke-virtual {p0}, Lgx6;->getSupportFragmentManager()Lfy6;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget-object p0, p0, Lfy6;->c:Lqy6;

    .line 10
    .line 11
    invoke-virtual {p0}, Lqy6;->K()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_7

    .line 24
    .line 25
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lbx6;

    .line 30
    .line 31
    instance-of v1, v0, Levi;

    .line 32
    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    check-cast v0, Levi;

    .line 36
    .line 37
    invoke-virtual {v0}, Lbx6;->getContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    if-eqz p0, :cond_7

    .line 42
    .line 43
    iget-object p0, v0, Levi;->p:Lzeg;

    .line 44
    .line 45
    if-eqz p0, :cond_7

    .line 46
    .line 47
    iget-object p0, v0, Levi;->q:Landroid/widget/Button;

    .line 48
    .line 49
    if-nez p0, :cond_1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-virtual {v0}, Levi;->Q()Z

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    if-eqz p0, :cond_3

    .line 57
    .line 58
    iget-object p0, v0, Levi;->z:Lbvg;

    .line 59
    .line 60
    if-eqz p0, :cond_3

    .line 61
    .line 62
    invoke-virtual {v0}, Lbx6;->getContext()Landroid/content/Context;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-static {p0}, Lxl3;->N(Landroid/content/Context;)Z

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    if-eqz p0, :cond_2

    .line 71
    .line 72
    invoke-virtual {v0}, Levi;->H()V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_2
    iget-object p0, v0, Levi;->z:Lbvg;

    .line 77
    .line 78
    invoke-virtual {p0}, Lbvg;->n()Z

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_3
    iget-object p0, v0, Levi;->r:Lai/luciq/library/ui/custom/InstabugViewPager;

    .line 83
    .line 84
    if-nez p0, :cond_4

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_4
    iget-object v1, v0, Levi;->p:Lzeg;

    .line 88
    .line 89
    invoke-virtual {v1}, Lzeg;->r()Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_6

    .line 94
    .line 95
    invoke-virtual {v0}, Lbx6;->getContext()Landroid/content/Context;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-static {v1}, Lxl3;->N(Landroid/content/Context;)Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-eqz v1, :cond_5

    .line 104
    .line 105
    invoke-virtual {v0}, Levi;->B()V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_5
    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    const/4 v2, 0x2

    .line 114
    if-eq v1, v2, :cond_7

    .line 115
    .line 116
    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    add-int/lit8 v1, v1, -0x1

    .line 121
    .line 122
    invoke-virtual {p0, v1}, Landroidx/viewpager/widget/ViewPager;->z(I)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0}, Levi;->p()V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :cond_6
    new-instance v1, Lvsi;

    .line 130
    .line 131
    const/4 v2, 0x0

    .line 132
    invoke-direct {v1, v0, p0, v2}, Lvsi;-><init>(Levi;Lai/luciq/library/ui/custom/InstabugViewPager;I)V

    .line 133
    .line 134
    .line 135
    const-wide/16 v2, 0x12c

    .line 136
    .line 137
    invoke-virtual {p0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 138
    .line 139
    .line 140
    :cond_7
    :goto_0
    return-void
.end method

.method public synthetic e(Lref;I)V
    .locals 0

    .line 141
    iget-object p0, p0, Lmeh;->b:Ljava/lang/Object;

    check-cast p0, Lbfk;

    check-cast p1, Les2;

    .line 142
    iput-object p1, p0, Lbfk;->h:Les2;

    .line 143
    invoke-virtual {p0, p2}, Lbfk;->b(I)V

    return-void
.end method

.method public f()V
    .locals 0

    .line 1
    return-void
.end method

.method public synthetic g()V
    .locals 0

    .line 1
    iget p0, p0, Lmeh;->a:I

    .line 2
    .line 3
    return-void
.end method

.method public getWebkitToCompatConverter()Lorg/chromium/support_lib_boundary/WebkitToCompatConverterBoundaryInterface;
    .locals 1

    .line 1
    iget-object p0, p0, Lmeh;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lorg/chromium/support_lib_boundary/WebViewProviderFactoryBoundaryInterface;

    .line 4
    .line 5
    invoke-interface {p0}, Lorg/chromium/support_lib_boundary/WebViewProviderFactoryBoundaryInterface;->getWebkitToCompatConverter()Ljava/lang/reflect/InvocationHandler;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-class v0, Lorg/chromium/support_lib_boundary/WebkitToCompatConverterBoundaryInterface;

    .line 10
    .line 11
    invoke-static {v0, p0}, Lsa2;->z(Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lorg/chromium/support_lib_boundary/WebkitToCompatConverterBoundaryInterface;

    .line 16
    .line 17
    return-object p0
.end method

.method public h(Lref;)V
    .locals 4

    .line 1
    check-cast p1, Les2;

    .line 2
    .line 3
    sget-object v0, Lbfk;->i:Lpr9;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    new-array v2, v1, [Ljava/lang/Object;

    .line 7
    .line 8
    const-string v3, "onSessionStarting"

    .line 9
    .line 10
    invoke-virtual {v0, v3, v2}, Lpr9;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lmeh;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lbfk;

    .line 16
    .line 17
    iput-object p1, p0, Lbfk;->h:Les2;

    .line 18
    .line 19
    iget-object p1, p0, Lbfk;->g:Lggk;

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    new-array p1, v1, [Ljava/lang/Object;

    .line 24
    .line 25
    iget-object v1, v0, Lpr9;->a:Ljava/lang/String;

    .line 26
    .line 27
    const-string v2, "Start a session while there\'s already an active session. Create a new one."

    .line 28
    .line 29
    invoke-virtual {v0, v2, p1}, Lpr9;->c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    :cond_0
    invoke-virtual {p0}, Lbfk;->d()V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lbfk;->g:Lggk;

    .line 40
    .line 41
    iget-object v0, p0, Lbfk;->c:Lkhk;

    .line 42
    .line 43
    iget-object p0, p0, Lbfk;->a:Liak;

    .line 44
    .line 45
    invoke-virtual {v0, p1}, Lkhk;->b(Lggk;)Ldjk;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget p1, p1, Lggk;->p:I

    .line 50
    .line 51
    const/4 v1, 0x1

    .line 52
    if-ne p1, v1, :cond_1

    .line 53
    .line 54
    invoke-virtual {v0}, Ldjk;->d()Luik;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-static {p1}, Luik;->m(Luik;)Ltik;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1}, Lmrk;->a()V

    .line 63
    .line 64
    .line 65
    iget-object v1, p1, Lmrk;->b:Lqrk;

    .line 66
    .line 67
    check-cast v1, Luik;

    .line 68
    .line 69
    const/16 v2, 0x11

    .line 70
    .line 71
    invoke-virtual {v1, v2}, Luik;->r(I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Lmrk;->b()Lqrk;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Luik;

    .line 79
    .line 80
    invoke-virtual {v0, p1}, Ldjk;->e(Luik;)V

    .line 81
    .line 82
    .line 83
    :cond_1
    invoke-virtual {v0}, Lmrk;->b()Lqrk;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    check-cast p1, Lejk;

    .line 88
    .line 89
    const/16 v0, 0xdd

    .line 90
    .line 91
    invoke-virtual {p0, p1, v0}, Liak;->a(Lejk;I)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public i(Lref;I)V
    .locals 3

    .line 1
    check-cast p1, Les2;

    .line 2
    .line 3
    sget-object v0, Lbfk;->i:Lpr9;

    .line 4
    .line 5
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x1

    .line 10
    new-array v1, v1, [Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    aput-object v0, v1, v2

    .line 14
    .line 15
    sget-object v0, Lbfk;->i:Lpr9;

    .line 16
    .line 17
    const-string v2, "onSessionSuspended with reason = %d"

    .line 18
    .line 19
    invoke-virtual {v0, v2, v1}, Lpr9;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lmeh;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Lbfk;

    .line 25
    .line 26
    iput-object p1, p0, Lbfk;->h:Les2;

    .line 27
    .line 28
    invoke-virtual {p0}, Lbfk;->e()V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lbfk;->g:Lggk;

    .line 32
    .line 33
    invoke-static {p1}, Lzw1;->o(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lbfk;->c:Lkhk;

    .line 37
    .line 38
    iget-object v0, p0, Lbfk;->g:Lggk;

    .line 39
    .line 40
    iget-object v1, p0, Lbfk;->a:Liak;

    .line 41
    .line 42
    invoke-virtual {p1, v0, p2}, Lkhk;->a(Lggk;I)Lejk;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const/16 p2, 0xe1

    .line 47
    .line 48
    invoke-virtual {v1, p1, p2}, Liak;->a(Lejk;I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lbfk;->a()V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lbfk;->e:Lree;

    .line 55
    .line 56
    iget-object p0, p0, Lbfk;->d:Lkki;

    .line 57
    .line 58
    invoke-virtual {p1, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public j()[Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lmeh;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lorg/chromium/support_lib_boundary/WebViewProviderFactoryBoundaryInterface;

    .line 4
    .line 5
    invoke-interface {p0}, Lorg/chromium/support_lib_boundary/WebViewProviderFactoryBoundaryInterface;->getSupportedFeatures()[Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public synthetic k(Lref;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lmeh;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lbfk;

    .line 4
    .line 5
    check-cast p1, Les2;

    .line 6
    .line 7
    iput-object p1, p0, Lbfk;->h:Les2;

    .line 8
    .line 9
    return-void
.end method

.method public synthetic l(Ljava/io/IOException;)V
    .locals 0

    .line 1
    iget p0, p0, Lmeh;->a:I

    .line 2
    .line 3
    return-void
.end method

.method public m(Lref;Z)V
    .locals 3

    .line 1
    check-cast p1, Les2;

    .line 2
    .line 3
    sget-object v0, Lbfk;->i:Lpr9;

    .line 4
    .line 5
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x1

    .line 10
    new-array v1, v1, [Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    aput-object v0, v1, v2

    .line 14
    .line 15
    sget-object v0, Lbfk;->i:Lpr9;

    .line 16
    .line 17
    const-string v2, "onSessionResumed with wasSuspended = %b"

    .line 18
    .line 19
    invoke-virtual {v0, v2, v1}, Lpr9;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lmeh;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Lbfk;

    .line 25
    .line 26
    iput-object p1, p0, Lbfk;->h:Les2;

    .line 27
    .line 28
    invoke-virtual {p0}, Lbfk;->e()V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lbfk;->g:Lggk;

    .line 32
    .line 33
    invoke-static {p1}, Lzw1;->o(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lbfk;->c:Lkhk;

    .line 37
    .line 38
    iget-object v0, p0, Lbfk;->g:Lggk;

    .line 39
    .line 40
    iget-object v1, p0, Lbfk;->a:Liak;

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Lkhk;->b(Lggk;)Ldjk;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1}, Ldjk;->d()Luik;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {v0}, Luik;->m(Luik;)Ltik;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Lmrk;->a()V

    .line 55
    .line 56
    .line 57
    iget-object v2, v0, Lmrk;->b:Lqrk;

    .line 58
    .line 59
    check-cast v2, Luik;

    .line 60
    .line 61
    invoke-virtual {v2, p2}, Luik;->p(Z)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Lmrk;->a()V

    .line 65
    .line 66
    .line 67
    iget-object p2, p1, Lmrk;->b:Lqrk;

    .line 68
    .line 69
    check-cast p2, Lejk;

    .line 70
    .line 71
    invoke-virtual {v0}, Lmrk;->b()Lqrk;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Luik;

    .line 76
    .line 77
    invoke-virtual {p2, v0}, Lejk;->v(Luik;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Lmrk;->b()Lqrk;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    check-cast p1, Lejk;

    .line 85
    .line 86
    const/16 p2, 0xe3

    .line 87
    .line 88
    invoke-virtual {v1, p1, p2}, Liak;->a(Lejk;I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Lbfk;->a()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Lbfk;->c()V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public synthetic n(Lref;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lmeh;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lbfk;

    .line 4
    .line 5
    check-cast p1, Les2;

    .line 6
    .line 7
    iput-object p1, p0, Lbfk;->h:Les2;

    .line 8
    .line 9
    invoke-virtual {p0, p2}, Lbfk;->b(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lmeh;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lo1j;

    .line 4
    .line 5
    invoke-virtual {p0}, Lo1j;->H()V

    .line 6
    .line 7
    .line 8
    const-string p0, "LUCIQ-BR"

    .line 9
    .line 10
    const-string v0, "Error occurred while saving bitmap"

    .line 11
    .line 12
    invoke-static {p0, v0, p1}, Lnp7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public p(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lpui;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p1, Lpui;->d:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, p1, Lpui;->i:Landroid/graphics/Bitmap;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    :goto_0
    return-object p1

    .line 16
    :cond_1
    iget-object p0, p0, Lmeh;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lqp1;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lqp1;->a:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lyci;

    .line 40
    .line 41
    invoke-interface {v1, v0}, Lyci;->a(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    new-instance p0, Loaa;

    .line 47
    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, p1}, Loaa;->b(Lpui;)V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Loaa;->d:Ljava/lang/Object;

    .line 55
    .line 56
    invoke-virtual {p0}, Loaa;->a()Lpui;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0
.end method

.method public q(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lmeh;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Llzj;

    .line 4
    .line 5
    iget-object p0, p0, Llzj;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lwze;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-interface {p0, p1}, Lwze;->q(Landroid/graphics/Bitmap;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public r(JLku2;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Getting feature-request with id "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "LUCIQ-FR"

    .line 16
    .line 17
    invoke-static {v1, v0}, Lnp7;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Ltne;

    .line 21
    .line 22
    invoke-direct {v0}, Ltne;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string p2, "/feature_reqs/:feature_req_id/timeline"

    .line 30
    .line 31
    const-string v1, ":feature_req_id"

    .line 32
    .line 33
    invoke-virtual {p2, v1, p1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, v0, Ltne;->b:Ljava/lang/String;

    .line 38
    .line 39
    const-string p1, "GET"

    .line 40
    .line 41
    iput-object p1, v0, Ltne;->c:Ljava/lang/String;

    .line 42
    .line 43
    new-instance p1, Lmoe;

    .line 44
    .line 45
    const-string p2, "Accept"

    .line 46
    .line 47
    const-string v1, "application/vnd.instabug.v1"

    .line 48
    .line 49
    invoke-direct {p1, v1, p2}, Lmoe;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p1}, Ltne;->a(Lmoe;)V

    .line 53
    .line 54
    .line 55
    new-instance p1, Lmoe;

    .line 56
    .line 57
    const-string p2, "version"

    .line 58
    .line 59
    const-string v1, "1"

    .line 60
    .line 61
    invoke-direct {p1, v1, p2}, Lmoe;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, p1}, Ltne;->a(Lmoe;)V

    .line 65
    .line 66
    .line 67
    new-instance p1, Lmoe;

    .line 68
    .line 69
    const-string p2, "all"

    .line 70
    .line 71
    const-string v1, "true"

    .line 72
    .line 73
    invoke-direct {p1, v1, p2}, Lmoe;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, p1}, Ltne;->b(Lmoe;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Ltne;->c()Lwne;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iget-object p0, p0, Lmeh;->b:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast p0, Lai/luciq/library/networkv2/NetworkManager;

    .line 86
    .line 87
    new-instance p2, Lh7i;

    .line 88
    .line 89
    const/4 v0, 0x3

    .line 90
    invoke-direct {p2, v0, p3}, Lh7i;-><init>(ILjava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    const-string p3, "FEATURES_REQUEST"

    .line 94
    .line 95
    const/4 v0, 0x1

    .line 96
    invoke-virtual {p0, p3, v0, p1, p2}, Lai/luciq/library/networkv2/NetworkManager;->doRequest(Ljava/lang/String;ILwne;Lune;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method public synthetic s(Lref;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lmeh;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lbfk;

    .line 4
    .line 5
    check-cast p1, Les2;

    .line 6
    .line 7
    iput-object p1, p0, Lbfk;->h:Les2;

    .line 8
    .line 9
    invoke-virtual {p0, p2}, Lbfk;->b(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public t(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget v0, p0, Lmeh;->a:I

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Throwable;

    .line 7
    .line 8
    iget-object p0, p0, Lmeh;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Loah;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Loah;->t(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :sswitch_0
    check-cast p1, Lo9i;

    .line 17
    .line 18
    const-string p0, "LUCIQ-CR"

    .line 19
    .line 20
    const-string p1, "Something went wrong while uploading crash attachments"

    .line 21
    .line 22
    invoke-static {p0, p1}, Lnp7;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :sswitch_1
    check-cast p1, Ljava/lang/Throwable;

    .line 27
    .line 28
    new-instance v0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string v1, "getCurrentAppVersionFirstSeen got error: "

    .line 31
    .line 32
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string v1, "LUCIQ-Core"

    .line 47
    .line 48
    invoke-static {v1, v0, p1}, Lnp7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    iget-object p0, p0, Lmeh;->b:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p0, Lj4g;

    .line 54
    .line 55
    invoke-virtual {p0, p1}, Lj4g;->t(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :sswitch_2
    check-cast p1, Ljava/lang/Throwable;

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-eqz v0, :cond_0

    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    goto :goto_0

    .line 72
    :cond_0
    const-string v0, "something went wrong while trying to add new comment"

    .line 73
    .line 74
    :goto_0
    const-string v1, "LUCIQ-FR"

    .line 75
    .line 76
    invoke-static {v1, v0, p1}, Lnp7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 77
    .line 78
    .line 79
    iget-object p0, p0, Lmeh;->b:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast p0, Lgmi;

    .line 82
    .line 83
    invoke-interface {p0, p1}, Lgmi;->onError(Ljava/lang/Throwable;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :sswitch_3
    check-cast p1, Ljava/lang/Throwable;

    .line 88
    .line 89
    new-instance v0, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    const-string v1, "triggeringChatRequest got error: "

    .line 92
    .line 93
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const-string v1, "LUCIQ-BR"

    .line 97
    .line 98
    invoke-static {v1, v0, p1}, Lt24;->w(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/Throwable;)V

    .line 99
    .line 100
    .line 101
    iget-object p0, p0, Lmeh;->b:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast p0, Lh7i;

    .line 104
    .line 105
    invoke-virtual {p0, p1}, Lh7i;->t(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_3
        0x3 -> :sswitch_2
        0x6 -> :sswitch_1
        0xd -> :sswitch_0
    .end sparse-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Lmeh;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    iget-object p0, p0, Lmeh;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Ljava/net/URL;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public u(Lz1j;Lmeh;)V
    .locals 4

    .line 1
    const-string v0, "LUCIQ-FR"

    .line 2
    .line 3
    const-string v1, "Adding comment..."

    .line 4
    .line 5
    invoke-static {v0, v1}, Lnp7;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Ltne;

    .line 9
    .line 10
    invoke-direct {v0}, Ltne;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-wide v1, p1, Lz1j;->l:J

    .line 14
    .line 15
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string v2, "/feature_reqs/:feature_req_id/comment"

    .line 20
    .line 21
    const-string v3, ":feature_req_id"

    .line 22
    .line 23
    invoke-virtual {v2, v3, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iput-object v1, v0, Ltne;->b:Ljava/lang/String;

    .line 28
    .line 29
    const-string v1, "POST"

    .line 30
    .line 31
    iput-object v1, v0, Ltne;->c:Ljava/lang/String;

    .line 32
    .line 33
    new-instance v1, Lmoe;

    .line 34
    .line 35
    iget-object v2, p1, Lfai;->d:Ljava/lang/String;

    .line 36
    .line 37
    const-string v3, "body"

    .line 38
    .line 39
    invoke-direct {v1, v2, v3}, Lmoe;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ltne;->b(Lmoe;)V

    .line 43
    .line 44
    .line 45
    new-instance v1, Lmoe;

    .line 46
    .line 47
    iget-wide v2, p1, Ly6j;->b:J

    .line 48
    .line 49
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    const-string v3, "created_at"

    .line 54
    .line 55
    invoke-direct {v1, v2, v3}, Lmoe;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ltne;->b(Lmoe;)V

    .line 59
    .line 60
    .line 61
    iget-object v1, p1, Lfai;->f:Ljava/lang/String;

    .line 62
    .line 63
    if-eqz v1, :cond_0

    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-nez v1, :cond_0

    .line 74
    .line 75
    new-instance v1, Lmoe;

    .line 76
    .line 77
    iget-object v2, p1, Lfai;->f:Ljava/lang/String;

    .line 78
    .line 79
    const-string v3, "name"

    .line 80
    .line 81
    invoke-direct {v1, v2, v3}, Lmoe;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ltne;->b(Lmoe;)V

    .line 85
    .line 86
    .line 87
    :cond_0
    iget-object p1, p1, Lz1j;->k:Ljava/lang/String;

    .line 88
    .line 89
    if-eqz p1, :cond_1

    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-nez v1, :cond_1

    .line 100
    .line 101
    const-string v1, "email"

    .line 102
    .line 103
    invoke-static {v1, p1, v0}, Ldr;->t(Ljava/lang/String;Ljava/lang/String;Ltne;)V

    .line 104
    .line 105
    .line 106
    :cond_1
    new-instance p1, Lmoe;

    .line 107
    .line 108
    invoke-static {}, Lajf;->F()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    const-string v2, "push_token"

    .line 113
    .line 114
    invoke-direct {p1, v1, v2}, Lmoe;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, p1}, Ltne;->b(Lmoe;)V

    .line 118
    .line 119
    .line 120
    new-instance p1, Lmoe;

    .line 121
    .line 122
    const-string v1, "Accept"

    .line 123
    .line 124
    const-string v2, "application/vnd.instabug.v1"

    .line 125
    .line 126
    invoke-direct {p1, v2, v1}, Lmoe;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, p1}, Ltne;->a(Lmoe;)V

    .line 130
    .line 131
    .line 132
    new-instance p1, Lmoe;

    .line 133
    .line 134
    const-string v1, "version"

    .line 135
    .line 136
    const-string v2, "1"

    .line 137
    .line 138
    invoke-direct {p1, v2, v1}, Lmoe;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, p1}, Ltne;->a(Lmoe;)V

    .line 142
    .line 143
    .line 144
    new-instance p1, Lmoe;

    .line 145
    .line 146
    const-string v1, "all"

    .line 147
    .line 148
    const-string v2, "true"

    .line 149
    .line 150
    invoke-direct {p1, v2, v1}, Lmoe;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, p1}, Ltne;->b(Lmoe;)V

    .line 154
    .line 155
    .line 156
    invoke-static {}, Lai/luciq/library/networkv2/NetworkManager;->isOnline()Z

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    if-eqz p1, :cond_2

    .line 161
    .line 162
    iget-object p0, p0, Lmeh;->b:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast p0, Lai/luciq/library/networkv2/NetworkManager;

    .line 165
    .line 166
    invoke-virtual {v0}, Ltne;->c()Lwne;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    new-instance v0, Lj6i;

    .line 171
    .line 172
    const/4 v1, 0x5

    .line 173
    invoke-direct {v0, v1, p2}, Lj6i;-><init>(ILjava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    const-string p2, "FEATURES_REQUEST"

    .line 177
    .line 178
    const/4 v1, 0x1

    .line 179
    invoke-virtual {p0, p2, v1, p1, v0}, Lai/luciq/library/networkv2/NetworkManager;->doRequest(Ljava/lang/String;ILwne;Lune;)V

    .line 180
    .line 181
    .line 182
    return-void

    .line 183
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 184
    .line 185
    const-string p1, "No valid internet connection"

    .line 186
    .line 187
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p2, p0}, Lmeh;->t(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    return-void
.end method

.method public v(Landroid/net/Uri;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lmeh;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lo1j;

    .line 4
    .line 5
    invoke-virtual {p0}, Lo1j;->H()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public w(Lref;Ljava/lang/String;)V
    .locals 9

    .line 1
    check-cast p1, Les2;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    new-array v1, v0, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object p2, v1, v2

    .line 8
    .line 9
    sget-object v3, Lbfk;->i:Lpr9;

    .line 10
    .line 11
    const-string v4, "onSessionResuming with sessionId = %s"

    .line 12
    .line 13
    invoke-virtual {v3, v4, v1}, Lpr9;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lmeh;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lbfk;

    .line 19
    .line 20
    iput-object p1, p0, Lbfk;->h:Les2;

    .line 21
    .line 22
    iget-object p1, p0, Lbfk;->f:Landroid/content/SharedPreferences;

    .line 23
    .line 24
    invoke-virtual {p0, p2}, Lbfk;->h(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    new-array p1, v2, [Ljava/lang/Object;

    .line 31
    .line 32
    const-string p2, "Use the existing ApplicationAnalyticsSession if it is available and valid."

    .line 33
    .line 34
    invoke-virtual {v3, p2, p1}, Lpr9;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lbfk;->g:Lggk;

    .line 38
    .line 39
    invoke-static {p1}, Lzw1;->o(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto/16 :goto_2

    .line 43
    .line 44
    :cond_0
    iget-object v1, p0, Lbfk;->b:Ltuj;

    .line 45
    .line 46
    if-nez p1, :cond_1

    .line 47
    .line 48
    sget-object p1, Lggk;->q:Lpr9;

    .line 49
    .line 50
    goto/16 :goto_0

    .line 51
    .line 52
    :cond_1
    new-instance v4, Lggk;

    .line 53
    .line 54
    invoke-direct {v4, v1}, Lggk;-><init>(Ltuj;)V

    .line 55
    .line 56
    .line 57
    const-string v5, "is_output_switcher_enabled"

    .line 58
    .line 59
    invoke-interface {p1, v5, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    iput-boolean v5, v4, Lggk;->o:Z

    .line 64
    .line 65
    const-string v5, "application_id"

    .line 66
    .line 67
    invoke-interface {p1, v5}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    if-eqz v6, :cond_2

    .line 72
    .line 73
    const-string v6, ""

    .line 74
    .line 75
    invoke-interface {p1, v5, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    iput-object v5, v4, Lggk;->b:Ljava/lang/String;

    .line 80
    .line 81
    const-string v5, "receiver_metrics_id"

    .line 82
    .line 83
    invoke-interface {p1, v5}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    if-eqz v7, :cond_2

    .line 88
    .line 89
    invoke-interface {p1, v5, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    iput-object v5, v4, Lggk;->c:Ljava/lang/String;

    .line 94
    .line 95
    const-string v5, "analytics_session_id"

    .line 96
    .line 97
    invoke-interface {p1, v5}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    if-eqz v7, :cond_2

    .line 102
    .line 103
    const-wide/16 v7, 0x0

    .line 104
    .line 105
    invoke-interface {p1, v5, v7, v8}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 106
    .line 107
    .line 108
    move-result-wide v7

    .line 109
    iput-wide v7, v4, Lggk;->d:J

    .line 110
    .line 111
    const-string v5, "event_sequence_number"

    .line 112
    .line 113
    invoke-interface {p1, v5}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    if-eqz v7, :cond_2

    .line 118
    .line 119
    invoke-interface {p1, v5, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    iput v5, v4, Lggk;->e:I

    .line 124
    .line 125
    const-string v5, "receiver_session_id"

    .line 126
    .line 127
    invoke-interface {p1, v5}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 128
    .line 129
    .line 130
    move-result v7

    .line 131
    if-eqz v7, :cond_2

    .line 132
    .line 133
    invoke-interface {p1, v5, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    iput-object v5, v4, Lggk;->f:Ljava/lang/String;

    .line 138
    .line 139
    const-string v5, "device_capabilities"

    .line 140
    .line 141
    invoke-interface {p1, v5, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    iput v5, v4, Lggk;->g:I

    .line 146
    .line 147
    const-string v5, "device_model_name"

    .line 148
    .line 149
    invoke-interface {p1, v5, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    iput-object v5, v4, Lggk;->h:Ljava/lang/String;

    .line 154
    .line 155
    const-string v5, "manufacturer"

    .line 156
    .line 157
    invoke-interface {p1, v5, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    iput-object v5, v4, Lggk;->i:Ljava/lang/String;

    .line 162
    .line 163
    const-string v5, "product_name"

    .line 164
    .line 165
    invoke-interface {p1, v5, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    iput-object v5, v4, Lggk;->j:Ljava/lang/String;

    .line 170
    .line 171
    const-string v5, "build_type"

    .line 172
    .line 173
    invoke-interface {p1, v5, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    iput-object v5, v4, Lggk;->k:Ljava/lang/String;

    .line 178
    .line 179
    const-string v5, "cast_build_version"

    .line 180
    .line 181
    invoke-interface {p1, v5, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    iput-object v5, v4, Lggk;->l:Ljava/lang/String;

    .line 186
    .line 187
    const-string v5, "system_build_number"

    .line 188
    .line 189
    invoke-interface {p1, v5, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    iput-object v5, v4, Lggk;->m:Ljava/lang/String;

    .line 194
    .line 195
    const-string v5, "device_category"

    .line 196
    .line 197
    invoke-interface {p1, v5, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 198
    .line 199
    .line 200
    move-result v5

    .line 201
    iput v5, v4, Lggk;->n:I

    .line 202
    .line 203
    const-string v5, "analytics_session_start_type"

    .line 204
    .line 205
    invoke-interface {p1, v5, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 206
    .line 207
    .line 208
    move-result p1

    .line 209
    iput p1, v4, Lggk;->p:I

    .line 210
    .line 211
    goto :goto_1

    .line 212
    :cond_2
    :goto_0
    const/4 v4, 0x0

    .line 213
    :goto_1
    iput-object v4, p0, Lbfk;->g:Lggk;

    .line 214
    .line 215
    invoke-virtual {p0, p2}, Lbfk;->h(Ljava/lang/String;)Z

    .line 216
    .line 217
    .line 218
    move-result p1

    .line 219
    const-wide/16 v4, 0x1

    .line 220
    .line 221
    if-eqz p1, :cond_3

    .line 222
    .line 223
    new-array p1, v2, [Ljava/lang/Object;

    .line 224
    .line 225
    const-string p2, "Use the restored ApplicationAnalyticsSession if it is valid."

    .line 226
    .line 227
    invoke-virtual {v3, p2, p1}, Lpr9;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    iget-object p1, p0, Lbfk;->g:Lggk;

    .line 231
    .line 232
    invoke-static {p1}, Lzw1;->o(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    iget-object p1, p0, Lbfk;->g:Lggk;

    .line 236
    .line 237
    iget-wide p1, p1, Lggk;->d:J

    .line 238
    .line 239
    add-long/2addr p1, v4

    .line 240
    sput-wide p1, Lggk;->r:J

    .line 241
    .line 242
    goto :goto_2

    .line 243
    :cond_3
    new-array p1, v2, [Ljava/lang/Object;

    .line 244
    .line 245
    const-string v6, "The restored ApplicationAnalyticsSession is not valid, create a new one."

    .line 246
    .line 247
    invoke-virtual {v3, v6, p1}, Lpr9;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    new-instance p1, Lggk;

    .line 251
    .line 252
    invoke-direct {p1, v1}, Lggk;-><init>(Ltuj;)V

    .line 253
    .line 254
    .line 255
    sget-wide v6, Lggk;->r:J

    .line 256
    .line 257
    add-long/2addr v6, v4

    .line 258
    sput-wide v6, Lggk;->r:J

    .line 259
    .line 260
    iput-object p1, p0, Lbfk;->g:Lggk;

    .line 261
    .line 262
    iget-object v1, p0, Lbfk;->h:Les2;

    .line 263
    .line 264
    if-eqz v1, :cond_4

    .line 265
    .line 266
    iget-object v1, v1, Les2;->g:Lkxj;

    .line 267
    .line 268
    invoke-virtual {v1}, Lkxj;->q0()Z

    .line 269
    .line 270
    .line 271
    move-result v1

    .line 272
    if-eqz v1, :cond_4

    .line 273
    .line 274
    move v2, v0

    .line 275
    :cond_4
    iput-boolean v2, p1, Lggk;->o:Z

    .line 276
    .line 277
    iget-object p1, p0, Lbfk;->g:Lggk;

    .line 278
    .line 279
    invoke-static {p1}, Lzw1;->o(Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    sget-object v1, Lbr2;->j:Lpr9;

    .line 283
    .line 284
    const-string v1, "Must be called from the main thread."

    .line 285
    .line 286
    invoke-static {v1}, Lzw1;->k(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    sget-object v2, Lbr2;->l:Lbr2;

    .line 290
    .line 291
    invoke-static {v2}, Lzw1;->o(Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    invoke-static {v1}, Lzw1;->k(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    iget-object v1, v2, Lbr2;->d:Lbs2;

    .line 298
    .line 299
    iget-object v1, v1, Lbs2;->a:Ljava/lang/String;

    .line 300
    .line 301
    iput-object v1, p1, Lggk;->b:Ljava/lang/String;

    .line 302
    .line 303
    iget-object p1, p0, Lbfk;->g:Lggk;

    .line 304
    .line 305
    invoke-static {p1}, Lzw1;->o(Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    iput-object p2, p1, Lggk;->f:Ljava/lang/String;

    .line 309
    .line 310
    :goto_2
    iget-object p1, p0, Lbfk;->g:Lggk;

    .line 311
    .line 312
    invoke-static {p1}, Lzw1;->o(Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    iget-object p1, p0, Lbfk;->c:Lkhk;

    .line 316
    .line 317
    iget-object p2, p0, Lbfk;->g:Lggk;

    .line 318
    .line 319
    iget-object p0, p0, Lbfk;->a:Liak;

    .line 320
    .line 321
    invoke-virtual {p1, p2}, Lkhk;->b(Lggk;)Ldjk;

    .line 322
    .line 323
    .line 324
    move-result-object p1

    .line 325
    invoke-virtual {p1}, Ldjk;->d()Luik;

    .line 326
    .line 327
    .line 328
    move-result-object p2

    .line 329
    invoke-static {p2}, Luik;->m(Luik;)Ltik;

    .line 330
    .line 331
    .line 332
    move-result-object p2

    .line 333
    invoke-virtual {p2}, Lmrk;->a()V

    .line 334
    .line 335
    .line 336
    iget-object v1, p2, Lmrk;->b:Lqrk;

    .line 337
    .line 338
    check-cast v1, Luik;

    .line 339
    .line 340
    const/16 v2, 0xa

    .line 341
    .line 342
    invoke-virtual {v1, v2}, Luik;->r(I)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {p2}, Lmrk;->b()Lqrk;

    .line 346
    .line 347
    .line 348
    move-result-object p2

    .line 349
    check-cast p2, Luik;

    .line 350
    .line 351
    invoke-virtual {p1, p2}, Ldjk;->e(Luik;)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {p1}, Ldjk;->d()Luik;

    .line 355
    .line 356
    .line 357
    move-result-object p2

    .line 358
    invoke-static {p2}, Luik;->m(Luik;)Ltik;

    .line 359
    .line 360
    .line 361
    move-result-object p2

    .line 362
    invoke-virtual {p2}, Lmrk;->a()V

    .line 363
    .line 364
    .line 365
    iget-object v1, p2, Lmrk;->b:Lqrk;

    .line 366
    .line 367
    check-cast v1, Luik;

    .line 368
    .line 369
    invoke-virtual {v1, v0}, Luik;->p(Z)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {p1}, Lmrk;->a()V

    .line 373
    .line 374
    .line 375
    iget-object v0, p1, Lmrk;->b:Lqrk;

    .line 376
    .line 377
    check-cast v0, Lejk;

    .line 378
    .line 379
    invoke-virtual {p2}, Lmrk;->b()Lqrk;

    .line 380
    .line 381
    .line 382
    move-result-object p2

    .line 383
    check-cast p2, Luik;

    .line 384
    .line 385
    invoke-virtual {v0, p2}, Lejk;->v(Luik;)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {p1}, Lmrk;->b()Lqrk;

    .line 389
    .line 390
    .line 391
    move-result-object p1

    .line 392
    check-cast p1, Lejk;

    .line 393
    .line 394
    const/16 p2, 0xe2

    .line 395
    .line 396
    invoke-virtual {p0, p1, p2}, Liak;->a(Lejk;I)V

    .line 397
    .line 398
    .line 399
    return-void
.end method

.method public x(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget v0, p0, Lmeh;->a:I

    .line 2
    .line 3
    const/16 v1, 0xc8

    .line 4
    .line 5
    sparse-switch v0, :sswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lai/luciq/library/networkv2/RequestResponse;

    .line 9
    .line 10
    iget-object p0, p0, Lmeh;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Loah;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Loah;->x(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :sswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 19
    .line 20
    const-string p1, "Crash attachments uploaded successfully"

    .line 21
    .line 22
    const-string v0, "LUCIQ-CR"

    .line 23
    .line 24
    invoke-static {v0, p1}, Lnp7;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lpv9;->F()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object p0, p0, Lmeh;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Lo9i;

    .line 34
    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    invoke-static {p0, p1}, Lxl3;->B(Lo9i;Landroid/content/Context;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    const-string v1, "unable to delete state file for crash with id: "

    .line 44
    .line 45
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object p0, p0, Lo9i;->a:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string p0, "due to null context reference"

    .line 54
    .line 55
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-static {v0, p0}, Lnp7;->Z(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :goto_0
    invoke-static {}, Lc45;->a()Le9i;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    new-instance p1, Ldm2;

    .line 70
    .line 71
    new-instance v0, Lgd3;

    .line 72
    .line 73
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string v1, "synced"

    .line 77
    .line 78
    const-string v2, "sdk"

    .line 79
    .line 80
    invoke-direct {p1, v0, v1, v2}, Ldm2;-><init>(Lcm2;Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    invoke-static {p1}, Le9i;->a(Ldm2;)V

    .line 87
    .line 88
    .line 89
    invoke-static {}, Lx1j;->d()V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :sswitch_1
    check-cast p1, Lai/luciq/library/networkv2/RequestResponse;

    .line 94
    .line 95
    iget-object p0, p0, Lmeh;->b:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast p0, Lj4g;

    .line 98
    .line 99
    if-eqz p1, :cond_3

    .line 100
    .line 101
    new-instance v0, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    const-string v2, "getCurrentAppVersionFirstSeen Succeeded, Response code: "

    .line 104
    .line 105
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1}, Lai/luciq/library/networkv2/RequestResponse;->getResponseCode()I

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    const-string v2, "LUCIQ-Core"

    .line 120
    .line 121
    invoke-static {v2, v0}, Lnp7;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    new-instance v0, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    const-string v3, "Response: "

    .line 127
    .line 128
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-static {v2, v0}, Lnp7;->Z(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1}, Lai/luciq/library/networkv2/RequestResponse;->getResponseCode()I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-ne v0, v1, :cond_2

    .line 146
    .line 147
    :try_start_0
    invoke-virtual {p1}, Lai/luciq/library/networkv2/RequestResponse;->getResponseBody()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    if-eqz v0, :cond_1

    .line 152
    .line 153
    new-instance v0, Lorg/json/JSONObject;

    .line 154
    .line 155
    invoke-virtual {p1}, Lai/luciq/library/networkv2/RequestResponse;->getResponseBody()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    check-cast p1, Ljava/lang/String;

    .line 160
    .line 161
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0, v0}, Lj4g;->x(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    goto :goto_2

    .line 168
    :catch_0
    move-exception p1

    .line 169
    goto :goto_1

    .line 170
    :cond_1
    new-instance p1, Lorg/json/JSONObject;

    .line 171
    .line 172
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p0, p1}, Lj4g;->x(Ljava/lang/Object;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 176
    .line 177
    .line 178
    goto :goto_2

    .line 179
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 180
    .line 181
    const-string v1, "getCurrentAppVersionFirstSeen got JSONException: "

    .line 182
    .line 183
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-static {v2, v0, p1}, Lnp7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {p0, p1}, Lj4g;->t(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    goto :goto_2

    .line 204
    :cond_2
    new-instance v0, Ljava/lang/Throwable;

    .line 205
    .line 206
    new-instance v1, Ljava/lang/StringBuilder;

    .line 207
    .line 208
    const-string v2, "getCurrentAppVersionFirstSeen got error with response code:"

    .line 209
    .line 210
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {p1}, Lai/luciq/library/networkv2/RequestResponse;->getResponseCode()I

    .line 214
    .line 215
    .line 216
    move-result p1

    .line 217
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    invoke-direct {v0, p1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {p0, v0}, Lj4g;->t(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    :cond_3
    :goto_2
    return-void

    .line 231
    :sswitch_2
    check-cast p1, Lorg/json/JSONObject;

    .line 232
    .line 233
    if-eqz p1, :cond_4

    .line 234
    .line 235
    iget-object p0, p0, Lmeh;->b:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast p0, Lgmi;

    .line 238
    .line 239
    invoke-interface {p0, p1}, Lgmi;->b(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    :cond_4
    return-void

    .line 243
    :sswitch_3
    check-cast p1, Lai/luciq/library/networkv2/RequestResponse;

    .line 244
    .line 245
    iget-object p0, p0, Lmeh;->b:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast p0, Lh7i;

    .line 248
    .line 249
    if-eqz p1, :cond_6

    .line 250
    .line 251
    new-instance v0, Ljava/lang/StringBuilder;

    .line 252
    .line 253
    const-string v2, "triggeringChatRequest Succeeded, Response code: "

    .line 254
    .line 255
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    const-string v2, "triggeringChatRequest Succeeded, Response body: "

    .line 259
    .line 260
    const-string v3, "LUCIQ-BR"

    .line 261
    .line 262
    invoke-static {p1, v0, v3, v2}, Ltc2;->t(Lai/luciq/library/networkv2/RequestResponse;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    invoke-virtual {p1}, Lai/luciq/library/networkv2/RequestResponse;->getResponseBody()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    invoke-static {v3, v0}, Lnp7;->Z(Ljava/lang/String;Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {p1}, Lai/luciq/library/networkv2/RequestResponse;->getResponseCode()I

    .line 281
    .line 282
    .line 283
    move-result v0

    .line 284
    if-ne v0, v1, :cond_5

    .line 285
    .line 286
    :try_start_1
    invoke-virtual {p1}, Lai/luciq/library/networkv2/RequestResponse;->getResponseBody()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    if-eqz v0, :cond_6

    .line 291
    .line 292
    new-instance v0, Lorg/json/JSONObject;

    .line 293
    .line 294
    invoke-virtual {p1}, Lai/luciq/library/networkv2/RequestResponse;->getResponseBody()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object p1

    .line 298
    check-cast p1, Ljava/lang/String;

    .line 299
    .line 300
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    const-string p1, "chat_number"

    .line 304
    .line 305
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object p1

    .line 309
    invoke-virtual {p0, p1}, Lh7i;->x(Ljava/lang/Object;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 310
    .line 311
    .line 312
    goto :goto_3

    .line 313
    :cond_5
    new-instance v0, Ljava/lang/Throwable;

    .line 314
    .line 315
    new-instance v1, Ljava/lang/StringBuilder;

    .line 316
    .line 317
    const-string v2, "Triggering chat got error with response code:"

    .line 318
    .line 319
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {p1}, Lai/luciq/library/networkv2/RequestResponse;->getResponseCode()I

    .line 323
    .line 324
    .line 325
    move-result p1

    .line 326
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object p1

    .line 333
    invoke-direct {v0, p1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {p0, v0}, Lh7i;->t(Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    :catch_1
    :cond_6
    :goto_3
    return-void

    .line 340
    nop

    .line 341
    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_3
        0x3 -> :sswitch_2
        0x6 -> :sswitch_1
        0xd -> :sswitch_0
    .end sparse-switch
.end method

.method public y(Lref;Ljava/lang/String;)V
    .locals 3

    .line 1
    check-cast p1, Les2;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    new-array v0, v0, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    aput-object p2, v0, v1

    .line 8
    .line 9
    sget-object v1, Lbfk;->i:Lpr9;

    .line 10
    .line 11
    const-string v2, "onSessionStarted with sessionId = %s"

    .line 12
    .line 13
    invoke-virtual {v1, v2, v0}, Lpr9;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lmeh;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lbfk;

    .line 19
    .line 20
    iput-object p1, p0, Lbfk;->h:Les2;

    .line 21
    .line 22
    invoke-virtual {p0}, Lbfk;->e()V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lbfk;->g:Lggk;

    .line 26
    .line 27
    iput-object p2, p1, Lggk;->f:Ljava/lang/String;

    .line 28
    .line 29
    iget-object p2, p0, Lbfk;->c:Lkhk;

    .line 30
    .line 31
    iget-object v0, p0, Lbfk;->a:Liak;

    .line 32
    .line 33
    invoke-virtual {p2, p1}, Lkhk;->b(Lggk;)Ldjk;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Lmrk;->b()Lqrk;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Lejk;

    .line 42
    .line 43
    const/16 p2, 0xde

    .line 44
    .line 45
    invoke-virtual {v0, p1, p2}, Liak;->a(Lejk;I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lbfk;->a()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lbfk;->c()V

    .line 52
    .line 53
    .line 54
    return-void
.end method
