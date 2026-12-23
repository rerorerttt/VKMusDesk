.class public final synthetic Lxka;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lxd1;


# instance fields
.field public final synthetic a:Lbla;


# direct methods
.method public synthetic constructor <init>(Lbla;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxka;->a:Lbla;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4

    .line 1
    check-cast p1, Ltb9;

    .line 2
    .line 3
    const-string v0, "LibraryResult must not be null"

    .line 4
    .line 5
    invoke-static {p1, v0}, Loa2;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lmif;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iget v1, p1, Ltb9;->a:I

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    if-nez v1, :cond_2

    .line 17
    .line 18
    iget-object p1, p1, Ltb9;->c:Ljava/lang/Object;

    .line 19
    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    check-cast p1, Lfka;

    .line 24
    .line 25
    iget-object v1, p1, Lfka;->d:Loma;

    .line 26
    .line 27
    iget-object v1, v1, Loma;->k:[B

    .line 28
    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    invoke-static {p1, v2}, Lvy8;->a(Lfka;Landroid/graphics/Bitmap;)Lbca;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {v0, p0}, Ld3;->m(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    return-object v0

    .line 39
    :cond_1
    iget-object p0, p0, Lxka;->a:Lbla;

    .line 40
    .line 41
    iget-object p0, p0, Lbla;->l:Lkla;

    .line 42
    .line 43
    iget-object p0, p0, Lkla;->m:Ld62;

    .line 44
    .line 45
    invoke-interface {p0, v1}, Ld62;->c([B)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    new-instance v1, Lb16;

    .line 50
    .line 51
    const/16 v2, 0xf

    .line 52
    .line 53
    invoke-direct {v1, v2, v0, p0}, Lb16;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    sget-object v2, Ls55;->a:Ls55;

    .line 57
    .line 58
    invoke-virtual {v0, v1, v2}, Ld3;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 59
    .line 60
    .line 61
    new-instance v1, Lt00;

    .line 62
    .line 63
    const/16 v3, 0x10

    .line 64
    .line 65
    invoke-direct {v1, p0, v0, p1, v3}, Lt00;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 66
    .line 67
    .line 68
    invoke-interface {p0, v1, v2}, Lcom/google/common/util/concurrent/ListenableFuture;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 69
    .line 70
    .line 71
    return-object v0

    .line 72
    :cond_2
    :goto_0
    invoke-virtual {v0, v2}, Ld3;->m(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    return-object v0
.end method
