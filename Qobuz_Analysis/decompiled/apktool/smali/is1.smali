.class public final Lis1;
.super Lfjb;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public o:Lsqg;

.field public final synthetic p:Ljs1;


# direct methods
.method public constructor <init>(Ljs1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lis1;->p:Ljs1;

    .line 2
    .line 3
    invoke-direct {p0}, Lfjb;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final w0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lis1;->p:Ljs1;

    .line 2
    .line 3
    iput-object p0, v0, Ljs1;->a:Lis1;

    .line 4
    .line 5
    iget-object v1, v0, Ljs1;->b:Lji3;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    new-instance v1, Lob1;

    .line 10
    .line 11
    const/4 v2, 0x4

    .line 12
    invoke-direct {v1, v2, p0, v0}, Lob1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p0, v1}, Lec7;->S(Lfjb;Le17;)Lsqg;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lis1;->o:Lsqg;

    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final y0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lis1;->p:Ljs1;

    .line 2
    .line 3
    iget-object v1, v0, Ljs1;->a:Lis1;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-ne v1, p0, :cond_0

    .line 7
    .line 8
    iput-object v2, v0, Ljs1;->a:Lis1;

    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lis1;->o:Lsqg;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Lsqg;->b()V

    .line 15
    .line 16
    .line 17
    :cond_1
    iput-object v2, p0, Lis1;->o:Lsqg;

    .line 18
    .line 19
    return-void
.end method
