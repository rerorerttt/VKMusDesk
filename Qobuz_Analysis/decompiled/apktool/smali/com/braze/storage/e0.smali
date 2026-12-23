.class public final Lcom/braze/storage/e0;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lbq6;


# instance fields
.field public final synthetic a:Lbq6;

.field public final synthetic b:Lmbd;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lbq6;Lmbd;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/braze/storage/e0;->a:Lbq6;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/braze/storage/e0;->b:Lmbd;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/braze/storage/e0;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lcom/braze/storage/d0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/braze/storage/d0;

    .line 7
    .line 8
    iget v1, v0, Lcom/braze/storage/d0;->b:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/braze/storage/d0;->b:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/braze/storage/d0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/braze/storage/d0;-><init>(Lcom/braze/storage/e0;Lbx3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/braze/storage/d0;->a:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lcom/braze/storage/d0;->b:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0

    .line 45
    :cond_2
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object p2, p0, Lcom/braze/storage/e0;->a:Lbq6;

    .line 49
    .line 50
    check-cast p1, Lobd;

    .line 51
    .line 52
    iget-object v1, p0, Lcom/braze/storage/e0;->b:Lmbd;

    .line 53
    .line 54
    invoke-virtual {p1, v1}, Lobd;->b(Lmbd;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-nez p1, :cond_3

    .line 59
    .line 60
    iget-object p1, p0, Lcom/braze/storage/e0;->c:Ljava/lang/Object;

    .line 61
    .line 62
    :cond_3
    iput v2, v0, Lcom/braze/storage/d0;->b:I

    .line 63
    .line 64
    invoke-interface {p2, p1, v0}, Lbq6;->emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    sget-object p1, Ll34;->a:Ll34;

    .line 69
    .line 70
    if-ne p0, p1, :cond_4

    .line 71
    .line 72
    return-object p1

    .line 73
    :cond_4
    :goto_1
    sget-object p0, Lpfh;->a:Lpfh;

    .line 74
    .line 75
    return-object p0
.end method
