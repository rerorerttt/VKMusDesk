.class public final synthetic Lmya;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lnya;

.field public final synthetic b:Lmm7;

.field public final synthetic c:Lyxa;

.field public final synthetic d:Lhq3;

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Lnya;Lmm7;Lyxa;Lhq3;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmya;->a:Lnya;

    .line 5
    .line 6
    iput-object p2, p0, Lmya;->b:Lmm7;

    .line 7
    .line 8
    iput-object p3, p0, Lmya;->c:Lyxa;

    .line 9
    .line 10
    iput-object p4, p0, Lmya;->d:Lhq3;

    .line 11
    .line 12
    iput-boolean p5, p0, Lmya;->e:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-object v1, p0, Lmya;->c:Lyxa;

    .line 2
    .line 3
    iget-object v0, p0, Lmya;->d:Lhq3;

    .line 4
    .line 5
    iget-boolean v4, p0, Lmya;->e:Z

    .line 6
    .line 7
    iget-object v2, p0, Lmya;->a:Lnya;

    .line 8
    .line 9
    iget-object v3, v2, Lnya;->i:Ljava/util/Set;

    .line 10
    .line 11
    iget-object p0, p0, Lmya;->b:Lmm7;

    .line 12
    .line 13
    invoke-interface {v3, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    :try_start_0
    iget-object v2, v2, Lnya;->g:Ljava/lang/ref/WeakReference;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    move-object v7, v2

    .line 23
    check-cast v7, Loya;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    if-nez v7, :cond_0

    .line 26
    .line 27
    invoke-static {p0}, Li5e;->m(Lmm7;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    move-object v2, v0

    .line 32
    :try_start_1
    new-instance v0, Ldwa;

    .line 33
    .line 34
    move-object v3, v2

    .line 35
    iget v2, v3, Lhq3;->a:I

    .line 36
    .line 37
    move-object v5, v3

    .line 38
    iget v3, v5, Lhq3;->b:I

    .line 39
    .line 40
    move-object v6, v5

    .line 41
    new-instance v5, Lfza;

    .line 42
    .line 43
    invoke-direct {v5, p0, v3}, Lfza;-><init>(Lmm7;I)V

    .line 44
    .line 45
    .line 46
    iget-object v6, v6, Lhq3;->e:Landroid/os/Bundle;

    .line 47
    .line 48
    invoke-direct/range {v0 .. v6}, Ldwa;-><init>(Lyxa;IIZLcwa;Landroid/os/Bundle;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v7, v0}, Loya;->g(Ldwa;)Lwka;

    .line 52
    .line 53
    .line 54
    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    if-nez v1, :cond_1

    .line 56
    .line 57
    invoke-static {p0}, Li5e;->m(Lmm7;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_1
    :try_start_2
    invoke-virtual {v7, v1}, Loya;->b(Lwka;)V

    .line 62
    .line 63
    .line 64
    iget-object v1, v1, Lwka;->a:Lkla;

    .line 65
    .line 66
    iget-object v1, v1, Lkla;->g:Lmza;

    .line 67
    .line 68
    invoke-virtual {v1, p0, v0}, Lmza;->c(Lmm7;Ldwa;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :catchall_0
    move-exception v0

    .line 73
    goto :goto_0

    .line 74
    :catch_0
    move-exception v0

    .line 75
    :try_start_3
    const-string v1, "MSessionService"

    .line 76
    .line 77
    const-string v2, "Failed to add a session to session service"

    .line 78
    .line 79
    invoke-static {v1, v2, v0}, Lng0;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 80
    .line 81
    .line 82
    invoke-static {p0}, Li5e;->m(Lmm7;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :goto_0
    invoke-static {p0}, Li5e;->m(Lmm7;)V

    .line 87
    .line 88
    .line 89
    throw v0
.end method
