.class public final Lio/didomi/sdk/b1$e;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lio/didomi/sdk/y6;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/didomi/sdk/b1;->a(Ljava/lang/String;Lio/didomi/sdk/consent/model/DcsUser;)Lio/didomi/sdk/jc$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lece;

.field final synthetic b:Lio/didomi/sdk/b1;


# direct methods
.method public constructor <init>(Lece;Lio/didomi/sdk/b1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/didomi/sdk/b1$e;->a:Lece;

    .line 2
    .line 3
    iput-object p2, p0, Lio/didomi/sdk/b1$e;->b:Lio/didomi/sdk/b1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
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
    iget-object p1, p0, Lio/didomi/sdk/b1$e;->b:Lio/didomi/sdk/b1;

    .line 29
    .line 30
    invoke-virtual {p1}, Lio/didomi/sdk/b1;->e()V

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Lio/didomi/sdk/b1$e;->a:Lece;

    .line 34
    .line 35
    sget-object p1, Lio/didomi/sdk/jc$a;->b:Lio/didomi/sdk/jc$a;

    .line 36
    .line 37
    iput-object p1, p0, Lece;->a:Ljava/lang/Object;

    .line 38
    .line 39
    return-void
.end method

.method public varargs a([Lorg/json/JSONObject;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    iget-object v0, p0, Lio/didomi/sdk/b1$e;->a:Lece;

    iget-object p0, p0, Lio/didomi/sdk/b1$e;->b:Lio/didomi/sdk/b1;

    array-length v1, p1

    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lorg/json/JSONObject;

    invoke-virtual {p0, p1}, Lio/didomi/sdk/b1;->a([Lorg/json/JSONObject;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 41
    sget-object p0, Lio/didomi/sdk/jc$a;->f:Lio/didomi/sdk/jc$a;

    goto :goto_0

    .line 42
    :cond_0
    sget-object p0, Lio/didomi/sdk/jc$a;->c:Lio/didomi/sdk/jc$a;

    .line 43
    :goto_0
    iput-object p0, v0, Lece;->a:Ljava/lang/Object;

    return-void
.end method
