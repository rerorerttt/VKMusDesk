.class public final Lwab;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Luf9;

.field public b:Lfg9;


# direct methods
.method public constructor <init>(Luf9;Lfg9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwab;->a:Luf9;

    .line 5
    .line 6
    iput-object p2, p0, Lwab;->b:Lfg9;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Luf9;->a(Lhg9;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lwab;->a:Luf9;

    .line 2
    .line 3
    iget-object v1, p0, Lwab;->b:Lfg9;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Luf9;->c(Lhg9;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lwab;->b:Lfg9;

    .line 10
    .line 11
    return-void
.end method
