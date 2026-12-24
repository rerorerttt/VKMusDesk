.class public abstract Lzx1;
.super Ljb0;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static m:Z


# direct methods
.method public static M(Lzx1;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lgx6;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    sget-object p1, Lqe9;->a:Lzfi;

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    const-class p1, Lcom/chuckerteam/chucker/internal/data/room/ChuckerDatabase;

    .line 16
    .line 17
    const-string v0, "chucker.db"

    .line 18
    .line 19
    invoke-static {p0, p1, v0}, Lnli;->m(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Lose;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const/4 p1, 0x0

    .line 24
    iput-boolean p1, p0, Lose;->n:Z

    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    iput-boolean p1, p0, Lose;->o:Z

    .line 28
    .line 29
    iput-boolean p1, p0, Lose;->p:Z

    .line 30
    .line 31
    invoke-virtual {p0}, Lose;->b()Lrse;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Lcom/chuckerteam/chucker/internal/data/room/ChuckerDatabase;

    .line 36
    .line 37
    new-instance p1, Lzfi;

    .line 38
    .line 39
    invoke-direct {p1, p0}, Lzfi;-><init>(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    sput-object p1, Lqe9;->a:Lzfi;

    .line 43
    .line 44
    :cond_0
    return-void
.end method

.method public final onPause()V
    .locals 0

    .line 1
    invoke-super {p0}, Lgx6;->onPause()V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    sput-boolean p0, Lzx1;->m:Z

    .line 6
    .line 7
    return-void
.end method

.method public final onResume()V
    .locals 0

    .line 1
    invoke-super {p0}, Lgx6;->onResume()V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x1

    .line 5
    sput-boolean p0, Lzx1;->m:Z

    .line 6
    .line 7
    return-void
.end method
