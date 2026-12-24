.class public final synthetic Lpq4;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lnk9;
.implements Lhfa;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpq4;->c:Ljava/lang/Object;

    .line 2
    .line 3
    iput p2, p0, Lpq4;->a:I

    .line 4
    .line 5
    iput p3, p0, Lpq4;->b:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public c(Lvm7;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lpq4;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljfa;

    .line 4
    .line 5
    iget-object v0, v0, Ljfa;->a:Lkfa;

    .line 6
    .line 7
    iget-object v0, v0, Lkfa;->c:Lyfa;

    .line 8
    .line 9
    iget v1, p0, Lpq4;->a:I

    .line 10
    .line 11
    iget p0, p0, Lpq4;->b:I

    .line 12
    .line 13
    invoke-interface {p1, v0, p2, v1, p0}, Lvm7;->j0(Lmm7;III)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lpq4;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lms;

    .line 4
    .line 5
    iget v1, p0, Lpq4;->b:I

    .line 6
    .line 7
    check-cast p1, Lns;

    .line 8
    .line 9
    iget p0, p0, Lpq4;->a:I

    .line 10
    .line 11
    invoke-interface {p1, v0, p0, v1}, Lns;->w(Lms;II)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
