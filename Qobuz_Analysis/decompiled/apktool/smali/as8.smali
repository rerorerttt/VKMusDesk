.class public final Las8;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lsaa;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/util/Map;

.field public final synthetic d:Le17;

.field public final synthetic e:Lbs8;

.field public final synthetic f:Lhs8;

.field public final synthetic g:Le17;


# direct methods
.method public constructor <init>(IILjava/util/Map;Le17;Lbs8;Lhs8;Le17;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Las8;->a:I

    .line 5
    .line 6
    iput p2, p0, Las8;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Las8;->c:Ljava/util/Map;

    .line 9
    .line 10
    iput-object p4, p0, Las8;->d:Le17;

    .line 11
    .line 12
    iput-object p5, p0, Las8;->e:Lbs8;

    .line 13
    .line 14
    iput-object p6, p0, Las8;->f:Lhs8;

    .line 15
    .line 16
    iput-object p7, p0, Las8;->g:Le17;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Las8;->c:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Las8;->f:Lhs8;

    .line 2
    .line 3
    iget-object v0, v0, Lhs8;->a:Ltr8;

    .line 4
    .line 5
    iget-object v1, p0, Las8;->e:Lbs8;

    .line 6
    .line 7
    invoke-virtual {v1}, Lbs8;->W()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iget-object p0, p0, Las8;->g:Le17;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object v1, v0, Ltr8;->F:Lxp1;

    .line 16
    .line 17
    iget-object v1, v1, Lxp1;->d:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Lgw7;

    .line 20
    .line 21
    iget-object v1, v1, Lgw7;->T:Lfw7;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    iget-object v0, v1, Lxt9;->l:Lyt9;

    .line 26
    .line 27
    invoke-interface {p0, v0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iget-object v0, v0, Ltr8;->F:Lxp1;

    .line 32
    .line 33
    iget-object v0, v0, Lxp1;->d:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Lgw7;

    .line 36
    .line 37
    iget-object v0, v0, Lxt9;->l:Lyt9;

    .line 38
    .line 39
    invoke-interface {p0, v0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final c()I
    .locals 0

    .line 1
    iget p0, p0, Las8;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public final d()I
    .locals 0

    .line 1
    iget p0, p0, Las8;->a:I

    .line 2
    .line 3
    return p0
.end method

.method public final e()Le17;
    .locals 0

    .line 1
    iget-object p0, p0, Las8;->d:Le17;

    .line 2
    .line 3
    return-object p0
.end method
