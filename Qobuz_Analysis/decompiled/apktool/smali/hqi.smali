.class public final Lhqi;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Lv3k;

.field public final b:Llr9;

.field public final c:Luwi;

.field public final d:Lmwi;

.field public final e:Llr9;

.field public final f:Lqgi;

.field public final g:Lrfi;

.field public h:Lygi;

.field public i:Ll0j;


# direct methods
.method public constructor <init>(Lkej;La4k;Lh4k;Lv3k;Llr9;Luwi;Lmwi;Llr9;Lqgi;Lif7;Lrfi;Lif7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lhqi;->a:Lv3k;

    .line 5
    .line 6
    iput-object p5, p0, Lhqi;->b:Llr9;

    .line 7
    .line 8
    iput-object p6, p0, Lhqi;->c:Luwi;

    .line 9
    .line 10
    iput-object p7, p0, Lhqi;->d:Lmwi;

    .line 11
    .line 12
    iput-object p8, p0, Lhqi;->e:Llr9;

    .line 13
    .line 14
    iput-object p9, p0, Lhqi;->f:Lqgi;

    .line 15
    .line 16
    iput-object p11, p0, Lhqi;->g:Lrfi;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lhqi;->d:Lmwi;

    .line 2
    .line 3
    invoke-static {v0}, Lg1i;->a(Lkdi;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lhqi;->h:Lygi;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lhqi;->e:Llr9;

    .line 11
    .line 12
    invoke-virtual {v0}, Llr9;->m()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lygi;

    .line 17
    .line 18
    iput-object v0, p0, Lhqi;->h:Lygi;

    .line 19
    .line 20
    iget-object v1, p0, Lhqi;->f:Lqgi;

    .line 21
    .line 22
    iget-object v1, v1, Lqgi;->d:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Ljava/util/Set;

    .line 25
    .line 26
    invoke-interface {v1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lhqi;->i:Ll0j;

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    invoke-static {}, Lqjh;->H()Ll0j;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    iget-object v1, p0, Lhqi;->g:Lrfi;

    .line 40
    .line 41
    iget-object v1, v1, Lrfi;->a:Ljava/util/Set;

    .line 42
    .line 43
    invoke-interface {v1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 v0, 0x0

    .line 48
    :goto_0
    iput-object v0, p0, Lhqi;->i:Ll0j;

    .line 49
    .line 50
    :cond_1
    return-void
.end method
