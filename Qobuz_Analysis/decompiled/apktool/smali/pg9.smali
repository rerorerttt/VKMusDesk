.class public abstract Lpg9;
.super Landroid/app/Service;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lig9;


# instance fields
.field public final a:Ls38;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ls38;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Ls38;-><init>(Lpg9;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lpg9;->a:Ls38;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public getLifecycle()Luf9;
    .locals 0

    .line 1
    iget-object p0, p0, Lpg9;->a:Ls38;

    .line 2
    .line 3
    iget-object p0, p0, Ls38;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lkg9;

    .line 6
    .line 7
    return-object p0
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lpg9;->a:Ls38;

    .line 5
    .line 6
    sget-object p1, Lsf9;->ON_START:Lsf9;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Ls38;->W(Lsf9;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0
.end method

.method public onCreate()V
    .locals 2

    .line 1
    iget-object v0, p0, Lpg9;->a:Ls38;

    .line 2
    .line 3
    sget-object v1, Lsf9;->ON_CREATE:Lsf9;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ls38;->W(Lsf9;)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    sget-object v0, Lsf9;->ON_STOP:Lsf9;

    .line 2
    .line 3
    iget-object v1, p0, Lpg9;->a:Ls38;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ls38;->W(Lsf9;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lsf9;->ON_DESTROY:Lsf9;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ls38;->W(Lsf9;)V

    .line 11
    .line 12
    .line 13
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onStart(Landroid/content/Intent;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lpg9;->a:Ls38;

    .line 2
    .line 3
    sget-object v1, Lsf9;->ON_START:Lsf9;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ls38;->W(Lsf9;)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0, p1, p2}, Landroid/app/Service;->onStart(Landroid/content/Intent;I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
