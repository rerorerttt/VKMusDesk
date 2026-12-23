.class public Lb0j;
.super Lu7j;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lu7j;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lbx6;->getActivity()Lgx6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v1, Lrx7;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Lrx7;-><init>(Lgx6;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-object v0, v1, Lrx7;->b:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p1, v1, Lrx7;->c:Ljava/lang/String;

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    iput-boolean p1, v1, Lrx7;->j:Z

    .line 19
    .line 20
    new-instance p1, Layi;

    .line 21
    .line 22
    const/4 v0, 0x2

    .line 23
    invoke-direct {p1, p0, v0}, Layi;-><init>(Lb0j;I)V

    .line 24
    .line 25
    .line 26
    iput-object p2, v1, Lrx7;->d:Ljava/lang/String;

    .line 27
    .line 28
    iput-object p1, v1, Lrx7;->f:Landroid/content/DialogInterface$OnClickListener;

    .line 29
    .line 30
    new-instance p1, Layi;

    .line 31
    .line 32
    const/4 p2, 0x3

    .line 33
    invoke-direct {p1, p0, p2}, Layi;-><init>(Lb0j;I)V

    .line 34
    .line 35
    .line 36
    iput-object p3, v1, Lrx7;->e:Ljava/lang/String;

    .line 37
    .line 38
    iput-object p1, v1, Lrx7;->g:Landroid/content/DialogInterface$OnClickListener;

    .line 39
    .line 40
    invoke-virtual {v1}, Lrx7;->b()Lyq;

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method public final D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lbx6;->getActivity()Lgx6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v1, Lrx7;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Lrx7;-><init>(Lgx6;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-object v0, v1, Lrx7;->b:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p1, v1, Lrx7;->c:Ljava/lang/String;

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    iput-boolean p1, v1, Lrx7;->j:Z

    .line 19
    .line 20
    new-instance v0, Layi;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Layi;-><init>(Lb0j;I)V

    .line 23
    .line 24
    .line 25
    iput-object p2, v1, Lrx7;->d:Ljava/lang/String;

    .line 26
    .line 27
    iput-object v0, v1, Lrx7;->f:Landroid/content/DialogInterface$OnClickListener;

    .line 28
    .line 29
    new-instance p1, Layi;

    .line 30
    .line 31
    const/4 p2, 0x1

    .line 32
    invoke-direct {p1, p0, p2}, Layi;-><init>(Lb0j;I)V

    .line 33
    .line 34
    .line 35
    iput-object p3, v1, Lrx7;->e:Ljava/lang/String;

    .line 36
    .line 37
    iput-object p1, v1, Lrx7;->g:Landroid/content/DialogInterface$OnClickListener;

    .line 38
    .line 39
    invoke-virtual {v1}, Lrx7;->b()Lyq;

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method
