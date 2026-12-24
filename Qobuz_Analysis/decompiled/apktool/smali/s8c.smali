.class public final Ls8c;
.super Lf9c;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final c:Ls8c;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ls8c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-direct {v0, v1, v2, v2}, Lf9c;-><init>(III)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Ls8c;->c:Ls8c;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lzc3;Lkn0;Lktf;Lsge;Lg9c;)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    invoke-virtual {p1, p0}, Lzc3;->f(I)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    check-cast p0, Ll37;

    .line 7
    .line 8
    iget-object p1, p4, Lsge;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Lypb;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Lypb;->c(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p4, Lsge;->g:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p1, Lopb;

    .line 18
    .line 19
    invoke-virtual {p1, p0}, Lopb;->a(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method
