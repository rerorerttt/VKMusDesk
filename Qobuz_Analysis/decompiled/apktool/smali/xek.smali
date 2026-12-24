.class public final Lxek;
.super Lh97;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final l:Ledi;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lat7;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, v1}, Lat7;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lo1k;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v1, v2}, Lo1k;-><init>(I)V

    .line 11
    .line 12
    .line 13
    new-instance v2, Ledi;

    .line 14
    .line 15
    const-string v3, "CastApi.API"

    .line 16
    .line 17
    invoke-direct {v2, v3, v1, v0}, Ledi;-><init>(Ljava/lang/String;Lrh3;Lat7;)V

    .line 18
    .line 19
    .line 20
    sput-object v2, Lxek;->l:Ledi;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public d([Ljava/lang/String;)Lvok;
    .locals 3

    .line 1
    invoke-static {}, Lgu4;->b()Lgu4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lxwa;

    .line 6
    .line 7
    const/16 v2, 0xe

    .line 8
    .line 9
    invoke-direct {v1, v2, p0, p1}, Lxwa;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iput-object v1, v0, Lgu4;->c:Ljava/lang/Object;

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    new-array p1, p1, [Lje6;

    .line 16
    .line 17
    sget-object v1, Llk6;->i:Lje6;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    aput-object v1, p1, v2

    .line 21
    .line 22
    iput-object p1, v0, Lgu4;->d:Ljava/lang/Object;

    .line 23
    .line 24
    iput-boolean v2, v0, Lgu4;->b:Z

    .line 25
    .line 26
    const/16 p1, 0x20e9

    .line 27
    .line 28
    iput p1, v0, Lgu4;->a:I

    .line 29
    .line 30
    invoke-virtual {v0}, Lgu4;->a()Lgu4;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p0, v2, p1}, Lh97;->c(ILgu4;)Lvok;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method
