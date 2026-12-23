.class public final synthetic Lq56;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lc17;


# instance fields
.field public final synthetic a:Lw56;

.field public final synthetic b:I

.field public final synthetic c:F


# direct methods
.method public synthetic constructor <init>(Lw56;IF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq56;->a:Lw56;

    .line 5
    .line 6
    iput p2, p0, Lq56;->b:I

    .line 7
    .line 8
    iput p3, p0, Lq56;->c:F

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lq56;->c:F

    .line 2
    .line 3
    iget v1, p0, Lq56;->b:I

    .line 4
    .line 5
    int-to-float v1, v1

    .line 6
    add-float/2addr v1, v0

    .line 7
    iget-object p0, p0, Lq56;->a:Lw56;

    .line 8
    .line 9
    iget-object p0, p0, Lw56;->h:Lwhc;

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Lwhc;->j(F)V

    .line 12
    .line 13
    .line 14
    sget-object p0, Lpfh;->a:Lpfh;

    .line 15
    .line 16
    return-object p0
.end method
