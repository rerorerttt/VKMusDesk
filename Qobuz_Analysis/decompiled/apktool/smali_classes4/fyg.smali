.class public final Lfyg;
.super Laxg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Lys3;

.field public final b:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lys3;->z:Lys3;

    .line 5
    .line 6
    iput-object v0, p0, Lfyg;->a:Lys3;

    .line 7
    .line 8
    iput-boolean p1, p0, Lfyg;->b:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lfyg;->b:Z

    .line 2
    .line 3
    return p0
.end method

.method public final d()Lys3;
    .locals 0

    .line 1
    iget-object p0, p0, Lfyg;->a:Lys3;

    .line 2
    .line 3
    return-object p0
.end method
