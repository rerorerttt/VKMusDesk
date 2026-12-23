.class public final Lio/didomi/sdk/b1$d;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lio/didomi/sdk/y6;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/didomi/sdk/b1;->a([Lio/didomi/sdk/DidomiUserParameters;Lbx3;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lio/didomi/sdk/b1;

.field final synthetic b:[Lio/didomi/sdk/DidomiUserParameters;

.field final synthetic c:Ljava/util/Map;

.field final synthetic d:Lko2;


# direct methods
.method public constructor <init>(Lio/didomi/sdk/b1;[Lio/didomi/sdk/DidomiUserParameters;Ljava/util/Map;Lko2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/didomi/sdk/b1$d;->a:Lio/didomi/sdk/b1;

    .line 2
    .line 3
    iput-object p2, p0, Lio/didomi/sdk/b1$d;->b:[Lio/didomi/sdk/DidomiUserParameters;

    .line 4
    .line 5
    iput-object p3, p0, Lio/didomi/sdk/b1$d;->c:Ljava/util/Map;

    .line 6
    .line 7
    iput-object p4, p0, Lio/didomi/sdk/b1$d;->d:Lko2;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(Lorg/json/JSONObject;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object p1, v0

    .line 10
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v2, "DCS signature error: "

    .line 13
    .line 14
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const/4 v1, 0x2

    .line 25
    invoke-static {p1, v0, v1, v0}, Lio/didomi/sdk/Log;->e$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lio/didomi/sdk/b1$d;->d:Lko2;

    .line 29
    .line 30
    sget-object v0, Lio/didomi/sdk/b0;->c:Lio/didomi/sdk/b0$a;

    .line 31
    .line 32
    iget-object p0, p0, Lio/didomi/sdk/b1$d;->c:Ljava/util/Map;

    .line 33
    .line 34
    invoke-virtual {v0, p0}, Lio/didomi/sdk/b0$a;->a(Ljava/lang/Object;)Lio/didomi/sdk/b0;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-interface {p1, p0}, Lbx3;->resumeWith(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public varargs a([Lorg/json/JSONObject;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    iget-object v0, p0, Lio/didomi/sdk/b1$d;->a:Lio/didomi/sdk/b1;

    iget-object v1, p0, Lio/didomi/sdk/b1$d;->b:[Lio/didomi/sdk/DidomiUserParameters;

    iget-object v2, p0, Lio/didomi/sdk/b1$d;->c:Ljava/util/Map;

    invoke-virtual {v0, v1, v2, p1}, Lio/didomi/sdk/b1;->a([Lio/didomi/sdk/DidomiUserParameters;Ljava/util/Map;[Lorg/json/JSONObject;)V

    .line 43
    iget-object p1, p0, Lio/didomi/sdk/b1$d;->d:Lko2;

    sget-object v0, Lio/didomi/sdk/b0;->c:Lio/didomi/sdk/b0$a;

    iget-object p0, p0, Lio/didomi/sdk/b1$d;->c:Ljava/util/Map;

    invoke-virtual {v0, p0}, Lio/didomi/sdk/b0$a;->a(Ljava/lang/Object;)Lio/didomi/sdk/b0;

    move-result-object p0

    invoke-interface {p1, p0}, Lbx3;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
