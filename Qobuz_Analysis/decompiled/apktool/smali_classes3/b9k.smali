.class public final Lb9k;
.super Ln8k;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final transient c:Lg9k;

.field public final transient d:Ld9k;


# direct methods
.method public constructor <init>(Lg9k;Ld9k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb9k;->c:Lg9k;

    .line 5
    .line 6
    iput-object p2, p0, Lb9k;->d:Ld9k;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lb9k;->c:Lg9k;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lg9k;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public final synthetic iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    iget-object p0, p0, Lb9k;->d:Ld9k;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, La8k;->v(I)Lv7k;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public final l([Ljava/lang/Object;)I
    .locals 0

    .line 1
    iget-object p0, p0, Lb9k;->d:Ld9k;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, La8k;->l([Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final size()I
    .locals 0

    .line 1
    iget-object p0, p0, Lb9k;->c:Lg9k;

    .line 2
    .line 3
    iget p0, p0, Lg9k;->f:I

    .line 4
    .line 5
    return p0
.end method
