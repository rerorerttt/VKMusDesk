.class public final Lc8e;
.super Lspe;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:J

.field public final d:Li7e;


# direct methods
.method public constructor <init>(Ljava/lang/String;JLi7e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc8e;->b:Ljava/lang/String;

    .line 5
    .line 6
    iput-wide p2, p0, Lc8e;->c:J

    .line 7
    .line 8
    iput-object p4, p0, Lc8e;->d:Li7e;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final c()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lc8e;->c:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final l()Le9b;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object p0, p0, Lc8e;->b:Ljava/lang/String;

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    sget-object v1, Le9b;->e:Liee;

    .line 7
    .line 8
    :try_start_0
    invoke-static {p0}, Lp58;->l(Ljava/lang/String;)Le9b;

    .line 9
    .line 10
    .line 11
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    return-object p0

    .line 13
    :catch_0
    :cond_0
    return-object v0
.end method

.method public final m()Lng2;
    .locals 0

    .line 1
    iget-object p0, p0, Lc8e;->d:Li7e;

    .line 2
    .line 3
    return-object p0
.end method
