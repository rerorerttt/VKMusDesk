.class public final synthetic Lfii;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lzj3;


# direct methods
.method public synthetic constructor <init>(Lzj3;I)V
    .locals 0

    .line 1
    iput p2, p0, Lfii;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lfii;->b:Lzj3;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, Lfii;->a:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    iget-object p0, p0, Lfii;->b:Lzj3;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lzj3;->g:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Llei;

    .line 13
    .line 14
    :try_start_0
    iget-object p0, p0, Lzj3;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lkfi;

    .line 17
    .line 18
    invoke-interface {p0}, Lkfi;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    new-instance v1, Lype;

    .line 24
    .line 25
    invoke-direct {v1, p0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    invoke-static {v1}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    if-eqz p0, :cond_0

    .line 33
    .line 34
    const-string v1, "An error occurred while caching screen rendering"

    .line 35
    .line 36
    invoke-static {v0, v1, p0}, Ltjd;->n(Llei;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void

    .line 40
    :pswitch_0
    iget-object v0, p0, Lzj3;->b:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Lj0j;

    .line 43
    .line 44
    invoke-virtual {v0}, Lj0j;->f()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    invoke-virtual {p0}, Lzj3;->k()V

    .line 51
    .line 52
    .line 53
    goto :goto_4

    .line 54
    :cond_1
    iget-object v0, p0, Lzj3;->g:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Llei;

    .line 57
    .line 58
    :try_start_1
    iget-object v2, p0, Lzj3;->h:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v2, Lq0j;

    .line 61
    .line 62
    if-eqz v2, :cond_2

    .line 63
    .line 64
    iget-object v3, p0, Lzj3;->e:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v3, Lypi;

    .line 67
    .line 68
    iget-object v3, v3, Lypi;->a:Ljava/util/Set;

    .line 69
    .line 70
    invoke-interface {v3, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :catchall_1
    move-exception p0

    .line 75
    goto :goto_2

    .line 76
    :cond_2
    :goto_1
    iget-object v2, p0, Lzj3;->c:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v2, Lkfi;

    .line 79
    .line 80
    invoke-interface {v2}, Lkfi;->a()V

    .line 81
    .line 82
    .line 83
    const/4 v2, 0x0

    .line 84
    iput-object v2, p0, Lzj3;->h:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :goto_2
    new-instance v1, Lype;

    .line 88
    .line 89
    invoke-direct {v1, p0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 90
    .line 91
    .line 92
    :goto_3
    invoke-static {v1}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    if-eqz p0, :cond_3

    .line 97
    .line 98
    const-string v1, "Error while stopping screen rendering feature"

    .line 99
    .line 100
    invoke-static {v0, v1, p0}, Ltjd;->n(Llei;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 101
    .line 102
    .line 103
    :cond_3
    :goto_4
    return-void

    .line 104
    nop

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
