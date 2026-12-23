.class public final Ls9b;
.super Lup8;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lc17;


# instance fields
.field public final synthetic l:Lv9b;

.field public final synthetic m:Z

.field public final synthetic n:Luid;


# direct methods
.method public constructor <init>(Lv9b;ZLuid;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ls9b;->l:Lv9b;

    .line 2
    .line 3
    iput-boolean p2, p0, Ls9b;->m:Z

    .line 4
    .line 5
    iput-object p3, p0, Ls9b;->n:Luid;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lup8;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Ls9b;->l:Lv9b;

    .line 2
    .line 3
    iget-object v1, v0, Lv9b;->a:Loj;

    .line 4
    .line 5
    iget-object v2, v1, Loj;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lio4;

    .line 8
    .line 9
    invoke-virtual {v0, v2}, Lv9b;->a(Lio4;)Lwjd;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v1, v1, Loj;->a:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Lx05;

    .line 18
    .line 19
    iget-boolean v2, p0, Ls9b;->m:Z

    .line 20
    .line 21
    iget-object p0, p0, Ls9b;->n:Luid;

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    iget-object v1, v1, Lx05;->e:Lk50;

    .line 26
    .line 27
    invoke-interface {v1, v0, p0}, Lv50;->t(Lwjd;Luid;)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, Lae3;->i1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-object v1, v1, Lx05;->e:Lk50;

    .line 37
    .line 38
    invoke-interface {v1, v0, p0}, Lv50;->R(Lwjd;Luid;)Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-static {p0}, Lae3;->i1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const/4 p0, 0x0

    .line 48
    :goto_0
    if-nez p0, :cond_2

    .line 49
    .line 50
    sget-object p0, Lgs5;->a:Lgs5;

    .line 51
    .line 52
    :cond_2
    return-object p0
.end method
