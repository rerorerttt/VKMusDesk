.class public final Lnxi;
.super Lk12;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lgmi;


# instance fields
.field public final c:Luz7;

.field public final d:Limi;

.field public volatile e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Limi;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lk12;-><init>(Lcy1;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lyqi;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, p0, v1}, Lyqi;-><init>(Lnxi;I)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Ll7d;->i(Ljava/lang/Runnable;)V

    .line 11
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
    check-cast v0, Limi;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    :goto_0
    iput-object v0, p0, Lnxi;->d:Limi;

    .line 28
    .line 29
    invoke-virtual {p1}, Lbx6;->getContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    sget-object p1, Luz7;->t:Luz7;

    .line 36
    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance p1, Luz7;

    .line 41
    .line 42
    const/16 v0, 0x1b

    .line 43
    .line 44
    invoke-direct {p1, v0}, Luz7;-><init>(I)V

    .line 45
    .line 46
    .line 47
    sput-object p1, Luz7;->t:Luz7;

    .line 48
    .line 49
    :goto_1
    iput-object p1, p0, Lnxi;->c:Luz7;

    .line 50
    .line 51
    :cond_2
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lorg/json/JSONObject;

    .line 2
    .line 3
    new-instance p1, Lrri;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-direct {p1, p0, v0}, Lrri;-><init>(Lnxi;I)V

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Ll7d;->k(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    new-instance p1, Lrri;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-direct {p1, p0, v0}, Lrri;-><init>(Lnxi;I)V

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Ll7d;->k(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
