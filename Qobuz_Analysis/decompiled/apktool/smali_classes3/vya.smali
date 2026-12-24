.class public final synthetic Lvya;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lns3;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lvya;->a:I

    .line 5
    .line 6
    iput p2, p0, Lvya;->b:I

    .line 7
    .line 8
    iput p3, p0, Lvya;->c:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget v0, p0, Lvya;->c:I

    .line 2
    .line 3
    check-cast p1, Lkwc;

    .line 4
    .line 5
    iget v1, p0, Lvya;->a:I

    .line 6
    .line 7
    iget p0, p0, Lvya;->b:I

    .line 8
    .line 9
    invoke-virtual {p1, v1, p0, v0}, Lkwc;->p0(III)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
