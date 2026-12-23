.class public final synthetic Llm4;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# instance fields
.field public final synthetic a:Llz7;

.field public final synthetic b:Lxl2;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Le17;

.field public final synthetic f:Lkl4;

.field public final synthetic g:Lil4;


# direct methods
.method public synthetic constructor <init>(Llz7;Lxl2;IILe17;Lkl4;Lil4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llm4;->a:Llz7;

    .line 5
    .line 6
    iput-object p2, p0, Llm4;->b:Lxl2;

    .line 7
    .line 8
    iput p3, p0, Llm4;->c:I

    .line 9
    .line 10
    iput p4, p0, Llm4;->d:I

    .line 11
    .line 12
    iput-object p5, p0, Llm4;->e:Le17;

    .line 13
    .line 14
    iput-object p6, p0, Llm4;->f:Lkl4;

    .line 15
    .line 16
    iput-object p7, p0, Llm4;->g:Lil4;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lws8;

    .line 3
    .line 4
    iget-object v2, p0, Llm4;->a:Llz7;

    .line 5
    .line 6
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    instance-of p1, v2, Ljava/util/Collection;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    move-object p1, v2

    .line 14
    check-cast p1, Ljava/util/Collection;

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    invoke-virtual {v2}, Ljz7;->f()Lkz7;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const/4 v1, 0x0

    .line 26
    :goto_0
    iget-boolean v3, p1, Lkz7;->c:Z

    .line 27
    .line 28
    if-eqz v3, :cond_2

    .line 29
    .line 30
    invoke-virtual {p1}, Ldz7;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    add-int/lit8 v1, v1, 0x1

    .line 34
    .line 35
    if-ltz v1, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-static {}, Laz7;->T()V

    .line 39
    .line 40
    .line 41
    const/4 p0, 0x0

    .line 42
    throw p0

    .line 43
    :cond_2
    move p1, v1

    .line 44
    :goto_1
    new-instance v1, Lmm4;

    .line 45
    .line 46
    iget-object v3, p0, Llm4;->b:Lxl2;

    .line 47
    .line 48
    iget v4, p0, Llm4;->c:I

    .line 49
    .line 50
    iget v5, p0, Llm4;->d:I

    .line 51
    .line 52
    iget-object v6, p0, Llm4;->e:Le17;

    .line 53
    .line 54
    iget-object v7, p0, Llm4;->f:Lkl4;

    .line 55
    .line 56
    iget-object v8, p0, Llm4;->g:Lil4;

    .line 57
    .line 58
    invoke-direct/range {v1 .. v8}, Lmm4;-><init>(Llz7;Lxl2;IILe17;Lkl4;Lil4;)V

    .line 59
    .line 60
    .line 61
    new-instance v5, Lck3;

    .line 62
    .line 63
    const p0, 0x2835c752

    .line 64
    .line 65
    .line 66
    const/4 v2, 0x1

    .line 67
    invoke-direct {v5, v1, p0, v2}, Lck3;-><init>(Ljava/lang/Object;IZ)V

    .line 68
    .line 69
    .line 70
    const/16 v6, 0xe

    .line 71
    .line 72
    const/4 v2, 0x0

    .line 73
    const/4 v3, 0x0

    .line 74
    const/4 v4, 0x0

    .line 75
    move v1, p1

    .line 76
    invoke-static/range {v0 .. v6}, Lt24;->p(Lws8;ILe17;Ls17;Le17;Lck3;I)V

    .line 77
    .line 78
    .line 79
    sget-object p0, Lpfh;->a:Lpfh;

    .line 80
    .line 81
    return-object p0
.end method
