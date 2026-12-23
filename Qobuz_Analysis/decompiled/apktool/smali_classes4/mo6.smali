.class public abstract Lmo6;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:I

.field public final b:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    .line 1
    iput p1, p0, Lmo6;->a:I

    .line 2
    .line 3
    iput p2, p0, Lmo6;->b:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static a(Lmo6;)Lko6;
    .locals 2

    .line 1
    iget v0, p0, Lmo6;->a:I

    .line 2
    .line 3
    iget p0, p0, Lmo6;->b:I

    .line 4
    .line 5
    add-int/2addr v0, p0

    .line 6
    new-instance p0, Lko6;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-direct {p0, v0, v1}, Lmo6;-><init>(II)V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public static b()Lko6;
    .locals 3

    .line 1
    new-instance v0, Lko6;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-direct {v0, v1, v2}, Lmo6;-><init>(II)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
