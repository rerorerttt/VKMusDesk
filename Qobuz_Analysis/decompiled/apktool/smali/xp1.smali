.class public final Lxp1;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 86
    const/4 v0, 0x0

    iput v0, p0, Lxp1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ltr8;)V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, Lxp1;->a:I

    .line 75
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxp1;->b:Ljava/lang/Object;

    .line 76
    new-instance v0, Lpyb;

    .line 77
    invoke-direct {v0}, Lfjb;-><init>()V

    const/4 v1, -0x1

    .line 78
    iput v1, v0, Lfjb;->d:I

    .line 79
    iput-object v0, p0, Lxp1;->c:Ljava/lang/Object;

    .line 80
    new-instance v0, Lgw7;

    invoke-direct {v0, p1}, Lgw7;-><init>(Ltr8;)V

    iput-object v0, p0, Lxp1;->d:Ljava/lang/Object;

    .line 81
    iput-object v0, p0, Lxp1;->e:Ljava/lang/Object;

    .line 82
    iget-object p1, v0, Lgw7;->S:Lejg;

    iput-object p1, p0, Lxp1;->f:Ljava/lang/Object;

    .line 83
    iput-object p1, p0, Lxp1;->g:Ljava/lang/Object;

    .line 84
    new-instance p1, Lypb;

    const/16 v0, 0x10

    new-array v0, v0, [Lgjb;

    invoke-direct {p1, v0}, Lypb;-><init>([Ljava/lang/Object;)V

    .line 85
    iput-object p1, p0, Lxp1;->j:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lx46;Lr46;Lzgg;IIII)V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lxp1;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lxp1;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lxp1;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lxp1;->e:Ljava/lang/Object;

    .line 12
    .line 13
    new-instance p2, Lasg;

    .line 14
    .line 15
    invoke-direct {p2}, Lasg;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p2, p0, Lxp1;->f:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object p2, p1, Lx46;->t:Landroid/os/Looper;

    .line 21
    .line 22
    new-instance v1, Llk9;

    .line 23
    .line 24
    invoke-direct {v1, v0, p0}, Llk9;-><init>(ILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p3, p2, v1}, Lzgg;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lchg;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    iput-object p2, p0, Lxp1;->g:Ljava/lang/Object;

    .line 32
    .line 33
    new-instance p2, Lc9g;

    .line 34
    .line 35
    invoke-direct {p2, p0, p4}, Lc9g;-><init>(Lxp1;I)V

    .line 36
    .line 37
    .line 38
    iput-object p2, p0, Lxp1;->h:Ljava/lang/Object;

    .line 39
    .line 40
    new-instance p2, Ld9g;

    .line 41
    .line 42
    invoke-direct {p2, p0, p5}, Ld9g;-><init>(Lxp1;I)V

    .line 43
    .line 44
    .line 45
    iput-object p2, p0, Lxp1;->i:Ljava/lang/Object;

    .line 46
    .line 47
    new-instance p2, Le9g;

    .line 48
    .line 49
    invoke-direct {p2, p0, p6}, Le9g;-><init>(Lxp1;I)V

    .line 50
    .line 51
    .line 52
    iput-object p2, p0, Lxp1;->j:Ljava/lang/Object;

    .line 53
    .line 54
    new-instance p2, Lf9g;

    .line 55
    .line 56
    invoke-direct {p2, p0, p7}, Lf9g;-><init>(Lxp1;I)V

    .line 57
    .line 58
    .line 59
    iput-object p2, p0, Lxp1;->k:Ljava/lang/Object;

    .line 60
    .line 61
    new-instance p2, Lwa4;

    .line 62
    .line 63
    const/4 p3, 0x3

    .line 64
    invoke-direct {p2, p3, p0}, Lwa4;-><init>(ILjava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iput-object p2, p0, Lxp1;->c:Ljava/lang/Object;

    .line 68
    .line 69
    iget-object p0, p1, Lx46;->m:Lqk9;

    .line 70
    .line 71
    invoke-virtual {p0, p2}, Lqk9;->a(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public static final a(Lxp1;Lfjb;Lvyb;)V
    .locals 1

    .line 1
    iget-object p1, p1, Lfjb;->e:Lfjb;

    .line 2
    .line 3
    :goto_0
    if-eqz p1, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lxp1;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lpyb;

    .line 8
    .line 9
    if-ne p1, v0, :cond_1

    .line 10
    .line 11
    iget-object p1, p0, Lxp1;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Ltr8;

    .line 14
    .line 15
    invoke-virtual {p1}, Ltr8;->v()Ltr8;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    iget-object p1, p1, Ltr8;->F:Lxp1;

    .line 22
    .line 23
    iget-object p1, p1, Lxp1;->d:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p1, Lgw7;

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    const/4 p1, 0x0

    .line 29
    :goto_1
    iput-object p1, p2, Lvyb;->q:Lvyb;

    .line 30
    .line 31
    iput-object p2, p0, Lxp1;->e:Ljava/lang/Object;

    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    iget v0, p1, Lfjb;->c:I

    .line 35
    .line 36
    and-int/lit8 v0, v0, 0x2

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    invoke-virtual {p1, p2}, Lfjb;->F0(Lvyb;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p1, Lfjb;->e:Lfjb;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_3
    :goto_2
    return-void
.end method

.method public static d(Lejb;Lfjb;)Lfjb;
    .locals 2

    .line 1
    instance-of v0, p0, Lrjb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lrjb;

    .line 6
    .line 7
    invoke-virtual {p0}, Lrjb;->i()Lfjb;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Lwyb;->f(Lfjb;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iput v0, p0, Lfjb;->c:I

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v0, Lex1;

    .line 19
    .line 20
    invoke-direct {v0}, Lfjb;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-static {p0}, Lwyb;->d(Lejb;)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    iput v1, v0, Lfjb;->c:I

    .line 28
    .line 29
    iput-object p0, v0, Lex1;->o:Lejb;

    .line 30
    .line 31
    new-instance p0, Ljava/util/HashSet;

    .line 32
    .line 33
    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    .line 34
    .line 35
    .line 36
    move-object p0, v0

    .line 37
    :goto_0
    iget-boolean v0, p0, Lfjb;->n:Z

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    const-string v0, "A ModifierNodeElement cannot return an already attached node from create() "

    .line 42
    .line 43
    invoke-static {v0}, Lxv7;->b(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    const/4 v0, 0x1

    .line 47
    iput-boolean v0, p0, Lfjb;->i:Z

    .line 48
    .line 49
    iget-object v0, p1, Lfjb;->f:Lfjb;

    .line 50
    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    iput-object p0, v0, Lfjb;->e:Lfjb;

    .line 54
    .line 55
    iput-object v0, p0, Lfjb;->f:Lfjb;

    .line 56
    .line 57
    :cond_2
    iput-object p0, p1, Lfjb;->f:Lfjb;

    .line 58
    .line 59
    iput-object p1, p0, Lfjb;->e:Lfjb;

    .line 60
    .line 61
    return-object p0
.end method

.method public static e(Lfjb;)Lfjb;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lfjb;->n:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    sget-object v1, Lwyb;->a:Lzob;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string v0, "autoInvalidateRemovedNode called on unattached node"

    .line 10
    .line 11
    invoke-static {v0}, Lxv7;->b(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    const/4 v0, -0x1

    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-static {p0, v0, v1}, Lwyb;->a(Lfjb;II)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lfjb;->D0()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lfjb;->v0()V

    .line 23
    .line 24
    .line 25
    :cond_1
    iget-object v0, p0, Lfjb;->f:Lfjb;

    .line 26
    .line 27
    iget-object v1, p0, Lfjb;->e:Lfjb;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    iput-object v1, v0, Lfjb;->e:Lfjb;

    .line 33
    .line 34
    iput-object v2, p0, Lfjb;->f:Lfjb;

    .line 35
    .line 36
    :cond_2
    if-eqz v1, :cond_3

    .line 37
    .line 38
    iput-object v0, v1, Lfjb;->f:Lfjb;

    .line 39
    .line 40
    iput-object v2, p0, Lfjb;->e:Lfjb;

    .line 41
    .line 42
    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    return-object v1
.end method

.method public static j(Lejb;Lejb;Lfjb;)V
    .locals 2

    .line 1
    instance-of p0, p0, Lrjb;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eqz p0, :cond_1

    .line 5
    .line 6
    instance-of p0, p1, Lrjb;

    .line 7
    .line 8
    if-eqz p0, :cond_1

    .line 9
    .line 10
    check-cast p1, Lrjb;

    .line 11
    .line 12
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, p2}, Lrjb;->m(Lfjb;)V

    .line 16
    .line 17
    .line 18
    iget-boolean p0, p2, Lfjb;->n:Z

    .line 19
    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    invoke-static {p2}, Lwyb;->c(Lfjb;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iput-boolean v0, p2, Lfjb;->j:Z

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    instance-of p0, p2, Lex1;

    .line 30
    .line 31
    if-eqz p0, :cond_6

    .line 32
    .line 33
    move-object p0, p2

    .line 34
    check-cast p0, Lex1;

    .line 35
    .line 36
    iget-boolean v1, p0, Lfjb;->n:Z

    .line 37
    .line 38
    if-eqz v1, :cond_3

    .line 39
    .line 40
    if-nez v1, :cond_2

    .line 41
    .line 42
    const-string v1, "unInitializeModifier called on unattached node"

    .line 43
    .line 44
    invoke-static {v1}, Lxv7;->b(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    iget v1, p0, Lfjb;->c:I

    .line 48
    .line 49
    and-int/lit8 v1, v1, 0x8

    .line 50
    .line 51
    if-eqz v1, :cond_3

    .line 52
    .line 53
    invoke-static {p0}, Lxf0;->H(Lzx4;)Lacc;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Law;

    .line 58
    .line 59
    invoke-virtual {v1}, Law;->B()V

    .line 60
    .line 61
    .line 62
    :cond_3
    iput-object p1, p0, Lex1;->o:Lejb;

    .line 63
    .line 64
    invoke-static {p1}, Lwyb;->d(Lejb;)I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    iput p1, p0, Lfjb;->c:I

    .line 69
    .line 70
    iget-boolean p1, p0, Lfjb;->n:Z

    .line 71
    .line 72
    if-eqz p1, :cond_4

    .line 73
    .line 74
    const/4 p1, 0x0

    .line 75
    invoke-virtual {p0, p1}, Lex1;->G0(Z)V

    .line 76
    .line 77
    .line 78
    :cond_4
    iget-boolean p0, p2, Lfjb;->n:Z

    .line 79
    .line 80
    if-eqz p0, :cond_5

    .line 81
    .line 82
    invoke-static {p2}, Lwyb;->c(Lfjb;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_5
    iput-boolean v0, p2, Lfjb;->j:Z

    .line 87
    .line 88
    return-void

    .line 89
    :cond_6
    const-string p0, "Unknown Modifier.Node type"

    .line 90
    .line 91
    invoke-static {p0}, Lxv7;->b(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lxp1;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/HashMap;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-string p0, "Property \"autoMetadata\" has not been set"

    .line 12
    .line 13
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public c()Lyp1;
    .locals 15

    .line 1
    iget-object v0, p0, Lxp1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, " transportName"

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string v0, ""

    .line 11
    .line 12
    :goto_0
    iget-object v1, p0, Lxp1;->f:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lqs5;

    .line 15
    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    const-string v1, " encodedPayload"

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :cond_1
    iget-object v1, p0, Lxp1;->g:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Ljava/lang/Long;

    .line 27
    .line 28
    if-nez v1, :cond_2

    .line 29
    .line 30
    const-string v1, " eventMillis"

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :cond_2
    iget-object v1, p0, Lxp1;->h:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, Ljava/lang/Long;

    .line 39
    .line 40
    if-nez v1, :cond_3

    .line 41
    .line 42
    const-string v1, " uptimeMillis"

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    :cond_3
    iget-object v1, p0, Lxp1;->i:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v1, Ljava/util/HashMap;

    .line 51
    .line 52
    if-nez v1, :cond_4

    .line 53
    .line 54
    const-string v1, " autoMetadata"

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_5

    .line 65
    .line 66
    new-instance v2, Lyp1;

    .line 67
    .line 68
    iget-object v0, p0, Lxp1;->b:Ljava/lang/Object;

    .line 69
    .line 70
    move-object v3, v0

    .line 71
    check-cast v3, Ljava/lang/String;

    .line 72
    .line 73
    iget-object v0, p0, Lxp1;->d:Ljava/lang/Object;

    .line 74
    .line 75
    move-object v4, v0

    .line 76
    check-cast v4, Ljava/lang/Integer;

    .line 77
    .line 78
    iget-object v0, p0, Lxp1;->f:Ljava/lang/Object;

    .line 79
    .line 80
    move-object v5, v0

    .line 81
    check-cast v5, Lqs5;

    .line 82
    .line 83
    iget-object v0, p0, Lxp1;->g:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v0, Ljava/lang/Long;

    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 88
    .line 89
    .line 90
    move-result-wide v6

    .line 91
    iget-object v0, p0, Lxp1;->h:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v0, Ljava/lang/Long;

    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 96
    .line 97
    .line 98
    move-result-wide v8

    .line 99
    iget-object v0, p0, Lxp1;->i:Ljava/lang/Object;

    .line 100
    .line 101
    move-object v10, v0

    .line 102
    check-cast v10, Ljava/util/HashMap;

    .line 103
    .line 104
    iget-object v0, p0, Lxp1;->e:Ljava/lang/Object;

    .line 105
    .line 106
    move-object v11, v0

    .line 107
    check-cast v11, Ljava/lang/Integer;

    .line 108
    .line 109
    iget-object v0, p0, Lxp1;->c:Ljava/lang/Object;

    .line 110
    .line 111
    move-object v12, v0

    .line 112
    check-cast v12, Ljava/lang/String;

    .line 113
    .line 114
    iget-object v0, p0, Lxp1;->j:Ljava/lang/Object;

    .line 115
    .line 116
    move-object v13, v0

    .line 117
    check-cast v13, [B

    .line 118
    .line 119
    iget-object p0, p0, Lxp1;->k:Ljava/lang/Object;

    .line 120
    .line 121
    move-object v14, p0

    .line 122
    check-cast v14, [B

    .line 123
    .line 124
    invoke-direct/range {v2 .. v14}, Lyp1;-><init>(Ljava/lang/String;Ljava/lang/Integer;Lqs5;JJLjava/util/HashMap;Ljava/lang/Integer;Ljava/lang/String;[B[B)V

    .line 125
    .line 126
    .line 127
    return-object v2

    .line 128
    :cond_5
    const-string p0, "Missing required properties:"

    .line 129
    .line 130
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    const/4 p0, 0x0

    .line 138
    return-object p0
.end method

.method public f(I)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lxp1;->g:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lfjb;

    .line 4
    .line 5
    iget p0, p0, Lfjb;->d:I

    .line 6
    .line 7
    and-int/2addr p0, p1

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public g()V
    .locals 2

    .line 1
    iget-object p0, p0, Lxp1;->g:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lfjb;

    .line 4
    .line 5
    :goto_0
    if-eqz p0, :cond_3

    .line 6
    .line 7
    invoke-virtual {p0}, Lfjb;->C0()V

    .line 8
    .line 9
    .line 10
    iget-boolean v0, p0, Lfjb;->i:Z

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    sget-object v0, Lwyb;->a:Lzob;

    .line 15
    .line 16
    iget-boolean v0, p0, Lfjb;->n:Z

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    const-string v0, "autoInvalidateInsertedNode called on unattached node"

    .line 21
    .line 22
    invoke-static {v0}, Lxv7;->b(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    const/4 v0, -0x1

    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-static {p0, v0, v1}, Lwyb;->a(Lfjb;II)V

    .line 28
    .line 29
    .line 30
    :cond_1
    iget-boolean v0, p0, Lfjb;->j:Z

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-static {p0}, Lwyb;->c(Lfjb;)V

    .line 35
    .line 36
    .line 37
    :cond_2
    const/4 v0, 0x0

    .line 38
    iput-boolean v0, p0, Lfjb;->i:Z

    .line 39
    .line 40
    iput-boolean v0, p0, Lfjb;->j:Z

    .line 41
    .line 42
    iget-object p0, p0, Lfjb;->f:Lfjb;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_3
    return-void
.end method

.method public h(ILypb;Lypb;Lfjb;Z)V
    .locals 8

    .line 1
    iget-object v0, p0, Lxp1;->k:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Loyb;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v1, Loyb;

    .line 8
    .line 9
    move-object v2, p0

    .line 10
    move v4, p1

    .line 11
    move-object v5, p2

    .line 12
    move-object v6, p3

    .line 13
    move-object v3, p4

    .line 14
    move v7, p5

    .line 15
    invoke-direct/range {v1 .. v7}, Loyb;-><init>(Lxp1;Lfjb;ILypb;Lypb;Z)V

    .line 16
    .line 17
    .line 18
    iput-object v1, v2, Lxp1;->k:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v0, v1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object v2, p0

    .line 23
    move v4, p1

    .line 24
    move-object v5, p2

    .line 25
    move-object v6, p3

    .line 26
    move-object v3, p4

    .line 27
    move v7, p5

    .line 28
    invoke-virtual {v0, v3}, Loyb;->e(Lfjb;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v4}, Loyb;->f(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v5}, Loyb;->d(Lypb;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v6}, Loyb;->c(Lypb;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v7}, Loyb;->g(Z)V

    .line 41
    .line 42
    .line 43
    :goto_0
    iget p0, v5, Lypb;->c:I

    .line 44
    .line 45
    sub-int/2addr p0, v4

    .line 46
    iget p1, v6, Lypb;->c:I

    .line 47
    .line 48
    sub-int/2addr p1, v4

    .line 49
    invoke-static {p0, p1, v0}, Lj26;->t(IILoyb;)V

    .line 50
    .line 51
    .line 52
    iget-object p0, v2, Lxp1;->f:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p0, Lejg;

    .line 55
    .line 56
    iget-object p0, p0, Lfjb;->e:Lfjb;

    .line 57
    .line 58
    const/4 p1, 0x0

    .line 59
    :goto_1
    if-eqz p0, :cond_1

    .line 60
    .line 61
    iget-object p2, v2, Lxp1;->c:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p2, Lpyb;

    .line 64
    .line 65
    if-eq p0, p2, :cond_1

    .line 66
    .line 67
    iget p2, p0, Lfjb;->c:I

    .line 68
    .line 69
    or-int/2addr p1, p2

    .line 70
    iput p1, p0, Lfjb;->d:I

    .line 71
    .line 72
    iget-object p0, p0, Lfjb;->e:Lfjb;

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    return-void
.end method

.method public i()V
    .locals 6

    .line 1
    iget-object v0, p0, Lxp1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ltr8;

    .line 4
    .line 5
    iget-object v1, p0, Lxp1;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lgw7;

    .line 8
    .line 9
    iget-object v2, p0, Lxp1;->f:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lejg;

    .line 12
    .line 13
    iget-object v2, v2, Lfjb;->e:Lfjb;

    .line 14
    .line 15
    :goto_0
    if-eqz v2, :cond_3

    .line 16
    .line 17
    invoke-static {v2}, Lxf0;->e(Lfjb;)Lkr8;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    if-eqz v3, :cond_2

    .line 22
    .line 23
    iget-object v4, v2, Lfjb;->h:Lvyb;

    .line 24
    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    check-cast v4, Lmr8;

    .line 28
    .line 29
    iget-object v5, v4, Lmr8;->S:Lkr8;

    .line 30
    .line 31
    invoke-virtual {v4, v3}, Lmr8;->q1(Lkr8;)V

    .line 32
    .line 33
    .line 34
    if-eq v5, v2, :cond_1

    .line 35
    .line 36
    iget-object v3, v4, Lvyb;->L:Lzbc;

    .line 37
    .line 38
    if-eqz v3, :cond_1

    .line 39
    .line 40
    check-cast v3, Lyb7;

    .line 41
    .line 42
    invoke-virtual {v3}, Lyb7;->c()V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_0
    new-instance v4, Lmr8;

    .line 47
    .line 48
    invoke-direct {v4, v0, v3}, Lmr8;-><init>(Ltr8;Lkr8;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v4}, Lfjb;->F0(Lvyb;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    :goto_1
    iput-object v4, v1, Lvyb;->q:Lvyb;

    .line 55
    .line 56
    iput-object v1, v4, Lvyb;->p:Lvyb;

    .line 57
    .line 58
    move-object v1, v4

    .line 59
    goto :goto_2

    .line 60
    :cond_2
    invoke-virtual {v2, v1}, Lfjb;->F0(Lvyb;)V

    .line 61
    .line 62
    .line 63
    :goto_2
    iget-object v2, v2, Lfjb;->e:Lfjb;

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    invoke-virtual {v0}, Ltr8;->v()Ltr8;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    if-eqz v0, :cond_4

    .line 71
    .line 72
    iget-object v0, v0, Ltr8;->F:Lxp1;

    .line 73
    .line 74
    iget-object v0, v0, Lxp1;->d:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v0, Lgw7;

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_4
    const/4 v0, 0x0

    .line 80
    :goto_3
    iput-object v0, v1, Lvyb;->q:Lvyb;

    .line 81
    .line 82
    iput-object v1, p0, Lxp1;->e:Ljava/lang/Object;

    .line 83
    .line 84
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget v0, p0, Lxp1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v1, "["

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lxp1;->g:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Lfjb;

    .line 21
    .line 22
    iget-object p0, p0, Lxp1;->f:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Lejg;

    .line 25
    .line 26
    const-string v2, "]"

    .line 27
    .line 28
    if-ne v1, p0, :cond_0

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    :goto_0
    if-eqz v1, :cond_2

    .line 35
    .line 36
    if-eq v1, p0, :cond_2

    .line 37
    .line 38
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v3, v1, Lfjb;->f:Lfjb;

    .line 46
    .line 47
    if-ne v3, p0, :cond_1

    .line 48
    .line 49
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const-string v3, ","

    .line 54
    .line 55
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, v1, Lfjb;->f:Lfjb;

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    :goto_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
