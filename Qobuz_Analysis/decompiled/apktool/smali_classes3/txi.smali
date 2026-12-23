.class public final Ltxi;
.super Lk12;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final c:Lomi;

.field public volatile d:Ljava/lang/String;

.field public final e:Lux9;


# direct methods
.method public constructor <init>(Lomi;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lk12;-><init>(Lcy1;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Ltxi;->d:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {}, Lux9;->p()Lux9;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Ltxi;->e:Lux9;

    .line 12
    .line 13
    iget-object v0, p0, Lk12;->a:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lomi;

    .line 24
    .line 25
    iput-object v0, p0, Ltxi;->c:Lomi;

    .line 26
    .line 27
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lhmi;->d()V

    .line 31
    .line 32
    .line 33
    new-instance p1, Lr5i;

    .line 34
    .line 35
    const/16 v0, 0xd

    .line 36
    .line 37
    invoke-direct {p1, v0, p0}, Lr5i;-><init>(ILjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-static {p1}, Ll7d;->i(Ljava/lang/Runnable;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method
