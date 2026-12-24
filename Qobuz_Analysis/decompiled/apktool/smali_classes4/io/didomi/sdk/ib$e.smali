.class public final Lio/didomi/sdk/ib$e;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lio/didomi/sdk/a7;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/didomi/sdk/ib;->a(Lio/didomi/sdk/hb;JJZ)Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lio/didomi/sdk/hb;

.field final synthetic b:Z

.field final synthetic c:Lio/didomi/sdk/ib;

.field final synthetic d:J

.field final synthetic e:J


# direct methods
.method public constructor <init>(Lio/didomi/sdk/hb;ZLio/didomi/sdk/ib;JJ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/didomi/sdk/ib$e;->a:Lio/didomi/sdk/hb;

    .line 2
    .line 3
    iput-boolean p2, p0, Lio/didomi/sdk/ib$e;->b:Z

    .line 4
    .line 5
    iput-object p3, p0, Lio/didomi/sdk/ib$e;->c:Lio/didomi/sdk/ib;

    .line 6
    .line 7
    iput-wide p4, p0, Lio/didomi/sdk/ib$e;->d:J

    .line 8
    .line 9
    iput-wide p6, p0, Lio/didomi/sdk/ib$e;->e:J

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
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
    invoke-static {p1}, Lo8g;->G0(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lio/didomi/sdk/ib$e;->a:Lio/didomi/sdk/hb;

    .line 12
    .line 13
    invoke-virtual {v0}, Lio/didomi/sdk/hb;->k()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 20
    .line 21
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catch_0
    move-exception p1

    .line 26
    iget-object p0, p0, Lio/didomi/sdk/ib$e;->a:Lio/didomi/sdk/hb;

    .line 27
    .line 28
    invoke-virtual {p0}, Lio/didomi/sdk/hb;->i()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    const-string v1, "Unable to parse the remote file "

    .line 35
    .line 36
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string p0, " as valid JSON"

    .line 43
    .line 44
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-static {p0, p1}, Lio/didomi/sdk/Log;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    :goto_0
    iget-object p0, p0, Lio/didomi/sdk/ib$e;->a:Lio/didomi/sdk/hb;

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Lio/didomi/sdk/hb;->a(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lio/didomi/sdk/ib$e;->a:Lio/didomi/sdk/hb;

    .line 5
    .line 6
    invoke-virtual {v0}, Lio/didomi/sdk/hb;->i()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "Unable to download the remote file "

    .line 11
    .line 12
    const-string v2, ": "

    .line 13
    .line 14
    invoke-static {v1, v0, v2, p1}, Ltc2;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const/4 v0, 0x0

    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-static {p1, v0, v1, v0}, Lio/didomi/sdk/Log;->e$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-boolean p1, p0, Lio/didomi/sdk/ib$e;->b:Z

    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lio/didomi/sdk/ib$e;->c:Lio/didomi/sdk/ib;

    .line 28
    .line 29
    iget-object v1, p0, Lio/didomi/sdk/ib$e;->a:Lio/didomi/sdk/hb;

    .line 30
    .line 31
    iget-wide v2, p0, Lio/didomi/sdk/ib$e;->d:J

    .line 32
    .line 33
    iget-wide v4, p0, Lio/didomi/sdk/ib$e;->e:J

    .line 34
    .line 35
    invoke-static/range {v0 .. v5}, Lio/didomi/sdk/ib;->a(Lio/didomi/sdk/ib;Lio/didomi/sdk/hb;JJ)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method
