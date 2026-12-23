.class public final Lred;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lig9;


# static fields
.field public static final i:Lred;


# instance fields
.field public a:I

.field public b:I

.field public c:Z

.field public d:Z

.field public e:Landroid/os/Handler;

.field public final f:Lkg9;

.field public final g:Lj7d;

.field public final h:Lpv9;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lred;

    .line 2
    .line 3
    invoke-direct {v0}, Lred;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lred;->i:Lred;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lred;->c:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lred;->d:Z

    .line 8
    .line 9
    new-instance v1, Lkg9;

    .line 10
    .line 11
    invoke-direct {v1, p0, v0}, Lkg9;-><init>(Lig9;Z)V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lred;->f:Lkg9;

    .line 15
    .line 16
    new-instance v0, Lj7d;

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    invoke-direct {v0, v1, p0}, Lj7d;-><init>(ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lred;->g:Lj7d;

    .line 23
    .line 24
    new-instance v0, Lpv9;

    .line 25
    .line 26
    invoke-direct {v0, p0}, Lpv9;-><init>(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lred;->h:Lpv9;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget v0, p0, Lred;->b:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    add-int/2addr v0, v1

    .line 5
    iput v0, p0, Lred;->b:I

    .line 6
    .line 7
    if-ne v0, v1, :cond_1

    .line 8
    .line 9
    iget-boolean v0, p0, Lred;->c:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lred;->f:Lkg9;

    .line 14
    .line 15
    sget-object v1, Lsf9;->ON_RESUME:Lsf9;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lkg9;->f(Lsf9;)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-boolean v0, p0, Lred;->c:Z

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iget-object v0, p0, Lred;->e:Landroid/os/Handler;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lred;->g:Lj7d;

    .line 30
    .line 31
    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public final getLifecycle()Luf9;
    .locals 0

    .line 1
    iget-object p0, p0, Lred;->f:Lkg9;

    .line 2
    .line 3
    return-object p0
.end method
