.class public final Lds8;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lsaa;


# instance fields
.field public final synthetic a:Lsaa;

.field public final synthetic b:Lhs8;

.field public final synthetic c:I

.field public final synthetic d:Lsaa;


# direct methods
.method public constructor <init>(Lsaa;Lhs8;ILsaa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lds8;->b:Lhs8;

    .line 5
    .line 6
    iput p3, p0, Lds8;->c:I

    .line 7
    .line 8
    iput-object p4, p0, Lds8;->d:Lsaa;

    .line 9
    .line 10
    iput-object p1, p0, Lds8;->a:Lsaa;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lds8;->a:Lsaa;

    .line 2
    .line 3
    invoke-interface {p0}, Lsaa;->a()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final b()V
    .locals 2

    .line 1
    iget v0, p0, Lds8;->c:I

    .line 2
    .line 3
    iget-object v1, p0, Lds8;->b:Lhs8;

    .line 4
    .line 5
    iput v0, v1, Lhs8;->d:I

    .line 6
    .line 7
    iget-object p0, p0, Lds8;->d:Lsaa;

    .line 8
    .line 9
    invoke-interface {p0}, Lsaa;->b()V

    .line 10
    .line 11
    .line 12
    iget-object p0, v1, Lhs8;->a:Ltr8;

    .line 13
    .line 14
    iget-object p0, p0, Ltr8;->h:Ltr8;

    .line 15
    .line 16
    if-nez p0, :cond_0

    .line 17
    .line 18
    iget p0, v1, Lhs8;->d:I

    .line 19
    .line 20
    invoke-virtual {v1, p0}, Lhs8;->g(I)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final c()I
    .locals 0

    .line 1
    iget-object p0, p0, Lds8;->a:Lsaa;

    .line 2
    .line 3
    invoke-interface {p0}, Lsaa;->c()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final d()I
    .locals 0

    .line 1
    iget-object p0, p0, Lds8;->a:Lsaa;

    .line 2
    .line 3
    invoke-interface {p0}, Lsaa;->d()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final e()Le17;
    .locals 0

    .line 1
    iget-object p0, p0, Lds8;->a:Lsaa;

    .line 2
    .line 3
    invoke-interface {p0}, Lsaa;->e()Le17;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
