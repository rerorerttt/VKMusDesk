.class public final Lr0g;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public A:I

.field public B:I

.field public C:I

.field public D:I

.field public E:I

.field public F:I

.field public G:[B

.field public H:I

.field public I:I

.field public J:I

.field public K:I

.field public L:I

.field public M:I

.field public N:I

.field public O:I

.field public P:I

.field public Q:J

.field public final R:[B

.field public S:I

.field public T:I

.field public U:I

.field public V:I

.field public W:I

.field public X:I

.field public Y:[B

.field public a:I

.field public b:I

.field public final c:Lu52;

.field public d:[B

.field public final e:[I

.field public final f:[I

.field public g:I

.field public h:Z

.field public i:Z

.field public j:Z

.field public final k:Lgy;

.field public final l:Lgy;

.field public final m:Lgy;

.field public final n:[I

.field public final o:[I

.field public final p:[I

.field public final q:[I

.field public r:I

.field public s:I

.field public t:I

.field public u:Z

.field public v:I

.field public w:I

.field public x:I

.field public y:[B

.field public z:[B


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lr0g;->a:I

    .line 6
    .line 7
    new-instance v1, Lu52;

    .line 8
    .line 9
    invoke-direct {v1}, Lu52;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lr0g;->c:Lu52;

    .line 13
    .line 14
    const/16 v1, 0xca8

    .line 15
    .line 16
    new-array v2, v1, [I

    .line 17
    .line 18
    iput-object v2, p0, Lr0g;->e:[I

    .line 19
    .line 20
    new-array v1, v1, [I

    .line 21
    .line 22
    iput-object v1, p0, Lr0g;->f:[I

    .line 23
    .line 24
    new-instance v1, Lgy;

    .line 25
    .line 26
    const/4 v2, 0x7

    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-direct {v1, v3, v2}, Lgy;-><init>(CI)V

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, Lr0g;->k:Lgy;

    .line 32
    .line 33
    new-instance v1, Lgy;

    .line 34
    .line 35
    invoke-direct {v1, v3, v2}, Lgy;-><init>(CI)V

    .line 36
    .line 37
    .line 38
    iput-object v1, p0, Lr0g;->l:Lgy;

    .line 39
    .line 40
    new-instance v1, Lgy;

    .line 41
    .line 42
    invoke-direct {v1, v3, v2}, Lgy;-><init>(CI)V

    .line 43
    .line 44
    .line 45
    iput-object v1, p0, Lr0g;->m:Lgy;

    .line 46
    .line 47
    const/4 v1, 0x3

    .line 48
    new-array v2, v1, [I

    .line 49
    .line 50
    iput-object v2, p0, Lr0g;->n:[I

    .line 51
    .line 52
    new-array v1, v1, [I

    .line 53
    .line 54
    iput-object v1, p0, Lr0g;->o:[I

    .line 55
    .line 56
    const/4 v1, 0x6

    .line 57
    new-array v1, v1, [I

    .line 58
    .line 59
    iput-object v1, p0, Lr0g;->p:[I

    .line 60
    .line 61
    const/16 v1, 0xb

    .line 62
    .line 63
    const/4 v2, 0x4

    .line 64
    const/16 v3, 0x10

    .line 65
    .line 66
    const/16 v4, 0xf

    .line 67
    .line 68
    filled-new-array {v3, v4, v1, v2}, [I

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    iput-object v1, p0, Lr0g;->q:[I

    .line 73
    .line 74
    iput v0, p0, Lr0g;->r:I

    .line 75
    .line 76
    iput v0, p0, Lr0g;->s:I

    .line 77
    .line 78
    iput v0, p0, Lr0g;->t:I

    .line 79
    .line 80
    iput-boolean v0, p0, Lr0g;->u:Z

    .line 81
    .line 82
    iput v0, p0, Lr0g;->P:I

    .line 83
    .line 84
    const-wide/16 v1, 0x0

    .line 85
    .line 86
    iput-wide v1, p0, Lr0g;->Q:J

    .line 87
    .line 88
    new-array v1, v0, [B

    .line 89
    .line 90
    iput-object v1, p0, Lr0g;->R:[B

    .line 91
    .line 92
    iput v0, p0, Lr0g;->S:I

    .line 93
    .line 94
    return-void
.end method

.method public static a(Lr0g;Lh7e;)V
    .locals 5

    .line 1
    iget v0, p0, Lr0g;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lr0g;->c:Lu52;

    .line 4
    .line 5
    if-nez v0, :cond_5

    .line 6
    .line 7
    iget-object v0, v1, Lu52;->d:Lh7e;

    .line 8
    .line 9
    if-nez v0, :cond_4

    .line 10
    .line 11
    iget-object v0, v1, Lu52;->c:Lmw7;

    .line 12
    .line 13
    iget-object v2, v1, Lu52;->a:[B

    .line 14
    .line 15
    iget-object v3, v1, Lu52;->b:[I

    .line 16
    .line 17
    iput-object v2, v0, Lmw7;->b:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object v3, v0, Lmw7;->c:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object p1, v1, Lu52;->d:Lh7e;

    .line 22
    .line 23
    const-wide/16 v2, 0x0

    .line 24
    .line 25
    iput-wide v2, v1, Lu52;->f:J

    .line 26
    .line 27
    const/16 p1, 0x40

    .line 28
    .line 29
    iput p1, v1, Lu52;->g:I

    .line 30
    .line 31
    const/16 p1, 0x400

    .line 32
    .line 33
    iput p1, v1, Lu52;->h:I

    .line 34
    .line 35
    const/4 p1, 0x0

    .line 36
    iput-boolean p1, v1, Lu52;->e:Z

    .line 37
    .line 38
    invoke-static {v1}, Lu52;->e(Lu52;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v1, p1}, Lu52;->a(Lu52;Z)V

    .line 42
    .line 43
    .line 44
    invoke-static {v1}, Lu52;->b(Lu52;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v1}, Lu52;->b(Lu52;)V

    .line 48
    .line 49
    .line 50
    const/4 p1, 0x1

    .line 51
    invoke-static {v1, p1}, Lu52;->d(Lu52;I)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    const/16 v2, 0x10

    .line 56
    .line 57
    if-nez v0, :cond_0

    .line 58
    .line 59
    move v4, v2

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    const/4 v0, 0x3

    .line 62
    invoke-static {v1, v0}, Lu52;->d(Lu52;I)I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    const/16 v4, 0x11

    .line 67
    .line 68
    if-eqz v3, :cond_1

    .line 69
    .line 70
    add-int/2addr v4, v3

    .line 71
    goto :goto_0

    .line 72
    :cond_1
    invoke-static {v1, v0}, Lu52;->d(Lu52;I)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_2

    .line 77
    .line 78
    add-int/lit8 v4, v0, 0x8

    .line 79
    .line 80
    :cond_2
    :goto_0
    const/16 v0, 0x9

    .line 81
    .line 82
    if-eq v4, v0, :cond_3

    .line 83
    .line 84
    shl-int v0, p1, v4

    .line 85
    .line 86
    iput v0, p0, Lr0g;->O:I

    .line 87
    .line 88
    sub-int/2addr v0, v2

    .line 89
    iput v0, p0, Lr0g;->N:I

    .line 90
    .line 91
    iput p1, p0, Lr0g;->a:I

    .line 92
    .line 93
    return-void

    .line 94
    :cond_3
    const-string p0, "Invalid \'windowBits\' code"

    .line 95
    .line 96
    invoke-static {p0}, Li1c;->j(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_4
    const-string p0, "Bit reader already has associated input stream"

    .line 101
    .line 102
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_5
    const-string p0, "State MUST be uninitialized"

    .line 107
    .line 108
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    return-void
.end method
