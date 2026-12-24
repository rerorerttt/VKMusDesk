.class public final synthetic Luh6;
.super Lp27;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lc17;


# static fields
.field public static final a:Luh6;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Luh6;

    .line 2
    .line 3
    const-string v4, "fileDownloadHttpClient()Lokhttp3/OkHttpClient;"

    .line 4
    .line 5
    const/4 v5, 0x1

    .line 6
    const/4 v1, 0x0

    .line 7
    const-class v2, Lth6;

    .line 8
    .line 9
    const-string v3, "fileDownloadHttpClient"

    .line 10
    .line 11
    invoke-direct/range {v0 .. v5}, Lp27;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Luh6;->a:Luh6;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    new-instance p0, Lu5c;

    .line 2
    .line 3
    invoke-direct {p0}, Lu5c;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lnm2;

    .line 7
    .line 8
    const/4 v1, 0x3

    .line 9
    invoke-direct {v0, v1}, Lnm2;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lu5c;->c:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    const-string v1, "timeout"

    .line 23
    .line 24
    const-wide/16 v2, 0x2710

    .line 25
    .line 26
    invoke-static {v1, v2, v3, v0}, Ls4i;->b(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    iput v4, p0, Lu5c;->x:I

    .line 31
    .line 32
    invoke-static {v1, v2, v3, v0}, Ls4i;->b(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iput v0, p0, Lu5c;->y:I

    .line 37
    .line 38
    new-instance v0, Lv5c;

    .line 39
    .line 40
    invoke-direct {v0, p0}, Lv5c;-><init>(Lu5c;)V

    .line 41
    .line 42
    .line 43
    return-object v0
.end method
