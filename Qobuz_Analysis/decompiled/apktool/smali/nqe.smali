.class public final Lnqe;
.super Ls98;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final h:Llo2;


# direct methods
.method public constructor <init>(Llo2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lyq9;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnqe;->h:Llo2;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final q()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final r(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lnqe;->h:Llo2;

    .line 2
    .line 3
    sget-object p1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Llo2;->resumeWith(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
