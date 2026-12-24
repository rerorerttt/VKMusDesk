.class public final Lh6;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public a:I

.field public b:I

.field public c:I


# direct methods
.method public synthetic constructor <init>(III)V
    .locals 0

    .line 22
    iput p1, p0, Lh6;->a:I

    iput p2, p0, Lh6;->b:I

    iput p3, p0, Lh6;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(IIII)V
    .locals 1

    .line 1
    and-int/lit8 v0, p4, 0x2

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move p2, p1

    .line 6
    :cond_0
    and-int/lit8 p4, p4, 0x8

    .line 7
    .line 8
    if-eqz p4, :cond_1

    .line 9
    .line 10
    mul-int/lit8 p3, p1, 0x3

    .line 11
    .line 12
    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iput p1, p0, Lh6;->a:I

    .line 16
    .line 17
    iput p2, p0, Lh6;->b:I

    .line 18
    .line 19
    iput p3, p0, Lh6;->c:I

    .line 20
    .line 21
    return-void
.end method
