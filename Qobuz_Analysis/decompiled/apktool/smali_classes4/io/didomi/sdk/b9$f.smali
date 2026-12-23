.class final Lio/didomi/sdk/b9$f;
.super Lup8;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lc17;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/didomi/sdk/b9;-><init>(Lio/didomi/sdk/dh;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lio/didomi/sdk/b9;


# direct methods
.method public constructor <init>(Lio/didomi/sdk/b9;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/didomi/sdk/b9$f;->a:Lio/didomi/sdk/b9;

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
    .locals 1

    .line 1
    iget-object v0, p0, Lio/didomi/sdk/b9$f;->a:Lio/didomi/sdk/b9;

    .line 2
    .line 3
    invoke-static {v0}, Lio/didomi/sdk/b9;->b(Lio/didomi/sdk/b9;)Lio/didomi/sdk/dh;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lio/didomi/sdk/dh;->s()Lio/didomi/sdk/j$h;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lio/didomi/sdk/j$h;->f()Lio/didomi/sdk/j$h$c;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lio/didomi/sdk/j$h$c;->d()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lio/didomi/sdk/b9$f;->a:Lio/didomi/sdk/b9;

    .line 22
    .line 23
    invoke-static {v0}, Lio/didomi/sdk/b9;->b(Lio/didomi/sdk/b9;)Lio/didomi/sdk/dh;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lio/didomi/sdk/dh;->s()Lio/didomi/sdk/j$h;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lio/didomi/sdk/j$h;->f()Lio/didomi/sdk/j$h$c;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lio/didomi/sdk/j$h$c;->h()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    :cond_0
    if-eqz v0, :cond_1

    .line 40
    .line 41
    sget-object p0, Lio/didomi/sdk/a0;->a:Lio/didomi/sdk/a0;

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Lio/didomi/sdk/a0;->b(Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    iget-object p0, p0, Lio/didomi/sdk/b9$f;->a:Lio/didomi/sdk/b9;

    .line 49
    .line 50
    invoke-static {p0}, Lio/didomi/sdk/b9;->b(Lio/didomi/sdk/b9;)Lio/didomi/sdk/dh;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p0}, Lio/didomi/sdk/dh;->j()I

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/didomi/sdk/b9$f;->a()Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
