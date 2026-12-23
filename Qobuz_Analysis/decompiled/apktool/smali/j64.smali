.class public abstract Lj64;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final a:Ljava/nio/charset/Charset;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "UTF-8"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lj64;->a:Ljava/nio/charset/Charset;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public abstract a()Ldo1;
.end method

.method public final b(JLjava/lang/String;Z)Leo1;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lj64;->a()Ldo1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast p0, Leo1;

    .line 6
    .line 7
    iget-object p0, p0, Leo1;->k:Li64;

    .line 8
    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Li64;->a()Lno1;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lno1;->e:Ljava/lang/Long;

    .line 20
    .line 21
    iput-boolean p4, p0, Lno1;->f:Z

    .line 22
    .line 23
    iget-byte p1, p0, Lno1;->m:B

    .line 24
    .line 25
    or-int/lit8 p1, p1, 0x2

    .line 26
    .line 27
    int-to-byte p1, p1

    .line 28
    iput-byte p1, p0, Lno1;->m:B

    .line 29
    .line 30
    if-eqz p3, :cond_0

    .line 31
    .line 32
    new-instance p1, Lqa;

    .line 33
    .line 34
    invoke-direct {p1}, Lqa;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, p3}, Lqa;->e(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Lqa;->a()Lup1;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iput-object p1, p0, Lno1;->h:Lh64;

    .line 45
    .line 46
    :cond_0
    invoke-virtual {p0}, Lno1;->a()Loo1;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    iput-object p0, v0, Ldo1;->j:Li64;

    .line 51
    .line 52
    :cond_1
    invoke-virtual {v0}, Ldo1;->a()Leo1;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0
.end method
