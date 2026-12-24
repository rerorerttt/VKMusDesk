.class public final Lzj7;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    iput p1, p0, Lzj7;->b:I

    .line 23
    iput-object p2, p0, Lzj7;->a:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iput-object p1, p0, Lzj7;->a:Ljava/lang/String;

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    iput p1, p0, Lzj7;->b:I

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Llae;->d()V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    throw p0
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lzj7;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public b()Leue;
    .locals 1

    .line 1
    new-instance v0, Leue;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Leue;-><init>(Lzj7;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public c()I
    .locals 0

    .line 1
    iget p0, p0, Lzj7;->b:I

    .line 2
    .line 3
    return p0
.end method
