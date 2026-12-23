.class public final Lio/didomi/sdk/w8$b;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lio/didomi/sdk/a7;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/didomi/sdk/w8;->a(Lio/didomi/sdk/u8;Lbx3;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lio/didomi/sdk/w8;

.field final synthetic b:Lko2;

.field final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lio/didomi/sdk/w8;Lko2;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/didomi/sdk/w8$b;->a:Lio/didomi/sdk/w8;

    .line 2
    .line 3
    iput-object p2, p0, Lio/didomi/sdk/w8$b;->b:Lko2;

    .line 4
    .line 5
    iput-object p3, p0, Lio/didomi/sdk/w8$b;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object v0, p0, Lio/didomi/sdk/w8$b;->a:Lio/didomi/sdk/w8;

    .line 5
    .line 6
    invoke-static {v0}, Lio/didomi/sdk/w8;->d(Lio/didomi/sdk/w8;)Lcom/google/gson/a;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-class v1, Lio/didomi/sdk/user/sync/model/BatchSyncResponse;

    .line 11
    .line 12
    invoke-virtual {v0, v1, p1}, Lcom/google/gson/a;->c(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lio/didomi/sdk/user/sync/model/BatchSyncResponse;

    .line 17
    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    const-string p1, "Error syncing data from server: empty response"

    .line 21
    .line 22
    const/4 v0, 0x2

    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-static {p1, v1, v0, v1}, Lio/didomi/sdk/Log;->e$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lio/didomi/sdk/w8$b;->b:Lko2;

    .line 28
    .line 29
    sget-object v0, Lio/didomi/sdk/b0;->c:Lio/didomi/sdk/b0$a;

    .line 30
    .line 31
    const-string v1, "Empty response"

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lio/didomi/sdk/b0$a;->a(Ljava/lang/String;)Lio/didomi/sdk/b0;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-interface {p1, v0}, Lbx3;->resumeWith(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :catch_0
    move-exception p1

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iget-object v0, p0, Lio/didomi/sdk/w8$b;->b:Lko2;

    .line 44
    .line 45
    sget-object v1, Lio/didomi/sdk/b0;->c:Lio/didomi/sdk/b0$a;

    .line 46
    .line 47
    invoke-virtual {v1, p1}, Lio/didomi/sdk/b0$a;->a(Ljava/lang/Object;)Lio/didomi/sdk/b0;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-interface {v0, p1}, Lbx3;->resumeWith(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :goto_0
    const-string v0, "Error parsing the sync response from the server."

    .line 56
    .line 57
    invoke-static {v0, p1}, Lio/didomi/sdk/Log;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    iget-object p0, p0, Lio/didomi/sdk/w8$b;->b:Lko2;

    .line 61
    .line 62
    sget-object v0, Lio/didomi/sdk/b0;->c:Lio/didomi/sdk/b0$a;

    .line 63
    .line 64
    new-instance v1, Lio/didomi/sdk/f9;

    .line 65
    .line 66
    invoke-direct {v1, p1}, Lio/didomi/sdk/f9;-><init>(Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Lio/didomi/sdk/b0$a;->a(Ljava/lang/Throwable;)Lio/didomi/sdk/b0;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-interface {p0, p1}, Lbx3;->resumeWith(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "Error syncing data from server: "

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v1, p0, Lio/didomi/sdk/w8$b;->a:Lio/didomi/sdk/w8;

    .line 7
    .line 8
    invoke-static {v1}, Lio/didomi/sdk/w8;->d(Lio/didomi/sdk/w8;)Lcom/google/gson/a;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-class v2, Lio/didomi/sdk/user/sync/model/SyncError;

    .line 13
    .line 14
    invoke-virtual {v1, v2, p1}, Lcom/google/gson/a;->c(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lio/didomi/sdk/user/sync/model/SyncError;

    .line 19
    .line 20
    invoke-virtual {p1}, Lio/didomi/sdk/user/sync/model/SyncError;->getMessage()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    new-instance v2, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/4 v1, 0x2

    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-static {v0, v2, v1, v2}, Lio/didomi/sdk/Log;->e$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lio/didomi/sdk/w8$b;->b:Lko2;

    .line 42
    .line 43
    sget-object v1, Lio/didomi/sdk/b0;->c:Lio/didomi/sdk/b0$a;

    .line 44
    .line 45
    invoke-virtual {p1}, Lio/didomi/sdk/user/sync/model/SyncError;->getMessage()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {v1, p1}, Lio/didomi/sdk/b0$a;->a(Ljava/lang/String;)Lio/didomi/sdk/b0;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-interface {v0, p1}, Lbx3;->resumeWith(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :catch_0
    move-exception p1

    .line 58
    const-string v0, "Error parsing the sync response from the server."

    .line 59
    .line 60
    invoke-static {v0, p1}, Lio/didomi/sdk/Log;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    iget-object p0, p0, Lio/didomi/sdk/w8$b;->b:Lko2;

    .line 64
    .line 65
    sget-object v0, Lio/didomi/sdk/b0;->c:Lio/didomi/sdk/b0$a;

    .line 66
    .line 67
    new-instance v1, Lio/didomi/sdk/f9;

    .line 68
    .line 69
    invoke-direct {v1, p1}, Lio/didomi/sdk/f9;-><init>(Ljava/lang/Throwable;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Lio/didomi/sdk/b0$a;->a(Ljava/lang/Throwable;)Lio/didomi/sdk/b0;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-interface {p0, p1}, Lbx3;->resumeWith(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method
