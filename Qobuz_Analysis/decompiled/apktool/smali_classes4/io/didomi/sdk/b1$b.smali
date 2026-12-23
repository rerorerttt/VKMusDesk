.class final Lio/didomi/sdk/b1$b;
.super Lup8;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lc17;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/didomi/sdk/b1;-><init>(Lio/didomi/sdk/j0;Lio/didomi/sdk/l6;Lio/didomi/sdk/e9;Lio/didomi/sdk/fh;Lio/didomi/sdk/th;Lio/didomi/sdk/a1;Landroid/content/SharedPreferences;Lio/didomi/sdk/x0;Lio/didomi/sdk/x6;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lio/didomi/sdk/b1;


# direct methods
.method public constructor <init>(Lio/didomi/sdk/b1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/didomi/sdk/b1$b;->a:Lio/didomi/sdk/b1;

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
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/b1$b;->a:Lio/didomi/sdk/b1;

    .line 2
    .line 3
    invoke-static {p0}, Lio/didomi/sdk/b1;->a(Lio/didomi/sdk/b1;)Lio/didomi/sdk/j0;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lio/didomi/sdk/j0;->b()Lio/didomi/sdk/j;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Lio/didomi/sdk/j;->a()Lio/didomi/sdk/j$a;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Lio/didomi/sdk/j$a;->d()Lio/didomi/sdk/j$a$a;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Lio/didomi/sdk/j$a$a;->a()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/didomi/sdk/b1$b;->a()Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
