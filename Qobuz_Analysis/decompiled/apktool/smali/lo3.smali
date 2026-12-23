.class public final synthetic Llo3;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lcx3;


# instance fields
.field public final synthetic a:Lno3;

.field public final synthetic b:Lujg;

.field public final synthetic c:Lujg;

.field public final synthetic d:Ljava/util/Date;

.field public final synthetic e:Ljava/util/HashMap;


# direct methods
.method public synthetic constructor <init>(Lno3;Lvok;Lvok;Ljava/util/Date;Ljava/util/HashMap;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llo3;->a:Lno3;

    .line 5
    .line 6
    iput-object p2, p0, Llo3;->b:Lujg;

    .line 7
    .line 8
    iput-object p3, p0, Llo3;->c:Lujg;

    .line 9
    .line 10
    iput-object p4, p0, Llo3;->d:Ljava/util/Date;

    .line 11
    .line 12
    iput-object p5, p0, Llo3;->e:Ljava/util/HashMap;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final f(Lujg;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object p1, p0, Llo3;->a:Lno3;

    .line 2
    .line 3
    iget-object v0, p0, Llo3;->d:Ljava/util/Date;

    .line 4
    .line 5
    iget-object v1, p0, Llo3;->e:Ljava/util/HashMap;

    .line 6
    .line 7
    iget-object v2, p0, Llo3;->b:Lujg;

    .line 8
    .line 9
    invoke-virtual {v2}, Lujg;->j()Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    new-instance p0, Llm6;

    .line 16
    .line 17
    const-string p1, "Firebase Installations failed to get installation ID for fetch."

    .line 18
    .line 19
    invoke-virtual {v2}, Lujg;->g()Ljava/lang/Exception;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-direct {p0, p1, v0}, Llm6;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p0}, Li5e;->u(Ljava/lang/Exception;)Lvok;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :cond_0
    iget-object p0, p0, Llo3;->c:Lujg;

    .line 32
    .line 33
    invoke-virtual {p0}, Lujg;->j()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-nez v3, :cond_1

    .line 38
    .line 39
    new-instance p1, Llm6;

    .line 40
    .line 41
    const-string v0, "Firebase Installations failed to get installation auth token for fetch."

    .line 42
    .line 43
    invoke-virtual {p0}, Lujg;->g()Ljava/lang/Exception;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-direct {p1, v0, p0}, Llm6;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 48
    .line 49
    .line 50
    invoke-static {p1}, Li5e;->u(Ljava/lang/Exception;)Lvok;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :cond_1
    invoke-virtual {v2}, Lujg;->h()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    check-cast v2, Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {p0}, Lujg;->h()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Lhq1;

    .line 66
    .line 67
    iget-object p0, p0, Lhq1;->a:Ljava/lang/String;

    .line 68
    .line 69
    :try_start_0
    invoke-virtual {p1, v2, p0, v0, v1}, Lno3;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/util/HashMap;)Lmo3;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    iget v0, p0, Lmo3;->a:I

    .line 74
    .line 75
    if-eqz v0, :cond_2

    .line 76
    .line 77
    invoke-static {p0}, Li5e;->v(Ljava/lang/Object;)Lvok;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    goto :goto_0

    .line 82
    :cond_2
    iget-object v0, p1, Lno3;->e:Lho3;

    .line 83
    .line 84
    iget-object v1, p0, Lmo3;->b:Ljo3;

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Lho3;->e(Ljo3;)Lvok;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iget-object p1, p1, Lno3;->c:Ljava/util/concurrent/Executor;

    .line 91
    .line 92
    new-instance v1, Ln;

    .line 93
    .line 94
    const/4 v2, 0x7

    .line 95
    invoke-direct {v1, v2, p0}, Ln;-><init>(ILjava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, p1, v1}, Lvok;->l(Ljava/util/concurrent/Executor;Lsdg;)Lvok;

    .line 99
    .line 100
    .line 101
    move-result-object p0
    :try_end_0
    .catch Lmm6; {:try_start_0 .. :try_end_0} :catch_0

    .line 102
    goto :goto_0

    .line 103
    :catch_0
    move-exception p0

    .line 104
    invoke-static {p0}, Li5e;->u(Ljava/lang/Exception;)Lvok;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    :goto_0
    return-object p0
.end method
