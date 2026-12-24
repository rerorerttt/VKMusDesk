.class public final Llle;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lfg9;


# instance fields
.field public final synthetic a:Lsf9;

.field public final synthetic b:Lece;

.field public final synthetic c:Lk34;

.field public final synthetic d:Lsf9;

.field public final synthetic e:Llo2;

.field public final synthetic f:Llqb;

.field public final synthetic g:Ls17;


# direct methods
.method public constructor <init>(Lsf9;Lece;Lk34;Lsf9;Llo2;Llqb;Ls17;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llle;->a:Lsf9;

    .line 5
    .line 6
    iput-object p2, p0, Llle;->b:Lece;

    .line 7
    .line 8
    iput-object p3, p0, Llle;->c:Lk34;

    .line 9
    .line 10
    iput-object p4, p0, Llle;->d:Lsf9;

    .line 11
    .line 12
    iput-object p5, p0, Llle;->e:Llo2;

    .line 13
    .line 14
    iput-object p6, p0, Llle;->f:Llqb;

    .line 15
    .line 16
    iput-object p7, p0, Llle;->g:Ls17;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final O(Lig9;Lsf9;)V
    .locals 4

    .line 1
    iget-object p1, p0, Llle;->a:Lsf9;

    .line 2
    .line 3
    iget-object v0, p0, Llle;->b:Lece;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-ne p2, p1, :cond_0

    .line 7
    .line 8
    new-instance p1, Lm20;

    .line 9
    .line 10
    iget-object p2, p0, Llle;->g:Ls17;

    .line 11
    .line 12
    const/16 v2, 0xb

    .line 13
    .line 14
    iget-object v3, p0, Llle;->f:Llqb;

    .line 15
    .line 16
    invoke-direct {p1, v3, p2, v1, v2}, Lm20;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 17
    .line 18
    .line 19
    const/4 p2, 0x3

    .line 20
    iget-object p0, p0, Llle;->c:Lk34;

    .line 21
    .line 22
    invoke-static {p0, v1, v1, p1, p2}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    iput-object p0, v0, Lece;->a:Ljava/lang/Object;

    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iget-object p1, p0, Llle;->d:Lsf9;

    .line 30
    .line 31
    if-ne p2, p1, :cond_2

    .line 32
    .line 33
    iget-object p1, v0, Lece;->a:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p1, Lf98;

    .line 36
    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    invoke-interface {p1, v1}, Lf98;->l(Ljava/util/concurrent/CancellationException;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    iput-object v1, v0, Lece;->a:Ljava/lang/Object;

    .line 43
    .line 44
    :cond_2
    sget-object p1, Lsf9;->ON_DESTROY:Lsf9;

    .line 45
    .line 46
    if-ne p2, p1, :cond_3

    .line 47
    .line 48
    iget-object p0, p0, Llle;->e:Llo2;

    .line 49
    .line 50
    sget-object p1, Lpfh;->a:Lpfh;

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Llo2;->resumeWith(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_3
    return-void
.end method
