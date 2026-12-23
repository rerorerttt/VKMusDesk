.class public final Lkkb;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Li04;


# static fields
.field public static final b:Lvj2;


# instance fields
.field public final a:Lla8;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lvj2;->d:Lvj2;

    .line 2
    .line 3
    const-string v0, "EFBBBF"

    .line 4
    .line 5
    invoke-static {v0}, Lvie;->k(Ljava/lang/String;)Lvj2;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lkkb;->b:Lvj2;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lla8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkkb;->a:Lla8;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final r(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lspe;

    .line 2
    .line 3
    invoke-virtual {p1}, Lspe;->m()Lng2;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :try_start_0
    sget-object v1, Lkkb;->b:Lvj2;

    .line 8
    .line 9
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    invoke-interface {v0, v2, v3, v1}, Lng2;->s(JLvj2;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    iget-object v1, v1, Lvj2;->a:[B

    .line 18
    .line 19
    array-length v1, v1

    .line 20
    int-to-long v1, v1

    .line 21
    invoke-interface {v0, v1, v2}, Lng2;->skip(J)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    :goto_0
    new-instance v1, Lod8;

    .line 28
    .line 29
    invoke-direct {v1, v0}, Lod8;-><init>(Lng2;)V

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Lkkb;->a:Lla8;

    .line 33
    .line 34
    invoke-virtual {p0, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {v1}, Lod8;->j0()Lad8;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    sget-object v1, Lad8;->j:Lad8;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    if-ne v0, v1, :cond_1

    .line 45
    .line 46
    invoke-virtual {p1}, Lspe;->close()V

    .line 47
    .line 48
    .line 49
    return-object p0

    .line 50
    :cond_1
    :try_start_1
    new-instance p0, Lbb8;

    .line 51
    .line 52
    const-string v0, "JSON document was not fully consumed."

    .line 53
    .line 54
    invoke-direct {p0, v0}, Lbb8;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 58
    :goto_1
    invoke-virtual {p1}, Lspe;->close()V

    .line 59
    .line 60
    .line 61
    throw p0
.end method
