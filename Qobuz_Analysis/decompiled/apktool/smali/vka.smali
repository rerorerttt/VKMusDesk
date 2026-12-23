.class public final Lvka;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final p:Ljava/util/concurrent/atomic/AtomicReference;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lf12;

.field public c:Ljava/lang/String;

.field public final d:Lela;

.field public e:Landroid/app/PendingIntent;

.field public final f:Landroid/os/Bundle;

.field public final g:Landroid/os/Bundle;

.field public h:Ld62;

.field public final i:Z

.field public final j:Lxee;

.field public final k:Lxee;

.field public final l:Lxee;

.field public final m:Z

.field public final n:I

.field public o:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lvka;->p:Ljava/util/concurrent/atomic/AtomicReference;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroidx/media3/session/MediaLibraryService;Lf12;Lela;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lvka;->a:Landroid/content/Context;

    .line 12
    .line 13
    iput-object p2, p0, Lvka;->b:Lf12;

    .line 14
    .line 15
    const-string p1, ""

    .line 16
    .line 17
    iput-object p1, p0, Lvka;->c:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p3, p0, Lvka;->d:Lela;

    .line 20
    .line 21
    new-instance p1, Landroid/os/Bundle;

    .line 22
    .line 23
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lvka;->f:Landroid/os/Bundle;

    .line 27
    .line 28
    new-instance p1, Landroid/os/Bundle;

    .line 29
    .line 30
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lvka;->g:Landroid/os/Bundle;

    .line 34
    .line 35
    sget-object p1, Lir7;->b:Ldr7;

    .line 36
    .line 37
    sget-object p1, Lxee;->e:Lxee;

    .line 38
    .line 39
    iput-object p1, p0, Lvka;->j:Lxee;

    .line 40
    .line 41
    iput-object p1, p0, Lvka;->k:Lxee;

    .line 42
    .line 43
    const/4 p2, 0x1

    .line 44
    iput-boolean p2, p0, Lvka;->i:Z

    .line 45
    .line 46
    iput-boolean p2, p0, Lvka;->m:Z

    .line 47
    .line 48
    iput-object p1, p0, Lvka;->l:Lxee;

    .line 49
    .line 50
    const/4 p1, 0x2

    .line 51
    iput p1, p0, Lvka;->n:I

    .line 52
    .line 53
    return-void
.end method
