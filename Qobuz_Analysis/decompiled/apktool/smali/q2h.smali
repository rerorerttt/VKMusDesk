.class public Lq2h;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public A:Z

.field public B:Lir7;

.field public C:I

.field public D:Z

.field public E:Z

.field public F:Z

.field public G:Z

.field public H:Ljava/util/HashMap;

.field public I:Ljava/util/HashSet;

.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:Z

.field public l:Z

.field public m:Lir7;

.field public n:Lir7;

.field public o:Lir7;

.field public p:I

.field public q:Lir7;

.field public r:Lir7;

.field public s:I

.field public t:I

.field public u:I

.field public v:Lir7;

.field public w:Lp2h;

.field public x:Z

.field public y:Lir7;

.field public z:I


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const v0, 0x7fffffff

    .line 5
    .line 6
    .line 7
    iput v0, p0, Lq2h;->a:I

    .line 8
    .line 9
    iput v0, p0, Lq2h;->b:I

    .line 10
    .line 11
    iput v0, p0, Lq2h;->c:I

    .line 12
    .line 13
    iput v0, p0, Lq2h;->d:I

    .line 14
    .line 15
    iput v0, p0, Lq2h;->i:I

    .line 16
    .line 17
    iput v0, p0, Lq2h;->j:I

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    iput-boolean v1, p0, Lq2h;->k:Z

    .line 21
    .line 22
    iput-boolean v1, p0, Lq2h;->l:Z

    .line 23
    .line 24
    sget-object v2, Lir7;->b:Ldr7;

    .line 25
    .line 26
    sget-object v2, Lxee;->e:Lxee;

    .line 27
    .line 28
    iput-object v2, p0, Lq2h;->m:Lir7;

    .line 29
    .line 30
    iput-object v2, p0, Lq2h;->n:Lir7;

    .line 31
    .line 32
    iput-object v2, p0, Lq2h;->o:Lir7;

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    iput v3, p0, Lq2h;->p:I

    .line 36
    .line 37
    iput-object v2, p0, Lq2h;->q:Lir7;

    .line 38
    .line 39
    iput-object v2, p0, Lq2h;->r:Lir7;

    .line 40
    .line 41
    iput v3, p0, Lq2h;->s:I

    .line 42
    .line 43
    iput v0, p0, Lq2h;->t:I

    .line 44
    .line 45
    iput v0, p0, Lq2h;->u:I

    .line 46
    .line 47
    iput-object v2, p0, Lq2h;->v:Lir7;

    .line 48
    .line 49
    sget-object v0, Lp2h;->d:Lp2h;

    .line 50
    .line 51
    iput-object v0, p0, Lq2h;->w:Lp2h;

    .line 52
    .line 53
    iput-boolean v3, p0, Lq2h;->x:Z

    .line 54
    .line 55
    iput-object v2, p0, Lq2h;->y:Lir7;

    .line 56
    .line 57
    iput v3, p0, Lq2h;->z:I

    .line 58
    .line 59
    iput-boolean v1, p0, Lq2h;->A:Z

    .line 60
    .line 61
    iput-object v2, p0, Lq2h;->B:Lir7;

    .line 62
    .line 63
    iput v3, p0, Lq2h;->C:I

    .line 64
    .line 65
    iput-boolean v3, p0, Lq2h;->D:Z

    .line 66
    .line 67
    iput-boolean v3, p0, Lq2h;->E:Z

    .line 68
    .line 69
    iput-boolean v3, p0, Lq2h;->F:Z

    .line 70
    .line 71
    iput-boolean v3, p0, Lq2h;->G:Z

    .line 72
    .line 73
    new-instance v0, Ljava/util/HashMap;

    .line 74
    .line 75
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 76
    .line 77
    .line 78
    iput-object v0, p0, Lq2h;->H:Ljava/util/HashMap;

    .line 79
    .line 80
    new-instance v0, Ljava/util/HashSet;

    .line 81
    .line 82
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 83
    .line 84
    .line 85
    iput-object v0, p0, Lq2h;->I:Ljava/util/HashSet;

    .line 86
    .line 87
    return-void
