.class public final Lw9c;
.super Ls34;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lw9c;",
        "Ls34;",
        "onboarding"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final B0:Lwlh;

.field public final C0:Lvhb;

.field public final D0:Lw0g;

.field public final E0:Lw0g;

.field public final F0:Lw0g;

.field public final G0:Lw0g;

.field public final H0:Ljava/util/ArrayList;

.field public final b0:Landroid/app/Application;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lz9;Lwlh;Lvhb;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1}, Ls34;-><init>(Landroid/app/Application;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lw9c;->b0:Landroid/app/Application;

    .line 14
    .line 15
    iput-object p3, p0, Lw9c;->B0:Lwlh;

    .line 16
    .line 17
    iput-object p4, p0, Lw9c;->C0:Lvhb;

    .line 18
    .line 19
    new-instance p1, Lr9c;

    .line 20
    .line 21
    new-instance p2, Lm6g;

    .line 22
    .line 23
    sget-object p3, Lg8g;->a:Liee;

    .line 24
    .line 25
    const-string p3, ""

    .line 26
    .line 27
    const/4 p4, 0x0

    .line 28
    sget-object v0, Lgs5;->a:Lgs5;

    .line 29
    .line 30
    invoke-direct {p2, p3, p4, v0, p4}, Lm6g;-><init>(Ljava/lang/String;ZLjava/util/List;Z)V

    .line 31
    .line 32
    .line 33
    invoke-direct {p1, v0, v0, p2}, Lr9c;-><init>(Ljava/util/List;Ljava/util/List;Lm6g;)V

    .line 34
    .line 35
    .line 36
    invoke-static {p1}, Lzoc;->e(Ljava/lang/Object;)Lw0g;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Lw9c;->D0:Lw0g;

    .line 41
    .line 42
    iput-object p1, p0, Lw9c;->E0:Lw0g;

    .line 43
    .line 44
    sget-object p1, Ls9c;->b:Ls9c;

    .line 45
    .line 46
    invoke-static {p1}, Lzoc;->e(Ljava/lang/Object;)Lw0g;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, p0, Lw9c;->F0:Lw0g;

    .line 51
    .line 52
    iput-object p1, p0, Lw9c;->G0:Lw0g;

    .line 53
    .line 54
    new-instance p1, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, Lw9c;->H0:Ljava/util/ArrayList;

    .line 60
    .line 61
    return-void
.end method


# virtual methods
.method public final K3()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lw9c;->E0:Lw0g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lr9c;

    .line 8
    .line 9
    iget-object v0, v0, Lr9c;->b:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lw9c;->G0:Lw0g;

    .line 18
    .line 19
    invoke-virtual {p0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    sget-object v0, Ls9c;->c:Ls9c;

    .line 24
    .line 25
    invoke-static {p0, v0}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    const/4 p0, 0x1

    .line 32
    return p0

    .line 33
    :cond_0
    const/4 p0, 0x0

    .line 34
    return p0
.end method

.method public final L3()V
    .locals 5

    .line 1
    iget-object v0, p0, Lw9c;->G0:Lw0g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ls9c;

    .line 8
    .line 9
    sget-object v1, Ls9c;->c:Ls9c;

    .line 10
    .line 11
    invoke-static {v0, v1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    sget-object v0, Ls9c;->d:Ls9c;

    .line 18
    .line 19
    sget-object v1, Lcom/qobuz/android/component/tracking/model/ViewEvent;->l:Lcom/qobuz/android/component/tracking/model/ViewEvent;

    .line 20
    .line 21
    const/16 v2, 0xe

    .line 22
    .line 23
    iget-object v3, p0, Lw9c;->C0:Lvhb;

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    invoke-static {v3, v1, v4, v4, v2}, Lco1;->v(Lvhb;Lcom/qobuz/android/component/tracking/model/ViewEvent;Ljava/util/Map;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;I)V

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lw9c;->F0:Lw0g;

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v4, v0}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method
