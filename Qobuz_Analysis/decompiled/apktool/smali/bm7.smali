.class public final Lbm7;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lsef;


# instance fields
.field public final synthetic a:Ltbi;


# direct methods
.method public constructor <init>(Ltbi;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbm7;->a:Ltbi;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final getAppVersion()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lbm7;->a:Ltbi;

    .line 2
    .line 3
    iget-object p0, p0, Ltbi;->e:Lm2j;

    .line 4
    .line 5
    iget-object p0, p0, Lm2j;->d:Ljava/lang/String;

    .line 6
    .line 7
    return-object p0
.end method

.method public final getId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lbm7;->a:Ltbi;

    .line 2
    .line 3
    iget-object p0, p0, Ltbi;->b:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public final getOs()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lbm7;->a:Ltbi;

    .line 2
    .line 3
    iget-object p0, p0, Ltbi;->e:Lm2j;

    .line 4
    .line 5
    iget-object p0, p0, Lm2j;->b:Ljava/lang/String;

    .line 6
    .line 7
    return-object p0
.end method

.method public final getStartNanoTime()J
    .locals 2

    .line 1
    iget-object p0, p0, Lbm7;->a:Ltbi;

    .line 2
    .line 3
    iget-object p0, p0, Ltbi;->h:Lkaj;

    .line 4
    .line 5
    iget-wide v0, p0, Lkaj;->a:J

    .line 6
    .line 7
    return-wide v0
.end method

.method public final getStartTimestampMicros()J
    .locals 2

    .line 1
    iget-object p0, p0, Lbm7;->a:Ltbi;

    .line 2
    .line 3
    iget-object p0, p0, Ltbi;->h:Lkaj;

    .line 4
    .line 5
    invoke-virtual {p0}, Lkaj;->b()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-wide v0, p0, Lkaj;->b:J

    .line 12
    .line 13
    return-wide v0

    .line 14
    :cond_0
    iget-wide v0, p0, Lkaj;->c:J

    .line 15
    .line 16
    return-wide v0
.end method

.method public final getUuid()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lbm7;->a:Ltbi;

    .line 2
    .line 3
    iget-object p0, p0, Ltbi;->d:Lg9j;

    .line 4
    .line 5
    iget-object p0, p0, Lg9j;->a:Ljava/lang/String;

    .line 6
    .line 7
    return-object p0
.end method

.method public final getVersion()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "V3"

    .line 2
    .line 3
    return-object p0
.end method
