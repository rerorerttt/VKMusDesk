.class public final Lhsi;
.super Lup8;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lc17;


# instance fields
.field public final synthetic l:Ltui;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:I


# direct methods
.method public constructor <init>(Ltui;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhsi;->l:Ltui;

    .line 2
    .line 3
    iput-object p2, p0, Lhsi;->m:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lhsi;->n:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lhsi;->o:Ljava/lang/String;

    .line 8
    .line 9
    iput p5, p0, Lhsi;->p:I

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-direct {p0, p1}, Lup8;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lhsi;->l:Ltui;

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
    iget-object v1, p0, Lhsi;->m:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v2, p0, Lhsi;->n:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p0, Lhsi;->o:Ljava/lang/String;

    .line 16
    .line 17
    iget p0, p0, Lhsi;->p:I

    .line 18
    .line 19
    invoke-interface {v0, v1, v2, v3, p0}, Lrne;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    :cond_0
    sget-object p0, Lpfh;->a:Lpfh;

    .line 23
    .line 24
    return-object p0
.end method
