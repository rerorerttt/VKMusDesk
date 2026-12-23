.class public final Ljwi;
.super Lk12;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final c:Lnqi;


# direct methods
.method public constructor <init>(Lai/luciq/bug/onboardingbugreporting/OnboardingActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lk12;-><init>(Lcy1;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lk12;->a:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p1, Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lnqi;

    .line 15
    .line 16
    iput-object p1, p0, Ljwi;->c:Lnqi;

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    iput-object p1, p0, Ljwi;->c:Lnqi;

    .line 21
    .line 22
    return-void
.end method

.method public static k(Lgw9;)I
    .locals 1

    .line 1
    sget-object v0, Ljsi;->a:[I

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    aget p0, v0, p0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p0, v0, :cond_2

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-eq p0, v0, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    if-eq p0, v0, :cond_0

    .line 17
    .line 18
    invoke-static {}, Lmoi;->O()V

    .line 19
    .line 20
    .line 21
    const p0, 0x7f08018e

    .line 22
    .line 23
    .line 24
    return p0

    .line 25
    :cond_0
    invoke-static {}, Lmoi;->O()V

    .line 26
    .line 27
    .line 28
    const p0, 0x7f080192

    .line 29
    .line 30
    .line 31
    return p0

    .line 32
    :cond_1
    invoke-static {}, Lmoi;->O()V

    .line 33
    .line 34
    .line 35
    const p0, 0x7f08018c

    .line 36
    .line 37
    .line 38
    return p0

    .line 39
    :cond_2
    invoke-static {}, Lmoi;->O()V

    .line 40
    .line 41
    .line 42
    const p0, 0x7f08018a

    .line 43
    .line 44
    .line 45
    return p0
.end method

.method public static l(Ljava/util/List;)Lgw9;
    .locals 2

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lgw9;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    sget-object v0, Lgw9;->b:Lgw9;

    .line 17
    .line 18
    invoke-interface {p0, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_1
    sget-object v0, Lgw9;->d:Lgw9;

    .line 26
    .line 27
    invoke-interface {p0, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    return-object v0

    .line 34
    :cond_2
    sget-object v0, Lgw9;->e:Lgw9;

    .line 35
    .line 36
    invoke-interface {p0, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-eqz p0, :cond_3

    .line 41
    .line 42
    return-object v0

    .line 43
    :cond_3
    sget-object p0, Lgw9;->c:Lgw9;

    .line 44
    .line 45
    return-object p0
.end method

.method public static m()Ljava/util/List;
    .locals 1

    .line 1
    invoke-static {}, Liqi;->k()Liqi;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Liqi;->j()[Lgw9;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Liqi;->k()Liqi;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Liqi;->j()[Lgw9;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0

    .line 24
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    return-object v0
.end method
