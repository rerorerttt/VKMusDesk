.class public final Ljkf;
.super Lcz1;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final B:Lwu3;

.field public final C:Ljn3;

.field public final D:Lol5;


# direct methods
.method public constructor <init>(Ldv9;Lwq8;Ljn3;Lpu9;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2}, Lcz1;-><init>(Ldv9;Lwq8;)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Ljkf;->C:Ljn3;

    .line 5
    .line 6
    new-instance p3, Lfkf;

    .line 7
    .line 8
    iget-object p2, p2, Lwq8;->a:Ljava/util/List;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    const-string v1, "__container"

    .line 12
    .line 13
    invoke-direct {p3, v1, p2, v0}, Lfkf;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    .line 14
    .line 15
    .line 16
    new-instance p2, Lwu3;

    .line 17
    .line 18
    invoke-direct {p2, p1, p0, p3, p4}, Lwu3;-><init>(Ldv9;Lcz1;Lfkf;Lpu9;)V

    .line 19
    .line 20
    .line 21
    iput-object p2, p0, Ljkf;->B:Lwu3;

    .line 22
    .line 23
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 24
    .line 25
    invoke-virtual {p2, p1, p1}, Lwu3;->b(Ljava/util/List;Ljava/util/List;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcz1;->p:Lwq8;

    .line 29
    .line 30
    iget-object p1, p1, Lwq8;->x:Li20;

    .line 31
    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    new-instance p2, Lol5;

    .line 35
    .line 36
    invoke-direct {p2, p0, p0, p1}, Lol5;-><init>(Lcz1;Lcz1;Li20;)V

    .line 37
    .line 38
    .line 39
    iput-object p2, p0, Ljkf;->D:Lol5;

    .line 40
    .line 41
    :cond_0
    return-void
.end method


# virtual methods
.method public final c(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcz1;->c(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Ljkf;->B:Lwu3;

    .line 5
    .line 6
    iget-object p0, p0, Lcz1;->n:Landroid/graphics/Matrix;

    .line 7
    .line 8
    invoke-virtual {p2, p1, p0, p3}, Lwu3;->c(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final i(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILml5;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ljkf;->D:Lol5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p2, p3}, Lol5;->b(Landroid/graphics/Matrix;I)Lml5;

    .line 6
    .line 7
    .line 8
    move-result-object p4

    .line 9
    :cond_0
    iget-object p0, p0, Ljkf;->B:Lwu3;

    .line 10
    .line 11
    invoke-virtual {p0, p1, p2, p3, p4}, Lwu3;->f(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILml5;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final j()Lyo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcz1;->p:Lwq8;

    .line 2
    .line 3
    iget-object v0, v0, Lwq8;->w:Lyo;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    iget-object p0, p0, Ljkf;->C:Ljn3;

    .line 9
    .line 10
    iget-object p0, p0, Lcz1;->p:Lwq8;

    .line 11
    .line 12
    iget-object p0, p0, Lwq8;->w:Lyo;

    .line 13
    .line 14
    return-object p0
.end method
