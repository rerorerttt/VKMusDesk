.class public final Ltba;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lvhf;

.field public final c:Landroid/os/Bundle;

.field public final d:Lsba;

.field public final e:Landroid/os/Looper;

.field public f:Lxk7;

.field public final g:J


# direct methods
.method public constructor <init>(Landroid/content/Context;Lvhf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltba;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Ltba;->b:Lvhf;

    .line 7
    .line 8
    sget-object p1, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 9
    .line 10
    iput-object p1, p0, Ltba;->c:Landroid/os/Bundle;

    .line 11
    .line 12
    new-instance p1, Lsba;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Ltba;->d:Lsba;

    .line 18
    .line 19
    sget p1, Lhnh;->a:I

    .line 20
    .line 21
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    :goto_0
    iput-object p1, p0, Ltba;->e:Landroid/os/Looper;

    .line 33
    .line 34
    const-wide/16 p1, 0x64

    .line 35
    .line 36
    iput-wide p1, p0, Ltba;->g:J

    .line 37
    .line 38
    return-void
.end method
