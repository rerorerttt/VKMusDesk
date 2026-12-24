.class public final Loh0;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lmh0;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Ljava/util/List;

.field public final c:Lbm0;

.field public final d:Ljava/util/ArrayList;

.field public final e:Ljava/util/Set;

.field public f:Lnh0;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;)V
    .locals 1

    .line 1
    sget-object v0, Lbm0;->f:Lp9i;

    .line 2
    .line 3
    invoke-virtual {v0}, Lp9i;->v()Lbm0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Loh0;->a:Ljava/util/List;

    .line 11
    .line 12
    iput-object p2, p0, Loh0;->b:Ljava/util/List;

    .line 13
    .line 14
    iput-object v0, p0, Loh0;->c:Lbm0;

    .line 15
    .line 16
    new-instance p1, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Loh0;->d:Ljava/util/ArrayList;

    .line 22
    .line 23
    new-instance p1, Ljava/util/IdentityHashMap;

    .line 24
    .line 25
    invoke-direct {p1}, Ljava/util/IdentityHashMap;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-static {p1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Loh0;->e:Ljava/util/Set;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Lcom/qobuz/android/mobile/app/QobuzApp;)V
    .locals 2

    .line 1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ltkd;

    .line 16
    .line 17
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lmh0;

    .line 22
    .line 23
    iget-object v1, p0, Loh0;->e:Ljava/util/Set;

    .line 24
    .line 25
    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    iget-object v1, p0, Loh0;->d:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    invoke-interface {v0, p2}, Lmh0;->d(Lcom/qobuz/android/mobile/app/QobuzApp;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    return-void
.end method

.method public final c(Lcom/qobuz/android/mobile/app/QobuzApp;)V
    .locals 3

    .line 1
    iget-object v0, p0, Loh0;->f:Lnh0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Loh0;->c:Lbm0;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v1, v1, Lbm0;->c:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Loh0;->f:Lnh0;

    .line 17
    .line 18
    iget-object v0, p0, Loh0;->d:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lmh0;

    .line 35
    .line 36
    invoke-interface {v2, p1}, Lmh0;->c(Lcom/qobuz/android/mobile/app/QobuzApp;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 41
    .line 42
    .line 43
    iget-object p0, p0, Loh0;->e:Ljava/util/Set;

    .line 44
    .line 45
    invoke-interface {p0}, Ljava/util/Set;->clear()V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final d(Lcom/qobuz/android/mobile/app/QobuzApp;)V
    .locals 1

    .line 1
    iget-object v0, p0, Loh0;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Loh0;->a(Ljava/util/List;Lcom/qobuz/android/mobile/app/QobuzApp;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Loh0;->b:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    new-instance v0, Lnh0;

    .line 16
    .line 17
    invoke-direct {v0, p0, p1}, Lnh0;-><init>(Loh0;Lcom/qobuz/android/mobile/app/QobuzApp;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Loh0;->f:Lnh0;

    .line 21
    .line 22
    iget-object p0, p0, Loh0;->c:Lbm0;

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lbm0;->c:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    return-void
.end method