.end method

.method public static e([Ljava/lang/String;)Lxee;
    .locals 4

    .line 1
    invoke-static {}, Lir7;->x()Lcr7;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v1, p0

    .line 6
    const/4 v2, 0x0

    .line 7
    :goto_0
    if-ge v2, v1, :cond_0

    .line 8
    .line 9
    aget-object v3, p0, v2

    .line 10
    .line 11
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-static {v3}, Lhnh;->P(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v0, v3}, Lxq7;->c(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    add-int/lit8 v2, v2, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {v0}, Lcr7;->g()Lxee;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method


# virtual methods
.method public a(Ln2h;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lq2h;->H:Ljava/util/HashMap;

    .line 2
    .line 3
    iget-object v0, p1, Ln2h;->a:Lsyg;

    .line 4
    .line 5
    invoke-virtual {p0, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public b()Lr2h;
    .locals 1

    .line 1
    new-instance v0, Lr2h;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lr2h;-><init>(Lq2h;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public c()Lq2h;
    .locals 1

    .line 1
    iget-object v0, p0, Lq2h;->H:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final d(Lr2h;)V
    .locals 2

    .line 1
    iget v0, p1, Lr2h;->a:I

    .line 2
    .line 3
    iput v0, p0, Lq2h;->a:I

    .line 4
    .line 5
    iget v0, p1, Lr2h;->b:I

    .line 6
    .line 7
    iput v0, p0, Lq2h;->b:I

    .line 8
    .line 9
    iget v0, p1, Lr2h;->c:I

    .line 10
    .line 11
    iput v0, p0, Lq2h;->c:I

    .line 12
    .line 13
    iget v0, p1, Lr2h;->d:I

    .line 14
    .line 15
    iput v0, p0, Lq2h;->d:I

    .line 16
    .line 17
    iget v0, p1, Lr2h;->e:I

    .line 18
    .line 19
    iput v0, p0, Lq2h;->e:I

    .line 20
    .line 21
    iget v0, p1, Lr2h;->f:I

    .line 22
    .line 23
    iput v0, p0, Lq2h;->f:I

    .line 24
    .line 25
    iget v0, p1, Lr2h;->g:I

    .line 26
    .line 27
    iput v0, p0, Lq2h;->g:I

    .line 28
    .line 29
    iget v0, p1, Lr2h;->h:I

    .line 30
    .line 31
    iput v0, p0, Lq2h;->h:I

    .line 32
    .line 33
    iget v0, p1, Lr2h;->i:I

    .line 34
    .line 35
    iput v0, p0, Lq2h;->i:I

    .line 36
    .line 37
    iget v0, p1, Lr2h;->j:I

    .line 38
    .line 39
    iput v0, p0, Lq2h;->j:I

    .line 40
    .line 41
    iget-boolean v0, p1, Lr2h;->k:Z

    .line 42
    .line 43
    iput-boolean v0, p0, Lq2h;->k:Z

    .line 44
    .line 45
    iget-boolean v0, p1, Lr2h;->l:Z

    .line 46
    .line 47
    iput-boolean v0, p0, Lq2h;->l:Z

    .line 48
    .line 49
    iget-object v0, p1, Lr2h;->n:Lir7;

    .line 50
    .line 51
    iput-object v0, p0, Lq2h;->n:Lir7;

    .line 52
    .line 53
    iget-object v0, p1, Lr2h;->m:Lir7;

    .line 54
    .line 55
    iput-object v0, p0, Lq2h;->m:Lir7;

    .line 56
    .line 57
    iget-object v0, p1, Lr2h;->o:Lir7;

    .line 58
    .line 59
    iput-object v0, p0, Lq2h;->o:Lir7;

    .line 60
    .line 61
    iget v0, p1, Lr2h;->p:I

    .line 62
    .line 63
    iput v0, p0, Lq2h;->p:I

    .line 64
    .line 65
    iget-object v0, p1, Lr2h;->q:Lir7;

    .line 66
    .line 67
    iput-object v0, p0, Lq2h;->q:Lir7;

    .line 68
    .line 69
    iget v0, p1, Lr2h;->s:I

    .line 70
    .line 71
    iput v0, p0, Lq2h;->s:I

    .line 72
    .line 73
    iget-object v0, p1, Lr2h;->r:Lir7;

    .line 74
    .line 75
    iput-object v0, p0, Lq2h;->r:Lir7;

    .line 76
    .line 77
    iget v0, p1, Lr2h;->t:I

    .line 78
    .line 79
    iput v0, p0, Lq2h;->t:I

    .line 80
    .line 81
    iget v0, p1, Lr2h;->u:I

    .line 82
    .line 83
    iput v0, p0, Lq2h;->u:I

    .line 84
    .line 85
    iget-object v0, p1, Lr2h;->v:Lir7;

    .line 86
    .line 87
    iput-object v0, p0, Lq2h;->v:Lir7;

    .line 88
    .line 89
    iget-object v0, p1, Lr2h;->w:Lp2h;

    .line 90
    .line 91
    iput-object v0, p0, Lq2h;->w:Lp2h;

    .line 92
    .line 93
    iget-boolean v0, p1, Lr2h;->x:Z

    .line 94
    .line 95
    iput-boolean v0, p0, Lq2h;->x:Z

    .line 96
    .line 97
    iget-object v0, p1, Lr2h;->y:Lir7;

    .line 98
    .line 99
    iput-object v0, p0, Lq2h;->y:Lir7;

    .line 100
    .line 101
    iget v0, p1, Lr2h;->A:I

    .line 102
    .line 103
    iput v0, p0, Lq2h;->z:I

    .line 104
    .line 105
    iget-boolean v0, p1, Lr2h;->B:Z

    .line 106
    .line 107
    iput-boolean v0, p0, Lq2h;->A:Z

    .line 108
    .line 109
    iget-object v0, p1, Lr2h;->z:Lir7;

    .line 110
    .line 111
    iput-object v0, p0, Lq2h;->B:Lir7;

    .line 112
    .line 113
    iget v0, p1, Lr2h;->C:I

    .line 114
    .line 115
    iput v0, p0, Lq2h;->C:I

    .line 116
    .line 117
    iget-boolean v0, p1, Lr2h;->D:Z

    .line 118
    .line 119
    iput-boolean v0, p0, Lq2h;->D:Z

    .line 120
    .line 121
    iget-boolean v0, p1, Lr2h;->E:Z

    .line 122
    .line 123
    iput-boolean v0, p0, Lq2h;->E:Z

    .line 124
    .line 125
    iget-boolean v0, p1, Lr2h;->F:Z

    .line 126
    .line 127
    iput-boolean v0, p0, Lq2h;->F:Z

    .line 128
    .line 129
    iget-boolean v0, p1, Lr2h;->G:Z

    .line 130
    .line 131
    iput-boolean v0, p0, Lq2h;->G:Z

    .line 132
    .line 133
    new-instance v0, Ljava/util/HashSet;

    .line 134
    .line 135
    iget-object v1, p1, Lr2h;->I:Lyr7;

    .line 136
    .line 137
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 138
    .line 139
    .line 140
    iput-object v0, p0, Lq2h;->I:Ljava/util/HashSet;

    .line 141
    .line 142
    new-instance v0, Ljava/util/HashMap;

    .line 143
    .line 144
    iget-object p1, p1, Lr2h;->H:Lor7;

    .line 145
    .line 146
    invoke-direct {v0, p1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 147
    .line 148
    .line 149
    iput-object v0, p0, Lq2h;->H:Ljava/util/HashMap;

    .line 150
    .line 151
    return-void
.end method

.method public f(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lq2h;->I:Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method
