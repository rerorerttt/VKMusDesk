.class public final synthetic Ldvb;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lc17;


# instance fields
.field public final synthetic a:Ljl3;

.field public final synthetic b:Z

.field public final synthetic c:Lc17;

.field public final synthetic d:Lc17;

.field public final synthetic e:Z

.field public final synthetic f:Lc17;

.field public final synthetic g:Lc17;

.field public final synthetic h:Livb;


# direct methods
.method public synthetic constructor <init>(Ljl3;ZLc17;Lc17;ZLc17;Lc17;Livb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldvb;->a:Ljl3;

    .line 5
    .line 6
    iput-boolean p2, p0, Ldvb;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Ldvb;->c:Lc17;

    .line 9
    .line 10
    iput-object p4, p0, Ldvb;->d:Lc17;

    .line 11
    .line 12
    iput-boolean p5, p0, Ldvb;->e:Z

    .line 13
    .line 14
    iput-object p6, p0, Ldvb;->f:Lc17;

    .line 15
    .line 16
    iput-object p7, p0, Ldvb;->g:Lc17;

    .line 17
    .line 18
    iput-object p8, p0, Ldvb;->h:Livb;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Ldvb;->a:Ljl3;

    .line 2
    .line 3
    iget-boolean v1, v0, Lavb;->f:Z

    .line 4
    .line 5
    iget-boolean v2, p0, Ldvb;->b:Z

    .line 6
    .line 7
    if-ne v1, v2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iput-boolean v2, v0, Lavb;->f:Z

    .line 11
    .line 12
    iget-object v1, v0, Lavb;->g:Lyub;

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    iget-object v1, v1, Lyub;->b:Lhvb;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {v1}, Lhvb;->b()V

    .line 21
    .line 22
    .line 23
    :cond_1
    :goto_0
    iget-object v1, p0, Ldvb;->c:Lc17;

    .line 24
    .line 25
    iput-object v1, v0, Ljl3;->i:Lc17;

    .line 26
    .line 27
    iget-boolean v1, p0, Ldvb;->e:Z

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lavb;->g(Z)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Ldvb;->f:Lc17;

    .line 33
    .line 34
    iput-object v1, v0, Ljl3;->j:Lc17;

    .line 35
    .line 36
    iget-object v1, p0, Ldvb;->g:Lc17;

    .line 37
    .line 38
    iput-object v1, v0, Ljl3;->k:Lc17;

    .line 39
    .line 40
    iget-object p0, p0, Ldvb;->h:Livb;

    .line 41
    .line 42
    iget-object v1, p0, Livb;->c:Lbic;

    .line 43
    .line 44
    invoke-virtual {v1}, Lbic;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Lfvb;

    .line 49
    .line 50
    iget-object v2, p0, Livb;->b:Lbic;

    .line 51
    .line 52
    invoke-virtual {v2}, Lbic;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Ljava/util/List;

    .line 57
    .line 58
    iget-object p0, p0, Livb;->d:Lbic;

    .line 59
    .line 60
    invoke-virtual {p0}, Lbic;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    check-cast p0, Ljava/util/List;

    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    iput-object v1, v0, Lavb;->a:Lfvb;

    .line 76
    .line 77
    iput-object v2, v0, Lavb;->b:Ljava/util/List;

    .line 78
    .line 79
    iput-object p0, v0, Lavb;->c:Ljava/util/List;

    .line 80
    .line 81
    iget-object p0, v0, Lavb;->g:Lyub;

    .line 82
    .line 83
    if-eqz p0, :cond_2

    .line 84
    .line 85
    iget-object p0, p0, Lyub;->b:Lhvb;

    .line 86
    .line 87
    if-eqz p0, :cond_2

    .line 88
    .line 89
    invoke-virtual {p0, v0}, Lhvb;->d(Lavb;)V

    .line 90
    .line 91
    .line 92
    :cond_2
    sget-object p0, Lpfh;->a:Lpfh;

    .line 93
    .line 94
    return-object p0
.end method
