.class public final Lfrh;
.super Lqxb;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final b:Lkic;

.field public final c:Lkic;

.field public d:I

.field public e:Z

.field public f:Z

.field public g:I


# direct methods
.method public constructor <init>(Lrzg;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lqxb;-><init>(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lkic;

    .line 5
    .line 6
    sget-object v0, Llk6;->d:[B

    .line 7
    .line 8
    invoke-direct {p1, v0}, Lkic;-><init>([B)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lfrh;->b:Lkic;

    .line 12
    .line 13
    new-instance p1, Lkic;

    .line 14
    .line 15
    const/4 v0, 0x4

    .line 16
    invoke-direct {p1, v0}, Lkic;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lfrh;->c:Lkic;

    .line 20
    .line 21
    return-void
.end method
