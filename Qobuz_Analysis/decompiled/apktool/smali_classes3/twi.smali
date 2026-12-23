.class public final Ltwi;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public volatile a:Lx8j;

.field public final b:Lx8j;

.field public c:Ljli;

.field public d:Ljli;

.field public final e:Ljava/util/Stack;


# direct methods
.method public constructor <init>(Lx8j;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljli;

    .line 5
    .line 6
    invoke-direct {v0}, Ljli;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ltwi;->c:Ljli;

    .line 10
    .line 11
    new-instance v0, Ljli;

    .line 12
    .line 13
    invoke-direct {v0}, Ljli;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Ltwi;->d:Ljli;

    .line 17
    .line 18
    new-instance v0, Ljava/util/Stack;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/Stack;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Ltwi;->e:Ljava/util/Stack;

    .line 24
    .line 25
    iput-object p1, p0, Ltwi;->a:Lx8j;

    .line 26
    .line 27
    iput-object p1, p0, Ltwi;->b:Lx8j;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final a(Ljli;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ltwi;->d:Ljli;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljli;

    .line 6
    .line 7
    iget-object v1, p0, Ltwi;->d:Ljli;

    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljli;-><init>(Ljli;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Ltwi;->e:Ljava/util/Stack;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    :cond_0
    iput-object p1, p0, Ltwi;->d:Ljli;

    .line 18
    .line 19
    return-void
.end method
