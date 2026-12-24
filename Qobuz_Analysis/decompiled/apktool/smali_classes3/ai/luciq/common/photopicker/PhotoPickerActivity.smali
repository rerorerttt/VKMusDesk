.class public final Lai/luciq/common/photopicker/PhotoPickerActivity;
.super Llj3;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lo4i;


# static fields
.field public static final synthetic p:I


# instance fields
.field public m:Lgd;

.field public n:Lgd;

.field public o:Lgd;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Llj3;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final L(Landroid/net/Uri;)V
    .locals 1

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const/4 v0, -0x1

    .line 11
    invoke-virtual {p0, v0, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Llj3;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Luqd;->r(Llj3;)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Lzc;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-direct {p1, v0}, Lzc;-><init>(I)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lvmc;

    .line 14
    .line 15
    invoke-direct {v1, p0, v0}, Lvmc;-><init>(Lai/luciq/common/photopicker/PhotoPickerActivity;I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1, v1}, Llj3;->registerForActivityResult(Lxc;Lwc;)Lgd;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lai/luciq/common/photopicker/PhotoPickerActivity;->m:Lgd;

    .line 23
    .line 24
    new-instance p1, Lfd;

    .line 25
    .line 26
    invoke-direct {p1, v0}, Lfd;-><init>(I)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Lpd;

    .line 30
    .line 31
    const/4 v1, 0x2

    .line 32
    invoke-direct {v0, v1, p0}, Lpd;-><init>(ILjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p1, v0}, Llj3;->registerForActivityResult(Lxc;Lwc;)Lgd;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Lai/luciq/common/photopicker/PhotoPickerActivity;->n:Lgd;

    .line 40
    .line 41
    new-instance p1, Lzc;

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    invoke-direct {p1, v0}, Lzc;-><init>(I)V

    .line 45
    .line 46
    .line 47
    new-instance v1, Lvmc;

    .line 48
    .line 49
    invoke-direct {v1, p0, v0}, Lvmc;-><init>(Lai/luciq/common/photopicker/PhotoPickerActivity;I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, p1, v1}, Llj3;->registerForActivityResult(Lxc;Lwc;)Lgd;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iput-object p1, p0, Lai/luciq/common/photopicker/PhotoPickerActivity;->o:Lgd;

    .line 57
    .line 58
    const/4 p1, 0x0

    .line 59
    :try_start_0
    iget-object v1, p0, Lai/luciq/common/photopicker/PhotoPickerActivity;->m:Lgd;

    .line 60
    .line 61
    if-eqz v1, :cond_0

    .line 62
    .line 63
    sget-object v2, Lcd;->a:Lcd;

    .line 64
    .line 65
    invoke-static {}, Lad;->a()I

    .line 66
    .line 67
    .line 68
    sget-object v3, Lke6;->g:Lke6;

    .line 69
    .line 70
    new-instance v4, Lwmc;

    .line 71
    .line 72
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 73
    .line 74
    .line 75
    iput-object v2, v4, Lwmc;->a:Led;

    .line 76
    .line 77
    invoke-static {}, Lad;->a()I

    .line 78
    .line 79
    .line 80
    iput-object v2, v4, Lwmc;->a:Led;

    .line 81
    .line 82
    iput-object v3, v4, Lwmc;->b:Lke6;

    .line 83
    .line 84
    invoke-virtual {v1, v4}, Lgd;->a(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_0
    const-string v1, "pickMedia"

    .line 89
    .line 90
    invoke-static {v1}, Lp58;->w(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    throw p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 94
    :catch_0
    const-string v1, "image/*"

    .line 95
    .line 96
    :try_start_1
    new-instance v2, Landroid/content/Intent;

    .line 97
    .line 98
    const-string v3, "android.intent.action.PICK"

    .line 99
    .line 100
    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    const-string v3, "*/*"

    .line 104
    .line 105
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 106
    .line 107
    .line 108
    const-string v3, "android.intent.extra.MIME_TYPES"

    .line 109
    .line 110
    const-string v4, "video/*"

    .line 111
    .line 112
    filled-new-array {v1, v4}, [Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    .line 117
    .line 118
    .line 119
    const-string v3, "android.intent.extra.ALLOW_MULTIPLE"

    .line 120
    .line 121
    invoke-virtual {v2, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 122
    .line 123
    .line 124
    iget-object v3, p0, Lai/luciq/common/photopicker/PhotoPickerActivity;->n:Lgd;

    .line 125
    .line 126
    if-eqz v3, :cond_1

    .line 127
    .line 128
    invoke-virtual {v3, v2}, Lgd;->a(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_1
    const-string v2, "legacyPickMedia"

    .line 133
    .line 134
    invoke-static {v2}, Lp58;->w(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    throw p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 138
    :catch_1
    :try_start_2
    iget-object v2, p0, Lai/luciq/common/photopicker/PhotoPickerActivity;->o:Lgd;

    .line 139
    .line 140
    if-eqz v2, :cond_2

    .line 141
    .line 142
    invoke-virtual {v2, v1}, Lgd;->a(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_2
    const-string v1, "fallbackPickMedia"

    .line 147
    .line 148
    invoke-static {v1}, Lp58;->w(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    throw p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 152
    :catch_2
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setResult(I)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 156
    .line 157
    .line 158
    :goto_0
    return-void
.end method
