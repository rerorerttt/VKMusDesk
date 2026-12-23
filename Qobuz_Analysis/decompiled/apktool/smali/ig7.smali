.class public abstract Lig7;
.super Landroid/app/Application;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lb47;


# instance fields
.field public a:Z

.field public final b:Lbn0;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/app/Application;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lig7;->a:Z

    .line 6
    .line 7
    new-instance v0, Lbn0;

    .line 8
    .line 9
    new-instance v1, Lt8i;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lt8i;-><init>(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, v1}, Lbn0;-><init>(Lt8i;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lig7;->b:Lbn0;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final D()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lig7;->b:Lbn0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbn0;->D()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public onCreate()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lig7;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lig7;->a:Z

    .line 7
    .line 8
    iget-object v0, p0, Lig7;->b:Lbn0;

    .line 9
    .line 10
    invoke-virtual {v0}, Lbn0;->D()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Luzd;

    .line 15
    .line 16
    move-object v1, p0

    .line 17
    check-cast v1, Lcom/qobuz/android/mobile/app/QobuzApp;

    .line 18
    .line 19
    check-cast v0, Lge4;

    .line 20
    .line 21
    iget-object v2, v0, Lge4;->T7:Lskd;

    .line 22
    .line 23
    invoke-static {v2}, Lef5;->a(Lskd;)Lef5;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iput-object v2, v1, Lcom/qobuz/android/mobile/app/QobuzApp;->c:Lef5;

    .line 28
    .line 29
    iget-object v0, v0, Lge4;->S:Lskd;

    .line 30
    .line 31
    invoke-static {v0}, Lef5;->a(Lskd;)Lef5;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, v1, Lcom/qobuz/android/mobile/app/QobuzApp;->d:Lef5;

    .line 36
    .line 37
    :cond_0
    invoke-super {p0}, Landroid/app/Application;->onCreate()V

    .line 38
    .line 39
    .line 40
    return-void
.end method
