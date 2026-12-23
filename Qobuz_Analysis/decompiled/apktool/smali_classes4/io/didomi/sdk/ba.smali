.class public final Lio/didomi/sdk/ba;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lio/didomi/sdk/aa;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:J

.field private final c:Lio/didomi/sdk/w9$a;

.field private final d:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lio/didomi/sdk/ba;->a:Ljava/lang/String;

    .line 8
    .line 9
    const-wide/16 v0, -0x5

    .line 10
    .line 11
    iput-wide v0, p0, Lio/didomi/sdk/ba;->b:J

    .line 12
    .line 13
    sget-object p1, Lio/didomi/sdk/w9$a;->g:Lio/didomi/sdk/w9$a;

    .line 14
    .line 15
    iput-object p1, p0, Lio/didomi/sdk/ba;->c:Lio/didomi/sdk/w9$a;

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    iput-boolean p1, p0, Lio/didomi/sdk/ba;->d:Z

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public a()Lio/didomi/sdk/w9$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/ba;->c:Lio/didomi/sdk/w9$a;

    .line 2
    .line 3
    return-object p0
.end method

.method public b()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/ba;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public c()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lio/didomi/sdk/ba;->d:Z

    .line 2
    .line 3
    return p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lio/didomi/sdk/ba;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lio/didomi/sdk/ba;

    .line 12
    .line 13
    iget-object p0, p0, Lio/didomi/sdk/ba;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object p1, p1, Lio/didomi/sdk/ba;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {p0, p1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-nez p0, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    return v0
.end method

.method public getId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lio/didomi/sdk/ba;->b:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/ba;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/ba;->a:Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "PurposeDisplayFooterVendor(label="

    .line 4
    .line 5
    const-string v1, ")"

    .line 6
    .line 7
    invoke-static {v0, p0, v1}, Lnp0;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
