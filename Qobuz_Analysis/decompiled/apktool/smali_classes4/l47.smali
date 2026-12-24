.class public final Ll47;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final a:I

.field public final b:Lq2i;

.field public final c:Z


# direct methods
.method public constructor <init>(ILq2i;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Ll47;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Ll47;->b:Lq2i;

    .line 7
    .line 8
    iput-boolean p3, p0, Ll47;->c:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Ll47;

    .line 2
    .line 3
    iget p0, p0, Ll47;->a:I

    .line 4
    .line 5
    iget p1, p1, Ll47;->a:I

    .line 6
    .line 7
    sub-int/2addr p0, p1

    .line 8
    return p0
.end method
