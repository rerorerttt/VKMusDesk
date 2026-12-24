.class public final Lio/didomi/sdk/te;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lio/didomi/sdk/hh;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/didomi/sdk/te$a;
    }
.end annotation


# static fields
.field public static final f:Lio/didomi/sdk/te$a;


# instance fields
.field private final a:Lio/didomi/sdk/m8;

.field private final b:Lupb;

.field private final c:Lupb;

.field private volatile d:Ljava/lang/Long;

.field private volatile e:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lio/didomi/sdk/te$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lio/didomi/sdk/te$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lio/didomi/sdk/te;->f:Lio/didomi/sdk/te$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lio/didomi/sdk/m8;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lio/didomi/sdk/te;->a:Lio/didomi/sdk/m8;

    .line 8
    .line 9
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-static {p1}, Lzoc;->e(Ljava/lang/Object;)Lw0g;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lio/didomi/sdk/te;->b:Lupb;

    .line 16
    .line 17
    invoke-static {p1}, Lzoc;->e(Ljava/lang/Object;)Lw0g;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lio/didomi/sdk/te;->c:Lupb;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 0

    .line 44
    invoke-static {p0, p1}, Lio/didomi/sdk/hh$a;->a(Lio/didomi/sdk/hh;I)V

    return-void
.end method

.method public a(JII)V
    .locals 6

    .line 47
    iget-object v0, p0, Lio/didomi/sdk/te;->a:Lio/didomi/sdk/m8;

    const-string v3, "ctv"

    move-wide v1, p1

    move v4, p3

    move v5, p4

    invoke-virtual/range {v0 .. v5}, Lio/didomi/sdk/m8;->a(JLjava/lang/String;II)V

    return-void
.end method

.method public a(Lgx6;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    invoke-virtual {p0}, Lio/didomi/sdk/te;->f()Ljava/lang/Long;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 49
    invoke-virtual {p0, v1}, Lio/didomi/sdk/te;->a(I)V

    .line 50
    :cond_0
    new-instance v0, Landroid/content/Intent;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const-class v3, Lio/didomi/sdk/notice/ctv/TVNoticeDialogActivity;

    invoke-direct {v0, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 51
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    .line 52
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 53
    invoke-static {p0, p1}, Lio/didomi/sdk/hh$a;->a(Lio/didomi/sdk/hh;Lgx6;)V

    return-void
.end method

.method public a(Lgx6;Lio/didomi/sdk/cc;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lio/didomi/sdk/te;->i()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p0, v0}, Lio/didomi/sdk/te;->a(I)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Landroid/content/Intent;

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-class v2, Lio/didomi/sdk/preferences/ctv/TVPreferencesDialogActivity;

    .line 21
    .line 22
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string v1, "OPEN_SUBSCREEN"

    .line 31
    .line 32
    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 37
    .line 38
    .line 39
    invoke-static {p0, p1, p2}, Lio/didomi/sdk/hh$a;->a(Lio/didomi/sdk/hh;Lgx6;Lio/didomi/sdk/cc;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public a(Ljava/lang/Integer;)V
    .locals 0

    .line 46
    iput-object p1, p0, Lio/didomi/sdk/te;->e:Ljava/lang/Integer;

    return-void
.end method

.method public a(Ljava/lang/Long;)V
    .locals 0

    .line 45
    iput-object p1, p0, Lio/didomi/sdk/te;->d:Ljava/lang/Long;

    return-void
.end method

.method public a()Z
    .locals 0

    .line 54
    invoke-static {p0}, Lio/didomi/sdk/hh$a;->d(Lio/didomi/sdk/hh;)Z

    move-result p0

    return p0
.end method

.method public a(Landroid/content/SharedPreferences;)Z
    .locals 0

    .line 43
    invoke-static {p0, p1}, Lio/didomi/sdk/hh$a;->a(Lio/didomi/sdk/hh;Landroid/content/SharedPreferences;)Z

    move-result p0

    return p0
.end method

.method public b(I)Lpfh;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lio/didomi/sdk/hh$a;->b(Lio/didomi/sdk/hh;I)Lpfh;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public b()V
    .locals 0

    .line 6
    invoke-static {p0}, Lio/didomi/sdk/hh$a;->e(Lio/didomi/sdk/hh;)V

    return-void
.end method

.method public c()Lu0g;
    .locals 0

    .line 1
    invoke-static {p0}, Lio/didomi/sdk/hh$a;->a(Lio/didomi/sdk/hh;)Lu0g;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public d()Lupb;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/te;->c:Lupb;

    .line 2
    .line 3
    return-object p0
.end method

.method public e()V
    .locals 0

    .line 1
    invoke-static {p0}, Lio/didomi/sdk/hh$a;->f(Lio/didomi/sdk/hh;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public f()Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/te;->d:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public g()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/te;->e:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public h()Lu0g;
    .locals 0

    .line 1
    invoke-static {p0}, Lio/didomi/sdk/hh$a;->b(Lio/didomi/sdk/hh;)Lu0g;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public i()Z
    .locals 0

    .line 1
    invoke-static {p0}, Lio/didomi/sdk/hh$a;->c(Lio/didomi/sdk/hh;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public j()Lupb;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/te;->b:Lupb;

    .line 2
    .line 3
    return-object p0
.end method
