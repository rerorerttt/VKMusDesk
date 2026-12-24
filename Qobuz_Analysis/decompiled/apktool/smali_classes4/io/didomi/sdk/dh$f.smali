.class final Lio/didomi/sdk/dh$f;
.super Lup8;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lc17;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/didomi/sdk/dh;-><init>(Lio/didomi/sdk/j0;Lio/didomi/sdk/kb;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lio/didomi/sdk/dh;


# direct methods
.method public constructor <init>(Lio/didomi/sdk/dh;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/didomi/sdk/dh$f;->a:Lio/didomi/sdk/dh;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lup8;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Integer;
    .locals 2

    .line 1
    iget-object v0, p0, Lio/didomi/sdk/dh$f;->a:Lio/didomi/sdk/dh;

    .line 2
    .line 3
    invoke-static {v0}, Lio/didomi/sdk/dh;->a(Lio/didomi/sdk/dh;)Lio/didomi/sdk/j$h$b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lio/didomi/sdk/j$h$b;->a()Lio/didomi/sdk/j$h$b$a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lio/didomi/sdk/j$h$b$a;->a()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0}, Lio/didomi/sdk/j$h$b$a;->b()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    sget-object p0, Lio/didomi/sdk/a0;->a:Lio/didomi/sdk/a0;

    .line 24
    .line 25
    invoke-virtual {p0, v1}, Lio/didomi/sdk/a0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object p0, p0, Lio/didomi/sdk/dh$f;->a:Lio/didomi/sdk/dh;

    .line 31
    .line 32
    invoke-virtual {p0}, Lio/didomi/sdk/dh;->s()Lio/didomi/sdk/j$h;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-static {p0}, Lio/didomi/sdk/k;->a(Lio/didomi/sdk/j$h;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    :cond_1
    :goto_0
    sget-object p0, Lio/didomi/sdk/a0;->a:Lio/didomi/sdk/a0;

    .line 41
    .line 42
    invoke-virtual {p0, v0}, Lio/didomi/sdk/a0;->b(Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/didomi/sdk/dh$f;->a()Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
