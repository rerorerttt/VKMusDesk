.class public final Lfw;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lacf;


# instance fields
.field public a:Z

.field public final synthetic b:Lujf;


# direct methods
.method public constructor <init>(Lujf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfw;->b:Lujf;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lfw;->a:Z

    .line 2
    .line 3
    return p0
.end method

.method public final b(Lzbf;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lfw;->b:Lujf;

    .line 2
    .line 3
    if-ne p2, p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, Lfw;->a:Z

    .line 7
    .line 8
    :cond_0
    return-void
.end method
