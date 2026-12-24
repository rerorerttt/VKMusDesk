.class final Lio/didomi/sdk/apiEvents/a$d;
.super Lup8;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lc17;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/didomi/sdk/apiEvents/a;-><init>(Lio/didomi/sdk/j0;Lio/didomi/sdk/b1;Lio/didomi/sdk/d;Lio/didomi/sdk/f7;Lio/didomi/sdk/e9;Lio/didomi/sdk/fh;Lio/didomi/sdk/jh;Lio/didomi/sdk/th;Lio/didomi/sdk/x0;Landroid/content/SharedPreferences;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lio/didomi/sdk/apiEvents/a;


# direct methods
.method public constructor <init>(Lio/didomi/sdk/apiEvents/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/didomi/sdk/apiEvents/a$d;->a:Lio/didomi/sdk/apiEvents/a;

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
    iget-object v0, p0, Lio/didomi/sdk/apiEvents/a$d;->a:Lio/didomi/sdk/apiEvents/a;

    .line 2
    .line 3
    invoke-static {v0}, Lio/didomi/sdk/apiEvents/a;->a(Lio/didomi/sdk/apiEvents/a;)Lio/didomi/sdk/j0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lio/didomi/sdk/j0;->b()Lio/didomi/sdk/j;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lio/didomi/sdk/k;->d(Lio/didomi/sdk/j;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lio/didomi/sdk/apiEvents/a$d;->a:Lio/didomi/sdk/apiEvents/a;

    .line 18
    .line 19
    invoke-static {p0}, Lio/didomi/sdk/apiEvents/a;->b(Lio/didomi/sdk/apiEvents/a;)Lio/didomi/sdk/f7;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-interface {p0}, Lio/didomi/sdk/f7;->getVersion()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :cond_0
    const/4 p0, 0x0

    .line 33
    return-object p0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/didomi/sdk/apiEvents/a$d;->a()Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
