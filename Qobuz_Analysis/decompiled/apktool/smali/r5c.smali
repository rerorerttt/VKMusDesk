.class public final Lr5c;
.super Lspe;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final b:Lspe;

.field public final c:Li7e;

.field public d:Ljava/io/IOException;


# direct methods
.method public constructor <init>(Lspe;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr5c;->b:Lspe;

    .line 5
    .line 6
    new-instance v0, Lv52;

    .line 7
    .line 8
    invoke-virtual {p1}, Lspe;->m()Lng2;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-direct {v0, p0, p1}, Lv52;-><init>(Lr5c;Lng2;)V

    .line 13
    .line 14
    .line 15
    new-instance p1, Li7e;

    .line 16
    .line 17
    invoke-direct {p1, v0}, Li7e;-><init>(Lzwf;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lr5c;->c:Li7e;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final c()J
    .locals 2

    .line 1
    iget-object p0, p0, Lr5c;->b:Lspe;

    .line 2
    .line 3
    invoke-virtual {p0}, Lspe;->c()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final close()V
    .locals 0

    .line 1
    iget-object p0, p0, Lr5c;->b:Lspe;

    .line 2
    .line 3
    invoke-virtual {p0}, Lspe;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final l()Le9b;
    .locals 0

    .line 1
    iget-object p0, p0, Lr5c;->b:Lspe;

    .line 2
    .line 3
    invoke-virtual {p0}, Lspe;->l()Le9b;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final m()Lng2;
    .locals 0

    .line 1
    iget-object p0, p0, Lr5c;->c:Li7e;

    .line 2
    .line 3
    return-object p0
.end method
