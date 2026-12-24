.class final Lwqf;
.super Lrjb;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lrjb;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Lwqf;",
        "Lrjb;",
        "Lzqf;",
        "animation"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Lnah;


# direct methods
.method public constructor <init>(Lnah;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwqf;->a:Lnah;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lwqf;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lwqf;

    .line 6
    .line 7
    iget-object p1, p1, Lwqf;->a:Lnah;

    .line 8
    .line 9
    iget-object p0, p0, Lwqf;->a:Lnah;

    .line 10
    .line 11
    invoke-virtual {p1, p0}, Lnah;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    sget-object p0, Ljh2;->c:Ll42;

    .line 18
    .line 19
    invoke-virtual {p0, p0}, Ll42;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    return p0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object p0, p0, Lwqf;->a:Lnah;

    .line 2
    .line 3
    invoke-virtual {p0}, Lnah;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    mul-int/lit8 p0, p0, 0x1f

    .line 8
    .line 9
    const/high16 v0, -0x40800000    # -1.0f

    .line 10
    .line 11
    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    mul-int/lit8 v1, v1, 0x1f

    .line 16
    .line 17
    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    add-int/2addr v0, v1

    .line 22
    add-int/2addr v0, p0

    .line 23
    mul-int/lit8 v0, v0, 0x1f

    .line 24
    .line 25
    return v0
.end method

.method public final i()Lfjb;
    .locals 1

    .line 1
    new-instance v0, Lzqf;

    .line 2
    .line 3
    iget-object p0, p0, Lwqf;->a:Lnah;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lzqf;-><init>(Lnah;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final m(Lfjb;)V
    .locals 0

    .line 1
    check-cast p1, Lzqf;

    .line 2
    .line 3
    iget-object p0, p0, Lwqf;->a:Lnah;

    .line 4
    .line 5
    iput-object p0, p1, Lzqf;->o:Lnah;

    .line 6
    .line 7
    return-void
.end method
