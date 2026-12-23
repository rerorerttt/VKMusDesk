.class public final Lon1;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ly3c;


# static fields
.field public static final a:Lon1;

.field public static final b:Lxg6;

.field public static final c:Lxg6;

.field public static final d:Lxg6;

.field public static final e:Lxg6;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lon1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lon1;->a:Lon1;

    .line 7
    .line 8
    const-string v0, "processName"

    .line 9
    .line 10
    invoke-static {v0}, Lxg6;->a(Ljava/lang/String;)Lxg6;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lon1;->b:Lxg6;

    .line 15
    .line 16
    const-string v0, "pid"

    .line 17
    .line 18
    invoke-static {v0}, Lxg6;->a(Ljava/lang/String;)Lxg6;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lon1;->c:Lxg6;

    .line 23
    .line 24
    const-string v0, "importance"

    .line 25
    .line 26
    invoke-static {v0}, Lxg6;->a(Ljava/lang/String;)Lxg6;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lon1;->d:Lxg6;

    .line 31
    .line 32
    const-string v0, "defaultProcess"

    .line 33
    .line 34
    invoke-static {v0}, Lxg6;->a(Ljava/lang/String;)Lxg6;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Lon1;->e:Lxg6;

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lmed;

    .line 2
    .line 3
    check-cast p2, Lz3c;

    .line 4
    .line 5
    sget-object p0, Lon1;->b:Lxg6;

    .line 6
    .line 7
    iget-object v0, p1, Lmed;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-interface {p2, p0, v0}, Lz3c;->a(Lxg6;Ljava/lang/Object;)Lz3c;

    .line 10
    .line 11
    .line 12
    sget-object p0, Lon1;->c:Lxg6;

    .line 13
    .line 14
    iget v0, p1, Lmed;->b:I

    .line 15
    .line 16
    invoke-interface {p2, p0, v0}, Lz3c;->e(Lxg6;I)Lz3c;

    .line 17
    .line 18
    .line 19
    sget-object p0, Lon1;->d:Lxg6;

    .line 20
    .line 21
    iget v0, p1, Lmed;->c:I

    .line 22
    .line 23
    invoke-interface {p2, p0, v0}, Lz3c;->e(Lxg6;I)Lz3c;

    .line 24
    .line 25
    .line 26
    sget-object p0, Lon1;->e:Lxg6;

    .line 27
    .line 28
    iget-boolean p1, p1, Lmed;->d:Z

    .line 29
    .line 30
    invoke-interface {p2, p0, p1}, Lz3c;->d(Lxg6;Z)Lz3c;

    .line 31
    .line 32
    .line 33
    return-void
.end method
