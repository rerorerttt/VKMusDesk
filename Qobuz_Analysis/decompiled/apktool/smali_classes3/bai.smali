.class public final Lbai;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lut7;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lvt7;

.field public final synthetic c:Lo0;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:I

.field public g:Ljava/lang/String;

.field public h:Ls0g;

.field public i:Landroid/net/Uri;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public final l:Ltt7;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lvt7;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lbai;->a:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p2, p0, Lbai;->b:Lvt7;

    .line 10
    .line 11
    new-instance p1, Lo0;

    .line 12
    .line 13
    const/4 p2, 0x2

    .line 14
    invoke-direct {p1, p2}, Lo0;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lbai;->c:Lo0;

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    iput p1, p0, Lbai;->f:I

    .line 21
    .line 22
    const-string p1, "NA"

    .line 23
    .line 24
    iput-object p1, p0, Lbai;->k:Ljava/lang/String;

    .line 25
    .line 26
    sget-object p1, Ltt7;->f:Ltt7;

    .line 27
    .line 28
    iput-object p1, p0, Lbai;->l:Ltt7;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a()Lvt7;
    .locals 0

    .line 1
    iget-object p0, p0, Lbai;->b:Lvt7;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Landroid/content/Context;)Ljava/io/File;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lbai;->l:Ltt7;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object p0, p0, Lbai;->a:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {p1, v0, p0}, Lmoi;->A(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final c()I
    .locals 0

    .line 1
    iget p0, p0, Lbai;->f:I

    .line 2
    .line 3
    return p0
.end method

.method public final d()Ltt7;
    .locals 0

    .line 1
    iget-object p0, p0, Lbai;->l:Ltt7;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e(I)V
    .locals 0

    .line 1
    iput p1, p0, Lbai;->f:I

    .line 2
    .line 3
    return-void
.end method

.method public final f(Ls0g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbai;->h:Ls0g;

    .line 2
    .line 3
    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbai;->k:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final h(Landroid/net/Uri;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbai;->i:Landroid/net/Uri;

    .line 2
    .line 3
    return-void
.end method

.method public final i()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lbai;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final j(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbai;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final k()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lbai;->k:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final l(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbai;->j:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final m()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lbai;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final n(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbai;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final o()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lbai;->j:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final p(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbai;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final q()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lbai;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final r()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lbai;->c:Lo0;

    .line 2
    .line 3
    iget-object p0, p0, Lo0;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Ljava/util/ArrayList;

    .line 6
    .line 7
    return-object p0
.end method

.method public final s()Landroid/net/Uri;
    .locals 0

    .line 1
    iget-object p0, p0, Lbai;->i:Landroid/net/Uri;

    .line 2
    .line 3
    return-object p0
.end method

.method public final t()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lbai;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final u(Ljava/util/List;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lbai;->c:Lo0;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lo0;->a:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method
