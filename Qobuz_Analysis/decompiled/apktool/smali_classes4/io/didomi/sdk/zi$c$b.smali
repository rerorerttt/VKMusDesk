.class final Lio/didomi/sdk/zi$c$b;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Landroid/webkit/ValueCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/didomi/sdk/zi$c;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lio/didomi/sdk/zi;

.field final synthetic b:Lko2;


# direct methods
.method public constructor <init>(Lio/didomi/sdk/zi;Lko2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/didomi/sdk/zi$c$b;->a:Lio/didomi/sdk/zi;

    .line 2
    .line 3
    iput-object p2, p0, Lio/didomi/sdk/zi$c$b;->b:Lko2;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/didomi/sdk/zi$c$b;->a:Lio/didomi/sdk/zi;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {v0, p1}, Lio/didomi/sdk/zi;->b(Lio/didomi/sdk/zi;Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object v0, p0, Lio/didomi/sdk/zi$c$b;->a:Lio/didomi/sdk/zi;

    .line 11
    .line 12
    invoke-static {v0}, Lio/didomi/sdk/zi;->b(Lio/didomi/sdk/zi;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lio/didomi/sdk/zi$c$b;->a:Lio/didomi/sdk/zi;

    .line 19
    .line 20
    invoke-static {v0, p1}, Lio/didomi/sdk/zi;->a(Lio/didomi/sdk/zi;Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :cond_0
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object p0, p0, Lio/didomi/sdk/zi$c$b;->b:Lko2;

    .line 27
    .line 28
    sget-object p1, Lio/didomi/sdk/b0;->c:Lio/didomi/sdk/b0$a;

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Lio/didomi/sdk/b0$a;->a(Ljava/lang/String;)Lio/didomi/sdk/b0;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-interface {p0, p1}, Lbx3;->resumeWith(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    const-string v0, "null"

    .line 39
    .line 40
    invoke-static {p1, v0}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iget-object p0, p0, Lio/didomi/sdk/zi$c$b;->b:Lko2;

    .line 45
    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    sget-object p1, Lio/didomi/sdk/b0;->c:Lio/didomi/sdk/b0$a;

    .line 49
    .line 50
    const-string v0, "Result is null"

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Lio/didomi/sdk/b0$a;->a(Ljava/lang/String;)Lio/didomi/sdk/b0;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-interface {p0, p1}, Lbx3;->resumeWith(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_2
    sget-object v0, Lio/didomi/sdk/b0;->c:Lio/didomi/sdk/b0$a;

    .line 61
    .line 62
    invoke-virtual {v0, p1}, Lio/didomi/sdk/b0$a;->a(Ljava/lang/Object;)Lio/didomi/sdk/b0;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-interface {p0, p1}, Lbx3;->resumeWith(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public bridge synthetic onReceiveValue(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lio/didomi/sdk/zi$c$b;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
