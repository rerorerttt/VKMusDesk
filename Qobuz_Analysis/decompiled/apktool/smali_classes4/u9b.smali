.class public final Lu9b;
.super Lup8;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lc17;


# instance fields
.field public final synthetic l:Lv9b;

.field public final synthetic m:Lwjd;

.field public final synthetic n:Li4;

.field public final synthetic o:I

.field public final synthetic p:I

.field public final synthetic q:Lmjd;


# direct methods
.method public constructor <init>(Lv9b;Lwjd;Li4;IILmjd;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lu9b;->l:Lv9b;

    .line 2
    .line 3
    iput-object p2, p0, Lu9b;->m:Lwjd;

    .line 4
    .line 5
    iput-object p3, p0, Lu9b;->n:Li4;

    .line 6
    .line 7
    iput p4, p0, Lu9b;->o:I

    .line 8
    .line 9
    iput p5, p0, Lu9b;->p:I

    .line 10
    .line 11
    iput-object p6, p0, Lu9b;->q:Lmjd;

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    invoke-direct {p0, p1}, Lup8;-><init>(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lu9b;->l:Lv9b;

    .line 2
    .line 3
    iget-object v0, v0, Lv9b;->a:Loj;

    .line 4
    .line 5
    iget-object v0, v0, Loj;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lx05;

    .line 8
    .line 9
    iget-object v1, v0, Lx05;->e:Lk50;

    .line 10
    .line 11
    iget v5, p0, Lu9b;->p:I

    .line 12
    .line 13
    iget-object v6, p0, Lu9b;->q:Lmjd;

    .line 14
    .line 15
    iget-object v2, p0, Lu9b;->m:Lwjd;

    .line 16
    .line 17
    iget-object v3, p0, Lu9b;->n:Li4;

    .line 18
    .line 19
    iget v4, p0, Lu9b;->o:I

    .line 20
    .line 21
    invoke-interface/range {v1 .. v6}, Lv50;->Q(Lwjd;Li4;IILmjd;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-static {p0}, Lae3;->i1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method
