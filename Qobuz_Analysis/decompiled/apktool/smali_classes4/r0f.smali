.class public final Lr0f;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lbcc;


# instance fields
.field public final a:I

.field public final b:Ljava/util/List;

.field public c:Ljava/lang/Float;

.field public d:Ljava/lang/Float;

.field public e:Lf0f;

.field public f:Lf0f;


# direct methods
.method public constructor <init>(ILjava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lr0f;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Lr0f;->b:Ljava/util/List;

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Lr0f;->c:Ljava/lang/Float;

    .line 10
    .line 11
    iput-object p1, p0, Lr0f;->d:Ljava/lang/Float;

    .line 12
    .line 13
    iput-object p1, p0, Lr0f;->e:Lf0f;

    .line 14
    .line 15
    iput-object p1, p0, Lr0f;->f:Lf0f;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget p0, p0, Lr0f;->a:I

    .line 2
    .line 3
    return p0
.end method

.method public final b(Lf0f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lr0f;->e:Lf0f;

    .line 2
    .line 3
    return-void
.end method

.method public final c(Lf0f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lr0f;->f:Lf0f;

    .line 2
    .line 3
    return-void
.end method

.method public final u()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lr0f;->b:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
