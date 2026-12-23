.class public final Lqxh;
.super Lbxh;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lqxh;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public d:Lzwh;

.field public e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ls6;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lysg;

    .line 2
    .line 3
    const/16 v1, 0xf

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lysg;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lqxh;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lis9;-><init>(Landroid/os/Parcel;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "web_view"

    .line 5
    .line 6
    iput-object v0, p0, Lqxh;->f:Ljava/lang/String;

    .line 7
    .line 8
    sget-object v0, Ls6;->d:Ls6;

    .line 9
    .line 10
    iput-object v0, p0, Lqxh;->g:Ls6;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lqxh;->e:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Lzr9;)V
    .locals 0

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    iput-object p1, p0, Lis9;->b:Lzr9;

    .line 21
    const-string p1, "web_view"

    iput-object p1, p0, Lqxh;->f:Ljava/lang/String;

    .line 22
    sget-object p1, Ls6;->d:Ls6;

    iput-object p1, p0, Lqxh;->g:Ls6;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lqxh;->d:Lzwh;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lzwh;->cancel()V

    .line 8
    .line 9
    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lqxh;->d:Lzwh;

    .line 12
    .line 13
    :cond_1
    return-void
.end method

.method public final describeContents()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final f()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lqxh;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final l(Lxr9;)I
    .locals 13

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lbxh;->m(Lxr9;)Landroid/os/Bundle;

    .line 5
    .line 6
    .line 7
    move-result-object v3

    .line 8
    new-instance v5, La7g;

    .line 9
    .line 10
    const/4 v0, 0x3

    .line 11
    invoke-direct {v5, v0, p0, p1}, La7g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Lorg/json/JSONObject;

    .line 15
    .line 16
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 17
    .line 18
    .line 19
    :try_start_0
    const-string v1, "init"

    .line 20
    .line 21
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 22
    .line 23
    .line 24
    move-result-wide v6

    .line 25
    invoke-virtual {v0, v1, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    :catch_0
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lqxh;->e:Ljava/lang/String;

    .line 36
    .line 37
    const-string v1, "e2e"

    .line 38
    .line 39
    invoke-virtual {p0, v1, v0}, Lis9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lis9;->e()Lzr9;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Lzr9;->f()Lgx6;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-nez v0, :cond_0

    .line 51
    .line 52
    const/4 p0, 0x0

    .line 53
    return p0

    .line 54
    :cond_0
    invoke-static {v0}, Lmnh;->x(Landroid/content/Context;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    iget-object v4, p1, Lxr9;->d:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    const-string v6, "applicationId"

    .line 64
    .line 65
    invoke-static {v4, v6}, Li5e;->K(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object v6, p0, Lqxh;->e:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    if-eqz v2, :cond_1

    .line 74
    .line 75
    const-string v2, "fbconnect://chrome_os_success"

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    const-string v2, "fbconnect://success"

    .line 79
    .line 80
    :goto_0
    iget-object v7, p1, Lxr9;->h:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    iget v8, p1, Lxr9;->a:I

    .line 86
    .line 87
    const/4 v9, 0x0

    .line 88
    if-eqz v8, :cond_7

    .line 89
    .line 90
    move-object v10, v4

    .line 91
    iget v4, p1, Lxr9;->l:I

    .line 92
    .line 93
    if-eqz v4, :cond_6

    .line 94
    .line 95
    iget-boolean v11, p1, Lxr9;->m:Z

    .line 96
    .line 97
    iget-boolean p1, p1, Lxr9;->n:Z

    .line 98
    .line 99
    const-string v12, "redirect_uri"

    .line 100
    .line 101
    invoke-virtual {v3, v12, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    const-string v2, "client_id"

    .line 105
    .line 106
    invoke-virtual {v3, v2, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3, v1, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    const/4 v1, 0x2

    .line 113
    if-ne v4, v1, :cond_2

    .line 114
    .line 115
    const-string v1, "token,signed_request,graph_domain,granted_scopes"

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_2
    const-string v1, "token,signed_request,graph_domain"

    .line 119
    .line 120
    :goto_1
    const-string v2, "response_type"

    .line 121
    .line 122
    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    const-string v1, "return_scopes"

    .line 126
    .line 127
    const-string v2, "true"

    .line 128
    .line 129
    invoke-virtual {v3, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    const-string v1, "auth_type"

    .line 133
    .line 134
    invoke-virtual {v3, v1, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    const-string v1, "login_behavior"

    .line 138
    .line 139
    invoke-static {v8}, Lhk;->B(I)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    invoke-virtual {v3, v1, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    if-eqz v11, :cond_3

    .line 147
    .line 148
    const-string v1, "fx_app"

    .line 149
    .line 150
    invoke-static {v4}, Lhk;->q(I)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    invoke-virtual {v3, v1, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    :cond_3
    if-eqz p1, :cond_4

    .line 158
    .line 159
    const-string p1, "skip_dedupe"

    .line 160
    .line 161
    invoke-virtual {v3, p1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    :cond_4
    sget p1, Lzwh;->m:I

    .line 165
    .line 166
    if-eqz v4, :cond_5

    .line 167
    .line 168
    invoke-static {v0}, Lzwh;->b(Lgx6;)V

    .line 169
    .line 170
    .line 171
    move-object v1, v0

    .line 172
    new-instance v0, Lzwh;

    .line 173
    .line 174
    const-string v2, "oauth"

    .line 175
    .line 176
    invoke-direct/range {v0 .. v5}, Lzwh;-><init>(Lgx6;Ljava/lang/String;Landroid/os/Bundle;ILuwh;)V

    .line 177
    .line 178
    .line 179
    iput-object v0, p0, Lqxh;->d:Lzwh;

    .line 180
    .line 181
    new-instance p1, Ldb6;

    .line 182
    .line 183
    invoke-direct {p1}, Ldb6;-><init>()V

    .line 184
    .line 185
    .line 186
    const/4 v0, 0x1

    .line 187
    invoke-virtual {p1, v0}, Lbx6;->setRetainInstance(Z)V

    .line 188
    .line 189
    .line 190
    iget-object p0, p0, Lqxh;->d:Lzwh;

    .line 191
    .line 192
    iput-object p0, p1, Ldb6;->m:Landroid/app/Dialog;

    .line 193
    .line 194
    invoke-virtual {v1}, Lgx6;->getSupportFragmentManager()Lfy6;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    const-string v1, "FacebookDialogFragment"

    .line 199
    .line 200
    invoke-virtual {p1, p0, v1}, Li45;->show(Lfy6;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    return v0

    .line 204
    :cond_5
    throw v9

    .line 205
    :cond_6
    throw v9

    .line 206
    :cond_7
    throw v9
.end method

.method public final n()Ls6;
    .locals 0

    .line 1
    iget-object p0, p0, Lqxh;->g:Ls6;

    .line 2
    .line 3
    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1, p2}, Lis9;->writeToParcel(Landroid/os/Parcel;I)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lqxh;->e:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
