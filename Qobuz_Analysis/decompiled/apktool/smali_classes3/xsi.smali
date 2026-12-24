.class public final Lxsi;
.super Lup8;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lc17;


# instance fields
.field public final synthetic l:Ltui;

.field public final synthetic m:Z


# direct methods
.method public constructor <init>(Ltui;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxsi;->l:Ltui;

    .line 2
    .line 3
    iput-boolean p2, p0, Lxsi;->m:Z

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lup8;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lxsi;->l:Ltui;

    .line 2
    .line 3
    iget-object v1, v0, Ltui;->d:Lrne;

    .line 4
    .line 5
    invoke-static {v0, v1}, Ltui;->u(Ltui;Lrne;)Lrne;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-boolean p0, p0, Lxsi;->m:Z

    .line 12
    .line 13
    invoke-interface {v0, p0}, Lrne;->f(Z)V

    .line 14
    .line 15
    .line 16
    :cond_0
    sget-object p0, Lpfh;->a:Lpfh;

    .line 17
    .line 18
    return-object p0
.end method
