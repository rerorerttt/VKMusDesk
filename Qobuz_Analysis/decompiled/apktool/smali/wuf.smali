.class public final Lwuf;
.super Lowd;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final c:Lspb;


# direct methods
.method public constructor <init>(Lspb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwuf;->c:Lspb;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final j()V
    .locals 1

    .line 1
    iget-object p0, p0, Lwuf;->c:Lspb;

    .line 2
    .line 3
    invoke-virtual {p0}, Lspb;->c()V

    .line 4
    .line 5
    .line 6
    new-instance p0, Lvj1;

    .line 7
    .line 8
    const/4 v0, 0x6

    .line 9
    invoke-direct {p0, v0}, Lvj1;-><init>(I)V

    .line 10
    .line 11
    .line 12
    throw p0
.end method
