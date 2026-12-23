.class public final Lh3i;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lcn3;
.implements Lfg9;


# instance fields
.field public final a:Law;

.field public final b:Lin3;

.field public c:Z

.field public d:Luf9;

.field public e:Ls17;


# direct methods
.method public constructor <init>(Law;Lin3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh3i;->a:Law;

    .line 5
    .line 6
    iput-object p2, p0, Lh3i;->b:Lin3;

    .line 7
    .line 8
    sget-object p1, Lbl3;->a:Lck3;

    .line 9
    .line 10
    iput-object p1, p0, Lh3i;->e:Ls17;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final O(Lig9;Lsf9;)V
    .locals 0

    .line 1
    sget-object p1, Lsf9;->ON_DESTROY:Lsf9;

    .line 2
    .line 3
    if-ne p2, p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lh3i;->a()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    sget-object p1, Lsf9;->ON_CREATE:Lsf9;

    .line 10
    .line 11
    if-ne p2, p1, :cond_1

    .line 12
    .line 13
    iget-boolean p1, p0, Lh3i;->c:Z

    .line 14
    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    iget-object p1, p0, Lh3i;->e:Ls17;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lh3i;->b(Ls17;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method public final a()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lh3i;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lh3i;->c:Z

    .line 7
    .line 8
    iget-object v0, p0, Lh3i;->a:Law;

    .line 9
    .line 10
    invoke-virtual {v0}, Law;->getView()Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const v1, 0x7f0a06d6

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lh3i;->d:Luf9;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Luf9;->c(Lhg9;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iput-object v2, p0, Lh3i;->d:Luf9;

    .line 29
    .line 30
    :cond_1
    iget-object p0, p0, Lh3i;->b:Lin3;

    .line 31
    .line 32
    invoke-virtual {p0}, Lin3;->p()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final b(Ls17;)V
    .locals 2

    .line 1
    new-instance v0, Le10;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1, p0, p1}, Le10;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lh3i;->a:Law;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Law;->setOnReadyForComposition(Le17;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
