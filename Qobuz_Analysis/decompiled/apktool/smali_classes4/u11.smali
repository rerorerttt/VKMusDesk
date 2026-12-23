.class public final synthetic Lu11;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# instance fields
.field public final synthetic a:Lj41;

.field public final synthetic b:Lqy0;

.field public final synthetic c:F

.field public final synthetic d:Lc17;

.field public final synthetic e:Le17;

.field public final synthetic f:Z

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Le17;

.field public final synthetic i:Ls17;


# direct methods
.method public synthetic constructor <init>(Lj41;Lqy0;FLc17;Le17;ZLjava/lang/String;Le17;Ls17;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu11;->a:Lj41;

    .line 5
    .line 6
    iput-object p2, p0, Lu11;->b:Lqy0;

    .line 7
    .line 8
    iput p3, p0, Lu11;->c:F

    .line 9
    .line 10
    iput-object p4, p0, Lu11;->d:Lc17;

    .line 11
    .line 12
    iput-object p5, p0, Lu11;->e:Le17;

    .line 13
    .line 14
    iput-boolean p6, p0, Lu11;->f:Z

    .line 15
    .line 16
    iput-object p7, p0, Lu11;->g:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p8, p0, Lu11;->h:Le17;

    .line 19
    .line 20
    iput-object p9, p0, Lu11;->i:Ls17;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    check-cast p1, Low8;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lv11;

    .line 7
    .line 8
    iget-object v1, p0, Lu11;->b:Lqy0;

    .line 9
    .line 10
    iget v2, p0, Lu11;->c:F

    .line 11
    .line 12
    iget-object v3, p0, Lu11;->d:Lc17;

    .line 13
    .line 14
    iget-object v10, p0, Lu11;->e:Le17;

    .line 15
    .line 16
    invoke-direct {v0, v1, v2, v3, v10}, Lv11;-><init>(Lqy0;FLc17;Le17;)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Lck3;

    .line 20
    .line 21
    const v2, -0x8c922bd

    .line 22
    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    invoke-direct {v1, v0, v2, v3}, Lck3;-><init>(Ljava/lang/Object;IZ)V

    .line 26
    .line 27
    .line 28
    const-string v0, "header"

    .line 29
    .line 30
    invoke-virtual {p1, v0, v0, v1}, Low8;->B(Ljava/lang/Object;Ljava/lang/String;Lu17;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lu11;->a:Lj41;

    .line 34
    .line 35
    iget-object v5, v0, Lj41;->c:Ljava/util/List;

    .line 36
    .line 37
    new-instance v1, Lw11;

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-direct {v1, v2}, Lw11;-><init>(I)V

    .line 41
    .line 42
    .line 43
    new-instance v2, Lw11;

    .line 44
    .line 45
    invoke-direct {v2, v3}, Lw11;-><init>(I)V

    .line 46
    .line 47
    .line 48
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 49
    .line 50
    .line 51
    move-result v11

    .line 52
    new-instance v12, Lml;

    .line 53
    .line 54
    const/4 v4, 0x3

    .line 55
    invoke-direct {v12, v4, v1, v5}, Lml;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    new-instance v1, Lml;

    .line 59
    .line 60
    const/4 v4, 0x4

    .line 61
    invoke-direct {v1, v4, v2, v5}, Lml;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    new-instance v4, Lx11;

    .line 65
    .line 66
    iget-boolean v6, p0, Lu11;->f:Z

    .line 67
    .line 68
    iget-object v7, p0, Lu11;->g:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v8, p0, Lu11;->h:Le17;

    .line 71
    .line 72
    iget-object v9, p0, Lu11;->i:Ls17;

    .line 73
    .line 74
    invoke-direct/range {v4 .. v10}, Lx11;-><init>(Ljava/util/List;ZLjava/lang/String;Le17;Ls17;Le17;)V

    .line 75
    .line 76
    .line 77
    new-instance p0, Lck3;

    .line 78
    .line 79
    const v2, 0x2fd4df92

    .line 80
    .line 81
    .line 82
    invoke-direct {p0, v4, v2, v3}, Lck3;-><init>(Ljava/lang/Object;IZ)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v11, v12, v1, p0}, Low8;->C(ILe17;Le17;Lck3;)V

    .line 86
    .line 87
    .line 88
    iget-object p0, v0, Lj41;->d:Lfv0;

    .line 89
    .line 90
    if-eqz p0, :cond_0

    .line 91
    .line 92
    new-instance v0, Lf53;

    .line 93
    .line 94
    const/4 v1, 0x5

    .line 95
    invoke-direct {v0, p0, v9, v10, v1}, Lf53;-><init>(Ljava/lang/Object;Ljava/lang/Object;Le17;I)V

    .line 96
    .line 97
    .line 98
    new-instance p0, Lck3;

    .line 99
    .line 100
    const v1, -0x5ad807e7    # -1.4569E-16f

    .line 101
    .line 102
    .line 103
    invoke-direct {p0, v0, v1, v3}, Lck3;-><init>(Ljava/lang/Object;IZ)V

    .line 104
    .line 105
    .line 106
    const-string v0, "footer"

    .line 107
    .line 108
    invoke-virtual {p1, v0, v0, p0}, Low8;->B(Ljava/lang/Object;Ljava/lang/String;Lu17;)V

    .line 109
    .line 110
    .line 111
    :cond_0
    sget-object p0, Lpfh;->a:Lpfh;

    .line 112
    .line 113
    return-object p0
.end method
