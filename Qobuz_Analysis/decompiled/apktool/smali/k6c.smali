.class public final Lk6c;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Ljava/lang/Runnable;

.field public final b:Logg;


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lk6c;->a:Ljava/lang/Runnable;

    .line 5
    .line 6
    new-instance p1, Lg6c;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p1, v0, p0}, Lg6c;-><init>(ILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Logg;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-direct {v0, p1, v1}, Logg;-><init>(Lc17;Ljava/lang/Class;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lk6c;->b:Logg;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(Lig9;Le6c;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Lig9;->getLifecycle()Luf9;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Luf9;->b()Ltf9;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    sget-object v2, Ltf9;->a:Ltf9;

    .line 13
    .line 14
    if-ne v1, v2, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v1, Lf6c;

    .line 18
    .line 19
    invoke-direct {v1, p1, p2}, Lf6c;-><init>(Lig9;Le6c;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2, v1}, Le6c;->createNavigationEventHandler$activity(Lfvb;)Ld6c;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-virtual {p1, v1}, Ld6c;->h(Z)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lk6c;->b()Li6c;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget-object v1, v1, Li6c;->c:Lyub;

    .line 35
    .line 36
    invoke-static {v1, p1}, Lyub;->a(Lyub;Lavb;)V

    .line 37
    .line 38
    .line 39
    new-instance v1, Lbu4;

    .line 40
    .line 41
    invoke-direct {v1, p1, p0, v0}, Lbu4;-><init>(Ld6c;Lk6c;Luf9;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Luf9;->a(Lhg9;)V

    .line 45
    .line 46
    .line 47
    new-instance p0, Lh6c;

    .line 48
    .line 49
    invoke-direct {p0, v0, v1}, Lh6c;-><init>(Luf9;Lbu4;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2, p0}, Le6c;->addCloseable$activity(Ljava/lang/AutoCloseable;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final b()Li6c;
    .locals 0

    .line 1
    iget-object p0, p0, Lk6c;->b:Logg;

    .line 2
    .line 3
    invoke-virtual {p0}, Logg;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Li6c;

    .line 8
    .line 9
    return-object p0
.end method

.method public final c(Landroid/window/OnBackInvokedDispatcher;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lk6c;->b()Li6c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Li6c;->c:Lyub;

    .line 6
    .line 7
    new-instance v1, Lz5c;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v1, p1, v2}, Lc6c;-><init>(Landroid/window/OnBackInvokedDispatcher;I)V

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    invoke-virtual {v0, v1, v3}, Lyub;->c(Lc6c;I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lk6c;->b()Li6c;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    iget-object p0, p0, Li6c;->c:Lyub;

    .line 22
    .line 23
    new-instance v0, Lz5c;

    .line 24
    .line 25
    const v1, 0xf4240

    .line 26
    .line 27
    .line 28
    invoke-direct {v0, p1, v1}, Lc6c;-><init>(Landroid/window/OnBackInvokedDispatcher;I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0, v2}, Lyub;->c(Lc6c;I)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
