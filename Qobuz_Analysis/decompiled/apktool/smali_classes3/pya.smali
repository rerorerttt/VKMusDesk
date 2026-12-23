.class public final synthetic Lpya;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lgza;
.implements Lhza;
.implements Lns3;


# instance fields
.field public final synthetic a:Lmza;

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lmza;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpya;->a:Lmza;

    .line 2
    .line 3
    iput p2, p0, Lpya;->b:I

    .line 4
    .line 5
    iput p3, p0, Lpya;->c:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Lkwc;Ldwa;Ljava/util/List;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lpya;->a:Lmza;

    .line 2
    .line 3
    iget v1, p0, Lpya;->b:I

    .line 4
    .line 5
    invoke-virtual {v0, p2, p1, v1}, Lmza;->p1(Ldwa;Lkwc;I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget p0, p0, Lpya;->c:I

    .line 10
    .line 11
    invoke-virtual {v0, p2, p1, p0}, Lmza;->p1(Ldwa;Lkwc;I)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    invoke-virtual {p1, v1, p0, p3}, Lkwc;->K(IILjava/util/List;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lkwc;

    .line 2
    .line 3
    iget-object p1, p0, Lpya;->a:Lmza;

    .line 4
    .line 5
    iget-object v0, p1, Lmza;->g:Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lkla;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object p1, p1, Lmza;->r:Lkza;

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    iget v0, p0, Lpya;->b:I

    .line 21
    .line 22
    iget p0, p0, Lpya;->c:I

    .line 23
    .line 24
    invoke-virtual {p1, v0, p0}, Lkza;->setFixedSize(II)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public g(Lkwc;Ldwa;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lpya;->a:Lmza;

    .line 2
    .line 3
    iget v1, p0, Lpya;->b:I

    .line 4
    .line 5
    invoke-virtual {v0, p2, p1, v1}, Lmza;->p1(Ldwa;Lkwc;I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget p0, p0, Lpya;->c:I

    .line 10
    .line 11
    invoke-virtual {v0, p2, p1, p0}, Lmza;->p1(Ldwa;Lkwc;I)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    invoke-virtual {p1, v1, p0}, Lkwc;->P(II)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
