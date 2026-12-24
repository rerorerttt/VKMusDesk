.class public final Lkef;
.super Lpd4;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final g:Llef;


# direct methods
.method public constructor <init>(Llef;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lpd4;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkef;->g:Llef;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final g(Lp60;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpd4;->c:Lrd4;

    .line 2
    .line 3
    iget-object p1, p0, Lpd4;->c:Lrd4;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lkef;->g:Llef;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
