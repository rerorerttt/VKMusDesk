.class public final Lvlg;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Lg50;

.field public final b:Lupg;

.field public final c:I

.field public final d:I

.field public final e:Z

.field public final f:I

.field public final g:Lgz4;

.field public final h:Lou6;

.field public final i:Ljava/util/List;

.field public j:Lld3;

.field public k:Lcr8;


# direct methods
.method public constructor <init>(Lg50;Lupg;ZLgz4;Lou6;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvlg;->a:Lg50;

    .line 5
    .line 6
    iput-object p2, p0, Lvlg;->b:Lupg;

    .line 7
    .line 8
    const p1, 0x7fffffff

    .line 9
    .line 10
    .line 11
    iput p1, p0, Lvlg;->c:I

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    iput p1, p0, Lvlg;->d:I

    .line 15
    .line 16
    iput-boolean p3, p0, Lvlg;->e:Z

    .line 17
    .line 18
    iput p1, p0, Lvlg;->f:I

    .line 19
    .line 20
    iput-object p4, p0, Lvlg;->g:Lgz4;

    .line 21
    .line 22
    iput-object p5, p0, Lvlg;->h:Lou6;

    .line 23
    .line 24
    sget-object p1, Lgs5;->a:Lgs5;

    .line 25
    .line 26
    iput-object p1, p0, Lvlg;->i:Ljava/util/List;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a(Lcr8;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lvlg;->j:Lld3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lvlg;->k:Lcr8;

    .line 6
    .line 7
    if-ne p1, v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lld3;->a()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    :cond_0
    iput-object p1, p0, Lvlg;->k:Lcr8;

    .line 16
    .line 17
    iget-object v0, p0, Lvlg;->b:Lupg;

    .line 18
    .line 19
    invoke-static {v0, p1}, Lzw1;->G(Lupg;Lcr8;)Lupg;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    new-instance v1, Lld3;

    .line 24
    .line 25
    iget-object v2, p0, Lvlg;->a:Lg50;

    .line 26
    .line 27
    iget-object v4, p0, Lvlg;->i:Ljava/util/List;

    .line 28
    .line 29
    iget-object v5, p0, Lvlg;->g:Lgz4;

    .line 30
    .line 31
    iget-object v6, p0, Lvlg;->h:Lou6;

    .line 32
    .line 33
    invoke-direct/range {v1 .. v6}, Lld3;-><init>(Lg50;Lupg;Ljava/util/List;Lgz4;Lou6;)V

    .line 34
    .line 35
    .line 36
    move-object v0, v1

    .line 37
    :cond_1
    iput-object v0, p0, Lvlg;->j:Lld3;

    .line 38
    .line 39
    return-void
.end method
