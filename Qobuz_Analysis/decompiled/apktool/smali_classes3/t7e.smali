.class public final Lt7e;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lbi7;


# instance fields
.field public final a:Let5;

.field public final b:Lpef;


# direct methods
.method public constructor <init>(Let5;Lg4i;Lhmi;Lpef;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt7e;->a:Let5;

    .line 5
    .line 6
    iput-object p4, p0, Lt7e;->b:Lpef;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final J()Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Lt7e;->a:Let5;

    .line 2
    .line 3
    invoke-virtual {p0}, Let5;->J()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final T(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final V(Ljava/lang/String;)Ltdf;
    .locals 0

    .line 1
    iget-object p0, p0, Lt7e;->a:Let5;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Let5;->V(Ljava/lang/String;)Ltdf;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Li36;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final a0(II)V
    .locals 1

    .line 1
    new-instance v0, Lz24;

    .line 2
    .line 3
    iget-object p0, p0, Lt7e;->b:Lpef;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1, p2}, Lz24;-><init>(Lpef;II)V

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object p2, p0, Lpef;->e:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p2, Ljava/util/LinkedHashMap;

    .line 15
    .line 16
    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lpef;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p1, Ly24;

    .line 22
    .line 23
    iget-object p0, p0, Lpef;->c:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Lvw3;

    .line 26
    .line 27
    iget-object p0, p0, Lvw3;->a:Lw24;

    .line 28
    .line 29
    invoke-virtual {p1, p0, v0}, Ly24;->j0(Lw24;Ljava/lang/Runnable;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final close()V
    .locals 0

    .line 1
    return-void
.end method

.method public final p(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lt7e;->b:Lpef;

    .line 2
    .line 3
    iget-object p0, p0, Lpef;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Ljava/util/LinkedHashMap;

    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lz24;

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    iput-boolean p1, p0, Lz24;->c:Z

    .line 21
    .line 22
    iget-object p0, p0, Lz24;->d:Lrzf;

    .line 23
    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    sget-object p1, Lzqg;->a:Ljava/util/concurrent/CancellationException;

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lx98;->l(Ljava/util/concurrent/CancellationException;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method
