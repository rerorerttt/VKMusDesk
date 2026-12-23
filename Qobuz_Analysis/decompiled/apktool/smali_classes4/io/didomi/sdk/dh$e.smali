.class final Lio/didomi/sdk/dh$e;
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
    iput-object p1, p0, Lio/didomi/sdk/dh$e;->a:Lio/didomi/sdk/dh;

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
    sget-object v0, Lio/didomi/sdk/a0;->a:Lio/didomi/sdk/a0;

    .line 2
    .line 3
    iget-object v1, p0, Lio/didomi/sdk/dh$e;->a:Lio/didomi/sdk/dh;

    .line 4
    .line 5
    invoke-static {v1}, Lio/didomi/sdk/dh;->a(Lio/didomi/sdk/dh;)Lio/didomi/sdk/j$h$b;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lio/didomi/sdk/j$h$b;->a()Lio/didomi/sdk/j$h$b$a;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lio/didomi/sdk/j$h$b$a;->c()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Lio/didomi/sdk/dh$e;->a:Lio/didomi/sdk/dh;

    .line 20
    .line 21
    invoke-virtual {p0}, Lio/didomi/sdk/dh;->s()Lio/didomi/sdk/j$h;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Lio/didomi/sdk/j$h;->c()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    :cond_0
    invoke-virtual {v0, v1}, Lio/didomi/sdk/a0;->b(Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/didomi/sdk/dh$e;->a()Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
