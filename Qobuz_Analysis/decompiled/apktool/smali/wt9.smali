.class public final Lwt9;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lsaa;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/util/Map;

.field public final synthetic d:Le17;

.field public final synthetic e:Le17;

.field public final synthetic f:Lxt9;


# direct methods
.method public constructor <init>(IILjava/util/Map;Le17;Le17;Lxt9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lwt9;->a:I

    .line 5
    .line 6
    iput p2, p0, Lwt9;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lwt9;->c:Ljava/util/Map;

    .line 9
    .line 10
    iput-object p4, p0, Lwt9;->d:Le17;

    .line 11
    .line 12
    iput-object p5, p0, Lwt9;->e:Le17;

    .line 13
    .line 14
    iput-object p6, p0, Lwt9;->f:Lxt9;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lwt9;->c:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lwt9;->f:Lxt9;

    .line 2
    .line 3
    iget-object v0, v0, Lxt9;->l:Lyt9;

    .line 4
    .line 5
    iget-object p0, p0, Lwt9;->e:Le17;

    .line 6
    .line 7
    invoke-interface {p0, v0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final c()I
    .locals 0

    .line 1
    iget p0, p0, Lwt9;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public final d()I
    .locals 0

    .line 1
    iget p0, p0, Lwt9;->a:I

    .line 2
    .line 3
    return p0
.end method

.method public final e()Le17;
    .locals 0

    .line 1
    iget-object p0, p0, Lwt9;->d:Le17;

    .line 2
    .line 3
    return-object p0
.end method
