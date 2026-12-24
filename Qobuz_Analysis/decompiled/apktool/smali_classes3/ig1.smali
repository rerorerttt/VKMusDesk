.class public final Lig1;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public a:I

.field public b:Landroid/media/AudioManager$OnAudioFocusChangeListener;

.field public c:Landroid/os/Handler;

.field public d:Lsf1;

.field public e:Z

.field public f:Z


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lsf1;->i:Lsf1;

    .line 5
    .line 6
    iput-object v0, p0, Lig1;->d:Lsf1;

    .line 7
    .line 8
    iput p1, p0, Lig1;->a:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Lkg1;
    .locals 7

    .line 1
    iget-object v2, p0, Lig1;->b:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 2
    .line 3
    if-eqz v2, :cond_0

    .line 4
    .line 5
    new-instance v0, Lkg1;

    .line 6
    .line 7
    iget v1, p0, Lig1;->a:I

    .line 8
    .line 9
    iget-object v3, p0, Lig1;->c:Landroid/os/Handler;

    .line 10
    .line 11
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object v4, p0, Lig1;->d:Lsf1;

    .line 15
    .line 16
    iget-boolean v5, p0, Lig1;->e:Z

    .line 17
    .line 18
    iget-boolean v6, p0, Lig1;->f:Z

    .line 19
    .line 20
    invoke-direct/range {v0 .. v6}, Lkg1;-><init>(ILandroid/media/AudioManager$OnAudioFocusChangeListener;Landroid/os/Handler;Lsf1;ZZ)V

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_0
    const-string p0, "Can\'t build an AudioFocusRequestCompat instance without a listener"

    .line 25
    .line 26
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x0

    .line 30
    return-object p0
.end method

.method public final b()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lig1;->f:Z

    .line 3
    .line 4
    return-void
.end method

.method public final c(Lsf1;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lig1;->d:Lsf1;

    .line 5
    .line 6
    return-void
.end method

.method public final d(Lfg1;Landroid/os/Handler;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lig1;->b:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 5
    .line 6
    iput-object p2, p0, Lig1;->c:Landroid/os/Handler;

    .line 7
    .line 8
    return-void
.end method

.method public final e(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lig1;->e:Z

    .line 2
    .line 3
    return-void
.end method
