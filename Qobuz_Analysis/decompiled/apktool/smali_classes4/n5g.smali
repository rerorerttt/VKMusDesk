.class public final Ln5g;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public k:Lu5g;

.field public l:Ljava/util/Iterator;

.field public m:I

.field public n:I

.field public final synthetic o:Ljava/util/List;

.field public final synthetic p:Lu5g;


# direct methods
.method public constructor <init>(Ljava/util/List;Lu5g;Lbx3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln5g;->o:Ljava/util/List;

    .line 2
    .line 3
    iput-object p2, p0, Ln5g;->p:Lu5g;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Ljfg;-><init>(ILbx3;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lbx3;)Lbx3;
    .locals 1

    .line 1
    new-instance p1, Ln5g;

    .line 2
    .line 3
    iget-object v0, p0, Ln5g;->o:Ljava/util/List;

    .line 4
    .line 5
    iget-object p0, p0, Ln5g;->p:Lu5g;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Ln5g;-><init>(Ljava/util/List;Lu5g;Lbx3;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lk34;

    .line 2
    .line 3
    check-cast p2, Lbx3;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ln5g;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ln5g;

    .line 10
    .line 11
    sget-object p1, Lpfh;->a:Lpfh;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ln5g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Ln5g;->n:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    iget v0, p0, Ln5g;->m:I

    .line 9
    .line 10
    iget-object v2, p0, Ln5g;->l:Ljava/util/Iterator;

    .line 11
    .line 12
    iget-object v3, p0, Ln5g;->k:Lu5g;

    .line 13
    .line 14
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    return-object p0

    .line 25
    :cond_1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Ln5g;->o:Ljava/util/List;

    .line 29
    .line 30
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const/4 v0, 0x0

    .line 35
    iget-object v2, p0, Ln5g;->p:Lu5g;

    .line 36
    .line 37
    move-object v3, v2

    .line 38
    move-object v2, p1

    .line 39
    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_3

    .line 44
    .line 45
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;

    .line 50
    .line 51
    iget-object v4, v3, Lu5g;->B0:Ln5b;

    .line 52
    .line 53
    iput-object v3, p0, Ln5g;->k:Lu5g;

    .line 54
    .line 55
    iput-object v2, p0, Ln5g;->l:Ljava/util/Iterator;

    .line 56
    .line 57
    iput v0, p0, Ln5g;->m:I

    .line 58
    .line 59
    iput v1, p0, Ln5g;->n:I

    .line 60
    .line 61
    check-cast v4, La6b;

    .line 62
    .line 63
    invoke-virtual {v4, p1, p0}, La6b;->j(Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;Lex3;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    sget-object v4, Ll34;->a:Ll34;

    .line 68
    .line 69
    if-ne p1, v4, :cond_2

    .line 70
    .line 71
    return-object v4

    .line 72
    :cond_3
    sget-object p0, Lpfh;->a:Lpfh;

    .line 73
    .line 74
    return-object p0
.end method
