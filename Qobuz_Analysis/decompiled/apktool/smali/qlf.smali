.class public final Lqlf;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lvhb;

.field public final c:Lovb;

.field public final d:Lcjf;

.field public final e:Lu1a;

.field public final f:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lvhb;Lovb;Lvzd;Lcjf;Lu1a;)V
    .locals 9

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lqlf;->a:Landroid/content/Context;

    .line 17
    .line 18
    iput-object p2, p0, Lqlf;->b:Lvhb;

    .line 19
    .line 20
    iput-object p3, p0, Lqlf;->c:Lovb;

    .line 21
    .line 22
    iput-object p5, p0, Lqlf;->d:Lcjf;

    .line 23
    .line 24
    iput-object p6, p0, Lqlf;->e:Lu1a;

    .line 25
    .line 26
    iget-object p1, p4, Lvzd;->f:Ljava/lang/String;

    .line 27
    .line 28
    new-instance p2, Lwf2;

    .line 29
    .line 30
    const/4 p3, 0x0

    .line 31
    invoke-direct {p2, p3}, Lwf2;-><init>(I)V

    .line 32
    .line 33
    .line 34
    new-instance p4, Lpb6;

    .line 35
    .line 36
    invoke-direct {p4, p1, p3}, Lpb6;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    new-instance p5, Lpb6;

    .line 40
    .line 41
    const/4 p6, 0x1

    .line 42
    invoke-direct {p5, p1, p6}, Lpb6;-><init>(Ljava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    new-instance p1, Lwf2;

    .line 46
    .line 47
    invoke-direct {p1, p6}, Lwf2;-><init>(I)V

    .line 48
    .line 49
    .line 50
    new-instance v0, Lwf2;

    .line 51
    .line 52
    const/4 v1, 0x2

    .line 53
    invoke-direct {v0, v1}, Lwf2;-><init>(I)V

    .line 54
    .line 55
    .line 56
    new-instance v2, Lwf2;

    .line 57
    .line 58
    const/4 v3, 0x5

    .line 59
    invoke-direct {v2, v3}, Lwf2;-><init>(I)V

    .line 60
    .line 61
    .line 62
    new-instance v4, Lwf2;

    .line 63
    .line 64
    const/4 v5, 0x4

    .line 65
    invoke-direct {v4, v5}, Lwf2;-><init>(I)V

    .line 66
    .line 67
    .line 68
    new-instance v6, Lwf2;

    .line 69
    .line 70
    const/4 v7, 0x3

    .line 71
    invoke-direct {v6, v7}, Lwf2;-><init>(I)V

    .line 72
    .line 73
    .line 74
    const/16 v8, 0x8

    .line 75
    .line 76
    new-array v8, v8, [Lolf;

    .line 77
    .line 78
    aput-object p2, v8, p3

    .line 79
    .line 80
    aput-object p4, v8, p6

    .line 81
    .line 82
    aput-object p5, v8, v1

    .line 83
    .line 84
    aput-object p1, v8, v7

    .line 85
    .line 86
    aput-object v0, v8, v5

    .line 87
    .line 88
    aput-object v2, v8, v3

    .line 89
    .line 90
    const/4 p1, 0x6

    .line 91
    aput-object v4, v8, p1

    .line 92
    .line 93
    const/4 p1, 0x7

    .line 94
    aput-object v6, v8, p1

    .line 95
    .line 96
    invoke-static {v8}, Laz7;->E([Ljava/lang/Object;)Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    iput-object p1, p0, Lqlf;->f:Ljava/util/List;

    .line 101
    .line 102
    return-void
.end method


# virtual methods
.method public final a(Lrlf;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Z)V
    .locals 4

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/content/Intent;

    .line 5
    .line 6
    const-string v1, "android.intent.action.SEND"

    .line 7
    .line 8
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v1, "text/plain"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    const-string v1, "android.intent.extra.SUBJECT"

    .line 17
    .line 18
    invoke-virtual {p1}, Lrlf;->d()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    const-string v1, "android.intent.extra.TEXT"

    .line 26
    .line 27
    invoke-virtual {p1}, Lrlf;->c()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lqlf;->a:Landroid/content/Context;

    .line 35
    .line 36
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const v3, 0x7f130793

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-static {v0, v2}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const/high16 v2, 0x10000000

    .line 52
    .line 53
    invoke-virtual {v0, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 57
    .line 58
    .line 59
    if-eqz p3, :cond_0

    .line 60
    .line 61
    new-instance p3, Lmlf;

    .line 62
    .line 63
    invoke-virtual {p1}, Lrlf;->b()Lg3h;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {p1}, Lrlf;->a()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-direct {p3, v0, p1, p2}, Lmlf;-><init>(Lg3h;Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)V

    .line 72
    .line 73
    .line 74
    iget-object p0, p0, Lqlf;->b:Lvhb;

    .line 75
    .line 76
    invoke-virtual {p0, p3}, Lvhb;->c(Lmlf;)V

    .line 77
    .line 78
    .line 79
    :cond_0
    return-void
.end method

.method public final b(Landroid/app/Activity;Lj26;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lqlf;->f:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    iget-object v3, p0, Lqlf;->a:Landroid/content/Context;

    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lolf;

    .line 25
    .line 26
    invoke-interface {v2, v3}, Lolf;->a(Landroid/content/Context;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    invoke-interface {v2}, Lolf;->getItem()Lcom/qobuz/android/mobile/feature/share/model/ShareOnItem;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iget-object v1, p0, Lqlf;->d:Lcjf;

    .line 41
    .line 42
    invoke-virtual {v1}, Lcjf;->e()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    const/4 v2, 0x0

    .line 47
    if-eqz v1, :cond_3

    .line 48
    .line 49
    instance-of v1, p2, Lslf;

    .line 50
    .line 51
    if-nez v1, :cond_2

    .line 52
    .line 53
    instance-of v1, p2, Lylf;

    .line 54
    .line 55
    if-nez v1, :cond_2

    .line 56
    .line 57
    instance-of v1, p2, Lwlf;

    .line 58
    .line 59
    if-eqz v1, :cond_3

    .line 60
    .line 61
    :cond_2
    sget-object v1, Lcom/qobuz/android/mobile/feature/share/model/ClubShareOnItem;->d:Lcom/qobuz/android/mobile/feature/share/model/ClubShareOnItem;

    .line 62
    .line 63
    invoke-virtual {v0, v2, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-nez v1, :cond_4

    .line 71
    .line 72
    new-instance v1, Lduf;

    .line 73
    .line 74
    invoke-direct {v1}, Lduf;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v3}, Lduf;->a(Landroid/content/Context;)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_4

    .line 82
    .line 83
    sget-object v1, Lcom/qobuz/android/mobile/feature/share/model/SmsShareOnItem;->d:Lcom/qobuz/android/mobile/feature/share/model/SmsShareOnItem;

    .line 84
    .line 85
    invoke-virtual {v0, v2, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :cond_4
    sget-object v1, Lcom/qobuz/android/mobile/feature/share/model/CopyShareOnItem;->d:Lcom/qobuz/android/mobile/feature/share/model/CopyShareOnItem;

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    sget-object v1, Lcom/qobuz/android/mobile/feature/share/model/MoreShareOnItem;->d:Lcom/qobuz/android/mobile/feature/share/model/MoreShareOnItem;

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    invoke-static {p2, v3}, Ldtd;->T(Lj26;Landroid/content/Context;)Lcom/qobuz/android/mobile/feature/share/model/ShareHeader;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-static {v1, v0}, Ls06;->K(Lcom/qobuz/android/mobile/feature/share/model/ShareHeader;Ljava/util/ArrayList;)Lhlf;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    instance-of v1, p1, Ljb0;

    .line 107
    .line 108
    if-eqz v1, :cond_5

    .line 109
    .line 110
    move-object v1, p1

    .line 111
    check-cast v1, Ljb0;

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_5
    const/4 v1, 0x0

    .line 115
    :goto_1
    if-eqz v1, :cond_9

    .line 116
    .line 117
    invoke-virtual {v1}, Lgx6;->getSupportFragmentManager()Lfy6;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    if-eqz v1, :cond_9

    .line 122
    .line 123
    move-object v2, p1

    .line 124
    check-cast v2, Lig9;

    .line 125
    .line 126
    new-instance v3, Lplf;

    .line 127
    .line 128
    invoke-direct {v3, p0, p1, p2, p3}, Lplf;-><init>(Lqlf;Landroid/app/Activity;Lj26;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)V

    .line 129
    .line 130
    .line 131
    invoke-interface {v2}, Lig9;->getLifecycle()Luf9;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    invoke-virtual {p0}, Luf9;->b()Ltf9;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    sget-object p2, Ltf9;->a:Ltf9;

    .line 140
    .line 141
    if-ne p1, p2, :cond_6

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_6
    new-instance p1, Lwx6;

    .line 145
    .line 146
    invoke-direct {p1, v1, v3, p0}, Lwx6;-><init>(Lfy6;Lplf;Luf9;)V

    .line 147
    .line 148
    .line 149
    iget-object p2, v1, Lfy6;->n:Ljava/util/Map;

    .line 150
    .line 151
    new-instance p3, Lay6;

    .line 152
    .line 153
    invoke-direct {p3, p0, v3, p1}, Lay6;-><init>(Luf9;Lplf;Lwx6;)V

    .line 154
    .line 155
    .line 156
    const-string v2, "RESULT_CUSTOM_SHARE_CHOICE"

    .line 157
    .line 158
    invoke-interface {p2, v2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    check-cast p2, Lay6;

    .line 163
    .line 164
    if-eqz p2, :cond_7

    .line 165
    .line 166
    invoke-virtual {p2}, Lay6;->a()V

    .line 167
    .line 168
    .line 169
    :cond_7
    const/4 p2, 0x2

    .line 170
    invoke-static {p2}, Lfy6;->J(I)Z

    .line 171
    .line 172
    .line 173
    move-result p2

    .line 174
    if-eqz p2, :cond_8

    .line 175
    .line 176
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    invoke-static {v3}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    :cond_8
    invoke-virtual {p0, p1}, Luf9;->a(Lhg9;)V

    .line 183
    .line 184
    .line 185
    :goto_2
    const-string p0, "Dialog"

    .line 186
    .line 187
    invoke-virtual {v0, v1, p0}, Li45;->show(Lfy6;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    :cond_9
    return-void
.end method

.method public final c(Lmy0;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lqlf;->c:Lovb;

    .line 8
    .line 9
    iget-object v0, v0, Lovb;->a:Landroid/app/Activity;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance v1, Lxlf;

    .line 14
    .line 15
    iget-object v2, p0, Lqlf;->e:Lu1a;

    .line 16
    .line 17
    invoke-virtual {v2}, Lu1a;->d()Lf7e;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iget-object v2, v2, Lf7e;->a:Lu0g;

    .line 22
    .line 23
    invoke-interface {v2}, Lu0g;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lvue;

    .line 28
    .line 29
    invoke-virtual {p1}, Lmy0;->b()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-static {v2, v3}, Lvue;->a(Lvue;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-direct {v1, p1, v2}, Lxlf;-><init>(Lmy0;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v0, v1, p2}, Lqlf;->b(Landroid/app/Activity;Lj26;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method
