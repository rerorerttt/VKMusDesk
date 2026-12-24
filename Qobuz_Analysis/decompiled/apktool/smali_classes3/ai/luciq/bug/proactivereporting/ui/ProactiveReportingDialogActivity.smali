.class public final Lai/luciq/bug/proactivereporting/ui/ProactiveReportingDialogActivity;
.super Lpy1;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Legi;


# static fields
.field public static final synthetic q:I


# instance fields
.field public n:Ljava/lang/String;

.field public o:Ljava/lang/Long;

.field public p:Lyq;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljb0;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final E()V
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x22

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    const v0, 0x7f01002a

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    const v2, 0x7f010029

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v1, v2, v0}, Landroid/app/Activity;->overrideActivityTransition(III)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final M()I
    .locals 0

    .line 1
    const p0, 0x7f0d0106

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public final O()V
    .locals 0

    .line 1
    return-void
.end method

.method public final P(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-static {p0}, Lpv9;->H(Landroid/content/Context;)Ljava/util/Locale;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    invoke-static {v1, p1, p0, v0}, Ldq9;->c(Ljava/util/Locale;ILandroid/content/Context;[Ljava/lang/Object;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :cond_0
    if-nez v0, :cond_1

    .line 17
    .line 18
    const-string p0, ""

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_1
    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x22

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const v3, 0x7f01002a

    .line 7
    .line 8
    .line 9
    const v4, 0x7f010029

    .line 10
    .line 11
    .line 12
    if-lt v0, v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, v2, v4, v3}, Landroid/app/Activity;->overrideActivityTransition(III)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0, v4, v3}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 19
    .line 20
    .line 21
    :goto_0
    invoke-super {p0, p1}, Lpy1;->onCreate(Landroid/os/Bundle;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p0}, Luqd;->r(Llj3;)V

    .line 25
    .line 26
    .line 27
    new-instance p1, Lrqi;

    .line 28
    .line 29
    invoke-direct {p1, p0}, Lrqi;-><init>(Lai/luciq/bug/proactivereporting/ui/ProactiveReportingDialogActivity;)V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lpy1;->m:Lk12;

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const/4 v0, 0x0

    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    const-string v1, "frustrating_experience_type"

    .line 42
    .line 43
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move-object p1, v0

    .line 49
    :goto_1
    iput-object p1, p0, Lai/luciq/bug/proactivereporting/ui/ProactiveReportingDialogActivity;->n:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-eqz p1, :cond_2

    .line 56
    .line 57
    const-string v1, "frustrating_experience_id"

    .line 58
    .line 59
    const-wide/16 v3, 0x0

    .line 60
    .line 61
    invoke-virtual {p1, v1, v3, v4}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 62
    .line 63
    .line 64
    move-result-wide v3

    .line 65
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    goto :goto_2

    .line 70
    :cond_2
    move-object p1, v0

    .line 71
    :goto_2
    iput-object p1, p0, Lai/luciq/bug/proactivereporting/ui/ProactiveReportingDialogActivity;->o:Ljava/lang/Long;

    .line 72
    .line 73
    new-instance p1, Lrx7;

    .line 74
    .line 75
    invoke-direct {p1, p0}, Lrx7;-><init>(Lgx6;)V

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lpy1;->m:Lk12;

    .line 79
    .line 80
    check-cast v1, Lrqi;

    .line 81
    .line 82
    if-eqz v1, :cond_3

    .line 83
    .line 84
    iget-object v1, p0, Lai/luciq/bug/proactivereporting/ui/ProactiveReportingDialogActivity;->n:Ljava/lang/String;

    .line 85
    .line 86
    const-string v3, "Force restarts"

    .line 87
    .line 88
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-eqz v1, :cond_3

    .line 93
    .line 94
    const v0, 0x7f1304e3

    .line 95
    .line 96
    .line 97
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    :cond_3
    invoke-virtual {p0, v0}, Lai/luciq/bug/proactivereporting/ui/ProactiveReportingDialogActivity;->P(Ljava/lang/Integer;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    iput-object v0, p1, Lrx7;->b:Ljava/lang/String;

    .line 106
    .line 107
    const v0, 0x7f1304e0

    .line 108
    .line 109
    .line 110
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {p0, v0}, Lai/luciq/bug/proactivereporting/ui/ProactiveReportingDialogActivity;->P(Ljava/lang/Integer;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    iput-object v0, p1, Lrx7;->c:Ljava/lang/String;

    .line 119
    .line 120
    iput-boolean v2, p1, Lrx7;->j:Z

    .line 121
    .line 122
    const v0, 0x7f1304e1

    .line 123
    .line 124
    .line 125
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {p0, v0}, Lai/luciq/bug/proactivereporting/ui/ProactiveReportingDialogActivity;->P(Ljava/lang/Integer;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    new-instance v1, Lged;

    .line 134
    .line 135
    invoke-direct {v1, p0, v2}, Lged;-><init>(Lai/luciq/bug/proactivereporting/ui/ProactiveReportingDialogActivity;I)V

    .line 136
    .line 137
    .line 138
    iput-object v0, p1, Lrx7;->e:Ljava/lang/String;

    .line 139
    .line 140
    iput-object v1, p1, Lrx7;->g:Landroid/content/DialogInterface$OnClickListener;

    .line 141
    .line 142
    const v0, 0x7f1304e2

    .line 143
    .line 144
    .line 145
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {p0, v0}, Lai/luciq/bug/proactivereporting/ui/ProactiveReportingDialogActivity;->P(Ljava/lang/Integer;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    new-instance v1, Lged;

    .line 154
    .line 155
    const/4 v2, 0x1

    .line 156
    invoke-direct {v1, p0, v2}, Lged;-><init>(Lai/luciq/bug/proactivereporting/ui/ProactiveReportingDialogActivity;I)V

    .line 157
    .line 158
    .line 159
    iput-object v0, p1, Lrx7;->d:Ljava/lang/String;

    .line 160
    .line 161
    iput-object v1, p1, Lrx7;->f:Landroid/content/DialogInterface$OnClickListener;

    .line 162
    .line 163
    invoke-virtual {p1}, Lrx7;->b()Lyq;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    iput-object p1, p0, Lai/luciq/bug/proactivereporting/ui/ProactiveReportingDialogActivity;->p:Lyq;

    .line 168
    .line 169
    iget-object p0, p0, Lpy1;->m:Lk12;

    .line 170
    .line 171
    check-cast p0, Lrqi;

    .line 172
    .line 173
    if-eqz p0, :cond_4

    .line 174
    .line 175
    iget-object p1, p0, Lrqi;->f:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 176
    .line 177
    new-instance v0, Liii;

    .line 178
    .line 179
    invoke-direct {v0, p0, v2}, Liii;-><init>(Lrqi;I)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 183
    .line 184
    .line 185
    :cond_4
    return-void
.end method

.method public final onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Lpy1;->onPause()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lai/luciq/bug/proactivereporting/ui/ProactiveReportingDialogActivity;->p:Lyq;

    .line 5
    .line 6
    if-eqz p0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/app/Dialog;->isShowing()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    :goto_0
    if-eqz p0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/app/Dialog;->cancel()V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method public final onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Lpy1;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lai/luciq/bug/proactivereporting/ui/ProactiveReportingDialogActivity;->p:Lyq;

    .line 5
    .line 6
    if-eqz p0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/app/Dialog;->isShowing()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    :goto_0
    if-eqz p0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method
