.class public final Lryb;
.super Lup8;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic l:Lvyb;

.field public final synthetic m:Lsyb;


# direct methods
.method public constructor <init>(Lvyb;Lsyb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lryb;->l:Lvyb;

    .line 2
    .line 3
    iput-object p2, p0, Lryb;->m:Lsyb;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1}, Lup8;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lro2;

    .line 2
    .line 3
    check-cast p2, Lvb7;

    .line 4
    .line 5
    iget-object v0, p0, Lryb;->l:Lvyb;

    .line 6
    .line 7
    iget-object v1, v0, Lvyb;->o:Ltr8;

    .line 8
    .line 9
    invoke-virtual {v1}, Ltr8;->I()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    iput-object p1, v0, Lvyb;->H:Lro2;

    .line 16
    .line 17
    iput-object p2, v0, Lvyb;->G:Lvb7;

    .line 18
    .line 19
    invoke-static {v1}, Lwr8;->a(Ltr8;)Lacc;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Law;

    .line 24
    .line 25
    invoke-virtual {p1}, Law;->getSnapshotObserver()Lccc;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    sget-object p2, Lvyb;->N:Lhre;

    .line 30
    .line 31
    sget-object p2, Lew;->F:Lew;

    .line 32
    .line 33
    iget-object p0, p0, Lryb;->m:Lsyb;

    .line 34
    .line 35
    iget-object p1, p1, Lccc;->a:Lsvf;

    .line 36
    .line 37
    invoke-virtual {p1, v0, p2, p0}, Lsvf;->d(Ljava/lang/Object;Le17;Lc17;)V

    .line 38
    .line 39
    .line 40
    const/4 p0, 0x0

    .line 41
    iput-boolean p0, v0, Lvyb;->K:Z

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 p0, 0x1

    .line 45
    iput-boolean p0, v0, Lvyb;->K:Z

    .line 46
    .line 47
    :goto_0
    sget-object p0, Lpfh;->a:Lpfh;

    .line 48
    .line 49
    return-object p0
.end method
