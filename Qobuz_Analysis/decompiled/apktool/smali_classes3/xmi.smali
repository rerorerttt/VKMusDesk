.class public final Lxmi;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:J

.field public final b:Ljava/lang/String;

.field public c:Ls0g;


# direct methods
.method public constructor <init>(JJLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p3, p0, Lxmi;->a:J

    .line 5
    .line 6
    iput-object p5, p0, Lxmi;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ls0g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxmi;->c:Ls0g;

    .line 2
    .line 3
    return-void
.end method

.method public final b()Ls0g;
    .locals 0

    .line 1
    iget-object p0, p0, Lxmi;->c:Ls0g;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lxmi;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
