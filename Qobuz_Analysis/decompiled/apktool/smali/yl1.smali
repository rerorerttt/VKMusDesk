.class public final Lyl1;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ly3c;


# static fields
.field public static final a:Lyl1;

.field public static final b:Lxg6;

.field public static final c:Lxg6;

.field public static final d:Lxg6;

.field public static final e:Lxg6;

.field public static final f:Lxg6;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lyl1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lyl1;->a:Lyl1;

    .line 7
    .line 8
    const-string v0, "threads"

    .line 9
    .line 10
    invoke-static {v0}, Lxg6;->a(Ljava/lang/String;)Lxg6;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lyl1;->b:Lxg6;

    .line 15
    .line 16
    const-string v0, "exception"

    .line 17
    .line 18
    invoke-static {v0}, Lxg6;->a(Ljava/lang/String;)Lxg6;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lyl1;->c:Lxg6;

    .line 23
    .line 24
    const-string v0, "appExitInfo"

    .line 25
    .line 26
    invoke-static {v0}, Lxg6;->a(Ljava/lang/String;)Lxg6;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lyl1;->d:Lxg6;

    .line 31
    .line 32
    const-string v0, "signal"

    .line 33
    .line 34
    invoke-static {v0}, Lxg6;->a(Ljava/lang/String;)Lxg6;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Lyl1;->e:Lxg6;

    .line 39
    .line 40
    const-string v0, "binaries"

    .line 41
    .line 42
    invoke-static {v0}, Lxg6;->a(Ljava/lang/String;)Lxg6;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sput-object v0, Lyl1;->f:Lxg6;

    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lx54;

    .line 2
    .line 3
    check-cast p2, Lz3c;

    .line 4
    .line 5
    move-object p0, p1

    .line 6
    check-cast p0, Lxo1;

    .line 7
    .line 8
    iget-object p0, p0, Lxo1;->a:Ljava/util/List;

    .line 9
    .line 10
    sget-object v0, Lyl1;->b:Lxg6;

    .line 11
    .line 12
    invoke-interface {p2, v0, p0}, Lz3c;->a(Lxg6;Ljava/lang/Object;)Lz3c;

    .line 13
    .line 14
    .line 15
    check-cast p1, Lxo1;

    .line 16
    .line 17
    iget-object p0, p1, Lxo1;->b:Lt54;

    .line 18
    .line 19
    sget-object v0, Lyl1;->c:Lxg6;

    .line 20
    .line 21
    invoke-interface {p2, v0, p0}, Lz3c;->a(Lxg6;Ljava/lang/Object;)Lz3c;

    .line 22
    .line 23
    .line 24
    sget-object p0, Lyl1;->d:Lxg6;

    .line 25
    .line 26
    iget-object v0, p1, Lxo1;->c:Ll54;

    .line 27
    .line 28
    invoke-interface {p2, p0, v0}, Lz3c;->a(Lxg6;Ljava/lang/Object;)Lz3c;

    .line 29
    .line 30
    .line 31
    sget-object p0, Lyl1;->e:Lxg6;

    .line 32
    .line 33
    iget-object v0, p1, Lxo1;->d:Lu54;

    .line 34
    .line 35
    invoke-interface {p2, p0, v0}, Lz3c;->a(Lxg6;Ljava/lang/Object;)Lz3c;

    .line 36
    .line 37
    .line 38
    sget-object p0, Lyl1;->f:Lxg6;

    .line 39
    .line 40
    iget-object p1, p1, Lxo1;->e:Ljava/util/List;

    .line 41
    .line 42
    invoke-interface {p2, p0, p1}, Lz3c;->a(Lxg6;Ljava/lang/Object;)Lz3c;

    .line 43
    .line 44
    .line 45
    return-void
.end method
