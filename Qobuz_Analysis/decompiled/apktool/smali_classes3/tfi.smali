.class public final Ltfi;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lut7;


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public final d:Lo0;

.field public e:I

.field public f:Ljava/lang/String;

.field public g:Ls0g;

.field public h:Ljava/lang/String;

.field public final i:Lvt7;

.field public j:Ljava/lang/String;

.field public k:Ltt7;

.field public l:Ljava/lang/String;

.field public m:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lvt7;)V
    .locals 9

    .line 29
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-static {p1}, Ls0g;->g(Landroid/content/Context;)Ls0g;

    move-result-object v7

    move-object v2, p0

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object v8, p5

    invoke-direct/range {v2 .. v8}, Ltfi;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ls0g;Lvt7;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ls0g;Lvt7;)V
    .locals 0

    .line 30
    invoke-direct {p0, p1, p6}, Ltfi;-><init>(Ljava/lang/String;Lvt7;)V

    .line 31
    iput-object p5, p0, Ltfi;->g:Ls0g;

    .line 32
    iput-object p2, p0, Ltfi;->b:Ljava/lang/String;

    .line 33
    iput-object p3, p0, Ltfi;->c:Ljava/lang/String;

    .line 34
    iput-object p4, p0, Ltfi;->h:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ls0g;Lvt7;I)V
    .locals 0

    .line 28
    invoke-direct/range {p0 .. p6}, Ltfi;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ls0g;Lvt7;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lvt7;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ltt7;->c:Ltt7;

    .line 5
    .line 6
    iput-object v0, p0, Ltfi;->k:Ltt7;

    .line 7
    .line 8
    const-string v0, "v1"

    .line 9
    .line 10
    iput-object v0, p0, Ltfi;->l:Ljava/lang/String;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Ltfi;->m:Z

    .line 14
    .line 15
    iput-object p1, p0, Ltfi;->a:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p2, p0, Ltfi;->i:Lvt7;

    .line 18
    .line 19
    new-instance p1, Lo0;

    .line 20
    .line 21
    const/4 p2, 0x2

    .line 22
    invoke-direct {p1, p2}, Lo0;-><init>(I)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Ltfi;->d:Lo0;

    .line 26
    .line 27
    return-void
.end method

.method public static synthetic g(Ltfi;Ltt7;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltfi;->k:Ltt7;

    .line 2
    .line 3
    return-void
.end method

.method public static synthetic h(Ltfi;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltfi;->j:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a()Lvt7;
    .locals 0

    .line 1
    iget-object p0, p0, Ltfi;->i:Lvt7;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Landroid/content/Context;)Ljava/io/File;
    .locals 1

    .line 1
    const-string v0, "ANR"

    .line 2
    .line 3
    iget-object p0, p0, Ltfi;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {p1, v0, p0}, Lmoi;->A(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final c()I
    .locals 0

    .line 1
    iget p0, p0, Ltfi;->e:I

    .line 2
    .line 3
    return p0
.end method

.method public final d()Ltt7;
    .locals 0

    .line 1
    iget-object p0, p0, Ltfi;->k:Ltt7;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e(I)V
    .locals 0

    .line 1
    iput p1, p0, Ltfi;->e:I

    .line 2
    .line 3
    return-void
.end method

.method public final f(Ls0g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltfi;->g:Ls0g;

    .line 2
    .line 3
    return-void
.end method

.method public final i(Landroid/net/Uri;)V
    .locals 2

    .line 1
    sget-object v0, Ljf1;->h:Ljf1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Ltfi;->d:Lo0;

    .line 5
    .line 6
    invoke-virtual {p0, p1, v0, v1}, Lo0;->b(Landroid/net/Uri;Ljf1;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final j(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltfi;->l:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final k(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Ltfi;->m:Z

    .line 2
    .line 3
    return-void
.end method

.method public final l(Landroid/net/Uri;Ljf1;Z)V
    .locals 0

    .line 1
    sget-object p2, Ljf1;->k:Ljf1;

    .line 2
    .line 3
    iget-object p0, p0, Ltfi;->d:Lo0;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lo0;->b(Landroid/net/Uri;Ljf1;Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final m()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ltfi;->l:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final n(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltfi;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final o()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ltfi;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final p(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltfi;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final q()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ltfi;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final r(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltfi;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final s()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ltfi;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final t(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltfi;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final u()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ltfi;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final v()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ltfi;->j:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final w()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Ltfi;->d:Lo0;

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

.method public final x()Ls0g;
    .locals 0

    .line 1
    iget-object p0, p0, Ltfi;->g:Ls0g;

    .line 2
    .line 3
    return-object p0
.end method

.method public final y()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ltfi;->m:Z

    .line 2
    .line 3
    return p0
.end method

.method public final z(Ljava/util/List;)V
    .locals 1

    .line 1
    iget-object p0, p0, Ltfi;->d:Lo0;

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
