.class final Lio/didomi/sdk/d2$e;
.super Lup8;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lc17;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/didomi/sdk/d2;->a(Ljava/lang/Class;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lio/didomi/sdk/d2;

.field final synthetic b:Ljava/lang/Class;


# direct methods
.method public constructor <init>(Lio/didomi/sdk/d2;Ljava/lang/Class;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/didomi/sdk/d2$e;->a:Lio/didomi/sdk/d2;

    .line 2
    .line 3
    iput-object p2, p0, Lio/didomi/sdk/d2$e;->b:Ljava/lang/Class;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lup8;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lio/didomi/sdk/d2$e;->a:Lio/didomi/sdk/d2;

    .line 2
    .line 3
    invoke-static {v0}, Lio/didomi/sdk/d2;->a(Lio/didomi/sdk/d2;)Lj$/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lio/didomi/sdk/d2$e;->b:Ljava/lang/Class;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lc17;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Lc17;->invoke()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_0
    iget-object v0, p0, Lio/didomi/sdk/d2$e;->a:Lio/didomi/sdk/d2;

    .line 23
    .line 24
    iget-object p0, p0, Lio/didomi/sdk/d2$e;->b:Ljava/lang/Class;

    .line 25
    .line 26
    invoke-static {v0, p0}, Lio/didomi/sdk/d2;->a(Lio/didomi/sdk/d2;Ljava/lang/Class;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 p0, 0x0

    .line 34
    return-object p0
.end method
