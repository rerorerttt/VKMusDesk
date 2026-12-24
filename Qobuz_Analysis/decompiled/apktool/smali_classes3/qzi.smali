.class public final Lqzi;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lsef;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:J

.field public final g:J

.field public final h:J

.field public final i:I

.field public j:Ljava/util/List;

.field public k:Ljava/util/List;

.field public l:Ljava/util/List;

.field public m:Lh4j;

.field public n:Ljava/util/List;

.field public o:Ljava/util/List;

.field public p:Ljava/util/List;

.field public q:Ljava/util/List;

.field public final r:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJLjava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqzi;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lqzi;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lqzi;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lqzi;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lqzi;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput-wide p6, p0, Lqzi;->f:J

    .line 15
    .line 16
    iput-wide p8, p0, Lqzi;->g:J

    .line 17
    .line 18
    iput p13, p0, Lqzi;->i:I

    .line 19
    .line 20
    iput-wide p10, p0, Lqzi;->h:J

    .line 21
    .line 22
    iput-object p12, p0, Lqzi;->r:Ljava/lang/String;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(Lh4j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqzi;->m:Lh4j;

    .line 2
    .line 3
    return-void
.end method

.method public final b()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lqzi;->j:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c(Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqzi;->j:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lqzi;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e(Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqzi;->q:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public final f(Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqzi;->n:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public final g()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lqzi;->f:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getAppVersion()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lqzi;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lqzi;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getOs()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lqzi;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getStartNanoTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lqzi;->h:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getStartTimestampMicros()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lqzi;->g:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getUuid()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lqzi;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getVersion()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lqzi;->r:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h(Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqzi;->l:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public final i()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lqzi;->n:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final j(Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqzi;->k:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public final k()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lqzi;->l:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final l()Lh4j;
    .locals 0

    .line 1
    iget-object p0, p0, Lqzi;->m:Lh4j;

    .line 2
    .line 3
    return-object p0
.end method

.method public final m()I
    .locals 0

    .line 1
    iget p0, p0, Lqzi;->i:I

    .line 2
    .line 3
    return p0
.end method

.method public final n()I
    .locals 3

    .line 1
    iget-object p0, p0, Lqzi;->k:Ljava/util/List;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_3

    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    move v1, v0

    .line 11
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_2

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lb9j;

    .line 22
    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v2, v2, Lb9j;->p:Ljava/util/List;

    .line 27
    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v2, v0

    .line 36
    :goto_1
    add-int/2addr v1, v2

    .line 37
    goto :goto_0

    .line 38
    :cond_2
    return v1

    .line 39
    :cond_3
    return v0
.end method
