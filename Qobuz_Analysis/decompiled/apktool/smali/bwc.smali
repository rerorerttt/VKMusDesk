.class public final synthetic Lbwc;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lc17;


# direct methods
.method public synthetic constructor <init>(ZLc17;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lbwc;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lbwc;->b:Lc17;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lim3;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/4 p2, 0x1

    .line 9
    invoke-static {p2}, Lf0j;->T(I)I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    iget-boolean v0, p0, Lbwc;->a:Z

    .line 14
    .line 15
    iget-object p0, p0, Lbwc;->b:Lc17;

    .line 16
    .line 17
    invoke-static {v0, p0, p1, p2}, Lyu0;->e(ZLc17;Lim3;I)V

    .line 18
    .line 19
    .line 20
    sget-object p0, Lpfh;->a:Lpfh;

    .line 21
    .line 22
    return-object p0
.end method
