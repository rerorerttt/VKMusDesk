.class public final Lio/didomi/sdk/hc$d;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lio/didomi/sdk/a7;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/didomi/sdk/hc;->b(Lio/didomi/sdk/fc;Lbx3;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lio/didomi/sdk/hc;

.field final synthetic b:Lko2;

.field final synthetic c:Lio/didomi/sdk/fc;

.field final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lio/didomi/sdk/hc;Lko2;Lio/didomi/sdk/fc;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/didomi/sdk/hc$d;->a:Lio/didomi/sdk/hc;

    .line 2
    .line 3
    iput-object p2, p0, Lio/didomi/sdk/hc$d;->b:Lko2;

    .line 4
    .line 5
    iput-object p3, p0, Lio/didomi/sdk/hc$d;->c:Lio/didomi/sdk/fc;

    .line 6
    .line 7
    iput-object p4, p0, Lio/didomi/sdk/hc$d;->d:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 5

    .line 1
    const-string v0, "Syncing data from server. Existing user for "

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v1, p0, Lio/didomi/sdk/hc$d;->a:Lio/didomi/sdk/hc;

    .line 7
    .line 8
    invoke-static {v1}, Lio/didomi/sdk/hc;->d(Lio/didomi/sdk/hc;)Lcom/google/gson/a;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-class v2, Lio/didomi/sdk/user/sync/model/SyncResponse;

    .line 13
    .line 14
    invoke-virtual {v1, v2, p1}, Lcom/google/gson/a;->c(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lio/didomi/sdk/user/sync/model/SyncResponse;

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    const/4 v2, 0x0

    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    const-string p1, "Error syncing data from server. empty response"

    .line 25
    .line 26
    invoke-static {p1, v2, v1, v2}, Lio/didomi/sdk/Log;->e$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lio/didomi/sdk/hc$d;->b:Lko2;

    .line 30
    .line 31
    sget-object v0, Lio/didomi/sdk/b0;->c:Lio/didomi/sdk/b0$a;

    .line 32
    .line 33
    const-string v1, "Empty response"

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lio/didomi/sdk/b0$a;->a(Ljava/lang/String;)Lio/didomi/sdk/b0;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-interface {p1, v0}, Lbx3;->resumeWith(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :catch_0
    move-exception p1

    .line 44
    goto :goto_1

    .line 45
    :cond_0
    iget-object v3, p0, Lio/didomi/sdk/hc$d;->c:Lio/didomi/sdk/fc;

    .line 46
    .line 47
    invoke-virtual {v3}, Lio/didomi/sdk/fc;->u()Lio/didomi/sdk/user/model/UserAuth;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    if-eqz v3, :cond_1

    .line 52
    .line 53
    invoke-interface {v3}, Lio/didomi/sdk/user/model/UserAuth;->getId()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    move-object v3, v2

    .line 59
    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {v0, v2, v1, v2}, Lio/didomi/sdk/Log;->d$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lio/didomi/sdk/hc$d;->b:Lko2;

    .line 75
    .line 76
    sget-object v1, Lio/didomi/sdk/b0;->c:Lio/didomi/sdk/b0$a;

    .line 77
    .line 78
    invoke-virtual {v1, p1}, Lio/didomi/sdk/b0$a;->a(Ljava/lang/Object;)Lio/didomi/sdk/b0;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-interface {v0, p1}, Lbx3;->resumeWith(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :goto_1
    const-string v0, "Error parsing the sync response from the server."

    .line 87
    .line 88
    invoke-static {v0, p1}, Lio/didomi/sdk/Log;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 89
    .line 90
    .line 91
    iget-object p0, p0, Lio/didomi/sdk/hc$d;->b:Lko2;

    .line 92
    .line 93
    sget-object v0, Lio/didomi/sdk/b0;->c:Lio/didomi/sdk/b0$a;

    .line 94
    .line 95
    new-instance v1, Lio/didomi/sdk/f9;

    .line 96
    .line 97
    invoke-direct {v1, p1}, Lio/didomi/sdk/f9;-><init>(Ljava/lang/Throwable;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v1}, Lio/didomi/sdk/b0$a;->a(Ljava/lang/Throwable;)Lio/didomi/sdk/b0;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-interface {p0, p1}, Lbx3;->resumeWith(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 6

    .line 1
    const-string v0, "Error syncing data from server: "

    .line 2
    .line 3
    const-string v1, "Syncing data from server. New user for "

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    :try_start_0
    iget-object v2, p0, Lio/didomi/sdk/hc$d;->a:Lio/didomi/sdk/hc;

    .line 9
    .line 10
    invoke-static {v2}, Lio/didomi/sdk/hc;->d(Lio/didomi/sdk/hc;)Lcom/google/gson/a;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const-class v3, Lio/didomi/sdk/user/sync/model/SyncError;

    .line 15
    .line 16
    invoke-virtual {v2, v3, p1}, Lcom/google/gson/a;->c(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lio/didomi/sdk/user/sync/model/SyncError;

    .line 21
    .line 22
    invoke-virtual {p1}, Lio/didomi/sdk/user/sync/model/SyncError;->getCode()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const/16 v3, 0x194

    .line 27
    .line 28
    const/4 v4, 0x2

    .line 29
    const/4 v5, 0x0

    .line 30
    if-ne v2, v3, :cond_1

    .line 31
    .line 32
    invoke-virtual {p1}, Lio/didomi/sdk/user/sync/model/SyncError;->getName()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const-string v3, "NotFound"

    .line 37
    .line 38
    invoke-static {v2, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    iget-object p1, p0, Lio/didomi/sdk/hc$d;->c:Lio/didomi/sdk/fc;

    .line 45
    .line 46
    invoke-virtual {p1}, Lio/didomi/sdk/fc;->u()Lio/didomi/sdk/user/model/UserAuth;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-eqz p1, :cond_0

    .line 51
    .line 52
    invoke-interface {p1}, Lio/didomi/sdk/user/model/UserAuth;->getId()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    goto :goto_0

    .line 57
    :catch_0
    move-exception p1

    .line 58
    goto :goto_1

    .line 59
    :cond_0
    move-object p1, v5

    .line 60
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-static {p1, v5, v4, v5}, Lio/didomi/sdk/Log;->d$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lio/didomi/sdk/hc$d;->b:Lko2;

    .line 76
    .line 77
    sget-object v0, Lio/didomi/sdk/b0;->c:Lio/didomi/sdk/b0$a;

    .line 78
    .line 79
    new-instance v1, Lio/didomi/sdk/lc;

    .line 80
    .line 81
    invoke-direct {v1}, Lio/didomi/sdk/lc;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1}, Lio/didomi/sdk/b0$a;->a(Ljava/lang/Throwable;)Lio/didomi/sdk/b0;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-interface {p1, v0}, Lbx3;->resumeWith(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_1
    invoke-virtual {p1}, Lio/didomi/sdk/user/sync/model/SyncError;->getMessage()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    new-instance v2, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-static {v0, v5, v4, v5}, Lio/didomi/sdk/Log;->e$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    iget-object v0, p0, Lio/didomi/sdk/hc$d;->b:Lko2;

    .line 112
    .line 113
    sget-object v1, Lio/didomi/sdk/b0;->c:Lio/didomi/sdk/b0$a;

    .line 114
    .line 115
    invoke-virtual {p1}, Lio/didomi/sdk/user/sync/model/SyncError;->getMessage()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {v1, p1}, Lio/didomi/sdk/b0$a;->a(Ljava/lang/String;)Lio/didomi/sdk/b0;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-interface {v0, p1}, Lbx3;->resumeWith(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :goto_1
    const-string v0, "Error parsing the sync response from the server."

    .line 128
    .line 129
    invoke-static {v0, p1}, Lio/didomi/sdk/Log;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 130
    .line 131
    .line 132
    iget-object p0, p0, Lio/didomi/sdk/hc$d;->b:Lko2;

    .line 133
    .line 134
    sget-object v0, Lio/didomi/sdk/b0;->c:Lio/didomi/sdk/b0$a;

    .line 135
    .line 136
    new-instance v1, Lio/didomi/sdk/f9;

    .line 137
    .line 138
    invoke-direct {v1, p1}, Lio/didomi/sdk/f9;-><init>(Ljava/lang/Throwable;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v1}, Lio/didomi/sdk/b0$a;->a(Ljava/lang/Throwable;)Lio/didomi/sdk/b0;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-interface {p0, p1}, Lbx3;->resumeWith(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    return-void
.end method
