.class public final Lx96;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lg3g;


# static fields
.field public static final k:Ljava/lang/String;

.field public static final l:[Ljava/lang/String;


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Z

.field public final e:Ly24;

.field public final f:Landroid/content/ContentResolver;

.field public final g:Landroid/os/storage/StorageManager;

.field public final h:Ljava/util/LinkedHashMap;

.field public final i:Ljava/util/LinkedHashMap;

.field public j:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    sget-object v0, Landroid/os/Environment;->DIRECTORY_MUSIC:Ljava/lang/String;

    .line 2
    .line 3
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 4
    .line 5
    const-string v2, "QOBUZ"

    .line 6
    .line 7
    invoke-static {v0, v1, v2, v1}, Lnp0;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lx96;->k:Ljava/lang/String;

    .line 12
    .line 13
    const-string v5, "_size"

    .line 14
    .line 15
    const-string v6, "is_pending"

    .line 16
    .line 17
    const-string v1, "_id"

    .line 18
    .line 19
    const-string v2, "_display_name"

    .line 20
    .line 21
    const-string v3, "mime_type"

    .line 22
    .line 23
    const-string v4, "relative_path"

    .line 24
    .line 25
    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lx96;->l:[Ljava/lang/String;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>(Landroid/app/Application;Ljava/lang/String;Ljava/lang/String;ZLy24;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lx96;->a:Landroid/app/Application;

    .line 11
    .line 12
    iput-object p2, p0, Lx96;->b:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p3, p0, Lx96;->c:Ljava/lang/String;

    .line 15
    .line 16
    iput-boolean p4, p0, Lx96;->d:Z

    .line 17
    .line 18
    iput-object p5, p0, Lx96;->e:Ly24;

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iput-object p2, p0, Lx96;->f:Landroid/content/ContentResolver;

    .line 28
    .line 29
    const-class p2, Landroid/os/storage/StorageManager;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    check-cast p1, Landroid/os/storage/StorageManager;

    .line 39
    .line 40
    iput-object p1, p0, Lx96;->g:Landroid/os/storage/StorageManager;

    .line 41
    .line 42
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 43
    .line 44
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Lx96;->h:Ljava/util/LinkedHashMap;

    .line 48
    .line 49
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 50
    .line 51
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Lx96;->i:Ljava/util/LinkedHashMap;

    .line 55
    .line 56
    return-void
.end method

.method public static final o(Lx96;Ljava/lang/String;)Z
    .locals 2

    .line 1
    iget-object p0, p0, Lx96;->a:Landroid/app/Application;

    .line 2
    .line 3
    invoke-static {p0}, Landroid/provider/MediaStore;->getExternalVolumeNames(Landroid/content/Context;)Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    check-cast p0, Ljava/lang/Iterable;

    .line 11
    .line 12
    instance-of v0, p0, Ljava/util/Collection;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    move-object v0, p0

    .line 17
    check-cast v0, Ljava/util/Collection;

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Ljava/lang/String;

    .line 41
    .line 42
    const/4 v1, 0x1

    .line 43
    invoke-static {v0, p1, v1}, Lv8g;->h0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    return v1

    .line 50
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 51
    return p0
.end method

.method public static final p(Lx96;)Ljava/util/LinkedHashMap;
    .locals 5

    .line 1
    iget-object v0, p0, Lx96;->i:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lx96;->c:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    invoke-virtual {p0, v2, v3}, Lx96;->q(Ljava/lang/String;Z)Lij9;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-virtual {v2, v3}, Lij9;->listIterator(I)Ljava/util/ListIterator;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    :goto_0
    move-object v3, v2

    .line 24
    check-cast v3, Lhj9;

    .line 25
    .line 26
    invoke-virtual {v3}, Lhj9;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_1

    .line 31
    .line 32
    invoke-virtual {v3}, Lhj9;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Lr96;

    .line 37
    .line 38
    iget-boolean v4, v3, Lr96;->f:Z

    .line 39
    .line 40
    if-eqz v4, :cond_0

    .line 41
    .line 42
    invoke-virtual {v3}, Lr96;->a()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-virtual {v3}, Lr96;->a()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    iput-object v1, p0, Lx96;->j:Ljava/util/LinkedHashMap;

    .line 59
    .line 60
    return-object v1
.end method


# virtual methods
.method public final a(Lh3g;Lex3;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Ls96;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-direct {v0, p0, p1, v1, v2}, Ls96;-><init>(Lx96;Lh3g;Lbx3;I)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lx96;->e:Ly24;

    .line 9
    .line 10
    invoke-static {p0, v0, p2}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final bridge b(Lg2b;)Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p0, Lpfh;->a:Lpfh;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c(Lu3g;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lt96;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lt96;-><init>(Lx96;Lbx3;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lx96;->e:Ly24;

    .line 8
    .line 9
    invoke-static {p0, v0, p1}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final bridge d()I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final e(Lu3g;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lv96;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    invoke-direct {v0, p0, v1, v2}, Lv96;-><init>(Lx96;Lbx3;I)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lx96;->e:Ly24;

    .line 9
    .line 10
    invoke-static {p0, v0, p1}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final f(Lh3g;Lbx3;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lu96;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, p0, p1, v1, v2}, Lu96;-><init>(Lx96;Lh3g;Lbx3;I)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lx96;->e:Ly24;

    .line 9
    .line 10
    invoke-static {p0, v0, p2}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    sget-object p1, Ll34;->a:Ll34;

    .line 15
    .line 16
    if-ne p0, p1, :cond_0

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_0
    sget-object p0, Lpfh;->a:Lpfh;

    .line 20
    .line 21
    return-object p0
.end method

.method public final g(Lex3;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lv96;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-direct {v0, p0, v1, v2}, Lv96;-><init>(Lx96;Lbx3;I)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lx96;->e:Ly24;

    .line 9
    .line 10
    invoke-static {p0, v0, p1}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final h(Lh3g;Lky;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lu96;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-direct {v0, p0, p1, v1, v2}, Lu96;-><init>(Lx96;Lh3g;Lbx3;I)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lx96;->e:Ly24;

    .line 9
    .line 10
    invoke-static {p0, v0, p2}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final i(Lh3g;Lu3g;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Ls96;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, p0, p1, v1, v2}, Ls96;-><init>(Lx96;Lh3g;Lbx3;I)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lx96;->e:Ly24;

    .line 9
    .line 10
    invoke-static {p0, v0, p2}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final j(Lex3;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lv96;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, p0, v1, v2}, Lv96;-><init>(Lx96;Lbx3;I)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lx96;->e:Ly24;

    .line 9
    .line 10
    invoke-static {p0, v0, p1}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final k(Ljava/lang/String;Lex3;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lli;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0xb

    .line 5
    .line 6
    invoke-direct {v0, p0, p1, v1, v2}, Lli;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lx96;->e:Ly24;

    .line 10
    .line 11
    invoke-static {p0, v0, p2}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    sget-object p1, Ll34;->a:Ll34;

    .line 16
    .line 17
    if-ne p0, p1, :cond_0

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    sget-object p0, Lpfh;->a:Lpfh;

    .line 21
    .line 22
    return-object p0
.end method

.method public final l(Lu3g;)Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p0, Lpfh;->a:Lpfh;

    .line 2
    .line 3
    return-object p0
.end method

.method public final m(Lh3g;Lbx3;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lw96;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lw96;

    .line 7
    .line 8
    iget v1, v0, Lw96;->m:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lw96;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lw96;

    .line 21
    .line 22
    check-cast p2, Lex3;

    .line 23
    .line 24
    invoke-direct {v0, p0, p2}, Lw96;-><init>(Lx96;Lex3;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, v0, Lw96;->k:Ljava/lang/Object;

    .line 28
    .line 29
    iget v1, v0, Lw96;->m:I

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    if-ne v1, v2, :cond_1

    .line 35
    .line 36
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iput v2, v0, Lw96;->m:I

    .line 51
    .line 52
    invoke-virtual {p0, p1, v0}, Lx96;->f(Lh3g;Lbx3;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    sget-object p1, Ll34;->a:Ll34;

    .line 57
    .line 58
    if-ne p0, p1, :cond_3

    .line 59
    .line 60
    return-object p1

    .line 61
    :cond_3
    :goto_1
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 62
    .line 63
    return-object p0
.end method

.method public final n(Lex3;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lv96;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x3

    .line 5
    invoke-direct {v0, p0, v1, v2}, Lv96;-><init>(Lx96;Lbx3;I)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lx96;->e:Ly24;

    .line 9
    .line 10
    invoke-static {p0, v0, p1}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final q(Ljava/lang/String;Z)Lij9;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {v1}, Landroid/provider/MediaStore$Audio$Media;->getContentUri(Ljava/lang/String;)Landroid/net/Uri;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    sget-object v3, Lx96;->k:Ljava/lang/String;

    .line 10
    .line 11
    const-string v4, "%"

    .line 12
    .line 13
    invoke-static {v3, v4}, Lco1;->r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    filled-new-array {v3}, [Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v8

    .line 21
    :try_start_0
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    const/16 v4, 0x1e

    .line 24
    .line 25
    const/4 v10, 0x0

    .line 26
    const/4 v11, 0x1

    .line 27
    const-string v7, "relative_path LIKE ?"

    .line 28
    .line 29
    if-lt v3, v4, :cond_1

    .line 30
    .line 31
    :try_start_1
    iget-object v0, v0, Lx96;->f:Landroid/content/ContentResolver;

    .line 32
    .line 33
    sget-object v3, Lx96;->l:[Ljava/lang/String;

    .line 34
    .line 35
    new-instance v4, Landroid/os/Bundle;

    .line 36
    .line 37
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string v5, "android:query-arg-sql-selection"

    .line 41
    .line 42
    invoke-virtual {v4, v5, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string v5, "android:query-arg-sql-selection-args"

    .line 46
    .line 47
    invoke-virtual {v4, v5, v8}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string v5, "android:query-arg-match-pending"

    .line 51
    .line 52
    if-eqz p2, :cond_0

    .line 53
    .line 54
    move v6, v11

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    const/4 v6, 0x2

    .line 57
    :goto_0
    invoke-virtual {v4, v5, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v2, v3, v4, v10}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Landroid/os/Bundle;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    :goto_1
    move-object v3, v0

    .line 65
    goto :goto_3

    .line 66
    :catch_0
    move-exception v0

    .line 67
    goto/16 :goto_a

    .line 68
    .line 69
    :cond_1
    if-eqz p2, :cond_2

    .line 70
    .line 71
    invoke-static {v2}, Landroid/provider/MediaStore;->setIncludePending(Landroid/net/Uri;)Landroid/net/Uri;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    move-object v5, v3

    .line 76
    goto :goto_2

    .line 77
    :cond_2
    move-object v5, v2

    .line 78
    :goto_2
    iget-object v4, v0, Lx96;->f:Landroid/content/ContentResolver;

    .line 79
    .line 80
    sget-object v6, Lx96;->l:[Ljava/lang/String;

    .line 81
    .line 82
    const/4 v9, 0x0

    .line 83
    invoke-virtual/range {v4 .. v9}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 84
    .line 85
    .line 86
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 87
    goto :goto_1

    .line 88
    :goto_3
    if-eqz v3, :cond_a

    .line 89
    .line 90
    :try_start_2
    invoke-static {}, Laz7;->x()Lij9;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    :cond_3
    :goto_4
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_9

    .line 99
    .line 100
    const-string v1, "_id"

    .line 101
    .line 102
    invoke-static {v3, v1}, Lzh3;->J(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/Long;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    if-eqz v1, :cond_3

    .line 107
    .line 108
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 109
    .line 110
    .line 111
    move-result-wide v4

    .line 112
    new-instance v12, Lr96;

    .line 113
    .line 114
    invoke-static {v2, v4, v5}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    .line 115
    .line 116
    .line 117
    move-result-object v13

    .line 118
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    const-string v1, "relative_path"

    .line 122
    .line 123
    invoke-static {v3, v1}, Lzh3;->N(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 127
    const-string v4, ""

    .line 128
    .line 129
    if-nez v1, :cond_4

    .line 130
    .line 131
    move-object v14, v4

    .line 132
    goto :goto_5

    .line 133
    :cond_4
    move-object v14, v1

    .line 134
    :goto_5
    :try_start_3
    const-string v1, "_display_name"

    .line 135
    .line 136
    invoke-static {v3, v1}, Lzh3;->N(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    if-nez v1, :cond_5

    .line 141
    .line 142
    move-object v15, v4

    .line 143
    goto :goto_6

    .line 144
    :cond_5
    move-object v15, v1

    .line 145
    :goto_6
    const-string v1, "mime_type"

    .line 146
    .line 147
    invoke-static {v3, v1}, Lzh3;->N(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v16

    .line 151
    const-string v1, "_size"

    .line 152
    .line 153
    invoke-static {v3, v1}, Lzh3;->J(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/Long;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    const-wide/16 v4, 0x0

    .line 158
    .line 159
    if-eqz v1, :cond_6

    .line 160
    .line 161
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 162
    .line 163
    .line 164
    move-result-wide v6

    .line 165
    move-wide/from16 v17, v6

    .line 166
    .line 167
    goto :goto_7

    .line 168
    :catchall_0
    move-exception v0

    .line 169
    move-object v1, v0

    .line 170
    goto :goto_9

    .line 171
    :cond_6
    move-wide/from16 v17, v4

    .line 172
    .line 173
    :goto_7
    const-string v1, "is_pending"

    .line 174
    .line 175
    invoke-static {v3, v1}, Lzh3;->J(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/Long;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    if-eqz v1, :cond_7

    .line 180
    .line 181
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 182
    .line 183
    .line 184
    move-result-wide v4

    .line 185
    :cond_7
    const-wide/16 v6, 0x1

    .line 186
    .line 187
    cmp-long v1, v4, v6

    .line 188
    .line 189
    if-nez v1, :cond_8

    .line 190
    .line 191
    move/from16 v19, v11

    .line 192
    .line 193
    goto :goto_8

    .line 194
    :cond_8
    const/4 v1, 0x0

    .line 195
    move/from16 v19, v1

    .line 196
    .line 197
    :goto_8
    invoke-direct/range {v12 .. v19}, Lr96;-><init>(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0, v12}, Lij9;->add(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    goto :goto_4

    .line 204
    :cond_9
    invoke-static {v0}, Laz7;->s(Lij9;)Lij9;

    .line 205
    .line 206
    .line 207
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 208
    invoke-interface {v3}, Ljava/io/Closeable;->close()V

    .line 209
    .line 210
    .line 211
    return-object v0

    .line 212
    :goto_9
    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 213
    :catchall_1
    move-exception v0

    .line 214
    invoke-static {v3, v1}, Lj9i;->t(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 215
    .line 216
    .line 217
    throw v0

    .line 218
    :cond_a
    const-string v0, "No cursor listing "

    .line 219
    .line 220
    invoke-static {v0, v1}, Lco1;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-static {v0}, Lhl6;->i(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    return-object v10

    .line 228
    :goto_a
    new-instance v2, Ljava/io/IOException;

    .line 229
    .line 230
    const-string v3, "Could not list "

    .line 231
    .line 232
    invoke-static {v3, v1}, Lco1;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    invoke-direct {v2, v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 237
    .line 238
    .line 239
    throw v2
.end method
