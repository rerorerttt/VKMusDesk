.class public final Ltne;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:I

.field public e:Ljava/util/ArrayList;

.field public f:Ljava/util/ArrayList;

.field public g:Ljava/util/ArrayList;

.field public h:Lpef;

.field public i:Ljava/io/File;

.field public j:Lorg/json/JSONObject;

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:Lum0;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Ltne;->d:I

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Ltne;->l:Z

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Ltne;->m:Z

    .line 12
    .line 13
    new-instance v0, Labi;

    .line 14
    .line 15
    const/16 v1, 0x14

    .line 16
    .line 17
    invoke-direct {v0, v1}, Labi;-><init>(I)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Ltne;->n:Lum0;

    .line 21
    .line 22
    new-instance v0, Lmoe;

    .line 23
    .line 24
    const-string v1, "IBG-OS"

    .line 25
    .line 26
    const-string v2, "android"

    .line 27
    .line 28
    invoke-direct {v0, v2, v1}, Lmoe;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0}, Ltne;->a(Lmoe;)V

    .line 32
    .line 33
    .line 34
    new-instance v0, Lmoe;

    .line 35
    .line 36
    sget-object v1, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 37
    .line 38
    const-string v2, "IBG-OS-VERSION"

    .line 39
    .line 40
    invoke-direct {v0, v1, v2}, Lmoe;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v0}, Ltne;->a(Lmoe;)V

    .line 44
    .line 45
    .line 46
    new-instance v0, Lmoe;

    .line 47
    .line 48
    const-string v1, "19.7.0"

    .line 49
    .line 50
    const-string v2, "IBG-SDK-VERSION"

    .line 51
    .line 52
    invoke-direct {v0, v1, v2}, Lmoe;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v0}, Ltne;->a(Lmoe;)V

    .line 56
    .line 57
    .line 58
    invoke-static {}, Lajf;->z()Lajf;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-static {}, Lrui;->b()Lrui;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    return-void
.end method


# virtual methods
.method public final a(Lmoe;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ltne;->g:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Ltne;->g:Ljava/util/ArrayList;

    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Ltne;->g:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final b(Lmoe;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ltne;->c:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    const-string v1, "GET"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    iget-object v0, p0, Ltne;->c:Ljava/lang/String;

    .line 14
    .line 15
    const-string v1, "DELETE"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v0, p0, Ltne;->f:Ljava/util/ArrayList;

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    new-instance v0, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Ltne;->f:Ljava/util/ArrayList;

    .line 34
    .line 35
    :cond_1
    iget-object p0, p0, Ltne;->f:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_2
    :goto_0
    iget-object v0, p0, Ltne;->e:Ljava/util/ArrayList;

    .line 42
    .line 43
    if-nez v0, :cond_3

    .line 44
    .line 45
    new-instance v0, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Ltne;->e:Ljava/util/ArrayList;

    .line 51
    .line 52
    :cond_3
    iget-object p0, p0, Ltne;->e:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    :cond_4
    return-void
.end method

.method public final c()Lwne;
    .locals 3

    .line 1
    iget-object v0, p0, Ltne;->n:Lum0;

    .line 2
    .line 3
    invoke-interface {v0}, Lum0;->j()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v1, Lmoe;

    .line 10
    .line 11
    const-string v2, "IBG-APP-TOKEN"

    .line 12
    .line 13
    invoke-direct {v1, v0, v2}, Lmoe;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v1}, Ltne;->a(Lmoe;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    new-instance v0, Lwne;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lwne;-><init>(Ltne;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method
